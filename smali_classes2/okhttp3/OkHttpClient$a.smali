.class Lokhttp3/OkHttpClient$a;
.super Lil/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/OkHttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lil/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lokhttp3/h$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lokhttp3/h$a;->b(Ljava/lang/String;)Lokhttp3/h$a;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Lokhttp3/h$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Lokhttp3/h$a;->c(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/h$a;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Lokhttp3/e;Ljavax/net/ssl/SSLSocket;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Lokhttp3/e;->a(Ljavax/net/ssl/SSLSocket;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(Lokhttp3/m$a;)I
    .locals 0

    .line 1
    iget p1, p1, Lokhttp3/m$a;->c:I

    .line 2
    .line 3
    return p1
.end method

.method public e(Lokhttp3/d;Lkl/c;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lokhttp3/d;->b(Lkl/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public f(Lokhttp3/d;Lokhttp3/a;Lkl/g;)Ljava/net/Socket;
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Lokhttp3/d;->c(Lokhttp3/a;Lkl/g;)Ljava/net/Socket;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public g(Lokhttp3/a;Lokhttp3/a;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lokhttp3/a;->d(Lokhttp3/a;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public h(Lokhttp3/d;Lokhttp3/a;Lkl/g;Lokhttp3/n;)Lkl/c;
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3, p4}, Lokhttp3/d;->d(Lokhttp3/a;Lkl/g;Lokhttp3/n;)Lkl/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public i(Lokhttp3/d;Lkl/c;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lokhttp3/d;->f(Lkl/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public j(Lokhttp3/d;)Lkl/d;
    .locals 0

    .line 1
    iget-object p1, p1, Lokhttp3/d;->e:Lkl/d;

    .line 2
    .line 3
    return-object p1
.end method

.method public k(Lhl/c;Ljava/io/IOException;)Ljava/io/IOException;
    .locals 0

    .line 1
    check-cast p1, Lokhttp3/k;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lokhttp3/k;->i(Ljava/io/IOException;)Ljava/io/IOException;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
