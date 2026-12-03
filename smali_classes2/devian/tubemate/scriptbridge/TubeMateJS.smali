.class public Ldevian/tubemate/scriptbridge/TubeMateJS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CMD_CHECK_INSTALL:I = 0x4

.field public static final CMD_DAILYMOTION_GET_EMBED:I = 0x8

.field public static final CMD_FACEBOOK_ON_CLICK_VIDEO:I = 0x6

.field public static final CMD_FIND_LINK_FROM_IMG:I = 0xb

.field public static final CMD_GET_HTML5_VIDEO_INFO:I = 0x0

.field public static final CMD_GET_TITLE_AND_BOOKMARK:I = 0x5

.field public static final CMD_GET_TITLE_AND_DO:I = 0x2

.field public static final CMD_GET_TITLE_AND_SHARE:I = 0x1

.field public static final CMD_INSTAGRAM_ON_CLICK_VIDEO:I = 0x7

.field public static final CMD_LOG_HTML:I = 0x3

.field public static final CMD_ON_AJAX:I = 0xc

.field public static final CMD_PUBLIC_POST_MEDIA:I = 0xf

.field public static final CMD_SHOW_MESSAGE:I = -0x1

.field public static final CMD_THREADS_ON_CLICK_MEDIA:I = 0xe

.field public static final CMD_TIKTOK_ON_CLICK_VIDEO:I = 0xd

.field public static final CMD_YOUTUBE_GET_MPD:I = 0xa

.field public static SCRIPT_CSS_BUTTON:Ljava/lang/String; = "var s=document.createElement(\'style\');s.type=\'text/css\';s.innerHTML=\'.tm_x {background:red;border-radius:50%;font-weight:bolder;text-decoration:underline;color:white;text-align:center;line-height:60px;font-size:250%;width:60px;height:60px;margin:4px;float:right}\';document.getElementsByTagName(\'head\')[0].appendChild(s);"

.field public static final SCRIPT_FIND_LINK_FROM_IMG:Ljava/lang/String; = "javascript:(function(){function c(d){if(d.nodeName && d.nodeName.toLowerCase()===\'a\'){window.tubemate.a(11, [d.href]);} else if(d.parentElement != null){c(d.parentElement)};};var a = document.getElementsByTagName(\'img\');for(var i in a){var b = a[i];if(b.src == \"%s\") {c(b);break;}}})()"

.field public static final SCRIPT_FULLSCREEN_HTML5_VIDEO:Ljava/lang/String; = "javascript:{document.getElementsByTagName(\'video\')[0].parentElement.requestFullscreen();}"

.field public static SCRIPT_GET_FACEBOOK_VIDEO:Ljava/lang/String; = "javascript:{var b=JSON.parse(document.getElementsByClassName(\'_53mw\')[0].getAttribute(\'data-store\'));tubemate.a(6, [b.videoID, b.src, b.width+\'x\'+b.height, b.subtitlesSrc, b.dashManifest,\'\'])}"

.field public static final SCRIPT_GET_HTML5_VIDEO_INFO:Ljava/lang/String; = "javascript:{var a=document.getElementsByTagName(\'video\'),b,c=0;if(a.length>0){b=a[0].getAttribute(\'src\');}else{a=document.getElementsByTagName(\'iframe\');var i=0;for(;i<a.length;i++){var d=a[i].getAttribute(\'src\');if(d!=null && d.includes(\'dailymotion.com/embed\')){c=8;b=d;break;}}}window.tubemate.a(c,[b,tgetT()]);}"

.field public static final SCRIPT_GET_HTML_TITLE_AND_SHARE:Ljava/lang/String; = "javascript:window.tubemate.a(1, [(typeof tgetT != \'undefined\')?tgetT():\'\']);"

.field public static SCRIPT_GET_INSTAGRAM_VIDEO:Ljava/lang/String; = "javascript:tm_z();"

