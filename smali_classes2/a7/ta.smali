.class public final La7/ta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:La7/ew;


# direct methods
.method public constructor <init>(La7/ew;)V
    .locals 0

    .line 1
    iput-object p1, p0, La7/ta;->a:La7/ew;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, La7/ta;->a:La7/ew;

    .line 2
    .line 3
    iget-object v0, v0, La7/ew;->c:Lcom/opensignal/r0$a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/opensignal/r0$a;->a:Lcom/opensignal/r0;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/opensignal/r0;->r:Lcom/opensignal/v2;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/opensignal/v2;->GB()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const-string v0, "TIMEOUT_REACHED"

    .line 27
    .line 28
    invoke-interface {v2, v0, v1, v3, v4}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, La7/ta;->a:La7/ew;

    .line 45
    .line 46
    iget-object v1, v0, La7/ew;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    iget-object v1, v0, La7/ew;->c:Lcom/opensignal/r0$a;

    .line 56
    .line 57
    iget-object v0, v0, La7/ew;->f:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lcom/opensignal/r0$a;->c(Ljava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, La7/ta;->a:La7/ew;

    .line 63
    .line 64
    iget-object v0, v0, La7/ew;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, La7/ta;->a:La7/ew;

    .line 70
    .line 71
    invoke-virtual {v0}, La7/ew;->b()V

    .line 72
    .line 73
    .line 74
    return-void
.end method
