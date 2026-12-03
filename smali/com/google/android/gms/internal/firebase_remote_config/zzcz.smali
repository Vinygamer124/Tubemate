.class public final Lcom/google/android/gms/internal/firebase_remote_config/zzcz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/firebase_remote_config/zzda;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/firebase_remote_config/zzda;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzcz;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzda;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/firebase_remote_config/zzdg;)Lcom/google/android/gms/internal/firebase_remote_config/zzdc;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/zzdc;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/firebase_remote_config/zzdc;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/zzcz;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/firebase_remote_config/zzdg;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzcz;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzda;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/android/gms/internal/firebase_remote_config/zzda;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzcy;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzcy;->b(Lcom/google/android/gms/internal/firebase_remote_config/zzf;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
