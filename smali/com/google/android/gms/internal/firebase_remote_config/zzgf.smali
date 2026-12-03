.class final Lcom/google/android/gms/internal/firebase_remote_config/zzgf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/firebase_remote_config/zzgs;

.field private final b:[B


# direct methods
.method private constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgf;->b:[B

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgs;->zzc([B)Lcom/google/android/gms/internal/firebase_remote_config/zzgs;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgf;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgs;

    return-void
.end method

.method synthetic constructor <init>(ILcom/google/android/gms/internal/firebase_remote_config/zzga;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final zzez()Lcom/google/android/gms/internal/firebase_remote_config/zzfx;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgf;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzgs;->zzgb()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/zzgh;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgf;->b:[B

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgh;-><init>([B)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v1, "Did not write as much data as expected."

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public final zzfa()Lcom/google/android/gms/internal/firebase_remote_config/zzgs;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzgf;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzgs;

    .line 2
    .line 3
    return-object v0
.end method
