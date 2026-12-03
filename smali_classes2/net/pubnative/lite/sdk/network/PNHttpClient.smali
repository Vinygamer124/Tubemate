.class public Lnet/pubnative/lite/sdk/network/PNHttpClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;,
        Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;,
        Lnet/pubnative/lite/sdk/network/PNHttpClient$QueueWakeUp;
    }
.end annotation


# static fields
.field private static final CONNECT_TIMEOUT:I = 0x2710

.field private static final HTTP_DATE_FORMAT:Ljava/lang/String; = "EEE, dd MMM yyyy HH:mm:ss zzz"

.field private static final HTTP_PERMANENT_REDIRECT:I = 0x134

.field private static final HTTP_REQUEST_TIMEOUT:I = 0x198

.field private static final HTTP_SERVICE_UNAVAILABLE:I = 0x1f7

.field private static final HTTP_TEMPORARY_REDIRECT:I = 0x133

.field private static final HTTP_TOO_MANY_REQUESTS:I = 0x1ad

.field private static final MAX_REDIRECTS:I = 0x14

.field private static final MAX_RETRIES:I = 0x5

.field private static final MIN_WAKE_UP_DELAY_MS:J = 0x64L

.field private static final OFFLINE_RECHECK_DELAY_MS:J = 0x7530L

.field private static final READ_TIMEOUT:I = 0x2710

.field private static final RETRY_MULTIPLIER:I = 0x2

.field private static final TAG:Ljava/lang/String; = "PNHttpClient"

.field private static sNotBeforeMs:J

.field private static final sPendingRequests:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lnet/pubnative/lite/sdk/network/PendingRequest;",
            ">;"
        }
    .end annotation
.end field

.field private static final sQueueLock:Ljava/lang/Object;

.field private static final sUiHandler:Landroid/os/Handler;

.field private static sWakeUpAtMs:J

.field private static sWakeUpTask:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lnet/pubnative/lite/sdk/network/PNHttpClient;->sUiHandler:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lnet/pubnative/lite/sdk/network/PNHttpClient;->sQueueLock:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lnet/pubnative/lite/sdk/network/PNHttpClient;->sPendingRequests:Ljava/util/Queue;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->lambda$notifyRejected$5(Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;Ljava/lang/Exception;)V

    return-void
.end method

