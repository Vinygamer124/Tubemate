.class public Lokhttp3/OkHttpClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/OkHttpClient$b;
    }
.end annotation


# static fields
.field static final G:Ljava/util/List;

.field static final H:Ljava/util/List;


# instance fields
.field final A:Z

.field final B:I

.field final C:I

.field final D:I

.field final E:I

.field final F:I

.field final a:Lokhttp3/f;

.field final b:Ljava/net/Proxy;

.field final c:Ljava/util/List;

.field final d:Ljava/util/List;

.field final g:Ljava/util/List;

.field final h:Ljava/util/List;

.field final m:Lokhttp3/g$c;

.field final n:Ljava/net/ProxySelector;

.field final o:Lhl/g;

.field final p:Ljavax/net/SocketFactory;

.field final q:Ljavax/net/ssl/SSLSocketFactory;

.field final r:Lql/c;

.field final s:Ljavax/net/ssl/HostnameVerifier;

.field final t:Lokhttp3/b;

.field final u:Lhl/a;

.field final v:Lhl/a;

.field final w:Lokhttp3/d;

.field final x:Lhl/h;

.field final y:Z

.field final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lhl/j;

    .line 3
    .line 4
    sget-object v2, Lhl/j;->g:Lhl/j;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    sget-object v2, Lhl/j;->c:Lhl/j;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aput-object v2, v1, v4

    .line 13
    .line 14
    invoke-static {v1}, Lil/c;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sput-object v1, Lokhttp3/OkHttpClient;->G:Ljava/util/List;

    .line 19
    .line 20
    new-array v0, v0, [Lokhttp3/e;

    .line 21
    .line 22
    sget-object v1, Lokhttp3/e;->h:Lokhttp3/e;

    .line 23
    .line 24
    aput-object v1, v0, v3

    .line 25
    .line 26
    sget-object v1, Lokhttp3/e;->j:Lokhttp3/e;

    .line 27
    .line 28
    aput-object v1, v0, v4

    .line 29
    .line 30
    invoke-static {v0}, Lil/c;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lokhttp3/OkHttpClient;->H:Ljava/util/List;

    .line 35
    .line 36
    new-instance v0, Lokhttp3/OkHttpClient$a;

    .line 37
    .line 38
    invoke-direct {v0}, Lokhttp3/OkHttpClient$a;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lil/a;->a:Lil/a;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/OkHttpClient$b;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$b;-><init>()V

    invoke-direct {p0, v0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$b;)V

    return-void
.end method

.method constructor <init>(Lokhttp3/OkHttpClient$b;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, Lokhttp3/OkHttpClient$b;->a:Lokhttp3/f;

    iput-object v0, p0, Lokhttp3/OkHttpClient;->a:Lokhttp3/f;

    .line 4
    iget-object v0, p1, Lokhttp3/OkHttpClient$b;->b:Ljava/net/Proxy;

    iput-object v0, p0, Lokhttp3/OkHttpClient;->b:Ljava/net/Proxy;

    .line 5
    iget-object v0, p1, Lokhttp3/OkHttpClient$b;->c:Ljava/util/List;

    iput-object v0, p0, Lokhttp3/OkHttpClient;->c:Ljava/util/List;

    .line 6
    iget-object v0, p1, Lokhttp3/OkHttpClient$b;->d:Ljava/util/List;

    iput-object v0, p0, Lokhttp3/OkHttpClient;->d:Ljava/util/List;

    .line 7
    iget-object v1, p1, Lokhttp3/OkHttpClient$b;->e:Ljava/util/List;

    invoke-static {v1}, Lil/c;->t(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lokhttp3/OkHttpClient;->g:Ljava/util/List;

    .line 8
    iget-object v1, p1, Lokhttp3/OkHttpClient$b;->f:Ljava/util/List;

    invoke-static {v1}, Lil/c;->t(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lokhttp3/OkHttpClient;->h:Ljava/util/List;

    .line 9
    iget-object v1, p1, Lokhttp3/OkHttpClient$b;->g:Lokhttp3/g$c;

    iput-object v1, p0, Lokhttp3/OkHttpClient;->m:Lokhttp3/g$c;

    .line 10
    iget-object v1, p1, Lokhttp3/OkHttpClient$b;->h:Ljava/net/ProxySelector;

    iput-object v1, p0, Lokhttp3/OkHttpClient;->n:Ljava/net/ProxySelector;

    .line 11
    iget-object v1, p1, Lokhttp3/OkHttpClient$b;->i:Lhl/g;

    iput-object v1, p0, Lokhttp3/OkHttpClient;->o:Lhl/g;

    .line 12
    iget-object v1, p1, Lokhttp3/OkHttpClient$b;->j:Ljavax/net/SocketFactory;

    iput-object v1, p0, Lokhttp3/OkHttpClient;->p:Ljavax/net/SocketFactory;

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lokhttp3/e;

    if-nez v2, :cond_1

    .line 14
    invoke-virtual {v3}, Lokhttp3/e;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    .line 15
    :cond_2
    iget-object v0, p1, Lokhttp3/OkHttpClient$b;->k:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_4

    if-nez v2, :cond_3

    goto :goto_1

    .line 16
    :cond_3
    invoke-static {}, Lil/c;->C()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    .line 17
    invoke-static {v0}, Lokhttp3/OkHttpClient;->u(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    iput-object v1, p0, Lokhttp3/OkHttpClient;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 18
    invoke-static {v0}, Lql/c;->b(Ljavax/net/ssl/X509TrustManager;)Lql/c;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/OkHttpClient;->r:Lql/c;

    goto :goto_2

    .line 19
    :cond_4
    :goto_1
    iput-object v0, p0, Lokhttp3/OkHttpClient;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 20
    iget-object v0, p1, Lokhttp3/OkHttpClient$b;->l:Lql/c;

    iput-object v0, p0, Lokhttp3/OkHttpClient;->r:Lql/c;

    .line 21
    :goto_2
    iget-object v0, p0, Lokhttp3/OkHttpClient;->q:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_5

    .line 22
    invoke-static {}, Lol/k;->l()Lol/k;

    move-result-object v0

    iget-object v1, p0, Lokhttp3/OkHttpClient;->q:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, v1}, Lol/k;->f(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 23
    :cond_5
    iget-object v0, p1, Lokhttp3/OkHttpClient$b;->m:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, Lokhttp3/OkHttpClient;->s:Ljavax/net/ssl/HostnameVerifier;

    .line 24
    iget-object v0, p1, Lokhttp3/OkHttpClient$b;->n:Lokhttp3/b;

    iget-object v1, p0, Lokhttp3/OkHttpClient;->r:Lql/c;

    invoke-virtual {v0, v1}, Lokhttp3/b;->e(Lql/c;)Lokhttp3/b;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/OkHttpClient;->t:Lokhttp3/b;

    .line 25
    iget-object v0, p1, Lokhttp3/OkHttpClient$b;->o:Lhl/a;

    iput-object v0, p0, Lokhttp3/OkHttpClient;->u:Lhl/a;

    .line 26
    iget-object v0, p1, Lokhttp3/OkHttpClient$b;->p:Lhl/a;

    iput-object v0, p0, Lokhttp3/OkHttpClient;->v:Lhl/a;

    .line 27
    iget-object v0, p1, Lokhttp3/OkHttpClient$b;->q:Lokhttp3/d;

    iput-object v0, p0, Lokhttp3/OkHttpClient;->w:Lokhttp3/d;

    .line 28
    iget-object v0, p1, Lokhttp3/OkHttpClient$b;->r:Lhl/h;

    iput-object v0, p0, Lokhttp3/OkHttpClient;->x:Lhl/h;

    .line 29
    iget-boolean v0, p1, Lokhttp3/OkHttpClient$b;->s:Z

    iput-boolean v0, p0, Lokhttp3/OkHttpClient;->y:Z

    .line 30
    iget-boolean v0, p1, Lokhttp3/OkHttpClient$b;->t:Z

    iput-boolean v0, p0, Lokhttp3/OkHttpClient;->z:Z

    .line 31
    iget-boolean v0, p1, Lokhttp3/OkHttpClient$b;->u:Z

    iput-boolean v0, p0, Lokhttp3/OkHttpClient;->A:Z

    .line 32
    iget v0, p1, Lokhttp3/OkHttpClient$b;->v:I

    iput v0, p0, Lokhttp3/OkHttpClient;->B:I

    .line 33
    iget v0, p1, Lokhttp3/OkHttpClient$b;->w:I

    iput v0, p0, Lokhttp3/OkHttpClient;->C:I

    .line 34
    iget v0, p1, Lokhttp3/OkHttpClient$b;->x:I

    iput v0, p0, Lokhttp3/OkHttpClient;->D:I

    .line 35
    iget v0, p1, Lokhttp3/OkHttpClient$b;->y:I

    iput v0, p0, Lokhttp3/OkHttpClient;->E:I

    .line 36
    iget p1, p1, Lokhttp3/OkHttpClient$b;->z:I

    iput p1, p0, Lokhttp3/OkHttpClient;->F:I

    .line 37
    iget-object p1, p0, Lokhttp3/OkHttpClient;->g:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 38
    iget-object p1, p0, Lokhttp3/OkHttpClient;->h:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return-void

    .line 39
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Null network interceptor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/OkHttpClient;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 40
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Null interceptor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/OkHttpClient;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3
.end method

.method private static u(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lol/k;->l()Lol/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lol/k;->m()Ljavax/net/ssl/SSLContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljavax/net/ssl/TrustManager;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p0, v1, v2

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {v0, p0, v1, p0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    const-string v0, "No System TLS"

    .line 26
    .line 27
    invoke-static {v0, p0}, Lil/c;->b(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    throw p0
.end method


# virtual methods
.method public A()Ljava/net/ProxySelector;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/OkHttpClient;->n:Ljava/net/ProxySelector;

    .line 2
    .line 3
    return-object v0
.end method

.method public B()I
    .locals 1

    .line 1
    iget v0, p0, Lokhttp3/OkHttpClient;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lokhttp3/OkHttpClient;->A:Z

    .line 2
    .line 3
    return v0
.end method

.method public D()Ljavax/net/SocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/OkHttpClient;->p:Ljavax/net/SocketFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public E()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/OkHttpClient;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public F()I
    .locals 1

    .line 1
    iget v0, p0, Lokhttp3/OkHttpClient;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public a()Lhl/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/OkHttpClient;->v:Lhl/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lokhttp3/OkHttpClient;->B:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Lokhttp3/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/OkHttpClient;->t:Lokhttp3/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lokhttp3/OkHttpClient;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public e()Lokhttp3/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/OkHttpClient;->w:Lokhttp3/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/OkHttpClient;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lhl/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/OkHttpClient;->o:Lhl/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Lokhttp3/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/OkHttpClient;->a:Lokhttp3/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Lhl/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/OkHttpClient;->x:Lhl/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Lokhttp3/g$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/OkHttpClient;->m:Lokhttp3/g$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lokhttp3/OkHttpClient;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lokhttp3/OkHttpClient;->y:Z

    .line 2
    .line 3
    return v0
.end method

.method public o()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/OkHttpClient;->s:Ljavax/net/ssl/HostnameVerifier;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/OkHttpClient;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method q()Ljl/c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public r()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/OkHttpClient;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()Lokhttp3/OkHttpClient$b;
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/OkHttpClient$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lokhttp3/OkHttpClient$b;-><init>(Lokhttp3/OkHttpClient;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public t(Lokhttp3/l;)Lhl/c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lokhttp3/k;->f(Lokhttp3/OkHttpClient;Lokhttp3/l;Z)Lokhttp3/k;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public v()I
    .locals 1

    .line 1
    iget v0, p0, Lokhttp3/OkHttpClient;->F:I

    .line 2
    .line 3
    return v0
.end method

.method public w()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/OkHttpClient;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public x()Ljava/net/Proxy;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/OkHttpClient;->b:Ljava/net/Proxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public z()Lhl/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/OkHttpClient;->u:Lhl/a;

    .line 2
    .line 3
    return-object v0
.end method
