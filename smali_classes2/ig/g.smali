.class public final Lig/g;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# instance fields
.field public final synthetic a:Lig/x;


# direct methods
.method public constructor <init>(Lig/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lig/g;->a:Lig/x;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->s()Lokhttp3/OkHttpClient$b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ldevian/tubemate/v3/q/h/Y6;

    .line 11
    .line 12
    iget-object v2, p0, Lig/g;->a:Lig/x;

    .line 13
    .line 14
    iget-object v2, v2, Lig/x;->d:Lnj/a;

    .line 15
    .line 16
    invoke-interface {v2}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ldevian/tubemate/v3/q/h/Y6;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$b;->a(Lokhttp3/j;)Lokhttp3/OkHttpClient$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lig/g;->a:Lig/x;

    .line 30
    .line 31
    iget-object v1, v1, Lig/x;->a:Loi/b;

    .line 32
    .line 33
    iget-wide v1, v1, Loi/b;->b:J

    .line 34
    .line 35
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$b;->f(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lig/g;->a:Lig/x;

    .line 42
    .line 43
    iget-object v1, v1, Lig/x;->a:Loi/b;

    .line 44
    .line 45
    iget-wide v1, v1, Loi/b;->c:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$b;->g(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lig/g;->a:Lig/x;

    .line 52
    .line 53
    iget-object v1, v1, Lig/x;->a:Loi/b;

    .line 54
    .line 55
    iget-wide v1, v1, Loi/b;->d:J

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$b;->c(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lwc/h;

    .line 62
    .line 63
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {v1, v2}, Lwc/h;-><init>(Ljava/net/ProxySelector;)V

    .line 68
    .line 69
    .line 70
    sget-object v2, Lig/a0;->a:Lbj/k;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$b;->e(Ljava/net/ProxySelector;)Lokhttp3/OkHttpClient$b;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lig/g;->a:Lig/x;

    .line 77
    .line 78
    iget-object v1, v1, Lig/x;->g:Lnj/l;

    .line 79
    .line 80
    invoke-interface {v1, v0}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lokhttp3/OkHttpClient$b;

    .line 85
    .line 86
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$b;->b()Lokhttp3/OkHttpClient;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method
