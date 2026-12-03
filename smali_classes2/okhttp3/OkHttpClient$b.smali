.class public final Lokhttp3/OkHttpClient$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/OkHttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field a:Lokhttp3/f;

.field b:Ljava/net/Proxy;

.field c:Ljava/util/List;

.field d:Ljava/util/List;

.field final e:Ljava/util/List;

.field final f:Ljava/util/List;

.field g:Lokhttp3/g$c;

.field h:Ljava/net/ProxySelector;

.field i:Lhl/g;

.field j:Ljavax/net/SocketFactory;

.field k:Ljavax/net/ssl/SSLSocketFactory;

.field l:Lql/c;

.field m:Ljavax/net/ssl/HostnameVerifier;

.field n:Lokhttp3/b;

.field o:Lhl/a;

.field p:Lhl/a;

.field q:Lokhttp3/d;

.field r:Lhl/h;

.field s:Z

.field t:Z

.field u:Z

.field v:I

.field w:I

.field x:I

.field y:I

.field z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lokhttp3/OkHttpClient$b;->e:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lokhttp3/OkHttpClient$b;->f:Ljava/util/List;

    .line 4
    new-instance v0, Lokhttp3/f;

    invoke-direct {v0}, Lokhttp3/f;-><init>()V

    iput-object v0, p0, Lokhttp3/OkHttpClient$b;->a:Lokhttp3/f;

    .line 5
    sget-object v0, Lokhttp3/OkHttpClient;->G:Ljava/util/List;

    iput-object v0, p0, Lokhttp3/OkHttpClient$b;->c:Ljava/util/List;

    .line 6
    sget-object v0, Lokhttp3/OkHttpClient;->H:Ljava/util/List;

    iput-object v0, p0, Lokhttp3/OkHttpClient$b;->d:Ljava/util/List;

    .line 7
    sget-object v0, Lokhttp3/g;->a:Lokhttp3/g;

    invoke-static {v0}, Lokhttp3/g;->k(Lokhttp3/g;)Lokhttp3/g$c;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/OkHttpClient$b;->g:Lokhttp3/g$c;

    .line 8
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/OkHttpClient$b;->h:Ljava/net/ProxySelector;

    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lpl/a;

    invoke-direct {v0}, Lpl/a;-><init>()V

    iput-object v0, p0, Lokhttp3/OkHttpClient$b;->h:Ljava/net/ProxySelector;

    .line 10
    :cond_0
    sget-object v0, Lhl/g;->a:Lhl/g;

    iput-object v0, p0, Lokhttp3/OkHttpClient$b;->i:Lhl/g;

    .line 11
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/OkHttpClient$b;->j:Ljavax/net/SocketFactory;

    .line 12
    sget-object v0, Lql/d;->a:Lql/d;

    iput-object v0, p0, Lokhttp3/OkHttpClient$b;->m:Ljavax/net/ssl/HostnameVerifier;

    .line 13
    sget-object v0, Lokhttp3/b;->c:Lokhttp3/b;

    iput-object v0, p0, Lokhttp3/OkHttpClient$b;->n:Lokhttp3/b;

    .line 14
    sget-object v0, Lhl/a;->a:Lhl/a;

    iput-object v0, p0, Lokhttp3/OkHttpClient$b;->o:Lhl/a;

    .line 15
    iput-object v0, p0, Lokhttp3/OkHttpClient$b;->p:Lhl/a;

    .line 16
    new-instance v0, Lokhttp3/d;

    invoke-direct {v0}, Lokhttp3/d;-><init>()V

    iput-object v0, p0, Lokhttp3/OkHttpClient$b;->q:Lokhttp3/d;

    .line 17
    sget-object v0, Lhl/h;->a:Lhl/h;

    iput-object v0, p0, Lokhttp3/OkHttpClient$b;->r:Lhl/h;

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lokhttp3/OkHttpClient$b;->s:Z

    .line 19
    iput-boolean v0, p0, Lokhttp3/OkHttpClient$b;->t:Z

    .line 20
    iput-boolean v0, p0, Lokhttp3/OkHttpClient$b;->u:Z

    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lokhttp3/OkHttpClient$b;->v:I

    const/16 v1, 0x2710

    .line 22
    iput v1, p0, Lokhttp3/OkHttpClient$b;->w:I

    .line 23
    iput v1, p0, Lokhttp3/OkHttpClient$b;->x:I

    .line 24
    iput v1, p0, Lokhttp3/OkHttpClient$b;->y:I

    .line 25
    iput v0, p0, Lokhttp3/OkHttpClient$b;->z:I

    return-void
.end method

