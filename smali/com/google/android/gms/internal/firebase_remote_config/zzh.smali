.class final Lcom/google/android/gms/internal/firebase_remote_config/zzh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/firebase_remote_config/zzah;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/firebase_remote_config/zzah;

.field private final synthetic b:Lcom/google/android/gms/internal/firebase_remote_config/zzab;

.field private final synthetic c:Lcom/google/android/gms/internal/firebase_remote_config/zzf;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/firebase_remote_config/zzf;Lcom/google/android/gms/internal/firebase_remote_config/zzah;Lcom/google/android/gms/internal/firebase_remote_config/zzab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzh;->c:Lcom/google/android/gms/internal/firebase_remote_config/zzf;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzh;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzah;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzh;->b:Lcom/google/android/gms/internal/firebase_remote_config/zzab;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final zzb(Lcom/google/android/gms/internal/firebase_remote_config/zzac;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzh;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzah;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzah;->zzb(Lcom/google/android/gms/internal/firebase_remote_config/zzac;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzac;->zzad()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzh;->b:Lcom/google/android/gms/internal/firebase_remote_config/zzab;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzab;->zzab()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzh;->c:Lcom/google/android/gms/internal/firebase_remote_config/zzf;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzf;->a(Lcom/google/android/gms/internal/firebase_remote_config/zzac;)Ljava/io/IOException;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    throw p1

    .line 30
    :cond_2
    :goto_0
    return-void
.end method
