.class public final Lbl/h;
.super Landroid/webkit/WebView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbl/h$a;,
        Lbl/h$b;
    }
.end annotation


# instance fields
.field private a:Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;

.field private final b:Ljava/lang/String;

.field private c:Lzk/a;

.field private d:Lbl/h$b;

.field private g:Ljava/lang/Runnable;

.field private final h:Landroid/os/Handler;

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "javascript: (function() {\n    window.cmpToSDK_sendStatus = function(consent, jsonObject) {\n        jsonObject.cmpString = consent;\n        Android.onConsentReceived(consent, JSON.stringify(jsonObject));\n    };\n    window.cmpToSDK_showConsentLayer = function() {\n        Android.onOpen();\n    };\n})();"

    .line 5
    .line 6
    iput-object v0, p0, Lbl/h;->b:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lbl/h$b;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, p0, v1}, Lbl/h$b;-><init>(Lbl/h;Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lbl/h;->d:Lbl/h$b;

    .line 18
    .line 19
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lbl/h;->h:Landroid/os/Handler;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lbl/h;->m:Z

    .line 32
    .line 33
    sget v0, Lnet/consentmanager/sdk/h;->a:I

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lzk/a;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v0, p1}, Lzk/a;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lbl/h;->c:Lzk/a;

    .line 48
    .line 49
    invoke-direct {p0}, Lbl/h;->e()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static synthetic a(Lbl/h;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lbl/h;->i(Lbl/h;IILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$cancelTimeout(Lbl/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbl/h;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCmpConsentService$p(Lbl/h;)Lzk/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lbl/h;->c:Lzk/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getJs$p(Lbl/h;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbl/h;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isServiceEnabled$p(Lbl/h;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbl/h;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$postOnMainThread(Lbl/h;Lnj/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbl/h;->f(Lnj/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lnj/a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lbl/h;->g(Lnj/a;)V

    return-void
.end method

.method public static synthetic c(Lbl/h;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lbl/h;->j(Lbl/h;Ljava/lang/String;II)V

    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbl/h;->g:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lbl/h;->h:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final e()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->INSTANCE:Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;

    .line 25
    .line 26
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->isDebugMode()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    new-instance v1, Lbl/h$a;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lbl/h$a;-><init>(Lbl/h;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v1, p0, Lbl/h;->d:Lbl/h$b;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 46
    .line 47
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->getDialogBgColor()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private final f(Lnj/a;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lbl/e;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lbl/e;-><init>(Lnj/a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final g(Lnj/a;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h(Ljava/lang/String;II)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p2, :cond_1

    .line 3
    .line 4
    sget-object p2, Luk/b;->a:Luk/b;

    .line 5
    .line 6
    new-instance p3, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "All retry attempts failed for URL: "

    .line 12
    .line 13
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p2, p1}, Luk/b;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lbl/h;->a:Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v0, p1

    .line 32
    :goto_0
    sget-object p1, Lnet/consentmanager/sdk/common/CmpError$d;->a:Lnet/consentmanager/sdk/common/CmpError$d;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;->onError(Lnet/consentmanager/sdk/common/CmpError;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string v1, ""

    .line 39
    .line 40
    invoke-virtual {p0, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lbl/h;->d()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lbl/f;

    .line 50
    .line 51
    invoke-direct {v0, p0, p3, p2, p1}, Lbl/f;-><init>(Lbl/h;IILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lbl/h;->g:Ljava/lang/Runnable;

    .line 55
    .line 56
    sget-object p2, Luk/b;->a:Luk/b;

    .line 57
    .line 58
    new-instance p3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v0, "Setting timeout for URL: "

    .line 64
    .line 65
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p2, p1}, Luk/b;->a(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lbl/h;->h:Landroid/os/Handler;

    .line 79
    .line 80
    iget-object p2, p0, Lbl/h;->g:Ljava/lang/Runnable;

    .line 81
    .line 82
    sget-object p3, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->INSTANCE:Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;

    .line 83
    .line 84
    invoke-virtual {p3}, Lnet/consentmanager/sdk/consentlayer/model/CmpConfig;->getTimeout()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    int-to-long v0, p3

    .line 89
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private static final i(Lbl/h;IILjava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Luk/b;->a:Luk/b;

    .line 11
    .line 12
    const-string v1, "Retry Timeout reached"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Luk/b;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "about:blank"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    int-to-double v1, p1

    .line 23
    const-wide v3, 0x3ff4cccccccccccdL    # 1.3

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 29
    .line 30
    .line 31
    mul-double v1, v1, v3

    .line 32
    .line 33
    double-to-int p1, v1

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v2, "Retrying URL, Attempts left: "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, " with delay of "

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    int-to-long v2, p1

    .line 53
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Luk/b;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Landroid/os/Handler;

    .line 64
    .line 65
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lbl/g;

    .line 73
    .line 74
    invoke-direct {v1, p0, p3, p2, p1}, Lbl/g;-><init>(Lbl/h;Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private static final j(Lbl/h;Ljava/lang/String;II)V
    .locals 0

    .line 1
    add-int/lit8 p2, p2, -0x1

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lbl/h;->h(Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final initialize(Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;Ljava/lang/String;Luk/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbl/h;->d()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbl/h;->a:Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;

    .line 5
    .line 6
    new-instance v0, Lbl/h$c;

    .line 7
    .line 8
    invoke-direct {v0, p0, p3, p1}, Lbl/h$c;-><init>(Lbl/h;Luk/g;Lnet/consentmanager/sdk/common/callbacks/CmpLayerAppEventListenerInterface;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "Android"

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    const/16 p3, 0xc8

    .line 18
    .line 19
    invoke-direct {p0, p2, p1, p3}, Lbl/h;->h(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lbl/h;->d()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V

    .line 26
    .line 27
    .line 28
    const-string v0, "about:blank"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final setServiceEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbl/h;->m:Z

    .line 2
    .line 3
    return-void
.end method
