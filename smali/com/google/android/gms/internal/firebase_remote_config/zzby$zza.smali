.class final Lcom/google/android/gms/internal/firebase_remote_config/zzby$zza;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/firebase_remote_config/zzby;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "zza"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/firebase_remote_config/zzbx;

.field private final synthetic b:Lcom/google/android/gms/internal/firebase_remote_config/zzby;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/firebase_remote_config/zzby;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzby$zza;->b:Lcom/google/android/gms/internal/firebase_remote_config/zzby;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/zzbs;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/google/android/gms/internal/firebase_remote_config/zzby;->b:Lcom/google/android/gms/internal/firebase_remote_config/zzbr;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzbr;->zzbv()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzbs;-><init>(Ljava/lang/Object;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzbs;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/google/android/gms/internal/firebase_remote_config/zzbx;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzby$zza;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzbx;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzby$zza;->b:Lcom/google/android/gms/internal/firebase_remote_config/zzby;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzby;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzby$zza;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzbx;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzbx;->clear()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/zzby$zzb;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzby$zza;->b:Lcom/google/android/gms/internal/firebase_remote_config/zzby;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzby$zza;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzbx;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzby$zzb;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/zzby;Lcom/google/android/gms/internal/firebase_remote_config/zzbx;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final size()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzby$zza;->b:Lcom/google/android/gms/internal/firebase_remote_config/zzby;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzby;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzby$zza;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzbx;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzbx;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0
.end method
