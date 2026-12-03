.class abstract Lcom/google/android/gms/internal/firebase_remote_config/zzdi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/Object;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/google/android/gms/internal/firebase_remote_config/zzdk;->zzgz:I

    .line 5
    .line 6
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzdi;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected abstract a()Ljava/lang/Object;
.end method

.method protected final b()Ljava/lang/Object;
    .locals 1

    .line 1
    sget v0, Lcom/google/android/gms/internal/firebase_remote_config/zzdk;->zzha:I

    .line 2
    .line 3
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzdi;->a:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0
.end method

.method public final hasNext()Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzdi;->a:I

    .line 2
    .line 3
    sget v1, Lcom/google/android/gms/internal/firebase_remote_config/zzdk;->zzhb:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzdt;->checkState(Z)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzdh;->a:[I

    .line 16
    .line 17
    iget v4, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzdi;->a:I

    .line 18
    .line 19
    sub-int/2addr v4, v3

    .line 20
    aget v0, v0, v4

    .line 21
    .line 22
    if-eq v0, v3, :cond_2

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    if-eq v0, v4, :cond_1

    .line 26
    .line 27
    iput v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzdi;->a:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzdi;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzdi;->b:Ljava/lang/Object;

    .line 34
    .line 35
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzdi;->a:I

    .line 36
    .line 37
    sget v1, Lcom/google/android/gms/internal/firebase_remote_config/zzdk;->zzha:I

    .line 38
    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    sget v0, Lcom/google/android/gms/internal/firebase_remote_config/zzdk;->zzgy:I

    .line 42
    .line 43
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzdi;->a:I

    .line 44
    .line 45
    return v3

    .line 46
    :cond_1
    return v2

    .line 47
    :cond_2
    return v3
.end method

.method public final next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzdi;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/google/android/gms/internal/firebase_remote_config/zzdk;->zzgz:I

    .line 8
    .line 9
    iput v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzdi;->a:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzdi;->b:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzdi;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method
