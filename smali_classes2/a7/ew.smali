.class public abstract La7/ew;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La7/x1;

.field public final b:Ljava/nio/channels/DatagramChannel;

.field public final c:Lcom/opensignal/r0$a;

.field public final d:La7/i4;

.field public final e:J

.field public f:Ljava/util/ArrayList;

.field public final g:Ljava/util/concurrent/ScheduledExecutorService;

.field public h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:La7/ch;

.field public final j:Z


# direct methods
.method public constructor <init>(La7/i4;Ljava/nio/channels/DatagramChannel;Lcom/opensignal/r0$a;La7/x1;La7/ch;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, La7/ew;->c:Lcom/opensignal/r0$a;

    .line 5
    .line 6
    iput-object p4, p0, La7/ew;->a:La7/x1;

    .line 7
    .line 8
    iput-object p5, p0, La7/ew;->i:La7/ch;

    .line 9
    .line 10
    iput-boolean p6, p0, La7/ew;->j:Z

    .line 11
    .line 12
    iput-object p1, p0, La7/ew;->d:La7/i4;

    .line 13
    .line 14
    iput-object p2, p0, La7/ew;->b:Ljava/nio/channels/DatagramChannel;

    .line 15
    .line 16
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, La7/ew;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, La7/ew;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    iget p2, p1, La7/i4;->o:I

    .line 31
    .line 32
    iget p3, p1, La7/i4;->d:I

    .line 33
    .line 34
    if-lez p3, :cond_0

    .line 35
    .line 36
    iget p4, p1, La7/i4;->c:I

    .line 37
    .line 38
    mul-int/lit8 p4, p4, 0x8

    .line 39
    .line 40
    iget p1, p1, La7/i4;->a:I

    .line 41
    .line 42
    add-int/2addr p2, p1

    .line 43
    mul-int p2, p2, p4

    .line 44
    .line 45
    div-int/2addr p2, p3

    .line 46
    int-to-long p1, p2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-wide/16 p1, 0x0

    .line 49
    .line 50
    :goto_0
    long-to-float p1, p1

    .line 51
    const p2, 0x3f99999a    # 1.2f

    .line 52
    .line 53
    .line 54
    mul-float p1, p1, p2

    .line 55
    .line 56
    const p2, 0x459c4000    # 5000.0f

    .line 57
    .line 58
    .line 59
    add-float/2addr p1, p2

    .line 60
    float-to-long p1, p1

    .line 61
    iput-wide p1, p0, La7/ew;->e:J

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public final b()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, La7/ew;->b:Ljava/nio/channels/DatagramChannel;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :try_start_0
    iget-object v0, p0, La7/ew;->c:Lcom/opensignal/r0$a;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/opensignal/r0$a;->a:Lcom/opensignal/r0;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/opensignal/r0;->i:Ljava/nio/channels/DatagramChannel;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v0, v0, Lcom/opensignal/r0$a;->a:Lcom/opensignal/r0;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/opensignal/r0;->r:Lcom/opensignal/v2;

    .line 35
    .line 36
    const-string v1, "SOCKET_CLOSED"

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v3, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/opensignal/v2;->GB()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-interface {v3, v1, v2, v4, v5}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, La7/ew;->b:Ljava/nio/channels/DatagramChannel;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/nio/channels/DatagramChannel;->disconnect()Ljava/nio/channels/DatagramChannel;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, La7/ew;->b:Ljava/nio/channels/DatagramChannel;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catch_0
    move-exception v0

    .line 70
    iget-object v1, p0, La7/ew;->c:Lcom/opensignal/r0$a;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lcom/opensignal/r0$a;->b(Ljava/lang/Exception;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public c(La7/c7;)V
    .locals 1

    .line 1
    iget-object v0, p0, La7/ew;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
