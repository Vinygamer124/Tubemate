.class public Lcom/google/firebase/remoteconfig/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final j:Ljava/util/concurrent/ExecutorService;

.field private static final k:Lcom/google/android/gms/common/util/Clock;

.field private static final l:Ljava/util/Random;


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Landroid/content/Context;

.field private final c:Lx4/f;

.field private final d:Lcom/google/firebase/iid/FirebaseInstanceId;

.field private final e:Ly4/a;

.field private final f:Lz4/a;

.field private final g:Ljava/lang/String;

.field private h:Ljava/util/Map;

.field private i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/google/firebase/remoteconfig/b;->j:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/gms/common/util/DefaultClock;->getInstance()Lcom/google/android/gms/common/util/Clock;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/firebase/remoteconfig/b;->k:Lcom/google/android/gms/common/util/Clock;

    .line 12
    .line 13
    new-instance v0, Ljava/util/Random;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/google/firebase/remoteconfig/b;->l:Ljava/util/Random;

    .line 19
    .line 20
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lx4/f;Lcom/google/firebase/iid/FirebaseInstanceId;Ly4/a;Lz4/a;Lcom/google/android/gms/internal/firebase_remote_config/zzfd;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/remoteconfig/b;->a:Ljava/util/Map;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/remoteconfig/b;->h:Ljava/util/Map;

    const-string v0, "https://firebaseremoteconfig.googleapis.com/"

    .line 7
    iput-object v0, p0, Lcom/google/firebase/remoteconfig/b;->i:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lcom/google/firebase/remoteconfig/b;->b:Landroid/content/Context;

    .line 9
    iput-object p3, p0, Lcom/google/firebase/remoteconfig/b;->c:Lx4/f;

    .line 10
    iput-object p4, p0, Lcom/google/firebase/remoteconfig/b;->d:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 11
    iput-object p5, p0, Lcom/google/firebase/remoteconfig/b;->e:Ly4/a;

    .line 12
    iput-object p6, p0, Lcom/google/firebase/remoteconfig/b;->f:Lz4/a;

    .line 13
    invoke-virtual {p3}, Lx4/f;->n()Lx4/o;

    move-result-object p1

    invoke-virtual {p1}, Lx4/o;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/b;->g:Ljava/lang/String;

    .line 14
    new-instance p1, Lcom/google/firebase/remoteconfig/c;

    invoke-direct {p1, p0}, Lcom/google/firebase/remoteconfig/c;-><init>(Lcom/google/firebase/remoteconfig/b;)V

    invoke-static {p2, p1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 15
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p7}, Lcom/google/firebase/remoteconfig/e;->a(Lcom/google/android/gms/internal/firebase_remote_config/zzfd;)Ljava/util/concurrent/Callable;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lx4/f;Lcom/google/firebase/iid/FirebaseInstanceId;Ly4/a;Lz4/a;)V
    .locals 8

    .line 1
    sget-object v2, Lcom/google/firebase/remoteconfig/b;->j:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcom/google/android/gms/internal/firebase_remote_config/zzfd;

    .line 2
    invoke-virtual {p2}, Lx4/f;->n()Lx4/o;

    move-result-object v0

    invoke-virtual {v0}, Lx4/o;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, p1, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 3
    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/remoteconfig/b;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lx4/f;Lcom/google/firebase/iid/FirebaseInstanceId;Ly4/a;Lz4/a;Lcom/google/android/gms/internal/firebase_remote_config/zzfd;)V

    return-void
.end method

