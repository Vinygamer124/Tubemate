.class Landroidx/room/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Landroid/content/Context;

.field final b:Ljava/lang/String;

.field c:I

.field final d:Landroidx/room/x;

.field final e:Landroidx/room/x$c;

.field f:Landroidx/room/t;

.field final g:Ljava/util/concurrent/Executor;

.field final h:Landroidx/room/s;

.field final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final j:Landroid/content/ServiceConnection;

.field final k:Ljava/lang/Runnable;

.field final l:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroidx/room/x;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/room/y$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroidx/room/y$a;-><init>(Landroidx/room/y;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/room/y;->h:Landroidx/room/s;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/room/y;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Landroidx/room/y$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Landroidx/room/y$b;-><init>(Landroidx/room/y;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Landroidx/room/y;->j:Landroid/content/ServiceConnection;

    .line 25
    .line 26
    new-instance v2, Landroidx/room/y$c;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Landroidx/room/y$c;-><init>(Landroidx/room/y;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Landroidx/room/y;->k:Ljava/lang/Runnable;

    .line 32
    .line 33
    new-instance v2, Landroidx/room/y$d;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Landroidx/room/y$d;-><init>(Landroidx/room/y;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Landroidx/room/y;->l:Ljava/lang/Runnable;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Landroidx/room/y;->a:Landroid/content/Context;

    .line 45
    .line 46
    iput-object p2, p0, Landroidx/room/y;->b:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p4, p0, Landroidx/room/y;->d:Landroidx/room/x;

    .line 49
    .line 50
    iput-object p5, p0, Landroidx/room/y;->g:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    iget-object p2, p4, Landroidx/room/x;->a:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance p4, Landroidx/room/y$e;

    .line 59
    .line 60
    new-array p5, v1, [Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p2, p5}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, [Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {p4, p0, p2}, Landroidx/room/y$e;-><init>(Landroidx/room/y;[Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object p4, p0, Landroidx/room/y;->e:Landroidx/room/x$c;

    .line 72
    .line 73
    const/4 p2, 0x1

    .line 74
    invoke-virtual {p1, p3, v0, p2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method a()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/room/y;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/room/y;->d:Landroidx/room/x;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/room/y;->e:Landroidx/room/x$c;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/room/x;->i(Landroidx/room/x$c;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v0, p0, Landroidx/room/y;->f:Landroidx/room/t;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/room/y;->h:Landroidx/room/s;

    .line 23
    .line 24
    iget v2, p0, Landroidx/room/y;->c:I

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Landroidx/room/t;->l0(Landroidx/room/s;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    const-string v1, "ROOM"

    .line 32
    .line 33
    const-string v2, "Cannot unregister multi-instance invalidation callback"

    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    iget-object v0, p0, Landroidx/room/y;->a:Landroid/content/Context;

    .line 39
    .line 40
    iget-object v1, p0, Landroidx/room/y;->j:Landroid/content/ServiceConnection;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