.field public static SCRIPT_GET_TIKTOK_VIDEO:Ljava/lang/String; = "javascript:{try{var vs=document.getElementsByTagName(\'video\'),a=vs[0];for(var k=0;k<vs.length;k++){var r=vs[k].getBoundingClientRect();if(r.top>=0&&r.top<window.innerHeight&&r.height>50){a=vs[k];break;}}var s=(a&&(a.currentSrc||a.src))||\'b\';var b=null,p=a;for(var i=0;i<6&&p;i++){p=p.parentElement;if(p){var imgs=p.getElementsByTagName(\'img\');for(var j=0;j<imgs.length;j++){if(imgs[j].src){b=imgs[j];break;}}if(b)break;}}var t=(b&&b.alt)||\'\';if(!t&&p){var d=p.querySelector(\'[data-e2e*=\"desc\"],[data-e2e*=\"caption\"]\');if(d)t=d.innerText||\'\';}tubemate.a(13,[s,(a&&a.poster)||(b&&b.src)||\'\',t]);}catch(e){tubemate.a(13,[\'b\',\'\',\'\']);}}"

.field public static final SCRIPT_GET_TITLE_AND_DO:Ljava/lang/String; = "javascript:tubemate.a(2, [(typeof tgetT != \'undefined\')?tgetT():\'\']);"

.field public static final SCRIPT_INSERT_LIB_DEFAULT:Ljava/lang/String; = "function tgetT(){var x=document.getElementsByTagName(\'meta\');for (var i=0;i<x.length;i++){if(x[i].name==\'title\' || x[i].getAttribute(\'property\')==\'og:title\')return x[i].content;};return document.title;}"

.field public static SCRIPT_INSERT_LIB_FACEBOOK:Ljava/lang/String; = "tm_x=function(){function _h(e){var d=e.target.d;e.stopPropagation();tubemate.a(6, d);};function _cn(d){var n=document.createElement(\'DIV\');n.setAttribute(\'style\',\'width:68px;height:68px;position:absolute;z-index:999;bottom:56px;right:16px;margin-left:-68px;pointer-events:auto !important\');n.innerHTML = \"<DIV class=\'tm_x\'>&#x2193;</DIV>\";n.firstChild.d=d;n.firstChild.addEventListener(\'click\',_h);return n;}var a=document.getElementsByClassName(\'inline-video-container\');if(a.length!=0){for(var i=document.getElementsByClassName(\'tm_x\').length; i < a.length ; i++){var b=a[i].parentElement;var t;try {var s=b.parentElement.parentElement.previousSibling.getElementsByClassName(\'native-text\');if(s.length==0) s=b.parentElement.parentElement.getElementsByClassName(\'native-text\');t=s[s.length-1].innerText.split(/[#@\\n.]/g)[0];}catch(e){t=\'\'}var _d = [b.getAttribute(\'data-video-id\'), b.getAttribute(\'data-video-url\'), \'\', JSON.parse(b.getAttribute(\'data-extra\')).dash_manifest, t];b.appendChild(_cn(_d));}  } else {a=document.getElementsByClassName(\'_53mw\');for(var i=document.getElementsByClassName(\'tm_x\').length; i < a.length ; i++){var b=a[i];var t;try {t=b.parentElement.parentElement.parentElement.parentElement.getElementsByClassName(\'_5rgt\')[0].getElementsByTagName(\'p\')[0].innerText.split(/[#@\\n.]/g)[0];}catch(e){try{t=b.parentElement.parentElement.parentElement.parentElement.getElementsByClassName(\'_52je\')[0].innerText.split(/[#@\\n.]/g)[0];}catch(e){t=\'\'}};t=t.replace(\'\\\'\',\'\');var c=JSON.parse(b.getAttribute(\'data-store\'));if(c == null){c=JSON.parse(b.parentElement.getAttribute(\'data-store\'));c.src=b.parentElement.href;b=b.parentElement.parentElement;}var _d = [c.videoID, c.src, ((c.width!==undefined)?c.width+\"x\"+c.height:\'\'), ((c.dashManifest!==undefined)?c.dashManifest:\'\'), t];b.appendChild(_cn(_d));}}};tm_y = function(){var r=document.getElementsByClassName(\'filler\')[0];if (r){r=r.parentElement;}else{r = document.getElementsByTagName(\'body\')[0];};new MutationObserver(function(m){setTimeout(function(){tm_x();}, 800);}).observe(r, {childList:true});tm_x();};setTimeout(function(){var r=document.getElementById(\'screen-root\');if (r){new MutationObserver(function(m){setTimeout(function(){tm_y();}, 800);}).observe(r, {childList:true});}tm_y();}, 3000);"

