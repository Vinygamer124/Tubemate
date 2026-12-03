.class public final Lcom/google/android/gms/internal/cast/zzp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final n:Lcom/google/android/gms/cast/internal/Logger;

.field private static final o:Ljava/lang/String;

.field private static p:Lcom/google/android/gms/internal/cast/zzp;


# instance fields
.field private final a:Lcom/google/android/gms/internal/cast/zzf;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/google/android/gms/internal/cast/zzn;

.field private final d:Ljava/util/Map;

.field private final e:Lcom/google/android/gms/common/util/Clock;

.field private f:Ljava/lang/String;

.field private g:J

.field private h:J

.field private i:J

.field private j:I

.field private k:I

.field private l:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    const-string v1, "DialogDiscovery"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/cast/internal/Logger;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/internal/cast/zzp;->n:Lcom/google/android/gms/cast/internal/Logger;

    .line 9
    .line 10
    const-string v0, "21.2.0"

    .line 11
    .line 12
    sput-object v0, Lcom/google/android/gms/internal/cast/zzp;->o:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/cast/zzf;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzp;->d:Ljava/util/Map;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lcom/google/android/gms/internal/cast/zzp;->m:I

    .line 17
    .line 18
    const-wide/16 v0, 0x1

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/google/android/gms/internal/cast/zzp;->g:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/google/android/gms/internal/cast/zzp;->h:J

    .line 23
    .line 24
    const-wide/16 v0, -0x1

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/google/android/gms/internal/cast/zzp;->i:J

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/google/android/gms/internal/cast/zzp;->j:I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/google/android/gms/internal/cast/zzp;->k:I

    .line 33
    .line 34
    iput v0, p0, Lcom/google/android/gms/internal/cast/zzp;->l:I

    .line 35
    .line 36
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzp;->a:Lcom/google/android/gms/internal/cast/zzf;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/zzp;->b:Ljava/lang/String;

    .line 39
    .line 40
    new-instance p1, Lcom/google/android/gms/internal/cast/zzn;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/cast/zzn;-><init>(Lcom/google/android/gms/internal/cast/zzp;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzp;->c:Lcom/google/android/gms/internal/cast/zzn;

    .line 46
    .line 47
    invoke-static {}, Lcom/google/android/gms/common/util/DefaultClock;->getInstance()Lcom/google/android/gms/common/util/Clock;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzp;->e:Lcom/google/android/gms/common/util/Clock;

    .line 52
    .line 53
    return-void
.end method

.method static bridge synthetic a(Lcom/google/android/gms/internal/cast/zzp;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/cast/zzp;->i(I)V

    return-void
.end method

.method static bridge synthetic b(Lcom/google/android/gms/internal/cast/zzp;Landroidx/mediarouter/media/r$h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/cast/zzp;->j(Landroidx/mediarouter/media/r$h;)V

    return-void
.end method

.method static bridge synthetic c(Lcom/google/android/gms/internal/cast/zzp;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/cast/zzp;->k(Ljava/util/List;)V

    return-void
.end method

.method static bridge synthetic d(Lcom/google/android/gms/internal/cast/zzp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/zzp;->l()V

    return-void
.end method

.method private final e()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzp;->e:Lcom/google/android/gms/common/util/Clock;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method private final f(Landroidx/mediarouter/media/r$h;)Lcom/google/android/gms/internal/cast/zzo;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/mediarouter/media/r$h;->i()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->getFromBundle(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "UNKNOWN_DEVICE_ID"

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->getDeviceId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->getDeviceId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v1, p0, Lcom/google/android/gms/internal/cast/zzp;->k:I

    .line 25
    .line 26
    add-int/lit8 v2, v1, 0x1

    .line 27
    .line 28
    iput v2, p0, Lcom/google/android/gms/internal/cast/zzp;->k:I

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_0
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->zzc()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->zzc()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget p1, p0, Lcom/google/android/gms/internal/cast/zzp;->l:I

    .line 59
    .line 60
    add-int/lit8 v2, p1, 0x1

    .line 61
    .line 62
    iput v2, p0, Lcom/google/android/gms/internal/cast/zzp;->l:I

    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v3, "UNKNOWN_RECEIVER_METRICS_ID"

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzp;->d:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzp;->d:Ljava/util/Map;

    .line 96
    .line 97
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/google/android/gms/internal/cast/zzo;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/cast/zzo;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/zzp;->e()J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    invoke-direct {v0, p1, v2, v3}, Lcom/google/android/gms/internal/cast/zzo;-><init>(Ljava/lang/String;J)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzp;->d:Ljava/util/Map;

    .line 120
    .line 121
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    return-object v0
.end method

.method private final g(Lcom/google/android/gms/internal/cast/zzmd;)Lcom/google/android/gms/internal/cast/zzma;
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzlq;->zza()Lcom/google/android/gms/internal/cast/zzlp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/android/gms/internal/cast/zzp;->o:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/cast/zzlp;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/cast/zzlp;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzp;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/cast/zzlp;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/cast/zzlp;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzqj;->zzp()Lcom/google/android/gms/internal/cast/zzqm;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/google/android/gms/internal/cast/zzlq;

    .line 20
    .line 21
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzma;->zzc()Lcom/google/android/gms/internal/cast/zzlz;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/cast/zzlz;->zzb(Lcom/google/android/gms/internal/cast/zzlq;)Lcom/google/android/gms/internal/cast/zzlz;

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/google/android/gms/cast/framework/CastContext;->getSharedInstance()Lcom/google/android/gms/cast/framework/CastContext;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastContext;->getCastOptions()Lcom/google/android/gms/cast/framework/CastOptions;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastOptions;->zze()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    :cond_0
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/cast/zzmd;->zzh(Z)Lcom/google/android/gms/internal/cast/zzmd;

    .line 49
    .line 50
    .line 51
    iget-wide v2, p0, Lcom/google/android/gms/internal/cast/zzp;->g:J

    .line 52
    .line 53
    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/internal/cast/zzmd;->zzd(J)Lcom/google/android/gms/internal/cast/zzmd;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/cast/zzlz;->zzg(Lcom/google/android/gms/internal/cast/zzmd;)Lcom/google/android/gms/internal/cast/zzlz;

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zzqj;->zzp()Lcom/google/android/gms/internal/cast/zzqm;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/google/android/gms/internal/cast/zzma;

    .line 64
    .line 65
    return-object p1
.end method

.method private final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzp;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzp;->f:Ljava/lang/String;

    .line 9
    .line 10
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/google/android/gms/internal/cast/zzp;->g:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/google/android/gms/internal/cast/zzp;->h:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/google/android/gms/internal/cast/zzp;->i:J

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/google/android/gms/internal/cast/zzp;->j:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/google/android/gms/internal/cast/zzp;->k:I

    .line 23
    .line 24
    iput v0, p0, Lcom/google/android/gms/internal/cast/zzp;->l:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput v0, p0, Lcom/google/android/gms/internal/cast/zzp;->m:I

    .line 28
    .line 29
    return-void
.end method

.method private final declared-synchronized i(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/zzp;->h()V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzp;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/zzp;->e()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lcom/google/android/gms/internal/cast/zzp;->g:J

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput p1, p0, Lcom/google/android/gms/internal/cast/zzp;->j:I

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    iput v0, p0, Lcom/google/android/gms/internal/cast/zzp;->m:I

    .line 26
    .line 27
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzme;->zza()Lcom/google/android/gms/internal/cast/zzmd;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzp;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/cast/zzmd;->zzg(Ljava/lang/String;)Lcom/google/android/gms/internal/cast/zzmd;

    .line 34
    .line 35
    .line 36
    iget-wide v1, p0, Lcom/google/android/gms/internal/cast/zzp;->g:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/cast/zzmd;->zzd(J)Lcom/google/android/gms/internal/cast/zzmd;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/cast/zzmd;->zzb(I)Lcom/google/android/gms/internal/cast/zzmd;

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzp;->a:Lcom/google/android/gms/internal/cast/zzf;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/cast/zzp;->g(Lcom/google/android/gms/internal/cast/zzmd;)Lcom/google/android/gms/internal/cast/zzma;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/16 v1, 0x15f

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/cast/zzf;->zzd(Lcom/google/android/gms/internal/cast/zzma;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    monitor-exit p0

    .line 59
    throw p1
.end method

.method private final declared-synchronized j(Landroidx/mediarouter/media/r$h;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/cast/zzp;->m:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/16 v2, 0x161

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzp;->a:Lcom/google/android/gms/internal/cast/zzf;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/cast/zzp;->g(Lcom/google/android/gms/internal/cast/zzmd;)Lcom/google/android/gms/internal/cast/zzma;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/internal/cast/zzf;->zzd(Lcom/google/android/gms/internal/cast/zzma;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x4

    .line 22
    :try_start_1
    iput v0, p0, Lcom/google/android/gms/internal/cast/zzp;->m:I

    .line 23
    .line 24
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzme;->zza()Lcom/google/android/gms/internal/cast/zzmd;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzp;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/cast/zzmd;->zzg(Ljava/lang/String;)Lcom/google/android/gms/internal/cast/zzmd;

    .line 31
    .line 32
    .line 33
    iget-wide v3, p0, Lcom/google/android/gms/internal/cast/zzp;->g:J

    .line 34
    .line 35
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/cast/zzmd;->zzd(J)Lcom/google/android/gms/internal/cast/zzmd;

    .line 36
    .line 37
    .line 38
    iget-wide v3, p0, Lcom/google/android/gms/internal/cast/zzp;->h:J

    .line 39
    .line 40
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/cast/zzmd;->zze(J)Lcom/google/android/gms/internal/cast/zzmd;

    .line 41
    .line 42
    .line 43
    iget-wide v3, p0, Lcom/google/android/gms/internal/cast/zzp;->i:J

    .line 44
    .line 45
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/cast/zzmd;->zzf(J)Lcom/google/android/gms/internal/cast/zzmd;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/google/android/gms/internal/cast/zzp;->j:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/cast/zzmd;->zzb(I)Lcom/google/android/gms/internal/cast/zzmd;

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/zzp;->e()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/cast/zzmd;->zzc(J)Lcom/google/android/gms/internal/cast/zzmd;

    .line 58
    .line 59
    .line 60
    new-instance v1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/google/android/gms/internal/cast/zzp;->d:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lcom/google/android/gms/internal/cast/zzo;

    .line 86
    .line 87
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzmc;->zza()Lcom/google/android/gms/internal/cast/zzmb;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget-object v6, v4, Lcom/google/android/gms/internal/cast/zzo;->zza:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/cast/zzmb;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/cast/zzmb;

    .line 94
    .line 95
    .line 96
    iget-wide v6, v4, Lcom/google/android/gms/internal/cast/zzo;->zzb:J

    .line 97
    .line 98
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/cast/zzmb;->zza(J)Lcom/google/android/gms/internal/cast/zzmb;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/zzqj;->zzp()Lcom/google/android/gms/internal/cast/zzqm;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lcom/google/android/gms/internal/cast/zzmc;

    .line 106
    .line 107
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/cast/zzmd;->zza(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/cast/zzmd;

    .line 112
    .line 113
    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/cast/zzp;->f(Landroidx/mediarouter/media/r$h;)Lcom/google/android/gms/internal/cast/zzo;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/zzo;->zza:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/cast/zzmd;->zzi(Ljava/lang/String;)Lcom/google/android/gms/internal/cast/zzmd;

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/cast/zzp;->g(Lcom/google/android/gms/internal/cast/zzmd;)Lcom/google/android/gms/internal/cast/zzma;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/zzp;->h()V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lcom/google/android/gms/internal/cast/zzp;->n:Lcom/google/android/gms/cast/internal/Logger;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzp;->d:Ljava/util/Map;

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v4, "logging ClientDiscoverySessionSummary. Device Count: "

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const/4 v3, 0x0

    .line 158
    new-array v3, v3, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzp;->a:Lcom/google/android/gms/internal/cast/zzf;

    .line 164
    .line 165
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/cast/zzf;->zzd(Lcom/google/android/gms/internal/cast/zzma;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    .line 167
    .line 168
    monitor-exit p0

    .line 169
    return-void

    .line 170
    :catchall_0
    move-exception p1

    .line 171
    monitor-exit p0

    .line 172
    goto :goto_2

    .line 173
    :goto_1
    throw p1

    .line 174
    :goto_2
    goto :goto_1
.end method

.method private final declared-synchronized k(Ljava/util/List;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/cast/zzp;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroidx/mediarouter/media/r$h;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/cast/zzp;->f(Landroidx/mediarouter/media/r$h;)Lcom/google/android/gms/internal/cast/zzo;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-wide v0, p0, Lcom/google/android/gms/internal/cast/zzp;->i:J

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    cmp-long p1, v0, v2

    .line 34
    .line 35
    if-gez p1, :cond_2

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/zzp;->e()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lcom/google/android/gms/internal/cast/zzp;->i:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :cond_2
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    monitor-exit p0

    .line 49
    goto :goto_2

    .line 50
    :goto_1
    throw p1

    .line 51
    :goto_2
    goto :goto_1
.end method

.method private final declared-synchronized l()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/cast/zzp;->m:I

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/16 v2, 0x160

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzp;->a:Lcom/google/android/gms/internal/cast/zzf;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/cast/zzp;->g(Lcom/google/android/gms/internal/cast/zzmd;)Lcom/google/android/gms/internal/cast/zzma;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/cast/zzf;->zzd(Lcom/google/android/gms/internal/cast/zzma;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/zzp;->e()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lcom/google/android/gms/internal/cast/zzp;->h:J

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    iput v0, p0, Lcom/google/android/gms/internal/cast/zzp;->m:I

    .line 29
    .line 30
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzme;->zza()Lcom/google/android/gms/internal/cast/zzmd;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzp;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/cast/zzmd;->zzg(Ljava/lang/String;)Lcom/google/android/gms/internal/cast/zzmd;

    .line 37
    .line 38
    .line 39
    iget-wide v3, p0, Lcom/google/android/gms/internal/cast/zzp;->h:J

    .line 40
    .line 41
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/cast/zzmd;->zze(J)Lcom/google/android/gms/internal/cast/zzmd;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzp;->a:Lcom/google/android/gms/internal/cast/zzf;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/cast/zzp;->g(Lcom/google/android/gms/internal/cast/zzmd;)Lcom/google/android/gms/internal/cast/zzma;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/cast/zzf;->zzd(Lcom/google/android/gms/internal/cast/zzma;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    monitor-exit p0

    .line 57
    throw v0
.end method

.method public static zza()Lcom/google/android/gms/internal/cast/zzt;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/cast/zzp;->p:Lcom/google/android/gms/internal/cast/zzp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/zzp;->c:Lcom/google/android/gms/internal/cast/zzn;

    return-object v0
.end method

.method public static zzf(Lcom/google/android/gms/internal/cast/zzf;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/zzp;->p:Lcom/google/android/gms/internal/cast/zzp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/cast/zzp;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/cast/zzp;-><init>(Lcom/google/android/gms/internal/cast/zzf;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/google/android/gms/internal/cast/zzp;->p:Lcom/google/android/gms/internal/cast/zzp;

    .line 11
    .line 12
    :cond_0
    return-void
.end method
