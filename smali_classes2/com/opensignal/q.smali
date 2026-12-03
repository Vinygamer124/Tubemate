.class public final Lcom/opensignal/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensignal/a0$b;
.implements Lcom/opensignal/a0$c;


# instance fields
.field public final a:Lcom/opensignal/a0;

.field public final b:Ljava/util/concurrent/ThreadFactory;

.field public final c:La7/fl;

.field public final d:Ljava/lang/Object;

.field public e:La7/ux;

.field public f:Ljava/lang/Thread;

.field public g:Z

.field public h:Z

.field public i:La7/m3;


# direct methods
.method public constructor <init>(Lcom/opensignal/a0;Ljava/util/concurrent/ThreadFactory;La7/fl;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/opensignal/q;->a:Lcom/opensignal/a0;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/opensignal/q;->b:Ljava/util/concurrent/ThreadFactory;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/opensignal/q;->c:La7/fl;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/opensignal/q;->d:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method

.method public static final j(Lcom/opensignal/q;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opensignal/q;->i:La7/m3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    :cond_0
    const-string v2, "METHODOLOGY_POLLING"

    .line 8
    .line 9
    invoke-virtual {p0, v0, v2}, Lcom/opensignal/q;->h(La7/m3;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/opensignal/q;->i:La7/m3;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_1
    invoke-virtual {p0, v0}, Lcom/opensignal/q;->d(La7/m3;)La7/m3;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/opensignal/q;->i:La7/m3;

    .line 32
    .line 33
    const-wide/16 v2, 0x12c

    .line 34
    .line 35
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, La7/m3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opensignal/q;->a:Lcom/opensignal/a0;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/opensignal/a0;->k()La7/i5;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/opensignal/q;->a:Lcom/opensignal/a0;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/opensignal/a0;->e()Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, -0x1

    .line 23
    :goto_0
    invoke-direct {v0, v1, v2}, La7/m3;-><init>(La7/i5;I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/opensignal/q;->i:La7/m3;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/opensignal/q;->c:La7/fl;

    .line 29
    .line 30
    invoke-interface {v0}, La7/fl;->t()La7/ig;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-boolean v0, v0, La7/ig;->D:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/opensignal/q;->i:La7/m3;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :cond_1
    const-string v1, "METHODOLOGY_CALLBACK"

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Lcom/opensignal/q;->h(La7/m3;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/opensignal/q;->a:Lcom/opensignal/a0;

    .line 49
    .line 50
    invoke-interface {v0, p0}, Lcom/opensignal/a0;->o(Lcom/opensignal/a0$b;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/opensignal/q;->a:Lcom/opensignal/a0;

    .line 54
    .line 55
    invoke-interface {v0, p0}, Lcom/opensignal/a0;->n(Lcom/opensignal/a0$c;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object v0, p0, Lcom/opensignal/q;->f:Ljava/lang/Thread;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-object v0, p0, Lcom/opensignal/q;->f:Ljava/lang/Thread;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v1, 0x1

    .line 79
    if-ne v0, v1, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    return-void

    .line 83
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/opensignal/q;->e()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/q;->c:La7/fl;

    .line 2
    .line 3
    invoke-interface {v0}, La7/fl;->t()La7/ig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, La7/ig;->D:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/opensignal/q;->a:Lcom/opensignal/a0;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lcom/opensignal/a0;->l(Lcom/opensignal/a0$b;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/opensignal/q;->a:Lcom/opensignal/a0;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lcom/opensignal/a0;->q(Lcom/opensignal/a0$c;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/opensignal/q;->f:Ljava/lang/Thread;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/opensignal/q;->f:Ljava/lang/Thread;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final c(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/opensignal/q;->i:La7/m3;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lcom/opensignal/q;->d(La7/m3;)La7/m3;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/opensignal/q;->i:La7/m3;

    .line 23
    .line 24
    return-void
.end method

.method public final d(La7/m3;)La7/m3;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/opensignal/q;->a:Lcom/opensignal/a0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/opensignal/a0;->k()La7/i5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/opensignal/q;->a:Lcom/opensignal/a0;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/opensignal/a0;->e()Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, -0x1

    .line 21
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, La7/m3;->a:La7/i5;

    .line 25
    .line 26
    iget v3, v2, La7/i5;->a:I

    .line 27
    .line 28
    iget v4, v0, La7/i5;->a:I

    .line 29
    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    iget v3, v2, La7/i5;->b:I

    .line 33
    .line 34
    iget v4, v0, La7/i5;->b:I

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-boolean v3, p0, Lcom/opensignal/q;->g:Z

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    iget-object v2, v2, La7/i5;->c:Ljava/lang/Boolean;

    .line 43
    .line 44
    iget-object v3, v0, La7/i5;->c:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {v2, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    :cond_1
    iget-object v2, p0, Lcom/opensignal/q;->d:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v2

    .line 55
    :try_start_0
    iget-object v3, p0, Lcom/opensignal/q;->e:La7/ux;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-interface {v3, v0}, La7/ux;->c(La7/i5;)V

    .line 60
    .line 61
    .line 62
    sget-object v3, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    :cond_2
    monitor-exit v2

    .line 65
    :cond_3
    iget p1, p1, La7/m3;->b:I

    .line 66
    .line 67
    iget-boolean v2, p0, Lcom/opensignal/q;->h:Z

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    if-eq p1, v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lcom/opensignal/q;->f(I)V

    .line 74
    .line 75
    .line 76
    :cond_4
    new-instance p1, La7/m3;

    .line 77
    .line 78
    invoke-direct {p1, v0, v1}, La7/m3;-><init>(La7/i5;I)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    monitor-exit v2

    .line 84
    throw p1
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/q;->b:Ljava/util/concurrent/ThreadFactory;

    .line 2
    .line 3
    new-instance v1, La7/p2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, La7/p2;-><init>(Lcom/opensignal/q;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "CONTINUOUS_NETWORK_DETECTOR_THREAD"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/opensignal/q;->f:Ljava/lang/Thread;

    .line 21
    .line 22
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/q;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/opensignal/q;->e:La7/ux;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, p1}, La7/ux;->j(I)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    :cond_0
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit v0

    .line 17
    throw p1
.end method

.method public final g(Landroid/net/Network;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/opensignal/q;->i:La7/m3;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/opensignal/q;->d(La7/m3;)La7/m3;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/opensignal/q;->i:La7/m3;

    .line 17
    .line 18
    return-void
.end method

.method public final h(La7/m3;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opensignal/q;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/opensignal/q;->e:La7/ux;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, p1, La7/m3;->a:La7/i5;

    .line 9
    .line 10
    invoke-interface {v1, v2, p2}, La7/ux;->b(La7/i5;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcom/opensignal/q;->e:La7/ux;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget p1, p1, La7/m3;->b:I

    .line 18
    .line 19
    invoke-interface {v1, p2, p1}, La7/ux;->a(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    :cond_1
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit v0

    .line 28
    throw p1
.end method

.method public final i(Lcom/opensignal/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/q;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/opensignal/q;->e:La7/ux;

    .line 5
    .line 6
    sget-object p1, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit v0

    .line 12
    throw p1
.end method
