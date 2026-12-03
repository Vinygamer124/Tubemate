.class public final Lk8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk8/c$a;
    }
.end annotation


# static fields
.field public static final m:Lk8/c$a;


# instance fields
.field private final a:Lw9/a;

.field private final b:Lk8/m0;

.field private final c:Ly8/c;

.field private final d:Lnj/a;

.field private final e:Lnj/a;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile g:Landroid/os/Handler;

.field private h:I

.field private final i:Ljava/util/ArrayDeque;

.field private j:J

.field private k:Ljava/lang/Long;

.field private final l:Lk8/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk8/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk8/c$a;-><init>(Loj/k;)V

    sput-object v0, Lk8/c;->m:Lk8/c$a;

    return-void
.end method

.method public constructor <init>(Lw9/a;Lk8/m0;Ly8/c;Lnj/a;Lnj/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lk8/c;->a:Lw9/a;

    .line 3
    iput-object p2, p0, Lk8/c;->b:Lk8/m0;

    .line 4
    iput-object p3, p0, Lk8/c;->c:Ly8/c;

    .line 5
    iput-object p4, p0, Lk8/c;->d:Lnj/a;

    .line 6
    iput-object p5, p0, Lk8/c;->e:Lnj/a;

    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lk8/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 p1, 0x32

    .line 8
    iput p1, p0, Lk8/c;->h:I

    .line 9
    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2, p1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p2, p0, Lk8/c;->i:Ljava/util/ArrayDeque;

    const-wide/32 p1, 0x5f5e100

    .line 10
    iput-wide p1, p0, Lk8/c;->j:J

    .line 11
    new-instance p1, Lk8/c$b;

    invoke-direct {p1, p0}, Lk8/c$b;-><init>(Lk8/c;)V

    iput-object p1, p0, Lk8/c;->l:Lk8/c$b;

    return-void
.end method

.method public synthetic constructor <init>(Lw9/a;Lk8/m0;Ly8/c;Lnj/a;Lnj/a;ILoj/k;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    .line 12
    new-instance p4, Lk8/a;

    invoke-direct {p4}, Lk8/a;-><init>()V

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    .line 13
    new-instance p5, Lk8/b;

    invoke-direct {p5}, Lk8/b;-><init>()V

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 14
    invoke-direct/range {v0 .. v5}, Lk8/c;-><init>(Lw9/a;Lk8/m0;Ly8/c;Lnj/a;Lnj/a;)V

    return-void
.end method

.method public static synthetic a()J
    .locals 2

    .line 1
    invoke-static {}, Lk8/c;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic b()Landroid/os/Handler;
    .locals 1

    .line 1
    invoke-static {}, Lk8/c;->c()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method private static final c()Landroid/os/Handler;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    .line 2
    .line 3
    const-string v1, "UnityAdsAccelerometer"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method private static final d()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic e(Lk8/c;)Lnj/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lk8/c;->e:Lnj/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lk8/c;Lzi/w1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lk8/c;->j(Lzi/w1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lk8/c;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lk8/c;->l(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final h()Ljava/lang/Integer;
    .locals 7

    .line 1
    iget-object v0, p0, Lk8/c;->b:Lk8/m0;

    .line 2
    .line 3
    invoke-interface {v0}, Lk8/m0;->d0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lk8/c;->b:Lk8/m0;

    .line 11
    .line 12
    invoke-interface {v0}, Lk8/m0;->D()Lzi/g4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lzi/g4;->v0()Lzi/e4;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4}, Lzi/e4;->b0()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ne v4, v2, :cond_1

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v4, 0x0

    .line 37
    :goto_1
    if-nez v4, :cond_2

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_2
    invoke-virtual {v0}, Lzi/g4;->i0()Lzi/y3;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lzi/y3;->c0()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-lez v5, :cond_3

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/4 v5, 0x0

    .line 61
    :goto_2
    if-eqz v5, :cond_4

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move-object v4, v1

    .line 65
    :goto_3
    if-eqz v4, :cond_5

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    const/16 v4, 0x64

    .line 73
    .line 74
    :goto_4
    invoke-virtual {v0}, Lzi/y3;->b0()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-lez v5, :cond_6

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/4 v2, 0x0

    .line 90
    :goto_5
    if-eqz v2, :cond_7

    .line 91
    .line 92
    move-object v1, v0

    .line 93
    :cond_7
    if-eqz v1, :cond_8

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    const/16 v0, 0x32

    .line 101
    .line 102
    :goto_6
    iget-object v1, p0, Lk8/c;->i:Ljava/util/ArrayDeque;

    .line 103
    .line 104
    monitor-enter v1

    .line 105
    :try_start_0
    iput v0, p0, Lk8/c;->h:I

    .line 106
    .line 107
    int-to-long v2, v4

    .line 108
    const-wide/32 v5, 0xf4240

    .line 109
    .line 110
    .line 111
    mul-long v2, v2, v5

    .line 112
    .line 113
    iput-wide v2, p0, Lk8/c;->j:J

    .line 114
    .line 115
    sget-object v0, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    monitor-exit v1

    .line 118
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    monitor-exit v1

    .line 125
    throw v0
.end method

.method private final j(Lzi/w1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk8/c;->i:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :goto_0
    :try_start_0
    iget-object v1, p0, Lk8/c;->i:Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget v2, p0, Lk8/c;->h:I

    .line 11
    .line 12
    if-lt v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lk8/c;->i:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lk8/c;->i:Ljava/util/ArrayDeque;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit v0

    .line 31
    goto :goto_2

    .line 32
    :goto_1
    throw p1

    .line 33
    :goto_2
    goto :goto_1
.end method

.method private final k(I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lk8/c;->a:Lw9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw9/a;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v2, "sensor"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    instance-of v2, v0, Landroid/hardware/SensorManager;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    check-cast v0, Landroid/hardware/SensorManager;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v0, v1

    .line 26
    :goto_1
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-object v3, v1

    .line 35
    :goto_2
    const/4 v4, 0x0

    .line 36
    if-eqz v0, :cond_7

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    goto :goto_6

    .line 41
    :cond_3
    mul-int/lit16 p1, p1, 0x3e8

    .line 42
    .line 43
    :try_start_0
    iget-object v5, p0, Lk8/c;->d:Lnj/a;

    .line 44
    .line 45
    invoke-interface {v5}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    move-object v1, v5

    .line 52
    goto :goto_3

    .line 53
    :catchall_0
    move-exception v5

    .line 54
    iget-object v6, p0, Lk8/c;->c:Ly8/c;

    .line 55
    .line 56
    const-string v7, "AccelerometerRepository: sensor thread unavailable"

    .line 57
    .line 58
    invoke-interface {v6, v7, v5}, Ly8/c;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_3
    if-eqz v1, :cond_4

    .line 62
    .line 63
    invoke-direct {p0, v0, v3, p1, v1}, Lk8/c;->o(Landroid/hardware/SensorManager;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/4 v2, 0x0

    .line 71
    :goto_4
    if-eqz v2, :cond_5

    .line 72
    .line 73
    iput-object v1, p0, Lk8/c;->g:Landroid/os/Handler;

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_5
    if-eqz v1, :cond_6

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/os/Looper;->quitSafely()V

    .line 85
    .line 86
    .line 87
    :cond_6
    :goto_5
    return v2

    .line 88
    :cond_7
    :goto_6
    iget-object p1, p0, Lk8/c;->c:Ly8/c;

    .line 89
    .line 90
    if-nez v0, :cond_8

    .line 91
    .line 92
    const-string v0, "AccelerometerRepository: SENSOR_SERVICE unavailable"

    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_8
    const-string v0, "AccelerometerRepository: TYPE_ACCELEROMETER sensor unavailable"

    .line 96
    .line 97
    :goto_7
    const/4 v2, 0x2

    .line 98
    invoke-static {p1, v0, v1, v2, v1}, Ly8/c$a;->b(Ly8/c;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return v4
.end method

.method private final l(J)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lk8/c;->i:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lk8/c;->k:Ljava/lang/Long;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    sub-long v1, p1, v1

    .line 13
    .line 14
    iget-wide v3, p0, Lk8/c;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    cmp-long v5, v1, v3

    .line 17
    .line 18
    if-gez v5, :cond_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_0
    :try_start_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lk8/c;->k:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit v0

    .line 34
    throw p1
.end method

.method private final o(Landroid/hardware/SensorManager;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lk8/c;->l:Lk8/c$b;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2, p3, p4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lk8/c;->c:Ly8/c;

    .line 10
    .line 11
    const-string p3, "AccelerometerRepository: registerListener failed"

    .line 12
    .line 13
    const/4 p4, 0x2

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p2, p3, v0, p4, v0}, Ly8/c$a;->b(Ly8/c;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    iget-object p2, p0, Lk8/c;->c:Ly8/c;

    .line 21
    .line 22
    const-string p3, "AccelerometerRepository: registerListener threw"

    .line 23
    .line 24
    invoke-interface {p2, p3, p1}, Ly8/c;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    :cond_0
    :goto_0
    return p1
.end method


# virtual methods
.method public final i()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lk8/c;->i:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lk8/c;->i:Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-static {v1}, Lcj/r;->y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lk8/c;->i:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0

    .line 19
    throw v1
.end method

.method public final declared-synchronized m()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lk8/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    iget-object v0, p0, Lk8/c;->i:Ljava/util/ArrayDeque;

    .line 13
    .line 14
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    :try_start_2
    iget-object v1, p0, Lk8/c;->i:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lk8/c;->k:Ljava/lang/Long;

    .line 22
    .line 23
    sget-object v1, Lbj/e0;->a:Lbj/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    .line 25
    :try_start_3
    monitor-exit v0

    .line 26
    invoke-direct {p0}, Lk8/c;->h()Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lk8/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lk8/c;->k(I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_1
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    :try_start_4
    monitor-exit v0

    .line 51
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    monitor-exit p0

    .line 54
    throw v0
.end method

.method public final declared-synchronized n()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lk8/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :try_start_1
    iget-object v1, p0, Lk8/c;->a:Lw9/a;

    .line 15
    .line 16
    invoke-virtual {v1}, Lw9/a;->a()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const-string v2, "sensor"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, v0

    .line 30
    :goto_0
    instance-of v2, v1, Landroid/hardware/SensorManager;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    check-cast v1, Landroid/hardware/SensorManager;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object v1, v0

    .line 38
    :goto_1
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-object v2, p0, Lk8/c;->l:Lk8/c$b;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_3
    :try_start_2
    iget-object v1, p0, Lk8/c;->g:Landroid/os/Handler;

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/os/Looper;->quitSafely()V

    .line 56
    .line 57
    .line 58
    :cond_4
    :goto_2
    iput-object v0, p0, Lk8/c;->g:Landroid/os/Handler;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    goto :goto_4

    .line 63
    :catch_0
    move-exception v1

    .line 64
    :try_start_3
    iget-object v2, p0, Lk8/c;->c:Ly8/c;

    .line 65
    .line 66
    const-string v3, "AccelerometerRepository: unregisterListener failed"

    .line 67
    .line 68
    invoke-interface {v2, v3, v1}, Ly8/c;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    .line 70
    .line 71
    :try_start_4
    iget-object v1, p0, Lk8/c;->g:Landroid/os/Handler;

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/os/Looper;->quitSafely()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :goto_3
    monitor-exit p0

    .line 86
    return-void

    .line 87
    :goto_4
    :try_start_5
    iget-object v2, p0, Lk8/c;->g:Landroid/os/Handler;

    .line 88
    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/os/Looper;->quitSafely()V

    .line 98
    .line 99
    .line 100
    :cond_5
    iput-object v0, p0, Lk8/c;->g:Landroid/os/Handler;

    .line 101
    .line 102
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    monitor-exit p0

    .line 105
    goto :goto_6

    .line 106
    :goto_5
    throw v0

    .line 107
    :goto_6
    goto :goto_5
.end method
