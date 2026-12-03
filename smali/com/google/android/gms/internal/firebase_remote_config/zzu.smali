.class public final Lcom/google/android/gms/internal/firebase_remote_config/zzu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/firebase_remote_config/zzcm;


# instance fields
.field private final a:Lcom/google/android/gms/internal/firebase_remote_config/zzcm;

.field private final b:Lcom/google/android/gms/internal/firebase_remote_config/zzv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/firebase_remote_config/zzcm;Lcom/google/android/gms/internal/firebase_remote_config/zzv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzdt;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/google/android/gms/internal/firebase_remote_config/zzcm;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzu;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzcm;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzdt;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/google/android/gms/internal/firebase_remote_config/zzv;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzu;->b:Lcom/google/android/gms/internal/firebase_remote_config/zzv;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzu;->b:Lcom/google/android/gms/internal/firebase_remote_config/zzv;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzu;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzcm;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzv;->zza(Lcom/google/android/gms/internal/firebase_remote_config/zzcm;Ljava/io/OutputStream;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
