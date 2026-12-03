.class public final La7/mq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/s3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/mq$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:La7/zl;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(La7/v0;La7/zl;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, La7/mq;->a:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    iput-object p2, p0, La7/mq;->b:La7/zl;

    .line 13
    .line 14
    new-instance p1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, La7/mq;->c:Ljava/util/HashMap;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lcom/opensignal/q2;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, La7/mq;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, La7/mq;->c:Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object v2, p1, Lcom/opensignal/q2;->b:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v3, La7/mq$a;

    .line 9
    .line 10
    iget-object v4, p0, La7/mq;->b:La7/zl;

    .line 11
    .line 12
    invoke-direct {v3, p1, p2, v4}, La7/mq$a;-><init>(Lcom/opensignal/q2;ZLa7/zl;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, La7/mq;->a:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    invoke-interface {p1, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object p1, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit v0

    .line 33
    throw p1
.end method

.method public final c(Lcom/opensignal/q2;)V
    .locals 3

    .line 1
    iget-object v0, p0, La7/mq;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, La7/mq;->c:Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object v2, p1, Lcom/opensignal/q2;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/util/concurrent/Future;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, La7/mq;->c:Ljava/util/HashMap;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/opensignal/q2;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit v0

    .line 34
    throw p1
.end method

.method public final e(Lcom/opensignal/q2;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/opensignal/q2;->O:La7/zu;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lcom/opensignal/q2;->O:La7/zu;

    .line 13
    .line 14
    sget-object v1, La7/zu;->STARTED:La7/zu;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Lcom/opensignal/q2;->o(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, La7/mq;->c:Ljava/util/HashMap;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iget-object v1, p0, La7/mq;->c:Ljava/util/HashMap;

    .line 33
    .line 34
    iget-object v3, p1, Lcom/opensignal/q2;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/concurrent/Future;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v1, p0, La7/mq;->c:Ljava/util/HashMap;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/opensignal/q2;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    monitor-exit v0

    .line 61
    throw p1
.end method
