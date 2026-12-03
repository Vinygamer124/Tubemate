.class public Loa/c;
.super La8/h;
.source "SourceFile"


# instance fields
.field public n:Landroid/webkit/WebViewClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La8/h;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Loa/c;->n:Landroid/webkit/WebViewClient;

    .line 2
    .line 3
    instance-of v1, v0, Loa/j;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Loa/j;

    .line 8
    .line 9
    invoke-virtual {v0}, Loa/j;->z()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-string v0, "tubemate"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0}, La8/e;->destroy()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 1

    .line 1
    iput-object p1, p0, Loa/c;->n:Landroid/webkit/WebViewClient;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Loa/j;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Loa/j;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Loa/j;->s(Landroid/webkit/WebView;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