.method static synthetic access$1000()Ljava/lang/Runnable;
    .locals 1

    .line 1
    sget-object v0, Lnet/pubnative/lite/sdk/network/PNHttpClient;->sWakeUpTask:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$1002(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    sput-object p0, Lnet/pubnative/lite/sdk/network/PNHttpClient;->sWakeUpTask:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1102(J)J
    .locals 0

    .line 1
    sput-wide p0, Lnet/pubnative/lite/sdk/network/PNHttpClient;->sWakeUpAtMs:J

    .line 2
    .line 3
    return-wide p0
.end method

.method static synthetic access$1200()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lnet/pubnative/lite/sdk/network/PNHttpClient;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$1300(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->scheduleQueueWakeUp(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1400(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->performPendingRequests(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lnet/pubnative/lite/sdk/network/PNHttpClient;->sQueueLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method private static applicationContextOrFallback(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, Lnet/pubnative/lite/sdk/HyBid;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method private static applyRetryAfter(Lnet/pubnative/lite/sdk/network/PendingRequest;Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/network/PendingRequest;->getRetryPolicy()Lnet/pubnative/lite/sdk/network/RetryPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lnet/pubnative/lite/sdk/network/RetryPolicy;->AVOID_DUPLICATES:Lnet/pubnative/lite/sdk/network/RetryPolicy;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;->access$700(Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-ltz v4, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;->access$700(Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {p0, v0, v1}, Lnet/pubnative/lite/sdk/network/PendingRequest;->deferAtLeast(J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private static armWakeUpLocked(Landroid/content/Context;JJ)V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr p1, v0

    .line 6
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    sget-wide p3, Lnet/pubnative/lite/sdk/network/PNHttpClient;->sNotBeforeMs:J

    .line 11
    .line 12
    cmp-long v2, p3, v0

    .line 13
    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    sub-long/2addr p3, v0

    .line 17
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    :cond_0
    add-long/2addr v0, p1

    .line 22
    sget-object p3, Lnet/pubnative/lite/sdk/network/PNHttpClient;->sWakeUpTask:Ljava/lang/Runnable;

    .line 23
    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    sget-wide v2, Lnet/pubnative/lite/sdk/network/PNHttpClient;->sWakeUpAtMs:J

    .line 27
    .line 28
    cmp-long p4, v2, v0

    .line 29
    .line 30
    if-gtz p4, :cond_1

    .line 31
    .line 32
    sget-wide v4, Lnet/pubnative/lite/sdk/network/PNHttpClient;->sNotBeforeMs:J

    .line 33
    .line 34
    cmp-long p4, v2, v4

    .line 35
    .line 36
    if-ltz p4, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    if-eqz p3, :cond_2

    .line 40
    .line 41
    invoke-static {p3}, Lnet/pubnative/lite/sdk/vpaid/helpers/RetryScheduler;->cancel(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    new-instance p3, Lnet/pubnative/lite/sdk/network/PNHttpClient$QueueWakeUp;

    .line 45
    .line 46
    invoke-direct {p3, p0}, Lnet/pubnative/lite/sdk/network/PNHttpClient$QueueWakeUp;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    sput-object p3, Lnet/pubnative/lite/sdk/network/PNHttpClient;->sWakeUpTask:Ljava/lang/Runnable;

    .line 50
    .line 51
    sput-wide v0, Lnet/pubnative/lite/sdk/network/PNHttpClient;->sWakeUpAtMs:J

    .line 52
    .line 53
    invoke-static {p3, p1, p2}, Lnet/pubnative/lite/sdk/vpaid/helpers/RetryScheduler;->postDelayed(Ljava/lang/Runnable;J)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static synthetic b(Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->lambda$deliverResponse$1(Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)V

    return-void
.end method

.method public static synthetic c(Landroid/content/Context;Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Lnet/pubnative/lite/sdk/network/RetryPolicy;ZLjava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->lambda$makeRequest$0(Landroid/content/Context;Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Lnet/pubnative/lite/sdk/network/RetryPolicy;ZLjava/util/concurrent/Executor;)V

    return-void
.end method

.method public static synthetic d(Landroid/content/Context;Lnet/pubnative/lite/sdk/network/PendingRequest;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->lambda$makePendingRequest$6(Landroid/content/Context;Lnet/pubnative/lite/sdk/network/PendingRequest;)V

    return-void
.end method

.method private static deliver(ZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lnet/pubnative/lite/sdk/network/PNHttpClient;->sUiHandler:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static deliverResponse(Landroid/content/Context;Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZLnet/pubnative/lite/sdk/network/RetryPolicy;Ljava/util/concurrent/Executor;Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ",
            "Lnet/pubnative/lite/sdk/network/RetryPolicy;",
            "Ljava/util/concurrent/Executor;",
            "Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    move/from16 v1, p5

    .line 3
    .line 4
    move-object/from16 v2, p9

    .line 5
    .line 6
    invoke-static {p1}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;->access$000(Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)Ljava/lang/Exception;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-eqz p6, :cond_0

    .line 13
    .line 14
    move-object/from16 v10, p7

    .line 15
    .line 16
    invoke-static {p1, v10}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->isRetryableFailure(Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;Lnet/pubnative/lite/sdk/network/RetryPolicy;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    new-instance v11, Lnet/pubnative/lite/sdk/network/PendingRequest;

    .line 29
    .line 30
    const/4 v7, 0x5

    .line 31
    const/4 v8, 0x2

    .line 32
    move-object v3, v11

    .line 33
    move-object v4, p2

    .line 34
    move-object v5, p3

    .line 35
    move-object/from16 v6, p4

    .line 36
    .line 37
    move-object/from16 v9, p8

    .line 38
    .line 39
    move-object/from16 v10, p7

    .line 40
    .line 41
    invoke-direct/range {v3 .. v10}, Lnet/pubnative/lite/sdk/network/PendingRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IILjava/util/concurrent/Executor;Lnet/pubnative/lite/sdk/network/RetryPolicy;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v11, p1}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->applyRetryAfter(Lnet/pubnative/lite/sdk/network/PendingRequest;Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)V

    .line 45
    .line 46
    .line 47
    move-object v3, p0

    .line 48
    invoke-static {p0, v11}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->enqueueForRetry(Landroid/content/Context;Lnet/pubnative/lite/sdk/network/PendingRequest;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    if-eqz v2, :cond_2

    .line 52
    .line 53
    new-instance v3, Lnet/pubnative/lite/sdk/network/f;

    .line 54
    .line 55
    invoke-direct {v3, v2, p1}, Lnet/pubnative/lite/sdk/network/f;-><init>(Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v3}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->deliver(ZLjava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    if-eqz v2, :cond_2

    .line 63
    .line 64
    new-instance v3, Lnet/pubnative/lite/sdk/network/g;

    .line 65
    .line 66
    invoke-direct {v3, v2, p1}, Lnet/pubnative/lite/sdk/network/g;-><init>(Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v3}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->deliver(ZLjava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    .line 73
    .line 74
    new-instance v3, Lnet/pubnative/lite/sdk/network/h;

    .line 75
    .line 76
    move-object v4, p2

    .line 77
    invoke-direct {v3, v2, p2, p1}, Lnet/pubnative/lite/sdk/network/h;-><init>(Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;Ljava/lang/String;Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v3}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->deliver(ZLjava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public static synthetic e(Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;Ljava/lang/String;Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->lambda$deliverResponse$3(Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;Ljava/lang/String;Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)V

    return-void
.end method

.method private static earliestNextAttemptAtMsLocked()J
    .locals 8

    .line 1
    sget-object v0, Lnet/pubnative/lite/sdk/network/PNHttpClient;->sPendingRequests:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lnet/pubnative/lite/sdk/network/PendingRequest;

    .line 20
    .line 21
    invoke-virtual {v3}, Lnet/pubnative/lite/sdk/network/PendingRequest;->getNextAttemptAtMs()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    cmp-long v7, v1, v5

    .line 28
    .line 29
    if-ltz v7, :cond_1

    .line 30
    .line 31
    cmp-long v5, v3, v1

    .line 32
    .line 33
    if-gez v5, :cond_0

    .line 34
    .line 35
    :cond_1
    move-wide v1, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-wide v1
.end method

.method private static enqueueForRetry(Landroid/content/Context;Lnet/pubnative/lite/sdk/network/PendingRequest;)V
    .locals 2

    .line 1
    sget-object v0, Lnet/pubnative/lite/sdk/network/PNHttpClient;->sQueueLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lnet/pubnative/lite/sdk/network/PNHttpClient;->sPendingRequests:Ljava/util/Queue;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-static {p0, p1}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->scheduleQueueWakeUpFor(Landroid/content/Context;Lnet/pubnative/lite/sdk/network/PendingRequest;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p0
.end method

.method public static synthetic f(Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->lambda$notifyNoConnection$4(Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;Ljava/lang/Exception;)V

    return-void
.end method

.method private static followsRedirectsManually(Lnet/pubnative/lite/sdk/network/RetryPolicy;)Z
    .locals 1

    .line 1
    sget-object v0, Lnet/pubnative/lite/sdk/network/RetryPolicy;->AVOID_DUPLICATES:Lnet/pubnative/lite/sdk/network/RetryPolicy;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static synthetic g(Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->lambda$deliverResponse$2(Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)V

    return-void
.end method

.method private static getActiveNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    const-string v1, "connectivity"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    invoke-static {p0}, Lnet/pubnative/lite/sdk/HyBid;->reportException(Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :catch_1
    move-exception p0

    .line 27
    sget-object v1, Lnet/pubnative/lite/sdk/network/PNHttpClient;->TAG:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "Missing ACCESS_NETWORK_STATE permission"

    .line 30
    .line 31
    invoke-static {v1, v2, p0}, Lnet/pubnative/lite/sdk/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private static getStringFromStream(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    const/16 v1, 0x1000

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, -0x1

    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "UTF-8"

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private static isConnected(Landroid/net/NetworkInfo;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    :cond_0
    return v1

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method private static isFollowedRedirect(I)Z
    .locals 1

    const/16 v0, 0x133

    if-eq p0, v0, :cond_0

    const/16 v0, 0x134

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static isHttpSuccess(I)Z
    .locals 1

    .line 1
    div-int/lit8 p0, p0, 0x64

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method private static isRetryableFailure(Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;Lnet/pubnative/lite/sdk/network/RetryPolicy;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_8

    .line 3
    .line 4
    invoke-static {p0}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;->access$000(Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)Ljava/lang/Exception;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget-object v1, Lnet/pubnative/lite/sdk/network/RetryPolicy;->AVOID_DUPLICATES:Lnet/pubnative/lite/sdk/network/RetryPolicy;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne p1, v1, :cond_3

    .line 15
    .line 16
    invoke-static {p0}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;->access$400(Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    invoke-static {p0}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;->access$200(Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-static {p0}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;->access$300(Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->isRetryableWithoutDuplicates(I)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    :cond_1
    return v2

    .line 39
    :cond_2
    return v0

    .line 40
    :cond_3
    invoke-static {p0}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;->access$800(Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_7

    .line 45
    .line 46
    invoke-static {p0}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;->access$300(Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    invoke-static {p0}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;->access$300(Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/16 v1, 0x198

    .line 58
    .line 59
    if-eq p1, v1, :cond_7

    .line 60
    .line 61
    invoke-static {p0}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;->access$300(Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/16 v1, 0x1ad

    .line 66
    .line 67
    if-ne p1, v1, :cond_5

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    invoke-static {p0}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;->access$300(Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    div-int/lit8 p0, p0, 0x64

    .line 75
    .line 76
    const/4 p1, 0x5

    .line 77
    if-ne p0, p1, :cond_6

    .line 78
    .line 79
    return v2

    .line 80
    :cond_6
    return v0

    .line 81
    :cond_7
    :goto_0
    return v2

    .line 82
    :cond_8
    :goto_1
    return v0
.end method

.method private static isRetryableWithoutDuplicates(I)Z
    .locals 1

    const/16 v0, 0x198

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1ad

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1f7

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static keepsRequestBody(I)Z
    .locals 1

    const/16 v0, 0x133

    if-eq p0, v0, :cond_1

    const/16 v0, 0x134

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static synthetic lambda$deliverResponse$1(Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;->access$000(Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)Ljava/lang/Exception;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;->onFailure(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$deliverResponse$2(Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;->access$500(Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;->access$600(Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, v0, p1}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;->onSuccess(Ljava/lang/String;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic lambda$deliverResponse$3(Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;Ljava/lang/String;Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;->access$300(Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-interface {p0, p1, p2}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;->onFinally(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$makePendingRequest$6(Landroid/content/Context;Lnet/pubnative/lite/sdk/network/PendingRequest;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->getActiveNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->isConnected(Landroid/net/NetworkInfo;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/network/PendingRequest;->deferWithoutClaiming()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->requeueIfWithinLimit(Landroid/content/Context;Lnet/pubnative/lite/sdk/network/PendingRequest;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/network/PendingRequest;->tryClaimAttempt()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {p0, p1}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->requeueIfWithinLimit(Landroid/content/Context;Lnet/pubnative/lite/sdk/network/PendingRequest;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/network/PendingRequest;->getRetryPolicy()Lnet/pubnative/lite/sdk/network/RetryPolicy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/network/PendingRequest;->getUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/network/PendingRequest;->getHeaders()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/network/PendingRequest;->getPostBody()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v1, v2, v3, v0}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->sendRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lnet/pubnative/lite/sdk/network/RetryPolicy;)Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1, v0}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->isRetryableFailure(Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;Lnet/pubnative/lite/sdk/network/RetryPolicy;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/network/PendingRequest;->isLimitReached()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/network/PendingRequest;->getUrl()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v0, 0x0

    .line 73
    :goto_0
    invoke-static {p1, v1, v0}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->logRetryOutcome(Lnet/pubnative/lite/sdk/network/PendingRequest;Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;Z)V

    .line 74
    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/network/PendingRequest;->scheduleNextAttempt()V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v1}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->applyRetryAfter(Lnet/pubnative/lite/sdk/network/PendingRequest;Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p0, p1}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->enqueueForRetry(Landroid/content/Context;Lnet/pubnative/lite/sdk/network/PendingRequest;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method private static synthetic lambda$makeRequest$0(Landroid/content/Context;Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Lnet/pubnative/lite/sdk/network/RetryPolicy;ZLjava/util/concurrent/Executor;)V
    .locals 11

    .line 1
    invoke-static {p0}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->getActiveNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->isConnected(Landroid/net/NetworkInfo;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1, p2}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->notifyNoConnection(Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static/range {p3 .. p6}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->sendRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lnet/pubnative/lite/sdk/network/RetryPolicy;)Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v1, p0

    .line 20
    move-object v3, p3

    .line 21
    move-object/from16 v4, p5

    .line 22
    .line 23
    move-object v5, p4

    .line 24
    move v6, p2

    .line 25
    move/from16 v7, p7

    .line 26
    .line 27
    move-object/from16 v8, p6

    .line 28
    .line 29
    move-object/from16 v9, p8

    .line 30
    .line 31
    move-object v10, p1

    .line 32
    invoke-static/range {v1 .. v10}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->deliverResponse(Landroid/content/Context;Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZLnet/pubnative/lite/sdk/network/RetryPolicy;Ljava/util/concurrent/Executor;Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->performPendingRequests(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static synthetic lambda$notifyNoConnection$4(Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;->onFailure(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$notifyRejected$5(Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;->onFailure(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static logDrop(Ljava/lang/String;Lnet/pubnative/lite/sdk/network/PendingRequest;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    sget-object v0, Lnet/pubnative/lite/sdk/network/PNHttpClient;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, ": "

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/network/PendingRequest;->getUrl()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->redactUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v0, p0, p2}, Lnet/pubnative/lite/sdk/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static logRetryOutcome(Lnet/pubnative/lite/sdk/network/PendingRequest;Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/network/PendingRequest;->getAttemptCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;->access$000(Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)Ljava/lang/Exception;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lnet/pubnative/lite/sdk/network/PNHttpClient;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "Retry succeeded on attempt "

    .line 19
    .line 20
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ": "

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/network/PendingRequest;->getUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->redactUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p1, p0}, Lnet/pubnative/lite/sdk/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    if-eqz p2, :cond_1

    .line 51
    .line 52
    sget-object p2, Lnet/pubnative/lite/sdk/network/PNHttpClient;->TAG:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v2, "Retry attempt "

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, " failed with code "

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;->access$300(Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p1, ", re-queueing: "

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/network/PendingRequest;->getUrl()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->redactUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p2, p0}, Lnet/pubnative/lite/sdk/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v1, "Dropping request after "

    .line 109
    .line 110
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v0, " attempt(s), last code "

    .line 117
    .line 118
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;->access$300(Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-static {p1}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;->access$000(Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)Ljava/lang/Exception;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p2, p0, p1}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->logDrop(Ljava/lang/String;Lnet/pubnative/lite/sdk/network/PendingRequest;Ljava/lang/Exception;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public static makePendingRequest(Landroid/content/Context;Lnet/pubnative/lite/sdk/network/PendingRequest;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/network/PendingRequest;->shouldRetry()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {p0, p1}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->requeueIfWithinLimit(Landroid/content/Context;Lnet/pubnative/lite/sdk/network/PendingRequest;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/network/PendingRequest;->getExecutor()Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lnet/pubnative/lite/sdk/network/b;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Lnet/pubnative/lite/sdk/network/b;-><init>(Landroid/content/Context;Lnet/pubnative/lite/sdk/network/PendingRequest;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception v0

    .line 28
    sget-object v1, Lnet/pubnative/lite/sdk/network/PNHttpClient;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v3, "Executor rejected retry: "

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/network/PendingRequest;->getUrl()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->redactUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v1, v2, v0}, Lnet/pubnative/lite/sdk/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/network/PendingRequest;->countRetry()V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, p1}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->requeueIfWithinLimit(Landroid/content/Context;Lnet/pubnative/lite/sdk/network/PendingRequest;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static makeRequest(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;",
            ")V"
        }
    .end annotation

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 1
    invoke-static/range {v0 .. v5}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->makeRequest(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLnet/pubnative/lite/sdk/network/PNHttpClient$Listener;)V

    return-void
.end method

.method public static makeRequest(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLnet/pubnative/lite/sdk/network/PNHttpClient$Listener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v6, p5

    .line 2
    invoke-static/range {v0 .. v6}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->makeRequest(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLnet/pubnative/lite/sdk/network/PNHttpClient$Listener;)V

    return-void
.end method

.method public static makeRequest(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/util/concurrent/Executor;Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/concurrent/Executor;",
            "Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;",
            ")V"
        }
    .end annotation

    .line 4
    sget-object v6, Lnet/pubnative/lite/sdk/network/RetryPolicy;->DEFAULT:Lnet/pubnative/lite/sdk/network/RetryPolicy;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-static/range {v0 .. v8}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->makeRequest(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLnet/pubnative/lite/sdk/network/RetryPolicy;Ljava/util/concurrent/Executor;Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;)V

    return-void
.end method

.method public static makeRequest(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLnet/pubnative/lite/sdk/network/PNHttpClient$Listener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-static {}, Lnet/pubnative/lite/sdk/network/ApiExecutor;->getInstance()Lnet/pubnative/lite/sdk/network/ApiExecutor;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v7, p6

    invoke-static/range {v0 .. v7}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->makeRequest(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/util/concurrent/Executor;Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;)V

    return-void
.end method

.method public static makeRequest(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLnet/pubnative/lite/sdk/network/RetryPolicy;Ljava/util/concurrent/Executor;Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Lnet/pubnative/lite/sdk/network/RetryPolicy;",
            "Ljava/util/concurrent/Executor;",
            "Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;",
            ")V"
        }
    .end annotation

    .line 5
    :try_start_0
    new-instance v0, Lnet/pubnative/lite/sdk/network/d;

    move-object v1, v0

    move-object v2, p0

    move-object/from16 v3, p8

    move v4, p4

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v8, p6

    move/from16 v9, p5

    move-object/from16 v10, p7

    invoke-direct/range {v1 .. v10}, Lnet/pubnative/lite/sdk/network/d;-><init>(Landroid/content/Context;Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Lnet/pubnative/lite/sdk/network/RetryPolicy;ZLjava/util/concurrent/Executor;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v7, p7

    :try_start_1
    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object/from16 v7, p7

    .line 6
    :goto_0
    sget-object v1, Lnet/pubnative/lite/sdk/network/PNHttpClient;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Executor rejected request: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->redactUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lnet/pubnative/lite/sdk/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p5, :cond_0

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Lnet/pubnative/lite/sdk/network/PendingRequest;

    const/4 v5, 0x5

    const/4 v6, 0x2

    move-object v1, v0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p2

    move-object/from16 v7, p7

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v8}, Lnet/pubnative/lite/sdk/network/PendingRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IILjava/util/concurrent/Executor;Lnet/pubnative/lite/sdk/network/RetryPolicy;)V

    move-object v1, p0

    invoke-static {p0, v0}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->enqueueForRetry(Landroid/content/Context;Lnet/pubnative/lite/sdk/network/PendingRequest;)V

    :cond_0
    move v1, p4

    move-object/from16 v2, p8

    .line 9
    invoke-static {v2, p4}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->notifyRejected(Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;Z)V

    return-void
.end method

.method private static notifyNoConnection(Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;Z)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/Exception;

    .line 5
    .line 6
    const-string v1, "{\"status\": \"error\", \"error_message\": \"Unable to connect to URL. No network connection.\"}"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lnet/pubnative/lite/sdk/network/c;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lnet/pubnative/lite/sdk/network/c;-><init>(Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;Ljava/lang/Exception;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->deliver(ZLjava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static notifyRejected(Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;Z)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/Exception;

    .line 5
    .line 6
    const-string v1, "{\"status\": \"error\", \"error_message\": \"Unable to connect to URL. Too many requests.\"}"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lnet/pubnative/lite/sdk/network/e;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lnet/pubnative/lite/sdk/network/e;-><init>(Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;Ljava/lang/Exception;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->deliver(ZLjava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static openConnection(Ljava/net/URL;Ljava/util/Map;ZZ)Ljava/net/HttpURLConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ)",
            "Ljava/net/HttpURLConnection;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 6
    .line 7
    const/16 v0, 0x2710

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 16
    .line 17
    .line 18
    const-string p3, "GET"

    .line 19
    .line 20
    invoke-virtual {p0, p3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Ljava/util/Map$Entry;

    .line 44
    .line 45
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0, v0, p3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    if-eqz p2, :cond_1

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 65
    .line 66
    .line 67
    const-string p1, "POST"

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-object p0
.end method

.method private static parseRetryAfterMs(Ljava/lang/String;J)J
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-wide p0

    .line 31
    :catch_0
    const-wide p0, 0x7fffffffffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    return-wide p0

    .line 37
    :cond_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 38
    .line 39
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 40
    .line 41
    const-string v4, "EEE, dd MMM yyyy HH:mm:ss zzz"

    .line 42
    .line 43
    invoke-direct {v0, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 44
    .line 45
    .line 46
    const-string v3, "GMT"

    .line 47
    .line 48
    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    sub-long/2addr v3, p1

    .line 68
    const-wide/16 p0, 0x0

    .line 69
    .line 70
    invoke-static {p0, p1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide p0
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    return-wide p0

    .line 75
    :catch_1
    return-wide v1
.end method

.method private static performPendingRequests(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->getActiveNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->isConnected(Landroid/net/NetworkInfo;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lnet/pubnative/lite/sdk/network/PNHttpClient;->sQueueLock:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-wide/16 v3, 0x7530

    .line 19
    .line 20
    add-long/2addr v1, v3

    .line 21
    sput-wide v1, Lnet/pubnative/lite/sdk/network/PNHttpClient;->sNotBeforeMs:J

    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-static {p0, v3, v4}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->scheduleQueueWakeUp(Landroid/content/Context;J)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0

    .line 31
    :cond_0
    sget-object v0, Lnet/pubnative/lite/sdk/network/PNHttpClient;->sQueueLock:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    :try_start_2
    sput-wide v1, Lnet/pubnative/lite/sdk/network/PNHttpClient;->sNotBeforeMs:J

    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    sget-object v2, Lnet/pubnative/lite/sdk/network/PNHttpClient;->sPendingRequests:Ljava/util/Queue;

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    .line 46
    .line 47
    .line 48
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 49
    :try_start_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v2, 0x0

    .line 54
    :goto_0
    if-ge v2, v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    check-cast v3, Lnet/pubnative/lite/sdk/network/PendingRequest;

    .line 63
    .line 64
    invoke-static {p0, v3}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->makePendingRequest(Landroid/content/Context;Lnet/pubnative/lite/sdk/network/PendingRequest;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {p0}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->scheduleQueueWakeUp(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    invoke-static {p0}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->scheduleQueueWakeUp(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :catchall_2
    move-exception p0

    .line 78
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 79
    goto :goto_2

    .line 80
    :goto_1
    throw p0

    .line 81
    :goto_2
    goto :goto_1
.end method

.method private static readsResponseBody(Lnet/pubnative/lite/sdk/network/RetryPolicy;)Z
    .locals 1

    .line 1
    sget-object v0, Lnet/pubnative/lite/sdk/network/RetryPolicy;->AVOID_DUPLICATES:Lnet/pubnative/lite/sdk/network/RetryPolicy;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private static redactUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x3f

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ltz v1, :cond_1

    .line 21
    .line 22
    move v0, v1

    .line 23
    :cond_1
    const/16 v1, 0x23

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ltz v1, :cond_2

    .line 30
    .line 31
    if-ge v1, v0, :cond_2

    .line 32
    .line 33
    move v0, v1

    .line 34
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ne v0, v1, :cond_3

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p0, "?[redacted]"

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method private static redirectTarget(Ljava/net/HttpURLConnection;Ljava/net/URL;I)Ljava/net/URL;
    .locals 1

    .line 1
    invoke-static {p2}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->isFollowedRedirect(I)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string p2, "Location"

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    new-instance p2, Ljava/net/URL;

    .line 23
    .line 24
    invoke-direct {p2, p1, p0}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    return-object p2

    .line 42
    :cond_2
    return-object v0
.end method

.method private static requeueIfWithinLimit(Landroid/content/Context;Lnet/pubnative/lite/sdk/network/PendingRequest;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/network/PendingRequest;->isLimitReached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v0, "Dropping unsent request after "

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/network/PendingRequest;->getAttemptCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, " attempt(s)"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {p0, p1, v0}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->logDrop(Ljava/lang/String;Lnet/pubnative/lite/sdk/network/PendingRequest;Ljava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {p0, p1}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->enqueueForRetry(Landroid/content/Context;Lnet/pubnative/lite/sdk/network/PendingRequest;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static scheduleQueueWakeUp(Landroid/content/Context;)V
    .locals 2

    const-wide/16 v0, 0x64

    .line 1
    invoke-static {p0, v0, v1}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->scheduleQueueWakeUp(Landroid/content/Context;J)V

    return-void
.end method

.method private static scheduleQueueWakeUp(Landroid/content/Context;J)V
    .locals 6

    .line 2
    invoke-static {p0}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->applicationContextOrFallback(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 3
    :cond_0
    sget-object v0, Lnet/pubnative/lite/sdk/network/PNHttpClient;->sQueueLock:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->earliestNextAttemptAtMsLocked()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gez v5, :cond_2

    .line 5
    sput-wide v3, Lnet/pubnative/lite/sdk/network/PNHttpClient;->sNotBeforeMs:J

    .line 6
    sget-object p0, Lnet/pubnative/lite/sdk/network/PNHttpClient;->sWakeUpTask:Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    .line 7
    invoke-static {p0}, Lnet/pubnative/lite/sdk/vpaid/helpers/RetryScheduler;->cancel(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    .line 8
    sput-object p0, Lnet/pubnative/lite/sdk/network/PNHttpClient;->sWakeUpTask:Ljava/lang/Runnable;

    .line 9
    sput-wide v3, Lnet/pubnative/lite/sdk/network/PNHttpClient;->sWakeUpAtMs:J

    .line 10
    :cond_1
    monitor-exit v0

    return-void

    .line 11
    :cond_2
    invoke-static {p0, v1, v2, p1, p2}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->armWakeUpLocked(Landroid/content/Context;JJ)V

    .line 12
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static scheduleQueueWakeUpFor(Landroid/content/Context;Lnet/pubnative/lite/sdk/network/PendingRequest;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->applicationContextOrFallback(Landroid/content/Context;)Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/network/PendingRequest;->getNextAttemptAtMs()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    sget-object p1, Lnet/pubnative/lite/sdk/network/PNHttpClient;->sQueueLock:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter p1

    .line 15
    const-wide/16 v2, 0x64

    .line 16
    .line 17
    :try_start_0
    invoke-static {p0, v0, v1, v2, v3}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->armWakeUpLocked(Landroid/content/Context;JJ)V

    .line 18
    .line 19
    .line 20
    monitor-exit p1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method

.method private static sendRequest(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lnet/pubnative/lite/sdk/network/RetryPolicy;)Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lnet/pubnative/lite/sdk/network/RetryPolicy;",
            ")",
            "Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;"
        }
    .end annotation

    .line 1
    new-instance v0, Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;-><init>(Lnet/pubnative/lite/sdk/network/PNHttpClient$1;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->followsRedirectsManually(Lnet/pubnative/lite/sdk/network/RetryPolicy;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    :try_start_0
    new-instance v4, Ljava/net/URL;

    .line 13
    .line 14
    invoke-direct {v4, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    move-object v6, v1

    .line 19
    const/4 v5, 0x0

    .line 20
    :goto_0
    :try_start_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    xor-int/2addr v7, v3

    .line 25
    xor-int/lit8 v8, v2, 0x1

    .line 26
    .line 27
    invoke-static {v4, p1, v7, v8}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->openConnection(Ljava/net/URL;Ljava/util/Map;ZZ)Ljava/net/HttpURLConnection;

    .line 28
    .line 29
    .line 30
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :try_start_2
    invoke-virtual {v6}, Ljava/net/URLConnection;->connect()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    .line 33
    .line 34
    :try_start_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_0

    .line 39
    .line 40
    new-instance v7, Ljava/io/DataOutputStream;

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-direct {v7, v8}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, p2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/io/DataOutputStream;->flush()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-static {v0, v7}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;->access$302(Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;I)I

    .line 63
    .line 64
    .line 65
    const-string v7, "Response Code: "

    .line 66
    .line 67
    invoke-virtual {v0}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;->getResponseCode()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    invoke-static {v0}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;->access$300(Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-static {v6, v4, v7}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->redirectTarget(Ljava/net/HttpURLConnection;Ljava/net/URL;I)Ljava/net/URL;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move-object v4, v1

    .line 90
    :goto_1
    if-nez v4, :cond_8

    .line 91
    .line 92
    invoke-static {v0}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;->access$300(Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {p1}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->isHttpSuccess(I)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_3

    .line 101
    .line 102
    invoke-static {p3}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->readsResponseBody(Lnet/pubnative/lite/sdk/network/RetryPolicy;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_2

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->getStringFromStream(Ljava/io/InputStream;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v0, p1}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;->access$502(Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 120
    .line 121
    .line 122
    :cond_2
    invoke-virtual {v6}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-eqz p0, :cond_7

    .line 127
    .line 128
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_7

    .line 133
    .line 134
    new-instance p1, Ljava/util/HashMap;

    .line 135
    .line 136
    invoke-direct {p1, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0, p1}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;->access$602(Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;Ljava/util/Map;)Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    const/16 p2, 0x1ad

    .line 144
    .line 145
    if-eq p1, p2, :cond_4

    .line 146
    .line 147
    const/16 p2, 0x1f7

    .line 148
    .line 149
    if-ne p1, p2, :cond_6

    .line 150
    .line 151
    :cond_4
    invoke-virtual {v6}, Ljava/net/URLConnection;->getDate()J

    .line 152
    .line 153
    .line 154
    move-result-wide p2

    .line 155
    const-string v1, "Retry-After"

    .line 156
    .line 157
    invoke-virtual {v6, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-wide/16 v4, 0x0

    .line 162
    .line 163
    cmp-long v2, p2, v4

    .line 164
    .line 165
    if-lez v2, :cond_5

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide p2

    .line 172
    :goto_2
    invoke-static {v1, p2, p3}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->parseRetryAfterMs(Ljava/lang/String;J)J

    .line 173
    .line 174
    .line 175
    move-result-wide p2

    .line 176
    invoke-static {v0, p2, p3}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;->access$702(Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;J)J

    .line 177
    .line 178
    .line 179
    :cond_6
    new-instance p2, Ljava/lang/Exception;

    .line 180
    .line 181
    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 182
    .line 183
    const-string v1, "Network request failed with code: %s"

    .line 184
    .line 185
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    new-array v2, v3, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object p1, v2, p0

    .line 192
    .line 193
    invoke-static {p3, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-direct {p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0, p2}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;->access$002(Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;Ljava/lang/Exception;)Ljava/lang/Exception;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 201
    .line 202
    .line 203
    :cond_7
    :goto_3
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :cond_8
    :try_start_4
    invoke-static {v0, v3}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;->access$402(Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;Z)Z

    .line 208
    .line 209
    .line 210
    const/16 v7, 0x14

    .line 211
    .line 212
    if-eq v5, v7, :cond_a

    .line 213
    .line 214
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 215
    .line 216
    .line 217
    invoke-static {v0}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;->access$300(Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;)I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    invoke-static {v7}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->keepsRequestBody(I)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-nez v7, :cond_9

    .line 226
    .line 227
    move-object p2, v1

    .line 228
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_a
    new-instance p0, Ljava/net/ProtocolException;

    .line 233
    .line 234
    new-instance p1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string p2, "Too many redirects: "

    .line 240
    .line 241
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    add-int/2addr v5, v3

    .line 245
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p0

    .line 256
    :catch_0
    move-exception p0

    .line 257
    invoke-static {v0, v3}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;->access$202(Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;Z)Z

    .line 258
    .line 259
    .line 260
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 261
    :catchall_0
    move-exception p0

    .line 262
    move-object v1, v6

    .line 263
    goto :goto_5

    .line 264
    :catch_1
    move-exception p0

    .line 265
    move-object v1, v6

    .line 266
    goto :goto_4

    .line 267
    :catchall_1
    move-exception p0

    .line 268
    goto :goto_5

    .line 269
    :catch_2
    move-exception p0

    .line 270
    :goto_4
    :try_start_5
    invoke-static {v0, p0}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;->access$002(Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v3}, Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;->access$802(Lnet/pubnative/lite/sdk/network/PNHttpClient$Response;Z)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 274
    .line 275
    .line 276
    if-eqz v1, :cond_b

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 279
    .line 280
    .line 281
    :cond_b
    return-object v0

    .line 282
    :goto_5
    if-eqz v1, :cond_c

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 285
    .line 286
    .line 287
    :cond_c
    goto :goto_7

    .line 288
    :goto_6
    throw p0

    .line 289
    :goto_7
    goto :goto_6
.end method