.field public static SCRIPT_INSERT_LIB_INSTAGRAM:Ljava/lang/String; = "(function(_0x1d58dc,_0x13c7da){var _0x1edc9e=_0x44aa,_0x27db96=_0x1d58dc();while(!![]){try{var _0x26df94=parseInt(_0x1edc9e(0xf0))/0x1+-parseInt(_0x1edc9e(0x106))/0x2+-parseInt(_0x1edc9e(0x115))/0x3+-parseInt(_0x1edc9e(0x111))/0x4+parseInt(_0x1edc9e(0x104))/0x5*(-parseInt(_0x1edc9e(0x12a))/0x6)+parseInt(_0x1edc9e(0x11a))/0x7+parseInt(_0x1edc9e(0x11c))/0x8*(parseInt(_0x1edc9e(0xf9))/0x9);if(_0x26df94===_0x13c7da)break;else _0x27db96[\'push\'](_0x27db96[\'shift\']());}catch(_0x5762d0){_0x27db96[\'push\'](_0x27db96[\'shift\']());}}}(_0x464a,0x5b92c),tm_z=function(){var _0x49a388=_0x44aa;try{var _0x39b0b7=document[_0x49a388(0x118)](_0x49a388(0xfe));if(_0x39b0b7[_0x49a388(0xee)]==0x0)try{var _0x51adb8=document[_0x49a388(0xf4)][_0x49a388(0x10c)];if(_0x51adb8[_0x49a388(0x128)](_0x49a388(0xfb))){_0x39b0b7=document[_0x49a388(0x118)](_0x49a388(0xfc))[0x0][_0x49a388(0x109)][0x0][_0x49a388(0x109)][0x0][_0x49a388(0x109)];if(_0x39b0b7[_0x49a388(0xee)]==0x1)_0x39b0b7=_0x39b0b7[0x0][\'parentElement\'][_0x49a388(0x11d)][_0x49a388(0x109)];_0x39b0b7[_0x49a388(0x103)]=\'R\';}else{if(_0x51adb8[_0x49a388(0x128)](\'/p/\')||_0x51adb8[_0x49a388(0x128)](\'/reel/\')){var _0x3e22a9=document[_0x49a388(0x118)](_0x49a388(0xfc))[0x0][_0x49a388(0x109)];_0x39b0b7=document[_0x49a388(0x118)](_0x49a388(0xfc))[0x0][\'children\'][_0x3e22a9[_0x49a388(0xee)]>0x1?0x1:0x0][_0x49a388(0x109)],_0x39b0b7[\'type\']=\'P\';}}}catch(_0x2d19cc){}for(var _0x29a78d=0x0;_0x29a78d<_0x39b0b7[_0x49a388(0xee)];_0x29a78d++){var _0x6df155=_0x39b0b7[_0x29a78d];if(_0x6df155[_0x49a388(0x109)][_0x49a388(0xee)]==0x0)continue;var _0x3f39e9=_0x6df155[_0x49a388(0x118)](\'ul\');if(_0x3f39e9[_0x49a388(0xee)]>0x0){ll=_0x3f39e9[0x0],tm_mo[_0x49a388(0x100)](ll,{\'childList\':!![]});for(var _0x5d15d8=0x0;_0x5d15d8<ll[_0x49a388(0x109)][_0x49a388(0xee)];_0x5d15d8++){var _0x4dc468=ll[_0x49a388(0x109)][_0x5d15d8];if(_0x4dc468[_0x49a388(0x123)]()&&_0x4dc468[_0x49a388(0x11e)](\'tm_x\')[\'length\']==0x0){var _0x236de5=_0x4dc468[_0x49a388(0x118)](_0x49a388(0x113));tm_z1(_0x6df155,_0x4dc468,_0x236de5[\'length\']>0x0?_0x236de5[0x0][_0x49a388(0x108)]:null,0x20);}}}else{if(_0x6df155[_0x49a388(0x11e)](\'tm_x\')[_0x49a388(0xee)]==0x0){var _0x236de5=_0x6df155[\'getElementsByTagName\'](_0x49a388(0x113)),_0x50abd9=_0x236de5[\'length\']>0x0?_0x236de5[0x0][\'parentElement\'][_0x49a388(0x11d)]:_0x39b0b7[_0x49a388(0x103)]==undefined?_0x6df155[_0x49a388(0x12d)][\'childNodes\'][0x1]:_0x39b0b7[_0x49a388(0x103)]==\'R\'?_0x6df155:_0x6df155[_0x49a388(0x119)][0x1];tm_z1(_0x6df155,_0x50abd9,_0x236de5[_0x49a388(0xee)]>0x0?_0x236de5[0x0][\'src\']:null,_0x39b0b7[_0x49a388(0x103)]==\'R\'?0x70:0xa);}}}}catch(_0x27297a){}},tm_z1=function(_0x1b1096,_0x1972eb,_0x1fcf26,_0x2503e9){var _0x23426e=_0x44aa,_0x331a71=document[_0x23426e(0x124)](_0x23426e(0x10a));_0x331a71[_0x23426e(0xfd)](\'style\',_0x23426e(0x11f)+_0x2503e9+_0x23426e(0xf2)),_0x331a71[_0x23426e(0xf3)]=_0x23426e(0x10d),_0x331a71[_0x23426e(0xfe)]=_0x1b1096,_0x331a71[\'v\']=_0x1fcf26,_0x331a71[_0x23426e(0x130)]=tm_y[_0x23426e(0x10b)](_0x331a71),_0x1972eb[_0x23426e(0x11b)](_0x331a71);},tm_y=function(){var _0x1bca11=_0x44aa;try{var _0x266803=this[_0x1bca11(0xfe)],_0x298ed6,_0x40b845=\'\',_0x2e72ea=_0x266803[_0x1bca11(0x118)](\'a\');_0x298ed6=tm_mo[_0x1bca11(0x103)]==\'R\'?document[\'location\'][_0x1bca11(0x10c)]:_0x2e72ea[_0x1bca11(0xee)]>0x0?_0x2e72ea[_0x2e72ea[_0x1bca11(0xee)]-0x1][_0x1bca11(0xf7)](\'href\'):\'\';try{var _0x3842cf=_0x266803[_0x1bca11(0x118)](\'h1\');if(_0x3842cf[_0x1bca11(0xee)]==0x0)_0x3842cf=_0x266803[\'getElementsByClassName\'](\'xuxw1ft\');var _0x38bdb3=_0x3842cf[_0x1bca11(0xee)]>0x0?_0x3842cf[0x0][\'innerText\'][\'split\'](/[#@\\n.]/g):[\'\'];_0x40b845=tm_e(_0x38bdb3[0x0][\'length\']>0x0?_0x38bdb3[0x0]:_0x38bdb3[0x1])[_0x1bca11(0x102)]();}catch(_0x56a5ad){};var _0x4e450f=_0x266803[\'getElementsByClassName\'](\'_acaz\'),_0x56a263=-0x1;if(_0x4e450f[\'length\']>0x1){var _0xb147f3=![];try{_0xb147f3=_0x4e450f[_0x1bca11(0xee)]==0x2&&!_0x4e450f[0x0][_0x1bca11(0x11d)][_0x1bca11(0x11d)][_0x1bca11(0x11d)][_0x1bca11(0x101)][_0x1bca11(0xf7)](_0x1bca11(0xef))[_0x1bca11(0x128)](\'N\');}catch(_0x51ef8b){console[_0x1bca11(0x120)](_0x51ef8b[_0x1bca11(0x112)]());}var _0x41e76d=_0x4e450f[0x0][\'getAttribute\'](\'style\');_0x41e76d=+_0x41e76d[_0x1bca11(0x10e)](_0x41e76d[_0x1bca11(0x127)](\'(\')+0x1,_0x41e76d[_0x1bca11(0x127)](\'px)\'));var _0x40801e=_0x4e450f[_0x4e450f[_0x1bca11(0xee)]-0x1][_0x1bca11(0xf7)](_0x1bca11(0x122));_0x40801e=+_0x40801e[\'substring\'](_0x40801e[\'indexOf\'](\'(\')+0x1,_0x40801e[_0x1bca11(0x127)](_0x1bca11(0xfa)));var _0x576d50=(_0x40801e-_0x41e76d)/(_0x4e450f[_0x1bca11(0xee)]-0x1);_0x56a263=_0x40801e/_0x576d50-(_0xb147f3||_0x4e450f[_0x1bca11(0xee)]==0x2&&_0x41e76d!=0x0?0x0:0x1);}var _0x12a6b1=_0x298ed6[_0x1bca11(0x110)](\'/\')[_0x1bca11(0x107)](_0x529463=>_0x529463[\'length\']>0x0),_0x18cc46=_0x12a6b1[\'length\']>0x0?_0x12a6b1[_0x12a6b1[_0x1bca11(0xee)]-0x1]:\'\';try{if(!this[\'v\']||this[\'v\'][_0x1bca11(0x128)](\'b\'))this[\'v\']=getVideoUrl(_0x18cc46,_0x56a263);}catch(_0x163d50){}var _0x18dfef=\'\';try{if(tm_mo[_0x1bca11(0x103)]==\'R\')_0x18dfef=_0x266803[\'querySelector\'](_0x1bca11(0x12c))[_0x1bca11(0xf7)](\'id\')[_0x1bca11(0x10f)](\'clipsoverlay\',\'\');}catch(_0x2c88e0){}tubemate[\'a\'](0x7,[_0x298ed6,this[\'v\']?this[\'v\']:\'\',_0x40b845,_0x56a263[_0x1bca11(0x112)](),_0x18dfef]);}catch(_0x2c57e5){tubemate[\'a\'](-0x1,[_0x1bca11(0x105),_0x1bca11(0x12b),_0x1bca11(0x12f)+_0x2c57e5[_0x1bca11(0x112)]()]);};},tm_e=function(_0x5bad5e){var _0xdbfa0a=_0x44aa;return _0x5bad5e[_0xdbfa0a(0x10f)](/(?:[\\u2700-\\u27bf]|(?:\\ud83c[\\udde6-\\uddff]){2}|[\\ud800-\\udbff][\\udc00-\\udfff]|[\\u0023-\\u0039]\\ufe0f?\\u20e3|\\u3299|\\u3297|\\u303d|\\u3030|\\u24c2|\\ud83c[\\udd70-\\udd71]|\\ud83c[\\udd7e-\\udd7f]|\\ud83c\\udd8e|\\ud83c[\\udd91-\\udd9a]|\\ud83c[\\udde6-\\uddff]|\\ud83c[\\ude01-\\ude02]|\\ud83c\\ude1a|\\ud83c\\ude2f|\\ud83c[\\ude32-\\ude3a]|\\ud83c[\\ude50-\\ude51]|\\u203c|\\u2049|[\\u25aa-\\u25ab]|\\u25b6|\\u25c0|[\\u25fb-\\u25fe]|\\u00a9|\\u00ae|\\u2122|\\u2139|\\ud83c\\udc04|[\\u2600-\\u26FF]|\\u2b05|\\u2b06|\\u2b07|\\u2b1b|\\u2b1c|\\u2b50|\\u2b55|\\u231a|\\u231b|\\u2328|\\u23cf|[\\u23e9-\\u23f3]|[\\u23f8-\\u23fa]|\\ud83c\\udccf|\\u2934|\\u2935|[\\u2190-\\u21ff])/g,\'\');},tm_mo=new MutationObserver(function(_0x5c145c){setTimeout(function(){tm_z();},0x320);}),rt=0x0,tm_o=function(){var _0x4fcd81=_0x44aa,_0x558bcb,_0x108ab6=document[_0x4fcd81(0x118)](_0x4fcd81(0xfe));if(_0x108ab6[_0x4fcd81(0xee)]>0x0)_0x558bcb=_0x108ab6[0x0][\'parentElement\'],tm_mo[\'type\']=\'F\';else{if(document[_0x4fcd81(0xf4)][_0x4fcd81(0x10c)][_0x4fcd81(0x128)](\'/reels\')){_0x108ab6=document[_0x4fcd81(0x118)](_0x4fcd81(0xfc));if(_0x108ab6[_0x4fcd81(0xee)]>0x0)_0x558bcb=document[_0x4fcd81(0x118)](_0x4fcd81(0xfc))[0x0][\'children\'][0x0][\'children\'][0x0];if(_0x558bcb[_0x4fcd81(0x109)][\'length\']==0x1)_0x558bcb=_0x558bcb[\'parentElement\'];tm_mo[_0x4fcd81(0x103)]=\'R\';}else{_0x108ab6=document[\'getElementsByTagName\'](_0x4fcd81(0xfc));if(_0x108ab6[_0x4fcd81(0xee)]>0x0)_0x558bcb=document[_0x4fcd81(0x118)](_0x4fcd81(0xfc))[0x0];tm_mo[\'type\']=\'P\';}}if(_0x558bcb)tm_mo[_0x4fcd81(0xff)](),tm_mo[_0x4fcd81(0x100)](_0x558bcb,{\'childList\':!![]}),rt=0x0;else{if(rt++<0x4)setTimeout(tm_o,0x1f4);}tm_z();},setTimeout(function(){var _0x2a45e6=_0x44aa;new MutationObserver(function(_0xcd1427){setTimeout(tm_o,0x3e8);})[_0x2a45e6(0x100)](document[\'getElementsByTagName\'](\'body\')[0x0],{\'childList\':!![]}),tm_o();},0x7d0),getVideoUrl=function(_0x28d739,_0x5339b0){var _0x1fc711=_0x44aa,_0xa2a3ae=getFirstMatchingScriptNodeAsJson();if(!_0xa2a3ae)return null;var _0xedf46a=getFirstNodesByChildKeyValue(_0xa2a3ae,\'code\',_0x28d739);if(!_0xedf46a)return null;var _0x4184f8;if(_0x5339b0>=0x0)_0xedf46a=_0xedf46a[_0x1fc711(0xf6)][_0x5339b0];return _0xedf46a[\'video_versions\']?_0x4184f8=_0xedf46a[_0x1fc711(0x126)][0x0][\'url\']:_0x4184f8=_0xedf46a[_0x1fc711(0x12e)][\'candidates\'][0x0][_0x1fc711(0x125)],_0x4184f8;});function _0x44aa(_0x4192a5,_0x1186d8){var _0x464af9=_0x464a();return _0x44aa=function(_0x44aa03,_0x514c3e){_0x44aa03=_0x44aa03-0xee;var _0x29609a=_0x464af9[_0x44aa03];return _0x29609a;},_0x44aa(_0x4192a5,_0x1186d8);}function getFirstNodesByChildKeyValue(_0x533c09,_0xa582b2,_0x4525f0){var _0xcd20a7=[];function _0x170e3f(_0x2f8992){var _0x179d8f=_0x44aa;if(Array[\'isArray\'](_0x2f8992))for(var _0x81f9f5 of _0x2f8992){_0x170e3f(_0x81f9f5);}else{if(typeof _0x2f8992===_0x179d8f(0x116)&&_0x2f8992!==null){_0x2f8992[_0xa582b2]===_0x4525f0&&_0xcd20a7[_0x179d8f(0xf1)](_0x2f8992);for(var _0x18d02d in _0x2f8992){_0x2f8992[_0x179d8f(0x114)](_0x18d02d)&&typeof _0x2f8992[_0x18d02d]===_0x179d8f(0x116)&&_0x170e3f(_0x2f8992[_0x18d02d]);}}}}return _0x170e3f(_0x533c09),_0xcd20a7[0x0];}function _0x464a(){var _0x4cc1fa=[\'hasChildNodes\',\'createElement\',\'url\',\'video_versions\',\'indexOf\',\'startsWith\',\'textContent\',\'276KUEkeR\',\'ERR\',\'div[id]\',\'firstChild\',\'image_versions2\',\'500\\x20\',\'onclick\',\'length\',\'aria-label\',\'257369mTOpFR\',\'push\',\'px;right:54px;width:100%;height:68px;line-height:60px;z-index:999\',\'innerHTML\',\'location\',\'script[data-sjs]\',\'carousel_media\',\'getAttribute\',\'includes\',\'1385361NWjrZQ\',\'px)\',\'/reels\',\'main\',\'setAttribute\',\'article\',\'disconnect\',\'observe\',\'nextSibling\',\'trim\',\'type\',\'75770XwXjNo\',\'INSTAGRAM\',\'524630LHQXQm\',\'filter\',\'src\',\'children\',\'div\',\'bind\',\'pathname\',\'<div\\x20class=\\x27tm_x\\x27>&#x2193;</div>\',\'substring\',\'replace\',\'split\',\'2213756WtkPBO\',\'toString\',\'video\',\'hasOwnProperty\',\'612372aNwtPs\',\'object\',\'RelayPrefetchedStreamCache\',\'getElementsByTagName\',\'childNodes\',\'4222715eYmzbE\',\'appendChild\',\'64wBUvci\',\'parentElement\',\'getElementsByClassName\',\'font-weight:bolder;text-decoration:underline;color:white;text-align:right;position:absolute;bottom:\',\'log\',\'querySelectorAll\',\'style\'];_0x464a=function(){return _0x4cc1fa;};return _0x464a();}getFirstMatchingScriptNodeAsJson=function(){var _0x2a702f=_0x44aa,_0x58543c=document[_0x2a702f(0x121)](_0x2a702f(0xf5));for(var _0x471c1e of _0x58543c){var _0x1afd66=_0x471c1e[_0x2a702f(0x129)]||_0x471c1e[_0x2a702f(0xf3)];if(_0x1afd66[_0x2a702f(0x10e)](0x0,0x64)[_0x2a702f(0xf8)](_0x2a702f(0x117)))try{var _0x1ce9ed=JSON[\'parse\'](_0x1afd66);return _0x1ce9ed;}catch(_0x1c04a4){return null;}}return null;};"

