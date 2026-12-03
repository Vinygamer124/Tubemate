.class public final Lcom/google/android/gms/internal/firebase_remote_config/zzaa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/firebase_remote_config/zzag;

.field private final b:Lcom/google/android/gms/internal/firebase_remote_config/zzad;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/firebase_remote_config/zzag;Lcom/google/android/gms/internal/firebase_remote_config/zzad;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzaa;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzag;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzaa;->b:Lcom/google/android/gms/internal/firebase_remote_config/zzad;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;Lcom/google/android/gms/internal/firebase_remote_config/zzt;Lcom/google/android/gms/internal/firebase_remote_config/zzs;)Lcom/google/android/gms/internal/firebase_remote_config/zzab;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzaa;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzag;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/firebase_remote_config/zzab;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzab;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/zzag;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzaa;->b:Lcom/google/android/gms/internal/firebase_remote_config/zzad;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzad;->zza(Lcom/google/android/gms/internal/firebase_remote_config/zzab;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzab;->zzw(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/zzab;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzab;->zza(Lcom/google/android/gms/internal/firebase_remote_config/zzt;)Lcom/google/android/gms/internal/firebase_remote_config/zzab;

    .line 20
    .line 21
    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, p3}, Lcom/google/android/gms/internal/firebase_remote_config/zzab;->zza(Lcom/google/android/gms/internal/firebase_remote_config/zzs;)Lcom/google/android/gms/internal/firebase_remote_config/zzab;

    .line 25
    .line 26
    .line 27
    :cond_1
    return-object v1
.end method
