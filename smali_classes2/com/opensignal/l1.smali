.class public final Lcom/opensignal/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/nio/channels/DatagramChannel;

.field public final synthetic b:[B

.field public final synthetic c:J

.field public final synthetic d:Lcom/opensignal/r0;


# direct methods
.method public constructor <init>(Lcom/opensignal/r0;Ljava/nio/channels/DatagramChannel;[BJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opensignal/l1;->d:Lcom/opensignal/r0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opensignal/l1;->a:Ljava/nio/channels/DatagramChannel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opensignal/l1;->b:[B

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/opensignal/l1;->c:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/opensignal/l1;->d:Lcom/opensignal/r0;

    .line 2
    .line 3
    new-instance v9, La7/lg;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/opensignal/r0;->b:La7/i4;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/opensignal/l1;->a:Ljava/nio/channels/DatagramChannel;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/opensignal/l1;->b:[B

    .line 10
    .line 11
    new-instance v5, Lcom/opensignal/r0$c;

    .line 12
    .line 13
    invoke-direct {v5, v0}, Lcom/opensignal/r0$c;-><init>(Lcom/opensignal/r0;)V

    .line 14
    .line 15
    .line 16
    iget-object v6, v0, Lcom/opensignal/r0;->m:La7/x1;

    .line 17
    .line 18
    iget-object v7, v0, Lcom/opensignal/r0;->n:La7/ch;

    .line 19
    .line 20
    iget-object v8, v0, Lcom/opensignal/r0;->a:Ljava/util/concurrent/ThreadFactory;

    .line 21
    .line 22
    move-object v1, v9

    .line 23
    invoke-direct/range {v1 .. v8}, La7/lg;-><init>(La7/i4;Ljava/nio/channels/DatagramChannel;[BLcom/opensignal/r0$c;La7/x1;La7/ch;Ljava/util/concurrent/ThreadFactory;)V

    .line 24
    .line 25
    .line 26
    iput-object v9, v0, Lcom/opensignal/r0;->t:La7/lg;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/opensignal/l1;->d:Lcom/opensignal/r0;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/opensignal/r0;->t:La7/lg;

    .line 31
    .line 32
    iget-wide v6, p0, Lcom/opensignal/l1;->c:J

    .line 33
    .line 34
    iget-object v1, v0, La7/fb;->e:Lcom/opensignal/r0$c;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v1, v1, Lcom/opensignal/r0$c;->a:Lcom/opensignal/r0;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/opensignal/r0;->r:Lcom/opensignal/v2;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v3, v1, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/opensignal/v2;->GB()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    const-string v1, "START_SENDING_THREAD"

    .line 60
    .line 61
    invoke-interface {v3, v1, v2, v4, v5}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v1, v0, La7/lg;->m:Ljava/util/concurrent/ThreadFactory;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-static {v2, v1}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    iget-object v1, v0, La7/fb;->c:La7/i4;

    .line 72
    .line 73
    iget v4, v1, La7/i4;->c:I

    .line 74
    .line 75
    new-instance v5, La7/o3;

    .line 76
    .line 77
    invoke-direct {v5, v0}, La7/o3;-><init>(La7/lg;)V

    .line 78
    .line 79
    .line 80
    new-instance v9, La7/lg$a;

    .line 81
    .line 82
    move-object v1, v9

    .line 83
    move-object v2, v0

    .line 84
    move-object v3, v8

    .line 85
    invoke-direct/range {v1 .. v7}, La7/lg$a;-><init>(La7/lg;Ljava/util/concurrent/ScheduledExecutorService;ILa7/o3;J)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 89
    .line 90
    const-wide/16 v2, 0x0

    .line 91
    .line 92
    invoke-interface {v8, v9, v2, v3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, v0, La7/lg;->l:Ljava/util/concurrent/ScheduledFuture;

    .line 97
    .line 98
    return-void
.end method
