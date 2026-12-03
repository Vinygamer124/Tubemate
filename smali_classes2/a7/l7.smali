.class public final La7/l7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/f6;


# instance fields
.field public final a:La7/ls;

.field public final b:La7/rz;

.field public final c:La7/l3;

.field public final d:La7/jm;

.field public final e:La7/st;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La7/ls;La7/rz;La7/wk;La7/jm;La7/st;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, La7/l7;->a:La7/ls;

    .line 20
    .line 21
    iput-object p2, p0, La7/l7;->b:La7/rz;

    .line 22
    .line 23
    iput-object p3, p0, La7/l7;->c:La7/l3;

    .line 24
    .line 25
    iput-object p4, p0, La7/l7;->d:La7/jm;

    .line 26
    .line 27
    iput-object p5, p0, La7/l7;->e:La7/st;

    .line 28
    .line 29
    new-instance p1, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, La7/l7;->f:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter p1

    .line 37
    :try_start_0
    invoke-virtual {p0}, La7/l7;->o()V

    .line 38
    .line 39
    .line 40
    sget-object p2, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    monitor-exit p1

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p2

    .line 45
    monitor-exit p1

    .line 46
    throw p2
.end method


# virtual methods
.method public final XV()Ljava/util/ArrayList;
    .locals 7

    .line 1
    iget-object v0, p0, La7/l7;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, La7/l7;->a:La7/ls;

    .line 5
    .line 6
    iget-object v2, p0, La7/l7;->d:La7/jm;

    .line 7
    .line 8
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-interface {v1, v2, v3, v4}, La7/ls;->g(La7/jm;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v3, 0xa

    .line 23
    .line 24
    invoke-static {v1, v3}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    :goto_0
    if-ge v4, v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    check-cast v5, La7/m8;

    .line 45
    .line 46
    iget-object v6, p0, La7/l7;->b:La7/rz;

    .line 47
    .line 48
    invoke-interface {v6, v5}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lcom/opensignal/q2;

    .line 53
    .line 54
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    monitor-exit v0

    .line 59
    return-object v2

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    monitor-exit v0

    .line 62
    goto :goto_2

    .line 63
    :goto_1
    throw v1

    .line 64
    :goto_2
    goto :goto_1
.end method

.method public final a()J
    .locals 3

    .line 1
    iget-object v0, p0, La7/l7;->e:La7/st;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "last_intensive_task_run_time"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, La7/st;->f(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 7

    .line 1
    iget-object v0, p0, La7/l7;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, La7/l7;->a:La7/ls;

    .line 5
    .line 6
    iget-object v2, p0, La7/l7;->d:La7/jm;

    .line 7
    .line 8
    const-string v3, "schedule_type"

    .line 9
    .line 10
    invoke-static {v3}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string v4, "EVENT_BASED"

    .line 15
    .line 16
    invoke-static {v4}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-interface {v1, v2, v3, v4}, La7/ls;->g(La7/jm;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v3, 0xa

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    :goto_0
    if-ge v4, v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    check-cast v5, La7/m8;

    .line 49
    .line 50
    iget-object v6, p0, La7/l7;->b:La7/rz;

    .line 51
    .line 52
    invoke-interface {v6, v5}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lcom/opensignal/q2;

    .line 57
    .line 58
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    monitor-exit v0

    .line 63
    return-object v2

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    monitor-exit v0

    .line 66
    goto :goto_2

    .line 67
    :goto_1
    throw v1

    .line 68
    :goto_2
    goto :goto_1
.end method

.method public final c(Lcom/opensignal/q2;)J
    .locals 3

    .line 1
    iget-object v0, p0, La7/l7;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, La7/l7;->f(Lcom/opensignal/q2;)I

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, La7/l7;->b:La7/rz;

    .line 8
    .line 9
    invoke-interface {v1, p1}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, La7/m8;

    .line 14
    .line 15
    iget-object v1, p0, La7/l7;->d:La7/jm;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, La7/jm;->f(Ljava/lang/Object;)Landroid/content/ContentValues;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v1, p0, La7/l7;->a:La7/ls;

    .line 22
    .line 23
    iget-object v2, p0, La7/l7;->d:La7/jm;

    .line 24
    .line 25
    invoke-interface {v1, v2, p1}, La7/ls;->c(La7/jm;Landroid/content/ContentValues;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    const-wide/16 v0, 0x1

    .line 30
    .line 31
    return-wide v0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit v0

    .line 34
    throw p1
.end method

.method public final cI()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, La7/l7;->c:La7/l3;

    .line 2
    .line 3
    invoke-interface {v0}, La7/l3;->getAll()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d(J)V
    .locals 2

    .line 1
    iget-object v0, p0, La7/l7;->e:La7/st;

    .line 2
    .line 3
    const-string v1, "last_intensive_task_run_time"

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, v1}, La7/st;->h(JLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(Lcom/opensignal/q2;)J
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La7/l7;->f:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, La7/l7;->f(Lcom/opensignal/q2;)I

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, La7/l7;->b:La7/rz;

    .line 11
    .line 12
    invoke-interface {v1, p1}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, La7/m8;

    .line 17
    .line 18
    iget-object v1, p0, La7/l7;->d:La7/jm;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, La7/jm;->f(Ljava/lang/Object;)Landroid/content/ContentValues;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, La7/l7;->a:La7/ls;

    .line 25
    .line 26
    iget-object v2, p0, La7/l7;->d:La7/jm;

    .line 27
    .line 28
    invoke-interface {v1, v2, p1}, La7/ls;->c(La7/jm;Landroid/content/ContentValues;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    const-wide/16 v0, 0x1

    .line 33
    .line 34
    return-wide v0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit v0

    .line 37
    throw p1
.end method

.method public final f(Lcom/opensignal/q2;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La7/l7;->f:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, La7/l7;->a:La7/ls;

    .line 8
    .line 9
    iget-object v2, p0, La7/l7;->d:La7/jm;

    .line 10
    .line 11
    const-string v3, "name"

    .line 12
    .line 13
    iget-object p1, p1, Lcom/opensignal/q2;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v1, v2, v3, p1}, La7/ls;->d(La7/jm;Ljava/lang/String;Ljava/util/List;)I

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit v0

    .line 24
    return p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit v0

    .line 27
    throw p1
.end method

.method public final g(Lcom/opensignal/q2;)Lcom/opensignal/q2;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, La7/l7;->r(Lcom/opensignal/q2;Z)Lcom/opensignal/q2;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final h(Lcom/opensignal/q2;)I
    .locals 5

    .line 1
    iget-object v0, p0, La7/l7;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, La7/l7;->a:La7/ls;

    .line 5
    .line 6
    iget-object v2, p0, La7/l7;->d:La7/jm;

    .line 7
    .line 8
    iget-wide v3, p1, Lcom/opensignal/q2;->a:J

    .line 9
    .line 10
    invoke-interface {v1, v2, v3, v4}, La7/ls;->b(La7/jm;J)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, La7/m8;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget p1, p1, La7/m8;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, -0x1

    .line 22
    :goto_0
    monitor-exit v0

    .line 23
    return p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit v0

    .line 26
    throw p1
.end method

.method public final i(Lcom/opensignal/q2;)Lcom/opensignal/q2;
    .locals 4

    .line 1
    iget-object v0, p0, La7/l7;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, La7/l7;->a:La7/ls;

    .line 5
    .line 6
    iget-object v2, p0, La7/l7;->d:La7/jm;

    .line 7
    .line 8
    const-string v3, "name"

    .line 9
    .line 10
    invoke-static {v3}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object p1, p1, Lcom/opensignal/q2;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {v1, v2, v3, p1}, La7/ls;->g(La7/jm;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, p0, La7/l7;->b:La7/rz;

    .line 33
    .line 34
    invoke-static {p1}, Lcj/r;->S(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v1, p1}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/opensignal/q2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    :goto_0
    monitor-exit v0

    .line 45
    return-object p1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    monitor-exit v0

    .line 48
    throw p1
.end method

.method public final j(Lcom/opensignal/q2;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La7/l7;->d:La7/jm;

    .line 5
    .line 6
    iget-object v1, p0, La7/l7;->f:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, La7/l7;->a:La7/ls;

    .line 10
    .line 11
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-interface {v2, v0, v3, v4}, La7/ls;->g(La7/jm;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v4, 0x0

    .line 36
    :cond_1
    if-ge v4, v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    check-cast v5, La7/m8;

    .line 45
    .line 46
    iget-object v5, v5, La7/m8;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v6, p1, Lcom/opensignal/q2;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v5, v6}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    :cond_2
    :goto_0
    monitor-exit v1

    .line 58
    return v3

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    monitor-exit v1

    .line 61
    goto :goto_2

    .line 62
    :goto_1
    throw p1

    .line 63
    :goto_2
    goto :goto_1
.end method

.method public final k(Lcom/opensignal/q2;)Lcom/opensignal/q2;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, La7/l7;->r(Lcom/opensignal/q2;Z)Lcom/opensignal/q2;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final l(Lcom/opensignal/q2;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La7/l7;->c:La7/l3;

    .line 5
    .line 6
    invoke-interface {v0, p1}, La7/l3;->f(Lcom/opensignal/q2;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final m(Lcom/opensignal/q2;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La7/l7;->c:La7/l3;

    .line 5
    .line 6
    invoke-interface {v0, p1}, La7/l3;->e(Lcom/opensignal/q2;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final n(Lcom/opensignal/q2;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, La7/l7;->c:La7/l3;

    .line 8
    .line 9
    invoke-interface {v0, p1}, La7/l3;->c(Lcom/opensignal/q2;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method public final o()V
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La7/l7;->a:La7/ls;

    .line 4
    .line 5
    iget-object v2, v0, La7/l7;->d:La7/jm;

    .line 6
    .line 7
    const-string v3, "state"

    .line 8
    .line 9
    invoke-static {v3}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v4, "STARTED"

    .line 14
    .line 15
    invoke-static {v4}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-interface {v1, v2, v3, v4}, La7/ls;->g(La7/jm;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-ge v3, v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    check-cast v4, La7/m8;

    .line 40
    .line 41
    iget-object v5, v4, La7/m8;->b:Ljava/lang/String;

    .line 42
    .line 43
    move-object v8, v5

    .line 44
    iget-wide v14, v4, La7/m8;->a:J

    .line 45
    .line 46
    move-wide v6, v14

    .line 47
    iget-object v12, v4, La7/m8;->c:Ljava/lang/String;

    .line 48
    .line 49
    move-object v9, v12

    .line 50
    iget-object v13, v4, La7/m8;->d:Ljava/lang/String;

    .line 51
    .line 52
    move-object v10, v13

    .line 53
    iget-object v11, v4, La7/m8;->e:Ljava/lang/String;

    .line 54
    .line 55
    move-object/from16 v30, v11

    .line 56
    .line 57
    move-object/from16 v51, v1

    .line 58
    .line 59
    move/from16 v52, v2

    .line 60
    .line 61
    iget-wide v1, v4, La7/m8;->f:J

    .line 62
    .line 63
    move/from16 v53, v3

    .line 64
    .line 65
    move-object v3, v12

    .line 66
    move-object v0, v13

    .line 67
    move-wide v12, v1

    .line 68
    iget-wide v1, v4, La7/m8;->g:J

    .line 69
    .line 70
    move-wide/from16 v54, v14

    .line 71
    .line 72
    move-wide v14, v1

    .line 73
    iget-wide v1, v4, La7/m8;->h:J

    .line 74
    .line 75
    move-wide/from16 v16, v1

    .line 76
    .line 77
    iget v1, v4, La7/m8;->i:I

    .line 78
    .line 79
    move/from16 v18, v1

    .line 80
    .line 81
    iget-object v1, v4, La7/m8;->j:Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v19, v1

    .line 84
    .line 85
    iget-object v2, v4, La7/m8;->k:La7/vm;

    .line 86
    .line 87
    move-object/from16 v20, v2

    .line 88
    .line 89
    move-wide/from16 v56, v6

    .line 90
    .line 91
    iget-wide v6, v4, La7/m8;->l:J

    .line 92
    .line 93
    move-wide/from16 v21, v6

    .line 94
    .line 95
    iget-wide v6, v4, La7/m8;->m:J

    .line 96
    .line 97
    move-wide/from16 v23, v6

    .line 98
    .line 99
    iget-wide v6, v4, La7/m8;->n:J

    .line 100
    .line 101
    move-wide/from16 v25, v6

    .line 102
    .line 103
    iget-wide v6, v4, La7/m8;->o:J

    .line 104
    .line 105
    move-wide/from16 v27, v6

    .line 106
    .line 107
    iget v6, v4, La7/m8;->p:I

    .line 108
    .line 109
    move/from16 v29, v6

    .line 110
    .line 111
    iget-boolean v6, v4, La7/m8;->r:Z

    .line 112
    .line 113
    move/from16 v31, v6

    .line 114
    .line 115
    iget-boolean v6, v4, La7/m8;->s:Z

    .line 116
    .line 117
    move/from16 v32, v6

    .line 118
    .line 119
    iget-boolean v6, v4, La7/m8;->t:Z

    .line 120
    .line 121
    move/from16 v33, v6

    .line 122
    .line 123
    iget-boolean v6, v4, La7/m8;->u:Z

    .line 124
    .line 125
    move/from16 v34, v6

    .line 126
    .line 127
    iget-boolean v6, v4, La7/m8;->v:Z

    .line 128
    .line 129
    move/from16 v35, v6

    .line 130
    .line 131
    iget-object v6, v4, La7/m8;->w:Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v36, v6

    .line 134
    .line 135
    iget-object v7, v4, La7/m8;->x:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v37, v7

    .line 138
    .line 139
    move-object/from16 v58, v8

    .line 140
    .line 141
    iget-boolean v8, v4, La7/m8;->y:Z

    .line 142
    .line 143
    move/from16 v38, v8

    .line 144
    .line 145
    move-object/from16 v59, v9

    .line 146
    .line 147
    iget-wide v8, v4, La7/m8;->z:J

    .line 148
    .line 149
    move-wide/from16 v39, v8

    .line 150
    .line 151
    iget-wide v8, v4, La7/m8;->A:J

    .line 152
    .line 153
    move-wide/from16 v41, v8

    .line 154
    .line 155
    iget-boolean v8, v4, La7/m8;->B:Z

    .line 156
    .line 157
    move/from16 v43, v8

    .line 158
    .line 159
    iget v8, v4, La7/m8;->C:I

    .line 160
    .line 161
    move/from16 v44, v8

    .line 162
    .line 163
    iget-object v8, v4, La7/m8;->D:Ljava/lang/String;

    .line 164
    .line 165
    move-object/from16 v45, v8

    .line 166
    .line 167
    iget v9, v4, La7/m8;->E:I

    .line 168
    .line 169
    move/from16 v46, v9

    .line 170
    .line 171
    iget-object v9, v4, La7/m8;->F:Ljava/lang/String;

    .line 172
    .line 173
    move-object/from16 v47, v9

    .line 174
    .line 175
    move-object/from16 v60, v10

    .line 176
    .line 177
    iget-object v10, v4, La7/m8;->G:Ljava/lang/String;

    .line 178
    .line 179
    move-object/from16 v48, v10

    .line 180
    .line 181
    iget-boolean v10, v4, La7/m8;->H:Z

    .line 182
    .line 183
    move/from16 v49, v10

    .line 184
    .line 185
    iget-boolean v4, v4, La7/m8;->I:Z

    .line 186
    .line 187
    move/from16 v50, v4

    .line 188
    .line 189
    move-object/from16 v4, v30

    .line 190
    .line 191
    invoke-static {v5, v3, v0, v4, v1}, La7/b6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    new-instance v0, La7/m8;

    .line 210
    .line 211
    move-object v5, v0

    .line 212
    const-string v30, "WAITING_FOR_TRIGGERS"

    .line 213
    .line 214
    move-wide/from16 v6, v56

    .line 215
    .line 216
    move-object/from16 v8, v58

    .line 217
    .line 218
    move-object/from16 v9, v59

    .line 219
    .line 220
    move-object/from16 v10, v60

    .line 221
    .line 222
    invoke-direct/range {v5 .. v50}, La7/m8;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;La7/vm;JJJJILjava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;ZJJZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v1, p0

    .line 226
    .line 227
    iget-object v2, v1, La7/l7;->d:La7/jm;

    .line 228
    .line 229
    invoke-virtual {v2, v0}, La7/jm;->f(Ljava/lang/Object;)Landroid/content/ContentValues;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v2, v1, La7/l7;->a:La7/ls;

    .line 234
    .line 235
    iget-object v3, v1, La7/l7;->d:La7/jm;

    .line 236
    .line 237
    move-wide/from16 v4, v54

    .line 238
    .line 239
    invoke-interface {v2, v3, v0, v4, v5}, La7/ls;->e(La7/jm;Landroid/content/ContentValues;J)J

    .line 240
    .line 241
    .line 242
    move-object v0, v1

    .line 243
    move-object/from16 v1, v51

    .line 244
    .line 245
    move/from16 v2, v52

    .line 246
    .line 247
    move/from16 v3, v53

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_0
    move-object v1, v0

    .line 252
    return-void
.end method

.method public final p(La7/bm;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La7/l7;->f:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, La7/l7;->c:La7/l3;

    .line 8
    .line 9
    invoke-interface {v1}, La7/l3;->getAll()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, v1, p1}, La7/l7;->q(Ljava/util/List;La7/bm;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, La7/l7;->t()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0, v2, p1}, La7/l7;->q(Ljava/util/List;La7/bm;)I

    .line 22
    .line 23
    .line 24
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    add-int/2addr v1, p1

    .line 26
    monitor-exit v0

    .line 27
    return v1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v0

    .line 30
    throw p1
.end method

.method public final q(Ljava/util/List;La7/bm;)I
    .locals 7

    .line 1
    iget-object v0, p0, La7/l7;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_6

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/opensignal/q2;

    .line 21
    .line 22
    iget-object v4, v3, Lcom/opensignal/q2;->d:Ljava/util/List;

    .line 23
    .line 24
    instance-of v5, v4, Ljava/util/Collection;

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, La7/bm;

    .line 51
    .line 52
    invoke-static {v5, p2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    :goto_1
    const/4 v4, 0x0

    .line 61
    :goto_2
    add-int/2addr v2, v4

    .line 62
    iget-object v3, v3, Lcom/opensignal/q2;->e:Ljava/util/List;

    .line 63
    .line 64
    instance-of v4, v3, Ljava/util/Collection;

    .line 65
    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, La7/bm;

    .line 90
    .line 91
    invoke-static {v4, p2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    :goto_3
    const/4 v6, 0x0

    .line 99
    :goto_4
    add-int/2addr v2, v6

    .line 100
    goto :goto_0

    .line 101
    :cond_6
    monitor-exit v0

    .line 102
    return v2

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    monitor-exit v0

    .line 105
    goto :goto_6

    .line 106
    :goto_5
    throw p1

    .line 107
    :goto_6
    goto :goto_5
.end method

.method public final r(Lcom/opensignal/q2;Z)Lcom/opensignal/q2;
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    iget-object v2, v1, La7/l7;->f:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v2

    .line 5
    :try_start_0
    invoke-virtual/range {p0 .. p1}, La7/l7;->i(Lcom/opensignal/q2;)Lcom/opensignal/q2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const v14, -0x20001

    .line 21
    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    move/from16 v12, p2

    .line 26
    .line 27
    invoke-static/range {v3 .. v14}, Lcom/opensignal/q2;->m(Lcom/opensignal/q2;JLjava/lang/String;Ljava/util/List;Ljava/util/List;La7/g4;Ljava/util/ArrayList;La7/zu;ZLa7/gy;I)Lcom/opensignal/q2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v3, v1, La7/l7;->b:La7/rz;

    .line 32
    .line 33
    invoke-interface {v3, v0}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, La7/m8;

    .line 38
    .line 39
    iget-object v4, v1, La7/l7;->d:La7/jm;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, La7/jm;->f(Ljava/lang/Object;)Landroid/content/ContentValues;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v5, v1, La7/l7;->a:La7/ls;

    .line 46
    .line 47
    iget-object v6, v1, La7/l7;->d:La7/jm;

    .line 48
    .line 49
    iget-wide v7, v3, La7/m8;->a:J

    .line 50
    .line 51
    invoke-interface {v5, v6, v4, v7, v8}, La7/ls;->e(La7/jm;Landroid/content/ContentValues;J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object/from16 v0, p1

    .line 56
    .line 57
    :goto_0
    monitor-exit v2

    .line 58
    return-object v0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    monitor-exit v2

    .line 61
    throw v0
.end method

.method public final t()Ljava/util/ArrayList;
    .locals 8

    .line 1
    iget-object v0, p0, La7/l7;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, La7/l7;->a:La7/ls;

    .line 5
    .line 6
    iget-object v2, p0, La7/l7;->d:La7/jm;

    .line 7
    .line 8
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-interface {v1, v2, v3, v4}, La7/ls;->g(La7/jm;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v3, 0xa

    .line 23
    .line 24
    invoke-static {v1, v3}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    :goto_0
    if-ge v5, v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    check-cast v6, La7/m8;

    .line 46
    .line 47
    iget-object v7, p0, La7/l7;->b:La7/rz;

    .line 48
    .line 49
    invoke-interface {v7, v6}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lcom/opensignal/q2;

    .line 54
    .line 55
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    :cond_1
    :goto_1
    if-ge v4, v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    move-object v6, v5

    .line 77
    check-cast v6, Lcom/opensignal/q2;

    .line 78
    .line 79
    iget-object v6, v6, Lcom/opensignal/q2;->f:La7/g4;

    .line 80
    .line 81
    iget-object v6, v6, La7/g4;->a:La7/vm;

    .line 82
    .line 83
    sget-object v7, La7/vm;->EVENT_BASED:La7/vm;

    .line 84
    .line 85
    if-eq v6, v7, :cond_1

    .line 86
    .line 87
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    monitor-exit v0

    .line 92
    return-object v1

    .line 93
    :catchall_0
    move-exception v1

    .line 94
    monitor-exit v0

    .line 95
    goto :goto_3

    .line 96
    :goto_2
    throw v1

    .line 97
    :goto_3
    goto :goto_2
.end method