.field public static SCRIPT_INSERT_LIB_THREADS:Ljava/lang/String; = "if(!window.tm_th_o){tm_th_rx=new RegExp(\'/t51[.][0-9]+-15/\');tm_th_c=function(e,p){var r=e.getBoundingClientRect(),c=e,n=e;while((n=n.parentElement)&&n!==p){var q=n.getBoundingClientRect();if(Math.abs(q.width-r.width)>8||Math.abs(q.height-r.height)>8)break;c=n;}return c;};tm_th_s=function(m){var s=m?(m.currentSrc||m.src||\'\'):\'\';return s.indexOf(\'http\')==0?s:\'\';};tm_th_h=function(e){e.preventDefault();e.stopPropagation();var b=e.currentTarget,c=b.c,v=c.querySelector(\'video\'),s=tm_th_s(v||c.querySelector(\'img\'))||c.tm_s||\'\';tubemate.a(14,[b.p,String(b.i),(v||c.tm_v)?\'V\':\'I\',s]);};tm_th=function(){try{var ps=document.querySelectorAll(\'div[data-pressable-container]\');for(var i=0;i<ps.length;i++){var p=ps[i],a=p.querySelector(\'a[href*=\"/post/\"]\');if(!a)continue;var path=a.getAttribute(\'href\').split(\'/\').slice(0,4).join(\'/\'),ms=p.querySelectorAll(\'video,img\'),cells=[];for(var j=0;j<ms.length;j++){var m=ms[j],isV=m.tagName==\'VIDEO\';if(!isV&&!tm_th_rx.test(m.src))continue;if(m.getBoundingClientRect().width<60)continue;var c=tm_th_c(m,p);if(cells.indexOf(c)<0)cells.push(c);if(isV)c.tm_v=true;var s=tm_th_s(m);if(s&&(isV||!c.tm_s))c.tm_s=s;}for(var k=0;k<cells.length;k++){var c=cells[k];if(c.tm_th){c.tm_th.i=k;c.tm_th.p=path;continue;}var b=document.createElement(\'DIV\');b.className=\'tm_th\';b.setAttribute(\'style\',\'position:absolute;top:4px;right:4px;z-index:999;pointer-events:auto\');b.innerHTML=\"<DIV class=\'tm_x\'>&#x2193;</DIV>\";if(getComputedStyle(c).position==\'static\')c.style.position=\'relative\';b.c=c;b.p=path;b.i=k;b.addEventListener(\'click\',tm_th_h,true);c.appendChild(b);c.tm_th=b;}}}catch(e){}};tm_th_t=0;window.tm_th_o=new MutationObserver(function(){clearTimeout(tm_th_t);tm_th_t=setTimeout(tm_th,700);});tm_th_o.observe(document.body,{childList:true,subtree:true});tm_th();}"

