.class public final Lcom/google/android/gms/internal/firebase_remote_config/zzbb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Lcom/google/android/gms/internal/firebase_remote_config/zzaw;

.field b:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/firebase_remote_config/zzaw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzbb;->b:Ljava/util/Collection;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzdt;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/google/android/gms/internal/firebase_remote_config/zzaw;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzbb;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzaw;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final zza(Ljava/util/Collection;)Lcom/google/android/gms/internal/firebase_remote_config/zzbb;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/android/gms/internal/firebase_remote_config/zzbb;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzbb;->b:Ljava/util/Collection;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzbm()Lcom/google/android/gms/internal/firebase_remote_config/zzay;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/zzay;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzay;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/zzbb;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
