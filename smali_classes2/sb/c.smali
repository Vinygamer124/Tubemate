.class public final Lsb/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwc/a;


# instance fields
.field public final a:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "connectivity"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_0

    check-cast p1, Landroid/net/ConnectivityManager;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v1, Lbj/s;->b:Lbj/s$a;

    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lbj/s;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, p1

    :goto_2
    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lsb/c;->a:Landroid/net/ConnectivityManager;

    return-void
.end method


# virtual methods
.method public final a()Landroid/net/Network;
    .locals 1

    .line 1
    iget-object v0, p0, Lsb/c;->a:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lb1/g;->a(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final b(Landroid/net/Network;)Lfg/a;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_4

    .line 5
    .line 6
    :cond_0
    iget-object v1, p0, Lsb/c;->a:Landroid/net/ConnectivityManager;

    .line 7
    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    invoke-static {v1, p1}, Lb1/h;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    new-instance v1, Lfg/a;

    .line 17
    .line 18
    :try_start_0
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {p1, v2}, La7/l6;->a(Landroid/net/NetworkCapabilities;I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v2

    .line 35
    sget-object v3, Lbj/s;->b:Lbj/s$a;

    .line 36
    .line 37
    invoke-static {v2}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_0
    invoke-static {v2}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    move-object v2, v0

    .line 52
    :cond_1
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {v2, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x0

    .line 59
    :try_start_1
    invoke-static {p1, v3}, La7/l6;->a(Landroid/net/NetworkCapabilities;I)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception v3

    .line 73
    sget-object v4, Lbj/s;->b:Lbj/s$a;

    .line 74
    .line 75
    invoke-static {v3}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :goto_1
    invoke-static {v3}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    move-object v3, v0

    .line 90
    :cond_2
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-static {v3, v4}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const/4 v4, 0x4

    .line 97
    :try_start_2
    invoke-static {p1, v4}, La7/l6;->a(Landroid/net/NetworkCapabilities;I)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 109
    goto :goto_2

    .line 110
    :catchall_2
    move-exception p1

    .line 111
    sget-object v4, Lbj/s;->b:Lbj/s$a;

    .line 112
    .line 113
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_2
    invoke-static {p1}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_3

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    move-object v0, p1

    .line 129
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-static {v0, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-direct {v1, v2, v3, p1}, Lfg/a;-><init>(ZZZ)V

    .line 136
    .line 137
    .line 138
    move-object v0, v1

    .line 139
    :cond_4
    :goto_4
    return-object v0
.end method

.method public final c(Landroid/net/NetworkRequest;Lbg/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsb/c;->a:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lbg/a;->b3()Landroid/net/ConnectivityManager$NetworkCallback;

    move-result-object p2

    invoke-static {v0, p1, p2}, Lsb/a;->a(Landroid/net/ConnectivityManager;Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_0
    return-void
.end method

.method public final d(Landroid/net/NetworkRequest;Lbg/a;Landroid/os/Handler;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsb/c;->a:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lbg/a;->b3()Landroid/net/ConnectivityManager$NetworkCallback;

    move-result-object p2

    invoke-static {v0, p1, p2, p3}, Lsb/b;->a(Landroid/net/ConnectivityManager;Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;Landroid/os/Handler;)V

    :cond_0
    return-void
.end method

.method public final e(Lbg/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsb/c;->a:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lbg/a;->b3()Landroid/net/ConnectivityManager$NetworkCallback;

    move-result-object p1

    invoke-static {v0, p1}, Ln3/e;->a(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_0
    return-void
.end method

.method public final f(Landroid/net/Network;)Landroid/net/NetworkInfo;
    .locals 2

    .line 1
    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lsb/c;->a:Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_1

    invoke-static {v1, p1}, La7/o6;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lsb/c;->a:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    invoke-static {v0}, La7/k6;->a(Landroid/net/ConnectivityManager;)[Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcj/j;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method