.field public static final SCRIPT_INSERT_LIB_YOUKU:Ljava/lang/String; = "function tgetT(){return document.title;}"

.field public static final SCRIPT_INSERT_LIB_YOUTUBE:Ljava/lang/String; = "function tgetT(){var t=document.title; if(t==null) return \'\'; var i=t.indexOf(\' - YouTube\'); return (i!=-1)?t.substring(0,i):t;}"

.field public static final SCRIPT_INSERT_LIB_YOUTUBE_CONFIG:Ljava/lang/String; = "setTimeout(function(){tm_js=yt&&yt.config_&&yt.config_.PLAYER_JS_URL?yt.config_.PLAYER_JS_URL:\'\'}.bind(window), 500)"

.field public static final SCRIPT_PAUSE_HTML5_VIDEO:Ljava/lang/String; = "javascript:{var a=document.getElementsByTagName(\'video\');tm_p=function(a){for(var i = 0; i < a.length; i++)a[i].pause();};tm_p(a);setTimeout(tm_p, 600, a);setTimeout(tm_p, 900, a);setTimeout(tm_p, 1200, a);setTimeout(tm_p, 1500, a)}"

.field public static final SCRIPT_RUN_TM_FUNCTION:Ljava/lang/String; = "javascript:tm_x();"

