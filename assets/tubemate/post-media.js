(function(command, label, token) {
    if (window.tubeMatePostMedia) return;
    var reddit = /^(?:[^.]+\.)?reddit\.com$/.test(location.hostname);
    if (!reddit && location.hostname !== 'bsky.app') return;
    window.tubeMatePostMedia = true;

    var postSelector = reddit ? 'shreddit-post[permalink]' :
        '[data-testid^="feedItem-by-"],[data-testid^="postThreadItem-by-"],[data-testid="postThreadItem"]';
    var buttonAttribute = 'data-tubemate-post-download';
    var buttons = new WeakMap();

    function postUrl(post) {
        if (reddit) {
            var permalink = post.getAttribute('permalink');
            if (permalink) return new URL(permalink, location.href).href;
        } else {
            var links = post.querySelectorAll('a[href^="/profile/"][href*="/post/"]');
            for (var i = 0; i < links.length; i++) {
                if (links[i].closest(postSelector) === post
                        && /^\/profile\/[^/]+\/post\/[^/]+\/?$/.test(links[i].pathname)) return links[i].href;
            }
            if (!post.hasAttribute('role') && /^\/profile\/[^/]+\/post\/[^/]+\/?$/.test(location.pathname)) {
                return location.href;
            }
        }
        return '';
    }

    function originalImage(value) {
        try {
            var url = new URL(value, location.href);
            if (url.protocol !== 'https:' || url.username || url.password || url.port) return null;
            if (reddit) {
                if (url.hostname !== 'i.redd.it' && url.hostname !== 'preview.redd.it') return null;
            } else {
                if (url.hostname !== 'cdn.bsky.app' || !/^\/img\/feed_(thumbnail|fullsize)\//.test(url.pathname)) return null;
                url.pathname = url.pathname.replace('/feed_thumbnail/', '/feed_fullsize/');
                if (url.pathname.lastIndexOf('@') < url.pathname.lastIndexOf('/')) url.pathname += '@webp';
            }
            return url.href;
        } catch (ignored) {
            return null;
        }
    }

    function media(post) {
        var player = post.querySelector(reddit ? 'shreddit-player,shreddit-player-2,video' : 'video,[data-testid="videoPlayer"]');
        if (player && player.closest(postSelector) === post) {
            return {player: player, element: player.closest('figure') || player};
        }
        var images = [];
        var element;
        post.querySelectorAll('img').forEach(function(img) {
            if (img.closest(postSelector) !== post) return;
            var url = originalImage(img.currentSrc || img.src);
            if (!url || images.indexOf(url) !== -1) return;
            if (!element) element = img.closest('[data-expoimage]') || img;
            images.push(url);
        });
        if (reddit && post.getAttribute('post-type') === 'image') {
            var original = originalImage(post.getAttribute('content-href'));
            if (original) images = [original];
        }
        return {images: images, element: element};
    }

    function mediaContainer(post, element) {
        if (reddit) {
            var slot = post.querySelector('[slot="post-media-container"]');
            if (slot && slot.closest(postSelector) === post) return slot;
        }
        if (!element || !post.contains(element)) return null;
        var container = element.matches('img,video') ? element.parentElement : element;
        var interactive = container.closest('button,a');
        while (interactive && interactive !== post && post.contains(interactive)) {
            container = interactive.parentElement;
            interactive = container.closest('button,a');
        }
        return container === post ? null : container;
    }

    function scan() {
        document.querySelectorAll(postSelector).forEach(function(post) {
            var button = buttons.get(post);
            var url = postUrl(post);
            var found = media(post);
            var validUrl = (reddit ? /\/comments\/[a-z0-9]+(?:[/?#]|$)/i : /\/profile\/[^/]+\/post\/[a-z0-9]+(?:[/?#]|$)/i).test(url);
            var container = validUrl && (found.player || found.images.length) ? mediaContainer(post, found.element) : null;
            if (button && container && button.parentNode === container) return;
            if (button) {
                button.remove();
                buttons.delete(post);
            }
            if (!container) return;
            button = document.createElement('button');
            button.type = 'button';
            button.setAttribute(buttonAttribute, '');
            button.setAttribute('aria-label', label);
            button.title = label;
            button.textContent = '↓';
            button.style.cssText = 'position:absolute;z-index:3;top:10px;display:grid;place-items:center;' +
                'width:44px;height:44px;padding:0;border:0;border-radius:50%;background:#ff1744;color:white;' +
                'font:700 25px/1 sans-serif;box-shadow:0 2px 6px #0006;cursor:pointer';
            button.style[found.player ? 'left' : 'right'] = '10px';
            button.addEventListener('click', function(event) {
                if (!event.isTrusted) return;
                event.preventDefault();
                event.stopPropagation();
                var selected = media(post);
                var postText = post.querySelector('[data-testid="postText"]');
                var title = post.getAttribute('post-title') || (postText && postText.textContent) || document.title;
                if (selected.player) {
                    tubemate.a(command, ['video', postUrl(post), title,
                        reddit ? selected.player.outerHTML.substring(0, 131072) : '', token]);
                } else if (selected.images.length) {
                    tubemate.a(command, ['images', postUrl(post), title, JSON.stringify(selected.images), token]);
                }
            });
            if (getComputedStyle(container).position === 'static') container.style.position = 'relative';
            container.appendChild(button);
            buttons.set(post, button);
        });
    }

    var timer;
    function scheduleScan() {
        if (!timer) timer = setTimeout(function() { timer = null; scan(); }, 180);
    }
    new MutationObserver(scheduleScan).observe(document.body, {
        childList: true, subtree: true, attributes: true,
        attributeFilter: ['src', 'srcset', 'href', 'content-href', 'permalink']
    });
    document.addEventListener('load', function(event) {
        if (event.target.tagName === 'IMG') scheduleScan();
    }, true);
    scan();
})
