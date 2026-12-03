.class public final Lcom/unity3d/coherence/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile e:Lcom/unity3d/coherence/l;


# instance fields
.field private final a:Lcom/unity3d/coherence/a;

.field private final b:Lcom/unity3d/coherence/s;

.field private final c:Lcom/unity3d/coherence/p;

.field private final d:J


# direct methods
.method private constructor <init>(Landroid/content/Context;I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "com.unity3d.coherence.prefs"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/unity3d/coherence/Coherence;

    .line 12
    .line 13
    invoke-direct {v1, p1, v0}, Lcom/unity3d/coherence/Coherence;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "0.3.0"

    .line 17
    .line 18
    invoke-static {v1, p1, v0, p2}, Lcom/unity3d/coherence/CoherenceBridge;->init(Lcom/unity3d/coherence/Coherence;Landroid/content/Context;Ljava/lang/String;I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long v4, v0, v2

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/unity3d/coherence/l;->d:J

    .line 29
    .line 30
    new-instance p2, Lcom/unity3d/coherence/x;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lcom/unity3d/coherence/x;-><init>(Lcom/unity3d/coherence/l;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lcom/unity3d/coherence/l;->b:Lcom/unity3d/coherence/s;

    .line 36
    .line 37
    new-instance p2, Lcom/unity3d/coherence/t;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Lcom/unity3d/coherence/t;-><init>(Lcom/unity3d/coherence/l;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lcom/unity3d/coherence/l;->a:Lcom/unity3d/coherence/a;

    .line 43
    .line 44
    new-instance p2, Lcom/unity3d/coherence/w;

    .line 45
    .line 46
    invoke-direct {p2, p0}, Lcom/unity3d/coherence/w;-><init>(Lcom/unity3d/coherence/l;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lcom/unity3d/coherence/l;->c:Lcom/unity3d/coherence/p;

    .line 50
    .line 51
    invoke-static {p1, v0, v1}, Lcom/unity3d/coherence/a0;->d(Landroid/content/Context;J)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/unity3d/coherence/l;->f(J)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v1, "native initialization returned null (source="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p2, ")"

    .line 74
    .line 75
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1
.end method

.method public static d()Lcom/unity3d/coherence/l;
    .locals 2

    .line 1
    sget-object v0, Lcom/unity3d/coherence/l;->e:Lcom/unity3d/coherence/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "CoherenceLibrary not initialized \u2014 call CoherenceLibrary.init(CoherenceInitConfig) first"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public static e(Lcom/unity3d/coherence/j;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    sget-object v0, Lcom/unity3d/coherence/l;->e:Lcom/unity3d/coherence/l;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-class v0, Lcom/unity3d/coherence/l;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget-object v1, Lcom/unity3d/coherence/l;->e:Lcom/unity3d/coherence/l;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/unity3d/coherence/l;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/unity3d/coherence/j;->a()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0}, Lcom/unity3d/coherence/j;->b()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-direct {v1, v2, p0}, Lcom/unity3d/coherence/l;-><init>(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/unity3d/coherence/l;->e:Lcom/unity3d/coherence/l;

    .line 28
    .line 29
    :cond_0
    monitor-exit v0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0

    .line 34
    :cond_1
    :goto_0
    return-void

    .line 35
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string v0, "config must not be null"

    .line 38
    .line 39
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method private static f(J)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lcom/unity3d/coherence/l$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/unity3d/coherence/l$a;-><init>(J)V

    .line 6
    .line 7
    .line 8
    const-string p0, "udl-warm"

    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :catchall_0
    return-void
.end method


# virtual methods
.method a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/unity3d/coherence/l;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public b()Lcom/unity3d/coherence/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/coherence/l;->a:Lcom/unity3d/coherence/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lcom/unity3d/coherence/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/coherence/l;->c:Lcom/unity3d/coherence/p;

    .line 2
    .line 3
    return-object v0
.end method
