.class public final Ld7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensignal/f4$a;


# instance fields
.field public final synthetic a:Ld7/f$a;

.field public final synthetic b:Ld7/c;


# direct methods
.method public constructor <init>(Ld7/c;Ld7/f$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld7/h;->b:Ld7/c;

    .line 2
    .line 3
    iput-object p2, p0, Ld7/h;->a:Ld7/f$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a([Lcom/opensignal/j2$a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld7/h;->a:Ld7/f$a;

    .line 2
    .line 3
    iget-object v0, v0, Ld7/f$a;->c:La7/fz;

    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld7/h;->b:Ld7/c;

    .line 9
    .line 10
    iget-object v0, v0, Ld7/a;->u:Lcom/opensignal/v2;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/opensignal/v2;->GB()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-string v0, "IP_HOST_ERROR"

    .line 28
    .line 29
    invoke-interface {v1, v0, p1, v2, v3}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Ld7/h;->a:Ld7/f$a;

    .line 33
    .line 34
    iget-object p1, p1, Ld7/f$a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    const/16 v0, 0x11

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Ld7/h;->b:Ld7/c;

    .line 46
    .line 47
    invoke-static {p1}, Ld7/c;->m(Ld7/c;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final b([Lcom/opensignal/j2$a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld7/h;->b:Ld7/c;

    .line 2
    .line 3
    iget-object v0, v0, Ld7/a;->u:Lcom/opensignal/v2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/opensignal/v2;->GB()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-string v0, "IP_HOST_DETECTION_STARTED"

    .line 21
    .line 22
    invoke-interface {v1, v0, p1, v2, v3}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Ld7/h;->a:Ld7/f$a;

    .line 26
    .line 27
    iget-object p1, p1, Ld7/f$a;->c:La7/fz;

    .line 28
    .line 29
    iget-object p1, p1, La7/fz;->b:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld7/h;->a:Ld7/f$a;

    .line 2
    .line 3
    iput-object p1, v0, Ld7/f$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, v0, Ld7/f$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    new-instance p1, Lcom/opensignal/j2$a;

    .line 8
    .line 9
    const-string p2, "IP_HOST_URL"

    .line 10
    .line 11
    invoke-direct {p1, p2, p3}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    new-array p2, p2, [Lcom/opensignal/j2$a;

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    aput-object p1, p2, p3

    .line 19
    .line 20
    iget-object p1, p0, Ld7/h;->b:Ld7/c;

    .line 21
    .line 22
    const-string p3, "IP_HOST_DETECTED"

    .line 23
    .line 24
    iget-object p1, p1, Ld7/a;->u:Lcom/opensignal/v2;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/opensignal/v2;->GB()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-interface {v0, p3, p2, v1, v2}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Ld7/h;->b:Ld7/c;

    .line 45
    .line 46
    iget-boolean p1, p1, Ld7/a;->d:Z

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Ld7/h;->b:Ld7/c;

    .line 51
    .line 52
    iget-object p2, p0, Ld7/h;->a:Ld7/f$a;

    .line 53
    .line 54
    new-instance p3, Ld7/c$a;

    .line 55
    .line 56
    invoke-direct {p3, p1, p2}, Ld7/c$a;-><init>(Ld7/c;Ld7/f$a;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p1, Ld7/c;->N:Ljava/util/concurrent/ThreadFactory;

    .line 60
    .line 61
    invoke-interface {p2, p3}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance p3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v0, "LATENCY-THREAD-"

    .line 68
    .line 69
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget v0, p1, Ld7/c;->K:I

    .line 73
    .line 74
    add-int/lit8 v1, v0, 0x1

    .line 75
    .line 76
    iput v1, p1, Ld7/c;->K:I

    .line 77
    .line 78
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p2, p3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    monitor-enter p1

    .line 89
    :try_start_0
    iget-object p3, p1, Ld7/a;->x:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception p2

    .line 100
    monitor-exit p1

    .line 101
    throw p2

    .line 102
    :cond_1
    return-void
.end method
