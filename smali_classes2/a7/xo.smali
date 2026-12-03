.class public final La7/xo;
.super Landroid/os/Handler;
.source "SourceFile"


# static fields
.field public static a:La7/xo;

.field public static volatile b:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized a(La7/p9;)V
    .locals 2

    .line 1
    const-class v0, La7/xo;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, La7/xo;->b:Landroid/os/HandlerThread;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v1, La7/xo;->b:Landroid/os/HandlerThread;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    :cond_0
    const-string v1, "TUSdk_16"

    .line 17
    .line 18
    invoke-virtual {p0, v1}, La7/p9;->a(Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sput-object p0, La7/xo;->b:Landroid/os/HandlerThread;

    .line 23
    .line 24
    sget-object p0, La7/xo;->b:Landroid/os/HandlerThread;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, La7/xo;->b:Landroid/os/HandlerThread;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 33
    .line 34
    .line 35
    new-instance p0, La7/xo;

    .line 36
    .line 37
    sget-object v1, La7/xo;->b:Landroid/os/HandlerThread;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {p0, v1}, La7/xo;-><init>(Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    sput-object p0, La7/xo;->a:La7/xo;
    :try_end_0
    .catch Ljava/lang/InternalError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    monitor-exit v0

    .line 52
    throw p0

    .line 53
    :catch_0
    :cond_1
    monitor-exit v0

    .line 54
    return-void
.end method