.method private final b(Ljava/lang/String;Lcom/google/android/gms/internal/firebase_remote_config/zzev;)Lcom/google/android/gms/internal/firebase_remote_config/zzcy;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/zzde;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzde;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    new-instance p1, Lcom/google/android/gms/internal/firebase_remote_config/zzcx;

    .line 8
    .line 9
    new-instance v1, Lcom/google/android/gms/internal/firebase_remote_config/zzas;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzas;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzbf;->zzbq()Lcom/google/android/gms/internal/firebase_remote_config/zzbf;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lcom/google/firebase/remoteconfig/d;

    .line 19
    .line 20
    invoke-direct {v3, p0, p2}, Lcom/google/firebase/remoteconfig/d;-><init>(Lcom/google/firebase/remoteconfig/b;Lcom/google/android/gms/internal/firebase_remote_config/zzev;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v1, v2, v3}, Lcom/google/android/gms/internal/firebase_remote_config/zzcx;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/zzag;Lcom/google/android/gms/internal/firebase_remote_config/zzaw;Lcom/google/android/gms/internal/firebase_remote_config/zzad;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/google/firebase/remoteconfig/b;->i:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzd$zza;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/zzd$zza;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/google/android/gms/internal/firebase_remote_config/zzcx;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzcx;->zza(Lcom/google/android/gms/internal/firebase_remote_config/zzde;)Lcom/google/android/gms/internal/firebase_remote_config/zzcx;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzcx;->zzce()Lcom/google/android/gms/internal/firebase_remote_config/zzcy;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    monitor-exit p0

    .line 43
    return-object p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p1
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/zzei;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "frc"

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object p1, v0, v1

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    aput-object p2, v0, p1

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    aput-object p3, v0, p1

    .line 17
    .line 18
    const-string p1, "%s_%s_%s_%s.json"

    .line 19
    .line 20
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p2, Lcom/google/firebase/remoteconfig/b;->j:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzex;->zzb(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/zzex;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p2, p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzei;->zza(Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/firebase_remote_config/zzex;)Lcom/google/android/gms/internal/firebase_remote_config/zzei;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method private final declared-synchronized d(Lx4/f;Ljava/lang/String;Ly4/a;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/firebase_remote_config/zzei;Lcom/google/android/gms/internal/firebase_remote_config/zzei;Lcom/google/android/gms/internal/firebase_remote_config/zzei;Lcom/google/android/gms/internal/firebase_remote_config/zzes;Lcom/google/android/gms/internal/firebase_remote_config/zzew;Lcom/google/android/gms/internal/firebase_remote_config/zzev;)Lcom/google/firebase/remoteconfig/a;
    .locals 14

    .line 1
    move-object v1, p0

    .line 2
    move-object/from16 v0, p2

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v2, v1, Lcom/google/firebase/remoteconfig/b;->a:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    new-instance v2, Lcom/google/firebase/remoteconfig/a;

    .line 14
    .line 15
    iget-object v4, v1, Lcom/google/firebase/remoteconfig/b;->b:Landroid/content/Context;

    .line 16
    .line 17
    const-string v3, "firebase"

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    move-object/from16 v6, p3

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    move-object v6, v3

    .line 30
    :goto_0
    move-object v3, v2

    .line 31
    move-object v5, p1

    .line 32
    move-object/from16 v7, p4

    .line 33
    .line 34
    move-object/from16 v8, p5

    .line 35
    .line 36
    move-object/from16 v9, p6

    .line 37
    .line 38
    move-object/from16 v10, p7

    .line 39
    .line 40
    move-object/from16 v11, p8

    .line 41
    .line 42
    move-object/from16 v12, p9

    .line 43
    .line 44
    move-object/from16 v13, p10

    .line 45
    .line 46
    invoke-direct/range {v3 .. v13}, Lcom/google/firebase/remoteconfig/a;-><init>(Landroid/content/Context;Lx4/f;Ly4/a;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/firebase_remote_config/zzei;Lcom/google/android/gms/internal/firebase_remote_config/zzei;Lcom/google/android/gms/internal/firebase_remote_config/zzei;Lcom/google/android/gms/internal/firebase_remote_config/zzes;Lcom/google/android/gms/internal/firebase_remote_config/zzew;Lcom/google/android/gms/internal/firebase_remote_config/zzev;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/google/firebase/remoteconfig/a;->d()V

    .line 50
    .line 51
    .line 52
    iget-object v3, v1, Lcom/google/firebase/remoteconfig/b;->a:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v2, v1, Lcom/google/firebase/remoteconfig/b;->a:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/google/firebase/remoteconfig/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    monitor-exit p0

    .line 66
    return-object v0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    monitor-exit p0

    .line 69
    throw v0
.end method

.method private final f(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/zzei;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/b;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/firebase/remoteconfig/b;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/google/firebase/remoteconfig/b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/zzei;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;)Lcom/google/firebase/remoteconfig/a;
    .locals 25

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    const-string v1, "fetch"

    .line 7
    .line 8
    invoke-direct {v12, v0, v1}, Lcom/google/firebase/remoteconfig/b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/zzei;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    const-string v1, "activate"

    .line 13
    .line 14
    invoke-direct {v12, v0, v1}, Lcom/google/firebase/remoteconfig/b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/zzei;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    const-string v1, "defaults"

    .line 19
    .line 20
    invoke-direct {v12, v0, v1}, Lcom/google/firebase/remoteconfig/b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/zzei;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    iget-object v1, v12, Lcom/google/firebase/remoteconfig/b;->b:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v2, v12, Lcom/google/firebase/remoteconfig/b;->g:Ljava/lang/String;

    .line 27
    .line 28
    const-string v3, "%s_%s_%s_%s"

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    new-array v4, v4, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string v5, "frc"

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    aput-object v5, v4, v9

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    aput-object v2, v4, v5

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    aput-object v0, v4, v2

    .line 43
    .line 44
    const-string v2, "settings"

    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    aput-object v2, v4, v5

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v11, Lcom/google/android/gms/internal/firebase_remote_config/zzev;

    .line 58
    .line 59
    invoke-direct {v11, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzev;-><init>(Landroid/content/SharedPreferences;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v12, Lcom/google/firebase/remoteconfig/b;->c:Lx4/f;

    .line 63
    .line 64
    iget-object v4, v12, Lcom/google/firebase/remoteconfig/b;->e:Ly4/a;

    .line 65
    .line 66
    sget-object v5, Lcom/google/firebase/remoteconfig/b;->j:Ljava/util/concurrent/ExecutorService;

    .line 67
    .line 68
    new-instance v9, Lcom/google/android/gms/internal/firebase_remote_config/zzes;

    .line 69
    .line 70
    iget-object v14, v12, Lcom/google/firebase/remoteconfig/b;->b:Landroid/content/Context;

    .line 71
    .line 72
    iget-object v1, v12, Lcom/google/firebase/remoteconfig/b;->c:Lx4/f;

    .line 73
    .line 74
    invoke-virtual {v1}, Lx4/f;->n()Lx4/o;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lx4/o;->c()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    iget-object v1, v12, Lcom/google/firebase/remoteconfig/b;->d:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 83
    .line 84
    iget-object v3, v12, Lcom/google/firebase/remoteconfig/b;->f:Lz4/a;

    .line 85
    .line 86
    sget-object v20, Lcom/google/firebase/remoteconfig/b;->k:Lcom/google/android/gms/common/util/Clock;

    .line 87
    .line 88
    sget-object v21, Lcom/google/firebase/remoteconfig/b;->l:Ljava/util/Random;

    .line 89
    .line 90
    iget-object v10, v12, Lcom/google/firebase/remoteconfig/b;->c:Lx4/f;

    .line 91
    .line 92
    invoke-virtual {v10}, Lx4/f;->n()Lx4/o;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-virtual {v10}, Lx4/o;->b()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-direct {v12, v10, v11}, Lcom/google/firebase/remoteconfig/b;->b(Ljava/lang/String;Lcom/google/android/gms/internal/firebase_remote_config/zzev;)Lcom/google/android/gms/internal/firebase_remote_config/zzcy;

    .line 101
    .line 102
    .line 103
    move-result-object v23

    .line 104
    move-object v13, v9

    .line 105
    move-object/from16 v16, v1

    .line 106
    .line 107
    move-object/from16 v17, v3

    .line 108
    .line 109
    move-object/from16 v18, p1

    .line 110
    .line 111
    move-object/from16 v19, v5

    .line 112
    .line 113
    move-object/from16 v22, v6

    .line 114
    .line 115
    move-object/from16 v24, v11

    .line 116
    .line 117
    invoke-direct/range {v13 .. v24}, Lcom/google/android/gms/internal/firebase_remote_config/zzes;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/firebase/iid/FirebaseInstanceId;Lz4/a;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/google/android/gms/common/util/Clock;Ljava/util/Random;Lcom/google/android/gms/internal/firebase_remote_config/zzei;Lcom/google/android/gms/internal/firebase_remote_config/zzcy;Lcom/google/android/gms/internal/firebase_remote_config/zzev;)V

    .line 118
    .line 119
    .line 120
    new-instance v10, Lcom/google/android/gms/internal/firebase_remote_config/zzew;

    .line 121
    .line 122
    invoke-direct {v10, v7, v8}, Lcom/google/android/gms/internal/firebase_remote_config/zzew;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/zzei;Lcom/google/android/gms/internal/firebase_remote_config/zzei;)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v1, p0

    .line 126
    .line 127
    move-object/from16 v3, p1

    .line 128
    .line 129
    invoke-direct/range {v1 .. v11}, Lcom/google/firebase/remoteconfig/b;->d(Lx4/f;Ljava/lang/String;Ly4/a;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/firebase_remote_config/zzei;Lcom/google/android/gms/internal/firebase_remote_config/zzei;Lcom/google/android/gms/internal/firebase_remote_config/zzei;Lcom/google/android/gms/internal/firebase_remote_config/zzes;Lcom/google/android/gms/internal/firebase_remote_config/zzew;Lcom/google/android/gms/internal/firebase_remote_config/zzev;)Lcom/google/firebase/remoteconfig/a;

    .line 130
    .line 131
    .line 132
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    monitor-exit p0

    .line 134
    return-object v0

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    monitor-exit p0

    .line 137
    throw v0
.end method

.method final synthetic e(Lcom/google/android/gms/internal/firebase_remote_config/zzev;Lcom/google/android/gms/internal/firebase_remote_config/zzab;)V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzev;->getFetchTimeoutInSeconds()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    long-to-int p1, v1

    .line 12
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzab;->zza(I)Lcom/google/android/gms/internal/firebase_remote_config/zzab;

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x5

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    long-to-int p1, v0

    .line 22
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzab;->zzb(I)Lcom/google/android/gms/internal/firebase_remote_config/zzab;

    .line 23
    .line 24
    .line 25
    monitor-enter p0

    .line 26
    :try_start_0
    iget-object p1, p0, Lcom/google/firebase/remoteconfig/b;->h:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzab;->zzx()Lcom/google/android/gms/internal/firebase_remote_config/zzw;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzby;->zzb(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_remote_config/zzby;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    goto :goto_2

    .line 71
    :goto_1
    throw p1

    .line 72
    :goto_2
    goto :goto_1
.end method
