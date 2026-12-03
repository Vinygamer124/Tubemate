.class public abstract Lg3/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/webkit/WebMessagePort;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lg3/j;->a(Landroid/webkit/WebMessagePort;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lf3/e;)Landroid/webkit/WebMessage;
    .locals 2

    .line 1
    new-instance v0, Landroid/webkit/WebMessage;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf3/e;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lf3/e;->c()[Lf3/f;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lg3/t0;->b([Lf3/f;)[Landroid/webkit/WebMessagePort;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Landroid/webkit/WebMessage;-><init>(Ljava/lang/String;[Landroid/webkit/WebMessagePort;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static c(Landroid/webkit/WebView;)[Landroid/webkit/WebMessagePort;
    .locals 0

    .line 1
    invoke-static {p0}, Lg3/i;->a(Landroid/webkit/WebView;)[Landroid/webkit/WebMessagePort;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static d(Landroid/webkit/WebMessage;)Lf3/e;
    .locals 2

    .line 1
    new-instance v0, Lf3/e;

    .line 2
    .line 3
    invoke-static {p0}, Lg3/n;->a(Landroid/webkit/WebMessage;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p0}, Lg3/o;->a(Landroid/webkit/WebMessage;)[Landroid/webkit/WebMessagePort;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lg3/t0;->e([Landroid/webkit/WebMessagePort;)[Lf3/f;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Lf3/e;-><init>(Ljava/lang/String;[Lf3/f;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static e(Landroid/webkit/WebResourceError;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lg3/q;->a(Landroid/webkit/WebResourceError;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static f(Landroid/webkit/WebResourceError;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lg3/p;->a(Landroid/webkit/WebResourceError;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static g(Landroid/webkit/WebSettings;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lg3/e;->a(Landroid/webkit/WebSettings;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static h(Landroid/webkit/WebMessagePort;Landroid/webkit/WebMessage;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lg3/k;->a(Landroid/webkit/WebMessagePort;Landroid/webkit/WebMessage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static i(Landroid/webkit/WebView;JLf3/h$a;)V
    .locals 1

    .line 1
    new-instance v0, Lg3/r$c;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lg3/r$c;-><init>(Lf3/h$a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, v0}, Lg3/m;->a(Landroid/webkit/WebView;JLandroid/webkit/WebView$VisualStateCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static j(Landroid/webkit/WebView;Landroid/webkit/WebMessage;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lg3/f;->a(Landroid/webkit/WebView;Landroid/webkit/WebMessage;Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static k(Landroid/webkit/WebSettings;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lg3/g;->a(Landroid/webkit/WebSettings;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static l(Landroid/webkit/WebMessagePort;Lf3/f$a;)V
    .locals 1

    .line 1
    new-instance v0, Lg3/r$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lg3/r$a;-><init>(Lf3/f$a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lg3/l;->a(Landroid/webkit/WebMessagePort;Landroid/webkit/WebMessagePort$WebMessageCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static m(Landroid/webkit/WebMessagePort;Lf3/f$a;Landroid/os/Handler;)V
    .locals 1

    .line 1
    new-instance v0, Lg3/r$b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lg3/r$b;-><init>(Lf3/f$a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0, p2}, Lg3/h;->a(Landroid/webkit/WebMessagePort;Landroid/webkit/WebMessagePort$WebMessageCallback;Landroid/os/Handler;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
