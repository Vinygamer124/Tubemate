.class public final Lq8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq8/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq8/a$a;
    }
.end annotation


# static fields
.field private static final g:Lq8/a$a;


# instance fields
.field private final a:Lw9/a;

.field private final b:Ly8/c;

.field private final c:Ll8/m8;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final e:Ljava/lang/Object;

.field private f:Lcom/unity3d/coherence/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq8/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq8/a$a;-><init>(Loj/k;)V

    sput-object v0, Lq8/a;->g:Lq8/a$a;

    return-void
.end method

.method public constructor <init>(Lw9/a;Ly8/c;Ll8/m8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq8/a;->a:Lw9/a;

    .line 5
    .line 6
    iput-object p2, p0, Lq8/a;->b:Ly8/c;

    .line 7
    .line 8
    iput-object p3, p0, Lq8/a;->c:Ll8/m8;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lq8/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lq8/a;->e:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method private final d()V
    .locals 14

    .line 1
    iget-object v0, p0, Lq8/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    monitor-enter p0

    .line 11
    :try_start_0
    iget-object v0, p0, Lq8/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_1
    :try_start_1
    iget-object v0, p0, Lq8/a;->a:Lw9/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lw9/a;->a()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x2

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lq8/a;->b:Ly8/c;

    .line 31
    .line 32
    const-string v2, "AndroidCoherenceLibraryManager: ApplicationContext not initialized"

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v0, v2, v3, v1, v3}, Ly8/c$a;->a(Ly8/c;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :cond_2
    :try_start_2
    new-instance v2, Lcom/unity3d/coherence/j$a;

    .line 41
    .line 42
    invoke-direct {v2, v0}, Lcom/unity3d/coherence/j$a;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lcom/unity3d/coherence/j$a;->b(I)Lcom/unity3d/coherence/j$a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/unity3d/coherence/j$a;->a()Lcom/unity3d/coherence/j;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Lzj/j;->a:Lzj/j;

    .line 54
    .line 55
    invoke-virtual {v1}, Lzj/j;->b()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-static {v0}, Lcom/unity3d/coherence/l;->e(Lcom/unity3d/coherence/j;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lq8/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lbj/e0;->a:Lbj/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    monitor-exit p0

    .line 71
    iget-object v3, p0, Lq8/a;->c:Ll8/m8;

    .line 72
    .line 73
    const-string v4, "native_coherence_init_time"

    .line 74
    .line 75
    invoke-static {v1, v2}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lx8/m;->a(Lzj/i;)D

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    const/16 v12, 0xfc

    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    invoke-static/range {v3 .. v13}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    monitor-exit p0

    .line 102
    throw v0
.end method


# virtual methods
.method public a(I)[B
    .locals 13

    .line 1
    :try_start_0
    invoke-direct {p0}, Lq8/a;->d()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/unity3d/coherence/q$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/unity3d/coherence/q$a;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/unity3d/coherence/q$a;->d(I)Lcom/unity3d/coherence/q$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/unity3d/coherence/q$a;->b(I)Lcom/unity3d/coherence/q$a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/unity3d/coherence/q$a;->a()Lcom/unity3d/coherence/q;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lzj/j;->a:Lzj/j;

    .line 23
    .line 24
    invoke-virtual {v0}, Lzj/j;->b()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {}, Lcom/unity3d/coherence/l;->d()Lcom/unity3d/coherence/l;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/unity3d/coherence/l;->b()Lcom/unity3d/coherence/a;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2, p1}, Lcom/unity3d/coherence/a;->a(Lcom/unity3d/coherence/q;)[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object v2, p0, Lq8/a;->c:Ll8/m8;

    .line 43
    .line 44
    const-string v3, "native_coherence_get_common_attributes_time"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lx8/m;->a(Lzj/i;)D

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/16 v11, 0xfc

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    invoke-static/range {v2 .. v12}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    iget-object v0, p0, Lq8/a;->b:Ly8/c;

    .line 73
    .line 74
    const-string v1, "CoherenceLibrary fetching payload failed"

    .line 75
    .line 76
    invoke-interface {v0, v1, p1}, Ly8/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    :cond_0
    :goto_0
    return-object p1
.end method

.method public b()[B
    .locals 15

    .line 1
    iget-object v0, p0, Lq8/a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lq8/a;->f:Lcom/unity3d/coherence/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    :try_start_1
    sget-object v2, Lzj/j;->a:Lzj/j;

    .line 14
    .line 15
    invoke-virtual {v2}, Lzj/j;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lcom/unity3d/coherence/m;->u([B)[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v4, p0, Lq8/a;->c:Ll8/m8;

    .line 26
    .line 27
    const-string v5, "native_coherence_execute_wasm_time"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lx8/m;->a(Lzj/i;)D

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/16 v13, 0xfc

    .line 48
    .line 49
    const/4 v14, 0x0

    .line 50
    invoke-static/range {v4 .. v14}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    iget-object v1, p0, Lq8/a;->b:Ly8/c;

    .line 56
    .line 57
    const-string v2, "CoherenceLibrary WASM execution failed"

    .line 58
    .line 59
    invoke-interface {v1, v2, v0}, Ly8/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    :goto_0
    return-object v0

    .line 64
    :catchall_1
    move-exception v1

    .line 65
    monitor-exit v0

    .line 66
    throw v1
.end method

.method public c([B)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    :try_start_0
    invoke-direct/range {p0 .. p0}, Lq8/a;->d()V

    .line 6
    .line 7
    .line 8
    array-length v2, v0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-eqz v2, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    sget-object v2, Lzj/j;->a:Lzj/j;

    .line 19
    .line 20
    invoke-virtual {v2}, Lzj/j;->b()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    iget-object v2, v1, Lq8/a;->e:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    :try_start_1
    iget-object v6, v1, Lq8/a;->f:Lcom/unity3d/coherence/m;

    .line 28
    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    invoke-interface {v6, v0}, Lcom/unity3d/coherence/m;->C([B)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    new-instance v6, Lcom/unity3d/coherence/n$a;

    .line 36
    .line 37
    invoke-direct {v6}, Lcom/unity3d/coherence/n$a;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v0}, Lcom/unity3d/coherence/n$a;->c([B)Lcom/unity3d/coherence/n$a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v3}, Lcom/unity3d/coherence/n$a;->b(I)Lcom/unity3d/coherence/n$a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/unity3d/coherence/n$a;->a()Lcom/unity3d/coherence/n;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {}, Lcom/unity3d/coherence/l;->d()Lcom/unity3d/coherence/l;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Lcom/unity3d/coherence/l;->c()Lcom/unity3d/coherence/p;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v3, v0}, Lcom/unity3d/coherence/p;->a(Lcom/unity3d/coherence/n;)Lcom/unity3d/coherence/m;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, v1, Lq8/a;->f:Lcom/unity3d/coherence/m;

    .line 65
    .line 66
    :goto_1
    sget-object v0, Lbj/e0;->a:Lbj/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    :try_start_2
    monitor-exit v2

    .line 69
    iget-object v6, v1, Lq8/a;->c:Ll8/m8;

    .line 70
    .line 71
    const-string v7, "native_coherence_warm_wasm_time"

    .line 72
    .line 73
    invoke-static {v4, v5}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lx8/m;->a(Lzj/i;)D

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v14, 0x0

    .line 91
    const/16 v15, 0xfc

    .line 92
    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    invoke-static/range {v6 .. v16}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    monitor-exit v2

    .line 101
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    iget-object v2, v1, Lq8/a;->b:Ly8/c;

    .line 104
    .line 105
    const-string v3, "CoherenceLibrary WASM warm-up failed"

    .line 106
    .line 107
    invoke-interface {v2, v3, v0}, Ly8/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    return-void
.end method