.field public static final SCRIPT_YOUTUBE_GET_MPD:Ljava/lang/String; = "javascript:{var h=new XMLHttpRequest();h.open(\'GET\',\'/watch?ajax=1&layout=mobile&sts=17151&tsp=1&utcoffset=540&v=%3$s\', true);h.onload=function(){try{var t=h.responseText;var x=JSON.parse(t.substring(t.indexOf(\'{\'))).content.swfcfg.args;var a=Object.keys(%2$s),b,c,d;for(c in a){b=a[c];d=%2$s[b];if(typeof d ===\'function\'&&String(d).indexOf(\'this.title=\"\"\')!=-1)break;}var x2=new %2$s[b](x);a=Object.keys(x2);for(c in a){b=a[c];d=x2[b];if(typeof d===\'string\'&&d.indexOf(\'manifest.googlevideo\')!=-1)break;}window.tubemate.a(%1$d,[d, x2.title])}catch(e){window.tubemate.a(%1$d, [e.message])}};h.send()}"

.field public static final T:Ljava/lang/String; = "tubemate"


# instance fields
.field private mListener:Ldevian/tubemate/scriptbridge/JavaScriptListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ldevian/tubemate/scriptbridge/JavaScriptListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldevian/tubemate/scriptbridge/TubeMateJS;->mListener:Ldevian/tubemate/scriptbridge/JavaScriptListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I[Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Ldevian/tubemate/scriptbridge/TubeMateJS;->mListener:Ldevian/tubemate/scriptbridge/JavaScriptListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ldevian/tubemate/scriptbridge/JavaScriptListener;->onJavaScript(I[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
