.class final Lcom/google/android/gms/internal/firebase_remote_config/zzjl;
.super Lcom/google/android/gms/internal/firebase_remote_config/zzjr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase_remote_config/zzjr;"
    }
.end annotation


# instance fields
.field private final synthetic b:Lcom/google/android/gms/internal/firebase_remote_config/zzjk;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/firebase_remote_config/zzjk;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzjl;->b:Lcom/google/android/gms/internal/firebase_remote_config/zzjk;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzjr;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/zzjk;Lcom/google/android/gms/internal/firebase_remote_config/zzjj;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/firebase_remote_config/zzjk;Lcom/google/android/gms/internal/firebase_remote_config/zzjj;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzjl;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/zzjk;)V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/zzjm;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzjl;->b:Lcom/google/android/gms/internal/firebase_remote_config/zzjk;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzjm;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/zzjk;Lcom/google/android/gms/internal/firebase_remote_config/zzjj;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
