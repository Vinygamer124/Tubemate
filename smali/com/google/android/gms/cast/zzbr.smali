.class public final synthetic Lcom/google/android/gms/cast/zzbr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/cast/zzbs;

.field public final synthetic zzb:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cast/zzbs;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cast/zzbr;->zza:Lcom/google/android/gms/cast/zzbs;

    iput p2, p0, Lcom/google/android/gms/cast/zzbr;->zzb:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbr;->zza:Lcom/google/android/gms/cast/zzbs;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/cast/zzbr;->zzb:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-object v1, v0, Lcom/google/android/gms/cast/zzbs;->d:Lcom/google/android/gms/cast/zzbt;

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-static {v1, v3}, Lcom/google/android/gms/cast/zzbt;->s(Lcom/google/android/gms/cast/zzbt;I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/google/android/gms/cast/zzbs;->d:Lcom/google/android/gms/cast/zzbt;

    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/google/android/gms/cast/zzbt;->K(Lcom/google/android/gms/cast/zzbt;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/google/android/gms/cast/zzbs;->d:Lcom/google/android/gms/cast/zzbt;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/google/android/gms/cast/zzbt;->J(Lcom/google/android/gms/cast/zzbt;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/google/android/gms/cast/zzbs;->d:Lcom/google/android/gms/cast/zzbt;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/google/android/gms/cast/zzbt;->G(Lcom/google/android/gms/cast/zzbt;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    monitor-enter v3

    .line 31
    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/cast/zzbs;->d:Lcom/google/android/gms/cast/zzbt;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/google/android/gms/cast/zzbt;->G(Lcom/google/android/gms/cast/zzbt;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/google/android/gms/cast/zzq;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/google/android/gms/cast/zzq;->zza()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    monitor-exit v3

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw v0

    .line 62
    :cond_1
    iget-object v3, v0, Lcom/google/android/gms/cast/zzbs;->d:Lcom/google/android/gms/cast/zzbt;

    .line 63
    .line 64
    invoke-static {v3, v2}, Lcom/google/android/gms/cast/zzbt;->s(Lcom/google/android/gms/cast/zzbt;I)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Lcom/google/android/gms/cast/zzbs;->d:Lcom/google/android/gms/cast/zzbt;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/google/android/gms/cast/zzbt;->G(Lcom/google/android/gms/cast/zzbt;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    monitor-enter v2

    .line 74
    :try_start_1
    iget-object v3, v0, Lcom/google/android/gms/cast/zzbs;->d:Lcom/google/android/gms/cast/zzbt;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/google/android/gms/cast/zzbt;->G(Lcom/google/android/gms/cast/zzbt;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcom/google/android/gms/cast/zzq;

    .line 95
    .line 96
    invoke-virtual {v4, v1}, Lcom/google/android/gms/cast/zzq;->zzb(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    iget-object v0, v0, Lcom/google/android/gms/cast/zzbs;->d:Lcom/google/android/gms/cast/zzbt;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/google/android/gms/cast/zzbt;->f(Lcom/google/android/gms/cast/zzbt;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    goto :goto_3

    .line 110
    :goto_2
    throw v0

    .line 111
    :goto_3
    goto :goto_2
.end method
