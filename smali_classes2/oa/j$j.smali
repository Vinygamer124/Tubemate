.class public Loa/j$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loa/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loa/j$j$a;
    }
.end annotation


# instance fields
.field a:Loa/j$j$a;

.field b:Ljava/lang/String;

.field final synthetic c:Loa/j;


# direct methods
.method public constructor <init>(Loa/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loa/j$j;->c:Loa/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Loa/j$j$a;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Loa/j$j$a;-><init>(Loa/j$j;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Loa/j$j;->a:Loa/j$j$a;

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    iput-object p1, p0, Loa/j$j;->b:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic d(Landroid/webkit/WebView;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Loa/j$j;->f(Landroid/webkit/WebView;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private e()V
    .locals 4

    .line 1
    iget-object v0, p0, Loa/j$j;->c:Loa/j;

    .line 2
    .line 3
    invoke-static {v0}, Loa/j;->m(Loa/j;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Loa/j$j;->a:Loa/j$j$a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Loa/j$j;->c:Loa/j;

    .line 13
    .line 14
    invoke-static {v0}, Loa/j;->m(Loa/j;)Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Loa/j$j;->a:Loa/j$j$a;

    .line 19
    .line 20
    const-wide/16 v2, 0x4b0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static synthetic f(Landroid/webkit/WebView;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p1, "https://m.facebook.com/"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Loa/j$j;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public b(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-boolean v1, Loa/j;->s:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v1, "mp4"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string v0, "byteend"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string v0, "oe"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lka/o;

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-direct {v0, v1, p1}, Lka/o;-><init>(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const p1, 0x15f90

    .line 50
    .line 51
    .line 52
    const-string v1, "Video"

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2, v1}, Lka/o;->k(ILjava/lang/String;Ljava/lang/String;)Lka/h;

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Loa/j$j;->c:Loa/j;

    .line 58
    .line 59
    invoke-static {p1}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-interface {p1, v0, p2}, Loa/a0;->g(Lka/o;Z)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public c(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    const-string v0, "/oauth/error/"

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string v0, "error_code"

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v0, "PLATFORM__LOGIN_DISABLED_FROM_WEBVIEW"

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    new-instance p2, Landroid/app/AlertDialog$Builder;

    .line 35
    .line 36
    iget-object v0, p0, Loa/j$j;->c:Loa/j;

    .line 37
    .line 38
    iget-object v0, v0, Loa/j;->f:Landroid/app/Activity;

    .line 39
    .line 40
    invoke-direct {p2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    sget v0, Lha/b2;->B:I

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance v0, Loa/n;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Loa/n;-><init>(Landroid/webkit/WebView;)V

    .line 52
    .line 53
    .line 54
    const p1, 0x104000a

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    iget-object p2, p0, Loa/j$j;->a:Loa/j$j$a;

    .line 70
    .line 71
    iput-object p1, p2, Loa/j$j$a;->a:Landroid/webkit/WebView;

    .line 72
    .line 73
    invoke-direct {p0}, Loa/j$j;->e()V

    .line 74
    .line 75
    .line 76
    return-void
.end method
