.class public final Lcom/google/android/gms/internal/firebase_remote_config/zzet;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/Date;

.field private final b:I

.field private final c:Lcom/google/android/gms/internal/firebase_remote_config/zzen;


# direct methods
.method private constructor <init>(Ljava/util/Date;ILcom/google/android/gms/internal/firebase_remote_config/zzen;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzet;->a:Ljava/util/Date;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzet;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzet;->c:Lcom/google/android/gms/internal/firebase_remote_config/zzen;

    .line 9
    .line 10
    return-void
.end method

.method public static zzd(Ljava/util/Date;)Lcom/google/android/gms/internal/firebase_remote_config/zzet;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/zzet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzet;-><init>(Ljava/util/Date;ILcom/google/android/gms/internal/firebase_remote_config/zzen;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static zze(Ljava/util/Date;)Lcom/google/android/gms/internal/firebase_remote_config/zzet;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/zzet;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzet;-><init>(Ljava/util/Date;ILcom/google/android/gms/internal/firebase_remote_config/zzen;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static zzg(Lcom/google/android/gms/internal/firebase_remote_config/zzen;)Lcom/google/android/gms/internal/firebase_remote_config/zzet;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/zzet;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzen;->zzcr()Ljava/util/Date;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzet;-><init>(Ljava/util/Date;ILcom/google/android/gms/internal/firebase_remote_config/zzen;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final zzcx()Lcom/google/android/gms/internal/firebase_remote_config/zzen;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzet;->c:Lcom/google/android/gms/internal/firebase_remote_config/zzen;

    .line 2
    .line 3
    return-object v0
.end method
