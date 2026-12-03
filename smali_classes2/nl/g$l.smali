.class Lnl/g$l;
.super Lil/b;
.source "SourceFile"

# interfaces
.implements Lnl/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnl/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "l"
.end annotation


# instance fields
.field final b:Lnl/h;

.field final synthetic c:Lnl/g;


# direct methods
.method constructor <init>(Lnl/g;Lnl/h;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lnl/g$l;->c:Lnl/g;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object p1, p1, Lnl/g;->d:Ljava/lang/String;

    .line 8
    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const-string p1, "OkHttp %s"

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lil/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lnl/g$l;->b:Lnl/h;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(ILnl/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnl/g$l;->c:Lnl/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnl/g;->b0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lnl/g$l;->c:Lnl/g;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lnl/g;->X(ILnl/b;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lnl/g$l;->c:Lnl/g;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lnl/g;->e0(I)Lnl/i;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lnl/i;->r(Lnl/b;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(ZIILjava/util/List;)V
    .locals 9

    .line 1
    iget-object p3, p0, Lnl/g$l;->c:Lnl/g;

    .line 2
    .line 3
    invoke-virtual {p3, p2}, Lnl/g;->b0(I)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget-object p3, p0, Lnl/g$l;->c:Lnl/g;

    .line 10
    .line 11
    invoke-virtual {p3, p2, p4, p1}, Lnl/g;->U(ILjava/util/List;Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p3, p0, Lnl/g$l;->c:Lnl/g;

    .line 16
    .line 17
    monitor-enter p3

    .line 18
    :try_start_0
    iget-object v0, p0, Lnl/g$l;->c:Lnl/g;

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Lnl/g;->y(I)Lnl/i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    iget-object v0, p0, Lnl/g$l;->c:Lnl/g;

    .line 27
    .line 28
    invoke-static {v0}, Lnl/g;->h(Lnl/g;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    monitor-exit p3

    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lnl/g$l;->c:Lnl/g;

    .line 37
    .line 38
    iget v1, v0, Lnl/g;->g:I

    .line 39
    .line 40
    if-gt p2, v1, :cond_2

    .line 41
    .line 42
    monitor-exit p3

    .line 43
    return-void

    .line 44
    :cond_2
    rem-int/lit8 v1, p2, 0x2

    .line 45
    .line 46
    iget v0, v0, Lnl/g;->h:I

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    rem-int/2addr v0, v2

    .line 50
    if-ne v1, v0, :cond_3

    .line 51
    .line 52
    monitor-exit p3

    .line 53
    return-void

    .line 54
    :cond_3
    invoke-static {p4}, Lil/c;->H(Ljava/util/List;)Lokhttp3/h;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    new-instance p4, Lnl/i;

    .line 59
    .line 60
    iget-object v5, p0, Lnl/g$l;->c:Lnl/g;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    move-object v3, p4

    .line 64
    move v4, p2

    .line 65
    move v7, p1

    .line 66
    invoke-direct/range {v3 .. v8}, Lnl/i;-><init>(ILnl/g;ZZLokhttp3/h;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lnl/g$l;->c:Lnl/g;

    .line 70
    .line 71
    iput p2, p1, Lnl/g;->g:I

    .line 72
    .line 73
    iget-object p1, p1, Lnl/g;->c:Ljava/util/Map;

    .line 74
    .line 75
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {p1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lnl/g;->j()Ljava/util/concurrent/ExecutorService;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v0, Lnl/g$l$a;

    .line 87
    .line 88
    const-string v1, "OkHttp %s stream %d"

    .line 89
    .line 90
    new-array v2, v2, [Ljava/lang/Object;

    .line 91
    .line 92
    iget-object v3, p0, Lnl/g$l;->c:Lnl/g;

    .line 93
    .line 94
    iget-object v3, v3, Lnl/g;->d:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    aput-object v3, v2, v4

    .line 98
    .line 99
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const/4 v3, 0x1

    .line 104
    aput-object p2, v2, v3

    .line 105
    .line 106
    invoke-direct {v0, p0, v1, v2, p4}, Lnl/g$l$a;-><init>(Lnl/g$l;Ljava/lang/String;[Ljava/lang/Object;Lnl/i;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    monitor-exit p3

    .line 113
    return-void

    .line 114
    :cond_4
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    invoke-virtual {v0, p4}, Lnl/i;->q(Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    invoke-virtual {v0}, Lnl/i;->p()V

    .line 121
    .line 122
    .line 123
    :cond_5
    return-void

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    throw p1
.end method

.method public d(ZLnl/m;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lnl/g$l;->c:Lnl/g;

    .line 2
    .line 3
    invoke-static {v0}, Lnl/g;->l(Lnl/g;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v7, Lnl/g$l$b;

    .line 8
    .line 9
    const-string v3, "OkHttp %s ACK Settings"

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v4, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, p0, Lnl/g$l;->c:Lnl/g;

    .line 15
    .line 16
    iget-object v1, v1, Lnl/g;->d:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v1, v4, v2

    .line 20
    .line 21
    move-object v1, v7

    .line 22
    move-object v2, p0

    .line 23
    move v5, p1

    .line 24
    move-object v6, p2

    .line 25
    invoke-direct/range {v1 .. v6}, Lnl/g$l$b;-><init>(Lnl/g$l;Ljava/lang/String;[Ljava/lang/Object;ZLnl/m;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    return-void
.end method

.method public e(IJ)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lnl/g$l;->c:Lnl/g;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p1, p0, Lnl/g$l;->c:Lnl/g;

    .line 7
    .line 8
    iget-wide v1, p1, Lnl/g;->y:J

    .line 9
    .line 10
    add-long/2addr v1, p2

    .line 11
    iput-wide v1, p1, Lnl/g;->y:J

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1

    .line 21
    :cond_0
    iget-object v0, p0, Lnl/g$l;->c:Lnl/g;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lnl/g;->y(I)Lnl/i;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    monitor-enter p1

    .line 30
    :try_start_1
    invoke-virtual {p1, p2, p3}, Lnl/i;->c(J)V

    .line 31
    .line 32
    .line 33
    monitor-exit p1

    .line 34
    goto :goto_0

    .line 35
    :catchall_1
    move-exception p2

    .line 36
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    throw p2

    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public f(ILnl/b;Lrl/f;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Lrl/f;->s()I

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lnl/g$l;->c:Lnl/g;

    .line 5
    .line 6
    monitor-enter p2

    .line 7
    :try_start_0
    iget-object p3, p0, Lnl/g$l;->c:Lnl/g;

    .line 8
    .line 9
    iget-object p3, p3, Lnl/g;->c:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iget-object v0, p0, Lnl/g$l;->c:Lnl/g;

    .line 16
    .line 17
    iget-object v0, v0, Lnl/g;->c:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-array v0, v0, [Lnl/i;

    .line 24
    .line 25
    invoke-interface {p3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, [Lnl/i;

    .line 30
    .line 31
    iget-object v0, p0, Lnl/g$l;->c:Lnl/g;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1}, Lnl/g;->i(Lnl/g;Z)Z

    .line 35
    .line 36
    .line 37
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    array-length p2, p3

    .line 39
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-ge v0, p2, :cond_1

    .line 41
    .line 42
    aget-object v1, p3, v0

    .line 43
    .line 44
    invoke-virtual {v1}, Lnl/i;->i()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-le v2, p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Lnl/i;->l()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    sget-object v2, Lnl/b;->h:Lnl/b;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lnl/i;->r(Lnl/b;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lnl/g$l;->c:Lnl/g;

    .line 62
    .line 63
    invoke-virtual {v1}, Lnl/i;->i()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v2, v1}, Lnl/g;->e0(I)Lnl/i;

    .line 68
    .line 69
    .line 70
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    goto :goto_2

    .line 77
    :goto_1
    throw p1

    .line 78
    :goto_2
    goto :goto_1
.end method

.method public g(ZII)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-object p1, p0, Lnl/g$l;->c:Lnl/g;

    .line 5
    .line 6
    monitor-enter p1

    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object p2, p0, Lnl/g$l;->c:Lnl/g;

    .line 10
    .line 11
    invoke-static {p2}, Lnl/g;->c(Lnl/g;)J

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 p3, 0x2

    .line 18
    if-ne p2, p3, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Lnl/g$l;->c:Lnl/g;

    .line 21
    .line 22
    invoke-static {p2}, Lnl/g;->n(Lnl/g;)J

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p3, 0x3

    .line 27
    if-ne p2, p3, :cond_2

    .line 28
    .line 29
    iget-object p2, p0, Lnl/g$l;->c:Lnl/g;

    .line 30
    .line 31
    invoke-static {p2}, Lnl/g;->p(Lnl/g;)J

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lnl/g$l;->c:Lnl/g;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    monitor-exit p1

    .line 40
    goto :goto_2

    .line 41
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p2

    .line 43
    :cond_3
    :try_start_1
    iget-object p1, p0, Lnl/g$l;->c:Lnl/g;

    .line 44
    .line 45
    invoke-static {p1}, Lnl/g;->l(Lnl/g;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v1, Lnl/g$k;

    .line 50
    .line 51
    iget-object v2, p0, Lnl/g$l;->c:Lnl/g;

    .line 52
    .line 53
    invoke-direct {v1, v2, v0, p2, p3}, Lnl/g$k;-><init>(Lnl/g;ZII)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    .line 58
    .line 59
    :catch_0
    :goto_2
    return-void
.end method

.method public h(IIIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(ZILrl/e;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnl/g$l;->c:Lnl/g;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lnl/g;->b0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lnl/g$l;->c:Lnl/g;

    .line 10
    .line 11
    invoke-virtual {v0, p2, p3, p4, p1}, Lnl/g;->M(ILrl/e;IZ)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lnl/g$l;->c:Lnl/g;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lnl/g;->y(I)Lnl/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lnl/g$l;->c:Lnl/g;

    .line 24
    .line 25
    sget-object v0, Lnl/b;->c:Lnl/b;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Lnl/g;->s0(ILnl/b;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lnl/g$l;->c:Lnl/g;

    .line 31
    .line 32
    int-to-long v0, p4

    .line 33
    invoke-virtual {p1, v0, v1}, Lnl/g;->o0(J)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p3, v0, v1}, Lrl/e;->Q(J)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {v0, p3, p4}, Lnl/i;->o(Lrl/e;I)V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lnl/i;->p()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public j(IILjava/util/List;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnl/g$l;->c:Lnl/g;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Lnl/g;->W(ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected k()V
    .locals 4

    .line 1
    sget-object v0, Lnl/b;->d:Lnl/b;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lnl/g$l;->b:Lnl/h;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Lnl/h;->c(Lnl/h$b;)V

    .line 6
    .line 7
    .line 8
    :goto_0
    iget-object v1, p0, Lnl/g$l;->b:Lnl/h;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2, p0}, Lnl/h;->b(ZLnl/h$b;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lnl/b;->b:Lnl/b;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    :try_start_1
    sget-object v0, Lnl/b;->m:Lnl/b;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    .line 22
    :try_start_2
    iget-object v2, p0, Lnl/g$l;->c:Lnl/g;

    .line 23
    .line 24
    invoke-virtual {v2, v1, v0}, Lnl/g;->s(Lnl/b;Lnl/b;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v2

    .line 29
    move-object v1, v0

    .line 30
    goto :goto_2

    .line 31
    :catch_0
    move-object v1, v0

    .line 32
    :catch_1
    :try_start_3
    sget-object v0, Lnl/b;->c:Lnl/b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 33
    .line 34
    :try_start_4
    iget-object v1, p0, Lnl/g$l;->c:Lnl/g;

    .line 35
    .line 36
    invoke-virtual {v1, v0, v0}, Lnl/g;->s(Lnl/b;Lnl/b;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 37
    .line 38
    .line 39
    :catch_2
    :goto_1
    iget-object v0, p0, Lnl/g$l;->b:Lnl/h;

    .line 40
    .line 41
    invoke-static {v0}, Lil/c;->g(Ljava/io/Closeable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_1
    move-exception v2

    .line 46
    :goto_2
    :try_start_5
    iget-object v3, p0, Lnl/g$l;->c:Lnl/g;

    .line 47
    .line 48
    invoke-virtual {v3, v1, v0}, Lnl/g;->s(Lnl/b;Lnl/b;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 49
    .line 50
    .line 51
    :catch_3
    iget-object v0, p0, Lnl/g$l;->b:Lnl/h;

    .line 52
    .line 53
    invoke-static {v0}, Lil/c;->g(Ljava/io/Closeable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_4

    .line 57
    :goto_3
    throw v2

    .line 58
    :goto_4
    goto :goto_3
.end method

.method l(ZLnl/m;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnl/g$l;->c:Lnl/g;

    .line 2
    .line 3
    iget-object v0, v0, Lnl/g;->C:Lnl/j;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lnl/g$l;->c:Lnl/g;

    .line 7
    .line 8
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 9
    :try_start_1
    iget-object v2, p0, Lnl/g$l;->c:Lnl/g;

    .line 10
    .line 11
    iget-object v2, v2, Lnl/g;->A:Lnl/m;

    .line 12
    .line 13
    invoke-virtual {v2}, Lnl/m;->d()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lnl/g$l;->c:Lnl/g;

    .line 20
    .line 21
    iget-object p1, p1, Lnl/g;->A:Lnl/m;

    .line 22
    .line 23
    invoke-virtual {p1}, Lnl/m;->a()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lnl/g$l;->c:Lnl/g;

    .line 27
    .line 28
    iget-object p1, p1, Lnl/g;->A:Lnl/m;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lnl/m;->h(Lnl/m;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lnl/g$l;->c:Lnl/g;

    .line 34
    .line 35
    iget-object p1, p1, Lnl/g;->A:Lnl/m;

    .line 36
    .line 37
    invoke-virtual {p1}, Lnl/m;->d()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 p2, -0x1

    .line 42
    const/4 v3, 0x0

    .line 43
    if-eq p1, p2, :cond_1

    .line 44
    .line 45
    if-eq p1, v2, :cond_1

    .line 46
    .line 47
    sub-int/2addr p1, v2

    .line 48
    int-to-long p1, p1

    .line 49
    iget-object v2, p0, Lnl/g$l;->c:Lnl/g;

    .line 50
    .line 51
    iget-object v2, v2, Lnl/g;->c:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    iget-object v2, p0, Lnl/g$l;->c:Lnl/g;

    .line 60
    .line 61
    iget-object v2, v2, Lnl/g;->c:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v3, p0, Lnl/g$l;->c:Lnl/g;

    .line 68
    .line 69
    iget-object v3, v3, Lnl/g;->c:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    new-array v3, v3, [Lnl/i;

    .line 76
    .line 77
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, [Lnl/i;

    .line 82
    .line 83
    move-object v3, v2

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const-wide/16 p1, 0x0

    .line 86
    .line 87
    :cond_2
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    :try_start_2
    iget-object v1, p0, Lnl/g$l;->c:Lnl/g;

    .line 89
    .line 90
    iget-object v2, v1, Lnl/g;->C:Lnl/j;

    .line 91
    .line 92
    iget-object v1, v1, Lnl/g;->A:Lnl/m;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Lnl/j;->a(Lnl/m;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catch_0
    :try_start_3
    iget-object v1, p0, Lnl/g$l;->c:Lnl/g;

    .line 99
    .line 100
    invoke-static {v1}, Lnl/g;->a(Lnl/g;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 104
    const/4 v0, 0x0

    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    array-length v1, v3

    .line 108
    const/4 v2, 0x0

    .line 109
    :goto_2
    if-ge v2, v1, :cond_3

    .line 110
    .line 111
    aget-object v4, v3, v2

    .line 112
    .line 113
    monitor-enter v4

    .line 114
    :try_start_4
    invoke-virtual {v4, p1, p2}, Lnl/i;->c(J)V

    .line 115
    .line 116
    .line 117
    monitor-exit v4

    .line 118
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catchall_0
    move-exception p1

    .line 122
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 123
    throw p1

    .line 124
    :cond_3
    invoke-static {}, Lnl/g;->j()Ljava/util/concurrent/ExecutorService;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance p2, Lnl/g$l$c;

    .line 129
    .line 130
    const-string v1, "OkHttp %s settings"

    .line 131
    .line 132
    const/4 v2, 0x1

    .line 133
    new-array v2, v2, [Ljava/lang/Object;

    .line 134
    .line 135
    iget-object v3, p0, Lnl/g$l;->c:Lnl/g;

    .line 136
    .line 137
    iget-object v3, v3, Lnl/g;->d:Ljava/lang/String;

    .line 138
    .line 139
    aput-object v3, v2, v0

    .line 140
    .line 141
    invoke-direct {p2, p0, v1, v2}, Lnl/g$l$c;-><init>(Lnl/g$l;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :catchall_1
    move-exception p1

    .line 149
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 150
    :try_start_6
    throw p1

    .line 151
    :catchall_2
    move-exception p1

    .line 152
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 153
    goto :goto_4

    .line 154
    :goto_3
    throw p1

    .line 155
    :goto_4
    goto :goto_3
.end method
