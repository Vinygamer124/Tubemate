.class public final La7/eu;
.super La7/c10;
.source "SourceFile"

# interfaces
.implements La7/vy$a;


# instance fields
.field public final a:Lcom/opensignal/t;

.field public final b:La7/vi;

.field public final c:La7/vy;

.field public final d:La7/s;

.field public final g:La7/zl;

.field public final h:La7/qn;

.field public final i:La7/v9;

.field public final j:Lcom/opensignal/a0;

.field public final m:Ljava/util/List;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/opensignal/t;La7/vi;La7/vy;La7/s;La7/zl;La7/qn;La7/v9;Lcom/opensignal/a0;Ljava/util/List;La7/zx;La7/nz;Ljava/lang/String;)V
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
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p11, p12}, La7/c10;-><init>(La7/nz;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, La7/eu;->a:Lcom/opensignal/t;

    .line 41
    .line 42
    iput-object p2, p0, La7/eu;->b:La7/vi;

    .line 43
    .line 44
    iput-object p3, p0, La7/eu;->c:La7/vy;

    .line 45
    .line 46
    iput-object p4, p0, La7/eu;->d:La7/s;

    .line 47
    .line 48
    iput-object p5, p0, La7/eu;->g:La7/zl;

    .line 49
    .line 50
    iput-object p6, p0, La7/eu;->h:La7/qn;

    .line 51
    .line 52
    iput-object p7, p0, La7/eu;->i:La7/v9;

    .line 53
    .line 54
    iput-object p8, p0, La7/eu;->j:Lcom/opensignal/a0;

    .line 55
    .line 56
    iput-object p9, p0, La7/eu;->m:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {p10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, La7/eu;->n:Ljava/lang/String;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final ER()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La7/eu;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final XV(J)V
    .locals 7

    .line 1
    iget-object v0, p0, La7/eu;->c:La7/vy;

    .line 2
    .line 3
    iget-object v0, v0, La7/vy;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-wide p1, p0, La7/c10;->FH:J

    .line 13
    .line 14
    sget-object v0, La7/vp;->FINISHED:La7/vp;

    .line 15
    .line 16
    iput-object v0, p0, La7/c10;->XV:La7/vp;

    .line 17
    .line 18
    new-instance v0, La7/nm;

    .line 19
    .line 20
    iget-object v4, p0, La7/c10;->cI:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, La7/eu;->g:La7/zl;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    move-object v1, v0

    .line 32
    move-wide v2, p1

    .line 33
    invoke-direct/range {v1 .. v6}, La7/nm;-><init>(JLjava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, La7/c10;->Q:La7/kq;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p2, p0, La7/eu;->n:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, p2, v0}, La7/kq;->a(Ljava/lang/String;La7/t9;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-boolean v0, p0, La7/c10;->GB:Z

    .line 2
    .line 3
    iget-wide v1, p0, La7/c10;->FH:J

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v1, v2}, La7/eu;->XV(J)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, La7/eu;->c:La7/vy;

    .line 12
    .line 13
    iget-object v0, v0, La7/vy;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, La7/c10;->Q:La7/kq;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, La7/eu;->n:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v5, "["

    .line 31
    .line 32
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v5, p0, La7/c10;->cI:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/16 v5, 0x3a

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v5, "] Unknown error"

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v0, v3, v4}, La7/kq;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iput-wide v1, p0, La7/c10;->FH:J

    .line 61
    .line 62
    sget-object v0, La7/vp;->ERROR:La7/vp;

    .line 63
    .line 64
    iput-object v0, p0, La7/c10;->XV:La7/vp;

    .line 65
    .line 66
    return-void
.end method

.method public final cI(J)V
    .locals 2

    .line 1
    iget-object v0, p0, La7/eu;->c:La7/vy;

    .line 2
    .line 3
    iget-object v0, v0, La7/vy;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1, p2}, La7/c10;->cI(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, La7/eu;->XV(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final t()V
    .locals 0

    .line 70
    invoke-virtual {p0}, La7/eu;->c()V

    return-void
.end method

.method public final t(JLjava/lang/String;Z)V
    .locals 11

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, La7/c10;->t(JLjava/lang/String;Z)V

    .line 2
    iget-object p3, p0, La7/eu;->h:La7/qn;

    invoke-virtual {p3}, La7/qn;->d()Z

    move-result p3

    if-nez p3, :cond_0

    .line 3
    invoke-virtual {p0}, La7/eu;->c()V

    return-void

    .line 4
    :cond_0
    iget-object p3, p0, La7/eu;->b:La7/vi;

    invoke-virtual {p3}, La7/vi;->a()Z

    move-result p3

    if-nez p3, :cond_1

    .line 5
    invoke-virtual {p0}, La7/eu;->c()V

    return-void

    .line 6
    :cond_1
    iget-object p3, p0, La7/eu;->j:Lcom/opensignal/a0;

    invoke-interface {p3}, Lcom/opensignal/a0;->g()Z

    move-result p3

    if-nez p3, :cond_2

    .line 7
    invoke-virtual {p0}, La7/eu;->c()V

    return-void

    .line 8
    :cond_2
    iget-object p3, p0, La7/eu;->a:Lcom/opensignal/t;

    invoke-virtual {p3}, Lcom/opensignal/t;->a()La7/hl;

    move-result-object p3

    .line 9
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez p3, :cond_3

    .line 10
    iget-object p1, p0, La7/eu;->d:La7/s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    .line 11
    :cond_3
    iget-object p4, p0, La7/eu;->m:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_4

    .line 12
    iget-object p4, p0, La7/eu;->m:Ljava/util/List;

    goto :goto_0

    .line 13
    :cond_4
    iget-object p4, p0, La7/eu;->i:La7/v9;

    invoke-virtual {p4}, La7/v9;->c()Ljava/util/List;

    move-result-object p4

    .line 14
    :goto_0
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 15
    invoke-virtual {p0, p1, p2}, La7/eu;->XV(J)V

    return-void

    .line 16
    :cond_5
    iget-object v0, p0, La7/eu;->c:La7/vy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v0, v0, La7/vy;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object p1, p0, La7/eu;->c:La7/vy;

    .line 19
    iget-object p2, p0, La7/c10;->cI:Ljava/lang/String;

    .line 20
    invoke-virtual {p0}, La7/c10;->FH()La7/k4;

    move-result-object v0

    .line 21
    iget-object v0, v0, La7/k4;->f:La7/lu;

    .line 22
    iget-object v0, v0, La7/lu;->a:La7/ig;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iget-object p2, p1, La7/vy;->i:Ljava/lang/Object;

    monitor-enter p2

    .line 26
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 27
    invoke-static {p4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    iget-object v1, p1, La7/vy;->h:La7/l00;

    invoke-interface {v1, p1}, La7/l00;->a(La7/l00$a;)V

    const/4 v1, 0x0

    .line 29
    iput v1, p1, La7/vy;->j:I

    .line 30
    iput v1, p1, La7/vy;->k:I

    .line 31
    iput v1, p1, La7/vy;->l:I

    const/4 v2, 0x0

    .line 32
    iput-object v2, p1, La7/vy;->o:La7/o1;

    .line 33
    iget v3, v0, La7/ig;->d:I

    .line 34
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_6
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_a

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 35
    iget-object v6, p1, La7/vy;->b:La7/v9;

    invoke-virtual {v6, v4}, La7/v9;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 36
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 37
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    .line 38
    iget-object v10, p1, La7/vy;->c:La7/bz;

    invoke-interface {v10}, La7/bz;->t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    .line 39
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 40
    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 41
    invoke-static {v6, v3}, Lcj/r;->I(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    .line 42
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 43
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 44
    iget-object v7, p1, La7/vy;->b:La7/v9;

    invoke-virtual {v7, v6}, La7/v9;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    .line 45
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 46
    iget-object v7, p1, La7/vy;->d:La7/xq;

    invoke-interface {v7, v6}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 47
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La7/o1;

    .line 48
    iget v8, p1, La7/vy;->j:I

    add-int/2addr v8, v5

    iput v8, p1, La7/vy;->j:I

    .line 49
    iput-object v7, p1, La7/vy;->o:La7/o1;

    .line 50
    iget-boolean v8, v0, La7/ig;->r:Z

    .line 51
    invoke-virtual {p1, p3, v7, v8}, La7/vy;->b(La7/hl;La7/o1;Z)V

    goto :goto_2

    .line 52
    :cond_a
    iget-object p3, p1, La7/vy;->h:La7/l00;

    invoke-interface {p3, v2}, La7/l00;->a(La7/l00$a;)V

    .line 53
    iget p3, p1, La7/vy;->k:I

    iget p4, p1, La7/vy;->j:I

    if-ne p3, p4, :cond_c

    .line 54
    iget p3, p1, La7/vy;->l:I

    if-ne p3, p4, :cond_b

    .line 55
    new-instance v2, La7/ma$b;

    new-array p3, v1, [B

    .line 56
    invoke-static {}, Lcj/n0;->h()Ljava/util/Map;

    move-result-object p4

    .line 57
    invoke-direct {v2, p3, p4}, La7/ma$b;-><init>([BLjava/util/Map;)V

    goto :goto_3

    .line 58
    :cond_b
    new-instance p3, La7/ma$c;

    invoke-direct {p3, v2, v5}, La7/ma$c;-><init>(Ljava/lang/Exception;I)V

    move-object v2, p3

    .line 59
    :cond_c
    :goto_3
    iput-object v2, p1, La7/vy;->m:La7/ma;

    .line 60
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    iget-object p3, p1, La7/vy;->m:La7/ma;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p3, :cond_d

    .line 62
    monitor-exit p2

    return-void

    .line 63
    :cond_d
    :try_start_1
    sget-object p3, Lbj/e0;->a:Lbj/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    monitor-exit p2

    .line 65
    iget-object p2, p1, La7/vy;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Ljava/lang/Long;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, La7/vy$a;

    .line 66
    iget-object v0, p1, La7/vy;->m:La7/ma;

    instance-of v0, v0, La7/ma$b;

    if-eqz v0, :cond_e

    .line 67
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p3, v0, v1}, La7/vy$a;->d(J)V

    goto :goto_4

    .line 68
    :cond_e
    invoke-interface {p3}, La7/vy$a;->t()V

    goto :goto_4

    :cond_f
    return-void

    :catchall_0
    move-exception p1

    .line 69
    monitor-exit p2

    goto :goto_6

    :goto_5
    throw p1

    :goto_6
    goto :goto_5
.end method
