.class public Lnet/pubnative/lite/sdk/network/TrackingExecutor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field private static final TAG:Ljava/lang/String; = "TrackingExecutor"

.field private static volatile instance:Lnet/pubnative/lite/sdk/network/TrackingExecutor;

.field private static volatile sExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/pubnative/lite/sdk/network/TrackingExecutor;->lambda$execute$0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static getInstance()Lnet/pubnative/lite/sdk/network/TrackingExecutor;
    .locals 2

    .line 1
    sget-object v0, Lnet/pubnative/lite/sdk/network/TrackingExecutor;->instance:Lnet/pubnative/lite/sdk/network/TrackingExecutor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lnet/pubnative/lite/sdk/network/TrackingExecutor;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lnet/pubnative/lite/sdk/network/TrackingExecutor;->instance:Lnet/pubnative/lite/sdk/network/TrackingExecutor;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lnet/pubnative/lite/sdk/network/TrackingExecutor;

    .line 13
    .line 14
    invoke-direct {v1}, Lnet/pubnative/lite/sdk/network/TrackingExecutor;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lnet/pubnative/lite/sdk/network/TrackingExecutor;->instance:Lnet/pubnative/lite/sdk/network/TrackingExecutor;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lnet/pubnative/lite/sdk/network/TrackingExecutor;->instance:Lnet/pubnative/lite/sdk/network/TrackingExecutor;

    .line 25
    .line 26
    return-object v0
.end method

.method private static synthetic lambda$execute$0(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const-string v0, "TrackingExecutor"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lnet/pubnative/lite/sdk/network/ExecutorTaskGuard;->run(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/network/TrackingExecutor;->getExecutor()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lnet/pubnative/lite/sdk/network/l;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lnet/pubnative/lite/sdk/network/l;-><init>(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 10

    .line 1
    sget-object v0, Lnet/pubnative/lite/sdk/network/TrackingExecutor;->sExecutor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lnet/pubnative/lite/sdk/network/TrackingExecutor;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lnet/pubnative/lite/sdk/network/TrackingExecutor;->sExecutor:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    mul-int/lit8 v4, v2, 0x2

    .line 31
    .line 32
    const-wide/16 v5, 0x3c

    .line 33
    .line 34
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 37
    .line 38
    const/16 v2, 0x64

    .line 39
    .line 40
    invoke-direct {v8, v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    .line 44
    .line 45
    invoke-direct {v9}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    .line 46
    .line 47
    .line 48
    move-object v2, v1

    .line 49
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lnet/pubnative/lite/sdk/network/TrackingExecutor;->sExecutor:Ljava/util/concurrent/ExecutorService;

    .line 53
    .line 54
    :cond_0
    monitor-exit v0

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw v1

    .line 59
    :cond_1
    :goto_0
    sget-object v0, Lnet/pubnative/lite/sdk/network/TrackingExecutor;->sExecutor:Ljava/util/concurrent/ExecutorService;

    .line 60
    .line 61
    return-object v0
.end method
