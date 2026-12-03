.class final Lak/g;
.super Lak/a;
.source "SourceFile"


# instance fields
.field private final d:Ljava/lang/Thread;

.field private final g:Lak/k1;


# direct methods
.method public constructor <init>(Lfj/i;Ljava/lang/Thread;Lak/k1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lak/a;-><init>(Lfj/i;ZZ)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lak/g;->d:Ljava/lang/Thread;

    .line 6
    .line 7
    iput-object p3, p0, Lak/g;->g:Lak/k1;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected I(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lak/g;->d:Ljava/lang/Thread;

    .line 6
    .line 7
    invoke-static {p1, v0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lak/g;->d:Ljava/lang/Thread;

    .line 14
    .line 15
    invoke-static {}, Lak/c;->a()Lak/b;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final Z0()Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lak/c;->a()Lak/b;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lak/g;->g:Lak/k1;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0, v2, v1, v3}, Lak/k1;->y0(Lak/k1;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lak/g;->g:Lak/k1;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lak/k1;->B0()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const-wide v4, 0x7fffffffffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-virtual {p0}, Lak/g2;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lak/c;->a()Lak/b;

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v4, v5}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance v0, Ljava/lang/InterruptedException;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lak/g2;->N(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :try_start_2
    iget-object v0, p0, Lak/g;->g:Lak/k1;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-static {v0, v2, v1, v3}, Lak/k1;->t0(Lak/k1;ZILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-static {}, Lak/c;->a()Lak/b;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lak/g2;->n0()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lak/h2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    instance-of v1, v0, Lak/c0;

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    move-object v3, v0

    .line 80
    check-cast v3, Lak/c0;

    .line 81
    .line 82
    :cond_4
    if-nez v3, :cond_5

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_5
    iget-object v0, v3, Lak/c0;->a:Ljava/lang/Throwable;

    .line 86
    .line 87
    throw v0

    .line 88
    :goto_2
    :try_start_3
    iget-object v4, p0, Lak/g;->g:Lak/k1;

    .line 89
    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    invoke-static {v4, v2, v1, v3}, Lak/k1;->t0(Lak/k1;ZILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    invoke-static {}, Lak/c;->a()Lak/b;

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :goto_3
    throw v0

    .line 102
    :goto_4
    goto :goto_3
.end method

.method protected u0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method
