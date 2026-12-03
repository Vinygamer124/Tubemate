.class public abstract Loa/b;
.super La8/b;
.source "SourceFile"


# instance fields
.field private n:Landroid/os/Handler;

.field private o:Loa/a0;

.field private p:Ljava/lang/String;

.field private q:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;La8/e;Loa/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, La8/b;-><init>(Landroid/app/Activity;La8/e;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Loa/b;->o:Loa/a0;

    .line 5
    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Loa/b;->n:Landroid/os/Handler;

    .line 12
    .line 13
    return-void
.end method

.method static synthetic i(Loa/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Loa/b;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Loa/b;)La8/e;
    .locals 0

    .line 1
    iget-object p0, p0, La8/b;->d:La8/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Loa/b;)Loa/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Loa/b;->o:Loa/a0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Loa/b;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Loa/b;->n:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private m(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Loa/b;->n:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Loa/b$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p3, p2}, Loa/b$a;-><init>(Loa/b;Landroid/view/View;Ljava/lang/String;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Loa/b;->n:Landroid/os/Handler;

    .line 3
    .line 4
    iput-object v0, p0, Loa/b;->o:Loa/a0;

    .line 5
    .line 6
    invoke-super {p0}, La8/b;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public e(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Loa/b;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x1f4

    .line 6
    .line 7
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    :cond_0
    invoke-super {p0, p1}, La8/b;->e(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onCloseWindow(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loa/b;->o:Loa/a0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Loa/a0;->d(Landroid/webkit/WebView;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onCloseWindow(Landroid/webkit/WebView;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object p3, Lha/c1;->U:[Ljava/lang/String;

    .line 6
    .line 7
    array-length v1, p3

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_2

    .line 10
    .line 11
    aget-object v3, p3, v2

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-object p3, p0, Loa/b;->o:Loa/a0;

    .line 28
    .line 29
    invoke-interface {p3, p1, p2}, Loa/a0;->b(Landroid/webkit/WebView;Z)Landroid/webkit/WebView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object p2, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p2, Landroid/webkit/WebView$WebViewTransport;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_3
    return v0
.end method

.method public onHideCustomView()V
    .locals 2

    .line 1
    invoke-super {p0}, La8/b;->onHideCustomView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Loa/b;->q:Z

    .line 6
    .line 7
    iget-object v0, p0, Loa/b;->o:Loa/a0;

    .line 8
    .line 9
    const-string v1, "resumead"

    .line 10
    .line 11
    invoke-interface {v0, v1}, Loa/a0;->f(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Loa/b;->p:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Loa/b;->q:Z

    .line 3
    .line 4
    invoke-static {p1}, Ln7/w;->d(Landroid/view/View;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, p1, p2, v0}, Loa/b;->m(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-super {p0, p1, p2}, La8/b;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object p1, p0, Loa/b;->o:Loa/a0;

    .line 22
    .line 23
    const-string p2, "pausead"

    .line 24
    .line 25
    invoke-interface {p1, p2}, Loa/a0;->f(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
