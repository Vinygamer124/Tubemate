.class final Lcom/google/android/gms/tagmanager/zzde;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tagmanager/zzeb;


# instance fields
.field private zza:D

.field private zzb:J

.field private final zzc:Ljava/lang/Object;

.field private final zzd:Ljava/lang/String;

.field private final zze:Lcom/google/android/gms/common/util/Clock;


# direct methods
.method public constructor <init>(IIJJLjava/lang/String;Lcom/google/android/gms/common/util/Clock;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/tagmanager/zzde;->zzc:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const/4 p2, 0x5

    .line 13
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    int-to-double p1, p1

    .line 18
    iput-wide p1, p0, Lcom/google/android/gms/tagmanager/zzde;->zza:D

    .line 19
    .line 20
    const-string p1, "refreshing"

    .line 21
    .line 22
    iput-object p1, p0, Lcom/google/android/gms/tagmanager/zzde;->zzd:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p8, p0, Lcom/google/android/gms/tagmanager/zzde;->zze:Lcom/google/android/gms/common/util/Clock;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final zza()Z
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/zzde;->zzc:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/tagmanager/zzde;->zze:Lcom/google/android/gms/common/util/Clock;

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iget-wide v3, p0, Lcom/google/android/gms/tagmanager/zzde;->zzb:J

    .line 11
    .line 12
    sub-long v3, v1, v3

    .line 13
    .line 14
    const-wide/16 v5, 0x1388

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    cmp-long v8, v3, v5

    .line 18
    .line 19
    if-gez v8, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/gms/tagmanager/zzde;->zzd:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v3, "Excessive "

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, " detected; call ignored."

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "GoogleTagManager"

    .line 46
    .line 47
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    monitor-exit v0

    .line 51
    return v7

    .line 52
    :cond_0
    iget-wide v5, p0, Lcom/google/android/gms/tagmanager/zzde;->zza:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    .line 55
    .line 56
    cmpg-double v10, v5, v8

    .line 57
    .line 58
    if-gez v10, :cond_1

    .line 59
    .line 60
    long-to-double v3, v3

    .line 61
    const-wide v10, 0x412b774000000000L    # 900000.0

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 67
    .line 68
    .line 69
    div-double/2addr v3, v10

    .line 70
    const-wide/16 v10, 0x0

    .line 71
    .line 72
    cmpl-double v12, v3, v10

    .line 73
    .line 74
    if-lez v12, :cond_1

    .line 75
    .line 76
    add-double/2addr v5, v3

    .line 77
    :try_start_1
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    iput-wide v5, p0, Lcom/google/android/gms/tagmanager/zzde;->zza:D

    .line 82
    .line 83
    :cond_1
    iput-wide v1, p0, Lcom/google/android/gms/tagmanager/zzde;->zzb:J

    .line 84
    .line 85
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 86
    .line 87
    cmpl-double v3, v5, v1

    .line 88
    .line 89
    if-ltz v3, :cond_2

    .line 90
    .line 91
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 92
    .line 93
    add-double/2addr v5, v1

    .line 94
    iput-wide v5, p0, Lcom/google/android/gms/tagmanager/zzde;->zza:D

    .line 95
    .line 96
    monitor-exit v0

    .line 97
    const/4 v0, 0x1

    .line 98
    return v0

    .line 99
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/tagmanager/zzde;->zzd:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v3, "Excessive "

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, " detected; call ignored."

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v2, "GoogleTagManager"

    .line 124
    .line 125
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    monitor-exit v0

    .line 129
    return v7

    .line 130
    :catchall_0
    move-exception v1

    .line 131
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    throw v1
.end method
