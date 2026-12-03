.class public Ldevian/tubemate/scriptbridge/YouTubeJS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CMD_DECRYPT:I = 0x0

.field public static final CMD_GET_JSON:I = 0x2

.field public static final CMD_GET_JS_URL:I = 0x3

.field public static final CMD_GET_NONCE:I = 0x4

.field public static final SCRIPT_CAPTION_ON:Ljava/lang/String; = "this.clickCaptionButton=function(){try{b=document.getElementsByTagName(\"ytm-closed-captioning-button\")[0].firstChild;if(b.ariaPressed){setTimeout(function(){b.dispatchEvent(new MouseEvent(\'click\', { bubbles: true, cancelable: true, view: window}))}.bind(this), 300);}b.dispatchEvent(new MouseEvent(\'click\', { bubbles: true, cancelable: true, view: window}));} catch(err){console.log(err);var p=document.getElementById(\"player\");try{if(p.getElementsByClassName(\'ytp-ad-module\')[0].hasChildNodes()){return;}}catch(err){console.log(err);}p.firstChild.dispatchEvent(new MouseEvent(\'click\', { bubbles: true, cancelable: true, view: window}));setTimeout(this.clickCaptionButton.bind(this), 300);}};clickCaptionButton();"

.field public static final SCRIPT_DECRYPT:Ljava/lang/String; = "javascript:(function(){var a=\"%s\";var b;try{b=%stmyt_d(a);}catch(err){b=\'F\';};if(typeof b!==\'string\'||!b||b===a)b=\'F\';window.tmyt.a(0, [a, b]);})()"

.field public static final SCRIPT_DISABLE_SUPPORT_XHR:Ljava/lang/String; = "(function(){if(window.__tmNoSupportXhr)return;window.__tmNoSupportXhr=true;var origStringify=typeof JSON===\'object\'&&typeof JSON.stringify===\'function\'?JSON.stringify:null;if(origStringify){JSON.stringify=function(value){if(!value||typeof value!==\'object\')return origStringify.apply(this,arguments);var patched=[];try{var cands=[value.supportsVp9Encoding!==undefined?value:null,value.playbackContext&&value.playbackContext.devicePlaybackCapabilities,value.playerRequest&&value.playerRequest.playbackContext&&value.playerRequest.playbackContext.devicePlaybackCapabilities];for(var i=0;i<cands.length;i++){var d=cands[i];if(d&&typeof d===\'object\'&&d.supportXhr&&d.supportXhr!==false){patched.push([d,d.supportXhr]);d.supportXhr=false;}}}catch(e){}try{return origStringify.apply(this,arguments);}finally{for(var j=0;j<patched.length;j++){try{patched[j][0].supportXhr=patched[j][1];}catch(e){}}}};}function isTarget(u){if(!u)return false;var s=typeof u===\'string\'?u:(u.url||String(u));return s.indexOf(\'/youtubei/v1/get_watch\')!==-1||s.indexOf(\'/youtubei/v1/player\')!==-1||s.indexOf(\'/youtubei/v1/reel/reel_item_watch\')!==-1;}function patchBody(body){if(typeof body!==\'string\'||body.indexOf(\'supportXhr\')===-1)return body;try{var obj=JSON.parse(body),changed=false;var pbs=[obj&&obj.playbackContext,obj&&obj.playerRequest&&obj.playerRequest.playbackContext];for(var i=0;i<pbs.length;i++){var dpc=pbs[i]&&pbs[i].devicePlaybackCapabilities;if(dpc&&dpc.supportXhr!==false){dpc.supportXhr=false;changed=true;}}return changed?(origStringify?origStringify(obj):JSON.stringify(obj)):body;}catch(e){return body;}}function cloneWithBody(init,body){var copy={};for(var k in init){copy[k]=init[k];}copy.body=body;return copy;}if(typeof window.Request===\'function\'&&typeof Proxy===\'function\'&&typeof Reflect===\'object\'){window.Request=new Proxy(window.Request,{construct:function(target,args,newTarget){try{if(args.length>=2&&args[1]&&typeof args[1].body===\'string\'&&isTarget(args[0])){var patched=patchBody(args[1].body);if(patched!==args[1].body){args=[args[0],cloneWithBody(args[1],patched)];}}}catch(e){}return Reflect.construct(target,args,newTarget);}});}if(typeof window.fetch===\'function\'){var origFetch=window.fetch;window.fetch=function(input,init){try{if(init&&typeof init.body===\'string\'&&isTarget(input)){var patched=patchBody(init.body);if(patched!==init.body){init=cloneWithBody(init,patched);}}}catch(e){}return arguments.length>=2?origFetch.call(window,input,init):origFetch.call(window,input);};}if(typeof window.XMLHttpRequest===\'function\'){var origOpen=XMLHttpRequest.prototype.open;var origSend=XMLHttpRequest.prototype.send;XMLHttpRequest.prototype.open=function(method,url){try{this.__tmPatchXhr=isTarget(url);}catch(e){this.__tmPatchXhr=false;}return origOpen.apply(this,arguments);};XMLHttpRequest.prototype.send=function(body){try{if(this.__tmPatchXhr&&typeof body===\'string\'){body=patchBody(body);}}catch(e){}return origSend.call(this,body);};}})();"

.field public static final SCRIPT_GET_JS_URL:Ljava/lang/String; = "javascript:{for(var i=0; i < document.scripts.length; i++){var s=document.scripts[i].src;if(s&&s.endsWith(\'base.js\')){window.tmyt.a(3, [s]);break;}}}"

.field public static final SCRIPT_GET_NONCE:Ljava/lang/String; = "javascript:(function(){var n=\'%s\';var a;try{a=%stmyt_n(n);}catch(err){a=\'F\';};if(typeof a!==\'string\'||!a||a===n)a=\'F\';window.tmyt.a(4, [a, n]);})()"

.field public static SCRIPT_GET_PLAYER_CONFIG_AND_DATA:Ljava/lang/String; = "javascript:(function(){var videoId=%VIDEO_ID%;function matches(data){return data&&data.videoDetails&&data.videoDetails.videoId===videoId;}var response=window.ytInitialPlayerResponse;try{var current=document.getElementById(\'movie_player\').getPlayerResponse();if(matches(current))response=current;}catch(err){}var config=window.yt&&window.yt.config_;window.tmyt.a(2,[matches(response)?JSON.stringify(response):\'\',config?JSON.stringify(config):\'\']);})()"

.field public static final SCRIPT_INJECT_DECRYPT_JS:Ljava/lang/String; = "javascript:{function tmyt_d(%s){%s;%s}}"

.field public static final SCRIPT_INJECT_NONCE_JS:Ljava/lang/String; = "javascript:function tmyt_n(a){%s;return %s(a)}"

.field public static final SCRIPT_SANDBOX_RUN:Ljava/lang/String; = "(function(){%s;return %s(\'%s\')})()"

.field public static final T:Ljava/lang/String; = "tmyt"


# instance fields
.field private final mListener:Ldevian/tubemate/scriptbridge/JavaScriptListener;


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
    iput-object p1, p0, Ldevian/tubemate/scriptbridge/YouTubeJS;->mListener:Ldevian/tubemate/scriptbridge/JavaScriptListener;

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
    iget-object v0, p0, Ldevian/tubemate/scriptbridge/YouTubeJS;->mListener:Ldevian/tubemate/scriptbridge/JavaScriptListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ldevian/tubemate/scriptbridge/JavaScriptListener;->onJavaScript(I[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
