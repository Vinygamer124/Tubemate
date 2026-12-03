.class public final Lcom/opensignal/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensignal/y0;
.implements Lcom/opensignal/y0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opensignal/u$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:La7/qv;

.field public final c:Lcom/opensignal/d4;

.field public final d:La7/d10;

.field public final e:La7/st;

.field public final f:La7/rz;

.field public final g:Lcom/opensignal/c;

.field public final h:La7/s;

.field public final i:La7/vi;

.field public final j:La7/fl;

.field public final k:La7/nw;

.field public final l:La7/zl;

.field public m:La7/gy;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;La7/qv;Lcom/opensignal/d4;La7/d10;La7/st;La7/rz;Lcom/opensignal/c;La7/s;La7/vi;La7/fl;La7/nw;La7/zl;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/opensignal/u;->a:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/opensignal/u;->b:La7/qv;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/opensignal/u;->c:Lcom/opensignal/d4;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/opensignal/u;->d:La7/d10;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/opensignal/u;->e:La7/st;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/opensignal/u;->f:La7/rz;

    .line 45
    .line 46
    iput-object p7, p0, Lcom/opensignal/u;->g:Lcom/opensignal/c;

    .line 47
    .line 48
    iput-object p8, p0, Lcom/opensignal/u;->h:La7/s;

    .line 49
    .line 50
    iput-object p9, p0, Lcom/opensignal/u;->i:La7/vi;

    .line 51
    .line 52
    iput-object p10, p0, Lcom/opensignal/u;->j:La7/fl;

    .line 53
    .line 54
    iput-object p11, p0, Lcom/opensignal/u;->k:La7/nw;

    .line 55
    .line 56
    iput-object p12, p0, Lcom/opensignal/u;->l:La7/zl;

    .line 57
    .line 58
    new-instance p3, La7/gy;

    .line 59
    .line 60
    const/4 p4, 0x0

    .line 61
    invoke-direct {p3, p4}, La7/gy;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object p3, p0, Lcom/opensignal/u;->m:La7/gy;

    .line 65
    .line 66
    new-instance p3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p3, p0, Lcom/opensignal/u;->n:Ljava/util/ArrayList;

    .line 72
    .line 73
    new-instance p3, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p3, p0, Lcom/opensignal/u;->o:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-interface {p2, p0}, La7/qv;->a(Lcom/opensignal/u;)V

    .line 81
    .line 82
    .line 83
    iput-object p0, p7, Lcom/opensignal/c;->d:Lcom/opensignal/u;

    .line 84
    .line 85
    new-instance p2, La7/c4;

    .line 86
    .line 87
    invoke-direct {p2, p0}, La7/c4;-><init>(Lcom/opensignal/u;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static final k(Lcom/opensignal/u;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/u;->d:La7/d10;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/d10;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/opensignal/u;->m:La7/gy;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/opensignal/u;->n(La7/gy;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/opensignal/u;->c:Lcom/opensignal/d4;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/opensignal/d4;->cI()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/opensignal/u;->b:La7/qv;

    .line 21
    .line 22
    invoke-interface {p0}, La7/qv;->cI()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final m(Lcom/opensignal/u;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/u;->d:La7/d10;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/d10;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/opensignal/u;->c:Lcom/opensignal/d4;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/opensignal/d4;->cI()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/opensignal/u;->a()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final o(Lcom/opensignal/u;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/opensignal/u;->e:La7/st;

    .line 2
    .line 3
    const-string v1, "key_last_location"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, La7/st;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/opensignal/u;->f:La7/rz;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v0}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, La7/gy;

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    const/16 v6, 0x7ffb

    .line 28
    .line 29
    invoke-static/range {v1 .. v6}, La7/gy;->c(La7/gy;DDI)La7/gy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/opensignal/u;->m:La7/gy;

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final XV()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/opensignal/u;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/opensignal/u;->o:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    check-cast v4, Lcom/opensignal/y0$a;

    .line 20
    .line 21
    invoke-interface {v4}, Lcom/opensignal/y0$a;->XV()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v1, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0

    .line 31
    goto :goto_2

    .line 32
    :goto_1
    throw v1

    .line 33
    :goto_2
    goto :goto_1
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/u;->b:La7/qv;

    .line 2
    .line 3
    invoke-interface {v0}, La7/qv;->getLastLocation()La7/gy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    invoke-virtual {v0}, La7/gy;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/opensignal/u;->m:La7/gy;

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0, v0}, Lcom/opensignal/u;->j(La7/gy;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0

    .line 26
    throw v0
.end method

.method public final b(Lcom/opensignal/h;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/u;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/opensignal/u;->n:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0

    .line 14
    throw p1
.end method

.method public final c(Lcom/opensignal/d2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/u;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/opensignal/u;->o:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    invoke-virtual {p0}, Lcom/opensignal/u;->h()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0

    .line 16
    throw p1
.end method

.method public final cI()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/u;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, La7/a4;

    .line 4
    .line 5
    invoke-direct {v1, p0}, La7/a4;-><init>(Lcom/opensignal/u;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Lcom/opensignal/y0$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/u;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/opensignal/u;->n:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0

    .line 13
    throw p1
.end method

.method public final e(Lcom/opensignal/y0$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/u;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/opensignal/u;->n:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    invoke-virtual {p0}, Lcom/opensignal/u;->h()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0

    .line 16
    throw p1
.end method

.method public final f(Lcom/opensignal/d2;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/u;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/opensignal/u;->o:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0

    .line 14
    throw p1
.end method

.method public final g(Lcom/opensignal/d2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/u;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/opensignal/u;->o:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0

    .line 13
    throw p1
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opensignal/u;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/opensignal/u;->n:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_1
    sget-object v1, Lbj/e0;->a:Lbj/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    iget-object v0, p0, Lcom/opensignal/u;->o:Ljava/util/ArrayList;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_2
    iget-object v1, p0, Lcom/opensignal/u;->o:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    xor-int/2addr v2, v1

    .line 28
    monitor-exit v0

    .line 29
    :goto_0
    if-nez v2, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/opensignal/u;->b:La7/qv;

    .line 32
    .line 33
    invoke-interface {v0}, La7/qv;->XV()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/opensignal/u;->g:Lcom/opensignal/c;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/opensignal/c;->c:Landroid/os/Handler;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    move-object v0, v1

    .line 44
    :cond_1
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    monitor-exit v0

    .line 50
    throw v1

    .line 51
    :catchall_1
    move-exception v1

    .line 52
    monitor-exit v0

    .line 53
    throw v1
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/u;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, La7/b4;

    .line 4
    .line 5
    invoke-direct {v1, p0}, La7/b4;-><init>(Lcom/opensignal/u;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j(La7/gy;)V
    .locals 9

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, La7/gy;->d()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/opensignal/u;->j:La7/fl;

    .line 12
    .line 13
    invoke-interface {v0}, La7/fl;->b()La7/lu;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, La7/lu;->c:La7/jk;

    .line 18
    .line 19
    iget v0, v0, La7/jk;->m:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/opensignal/u;->k:La7/nw;

    .line 22
    .line 23
    iget-wide v2, p1, La7/gy;->a:D

    .line 24
    .line 25
    iget-wide v4, p1, La7/gy;->b:D

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3, v4, v5}, La7/nw;->b(DD)La7/i7;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget v1, v1, La7/i7;->b:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, -0x1

    .line 41
    :goto_0
    if-eq v1, v2, :cond_2

    .line 42
    .line 43
    move v0, v1

    .line 44
    :cond_2
    if-le v0, v2, :cond_3

    .line 45
    .line 46
    new-instance v1, Ljava/math/BigDecimal;

    .line 47
    .line 48
    iget-wide v2, p1, La7/gy;->a:D

    .line 49
    .line 50
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    new-instance v1, Ljava/math/BigDecimal;

    .line 68
    .line 69
    iget-wide v6, p1, La7/gy;->b:D

    .line 70
    .line 71
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct {v1, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    const/16 v8, 0x7ffc

    .line 87
    .line 88
    move-object v3, p1

    .line 89
    invoke-static/range {v3 .. v8}, La7/gy;->c(La7/gy;DDI)La7/gy;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :cond_3
    monitor-enter p0

    .line 94
    :try_start_0
    iget-object v0, p0, Lcom/opensignal/u;->g:Lcom/opensignal/c;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Lcom/opensignal/c;->c:Landroid/os/Handler;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    move-object v1, v2

    .line 105
    :cond_4
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lcom/opensignal/c;->c:Landroid/os/Handler;

    .line 109
    .line 110
    if-nez v1, :cond_5

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    move-object v2, v1

    .line 114
    :goto_1
    invoke-virtual {v0, p1}, Lcom/opensignal/c;->a(La7/gy;)Ljava/lang/Runnable;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v0, v0, Lcom/opensignal/c;->b:La7/fl;

    .line 119
    .line 120
    invoke-interface {v0}, La7/fl;->b()La7/lu;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v0, v0, La7/lu;->c:La7/jk;

    .line 125
    .line 126
    iget-wide v3, v0, La7/jk;->a:J

    .line 127
    .line 128
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, La7/gy;->d()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    iget-object p1, p0, Lcom/opensignal/u;->m:La7/gy;

    .line 139
    .line 140
    :goto_2
    iput-object p1, p0, Lcom/opensignal/u;->m:La7/gy;

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lcom/opensignal/u;->n(La7/gy;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lcom/opensignal/u;->l(La7/gy;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/opensignal/u;->c:Lcom/opensignal/d4;

    .line 149
    .line 150
    invoke-interface {p1}, Lcom/opensignal/d4;->cI()V

    .line 151
    .line 152
    .line 153
    sget-object p1, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    monitor-exit p0

    .line 156
    return-void

    .line 157
    :catchall_0
    move-exception p1

    .line 158
    monitor-exit p0

    .line 159
    throw p1
.end method

.method public final l(La7/gy;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opensignal/u;->i:La7/vi;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/vi;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/opensignal/u;->f:La7/rz;

    .line 11
    .line 12
    invoke-interface {v0, p1}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/opensignal/u;->e:La7/st;

    .line 19
    .line 20
    const-string v2, "key_last_location"

    .line 21
    .line 22
    invoke-virtual {v1, v2, v0}, La7/st;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception v0

    .line 27
    iget-object v1, p0, Lcom/opensignal/u;->h:La7/s;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v3, "Error in saveLastLocation saving location: "

    .line 32
    .line 33
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v1, v0, p1}, La7/s;->a(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final n(La7/gy;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/opensignal/u;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/opensignal/u;->n:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    check-cast v4, Lcom/opensignal/y0$b;

    .line 20
    .line 21
    invoke-interface {v4, p1}, Lcom/opensignal/y0$b;->e(La7/gy;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit v0

    .line 31
    goto :goto_2

    .line 32
    :goto_1
    throw p1

    .line 33
    :goto_2
    goto :goto_1
.end method

.method public final t()La7/gy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/u;->m:La7/gy;

    .line 2
    .line 3
    return-object v0
.end method