.method constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 3

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lokhttp3/OkHttpClient$b;->e:Ljava/util/List;

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lokhttp3/OkHttpClient$b;->f:Ljava/util/List;

    .line 29
    iget-object v2, p1, Lokhttp3/OkHttpClient;->a:Lokhttp3/f;

    iput-object v2, p0, Lokhttp3/OkHttpClient$b;->a:Lokhttp3/f;

    .line 30
    iget-object v2, p1, Lokhttp3/OkHttpClient;->b:Ljava/net/Proxy;

    iput-object v2, p0, Lokhttp3/OkHttpClient$b;->b:Ljava/net/Proxy;

    .line 31
    iget-object v2, p1, Lokhttp3/OkHttpClient;->c:Ljava/util/List;

    iput-object v2, p0, Lokhttp3/OkHttpClient$b;->c:Ljava/util/List;

    .line 32
    iget-object v2, p1, Lokhttp3/OkHttpClient;->d:Ljava/util/List;

    iput-object v2, p0, Lokhttp3/OkHttpClient$b;->d:Ljava/util/List;

    .line 33
    iget-object v2, p1, Lokhttp3/OkHttpClient;->g:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    iget-object v0, p1, Lokhttp3/OkHttpClient;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35
    iget-object v0, p1, Lokhttp3/OkHttpClient;->m:Lokhttp3/g$c;

    iput-object v0, p0, Lokhttp3/OkHttpClient$b;->g:Lokhttp3/g$c;

    .line 36
    iget-object v0, p1, Lokhttp3/OkHttpClient;->n:Ljava/net/ProxySelector;

    iput-object v0, p0, Lokhttp3/OkHttpClient$b;->h:Ljava/net/ProxySelector;

    .line 37
    iget-object v0, p1, Lokhttp3/OkHttpClient;->o:Lhl/g;

    iput-object v0, p0, Lokhttp3/OkHttpClient$b;->i:Lhl/g;

    .line 38
    iget-object v0, p1, Lokhttp3/OkHttpClient;->p:Ljavax/net/SocketFactory;

    iput-object v0, p0, Lokhttp3/OkHttpClient$b;->j:Ljavax/net/SocketFactory;

    .line 39
    iget-object v0, p1, Lokhttp3/OkHttpClient;->q:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v0, p0, Lokhttp3/OkHttpClient$b;->k:Ljavax/net/ssl/SSLSocketFactory;

    .line 40
    iget-object v0, p1, Lokhttp3/OkHttpClient;->r:Lql/c;

    iput-object v0, p0, Lokhttp3/OkHttpClient$b;->l:Lql/c;

    .line 41
    iget-object v0, p1, Lokhttp3/OkHttpClient;->s:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, Lokhttp3/OkHttpClient$b;->m:Ljavax/net/ssl/HostnameVerifier;

    .line 42
    iget-object v0, p1, Lokhttp3/OkHttpClient;->t:Lokhttp3/b;

    iput-object v0, p0, Lokhttp3/OkHttpClient$b;->n:Lokhttp3/b;

    .line 43
    iget-object v0, p1, Lokhttp3/OkHttpClient;->u:Lhl/a;

    iput-object v0, p0, Lokhttp3/OkHttpClient$b;->o:Lhl/a;

    .line 44
    iget-object v0, p1, Lokhttp3/OkHttpClient;->v:Lhl/a;

    iput-object v0, p0, Lokhttp3/OkHttpClient$b;->p:Lhl/a;

    .line 45
    iget-object v0, p1, Lokhttp3/OkHttpClient;->w:Lokhttp3/d;

    iput-object v0, p0, Lokhttp3/OkHttpClient$b;->q:Lokhttp3/d;

    .line 46
    iget-object v0, p1, Lokhttp3/OkHttpClient;->x:Lhl/h;

    iput-object v0, p0, Lokhttp3/OkHttpClient$b;->r:Lhl/h;

    .line 47
    iget-boolean v0, p1, Lokhttp3/OkHttpClient;->y:Z

    iput-boolean v0, p0, Lokhttp3/OkHttpClient$b;->s:Z

    .line 48
    iget-boolean v0, p1, Lokhttp3/OkHttpClient;->z:Z

    iput-boolean v0, p0, Lokhttp3/OkHttpClient$b;->t:Z

    .line 49
    iget-boolean v0, p1, Lokhttp3/OkHttpClient;->A:Z

    iput-boolean v0, p0, Lokhttp3/OkHttpClient$b;->u:Z

    .line 50
    iget v0, p1, Lokhttp3/OkHttpClient;->B:I

    iput v0, p0, Lokhttp3/OkHttpClient$b;->v:I

    .line 51
    iget v0, p1, Lokhttp3/OkHttpClient;->C:I

    iput v0, p0, Lokhttp3/OkHttpClient$b;->w:I

    .line 52
    iget v0, p1, Lokhttp3/OkHttpClient;->D:I

    iput v0, p0, Lokhttp3/OkHttpClient$b;->x:I

    .line 53
    iget v0, p1, Lokhttp3/OkHttpClient;->E:I

    iput v0, p0, Lokhttp3/OkHttpClient$b;->y:I

    .line 54
    iget p1, p1, Lokhttp3/OkHttpClient;->F:I

    iput p1, p0, Lokhttp3/OkHttpClient$b;->z:I

    return-void
.end method


# virtual methods
.method public a(Lokhttp3/j;)Lokhttp3/OkHttpClient$b;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lokhttp3/OkHttpClient$b;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "interceptor == null"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public b()Lokhttp3/OkHttpClient;
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public c(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$b;
    .locals 1

    .line 1
    const-string v0, "timeout"

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lil/c;->e(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lokhttp3/OkHttpClient$b;->w:I

    .line 8
    .line 9
    return-object p0
.end method

.method public d(Lhl/h;)Lokhttp3/OkHttpClient$b;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lokhttp3/OkHttpClient$b;->r:Lhl/h;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "dns == null"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public e(Ljava/net/ProxySelector;)Lokhttp3/OkHttpClient$b;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lokhttp3/OkHttpClient$b;->h:Ljava/net/ProxySelector;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "proxySelector == null"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public f(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$b;
    .locals 1

    .line 1
    const-string v0, "timeout"

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lil/c;->e(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lokhttp3/OkHttpClient$b;->x:I

    .line 8
    .line 9
    return-object p0
.end method

.method public g(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$b;
    .locals 1

    .line 1
    const-string v0, "timeout"

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lil/c;->e(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lokhttp3/OkHttpClient$b;->y:I

    .line 8
    .line 9
    return-object p0
.end method
