.class final Lcom/google/android/gms/internal/cast/zzpi;
.super Lcom/google/android/gms/internal/cast/zzpk;
.source "SourceFile"


# instance fields
.field private a:I

.field private final b:I

.field final synthetic c:Lcom/google/android/gms/internal/cast/zzpr;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/cast/zzpr;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzpi;->c:Lcom/google/android/gms/internal/cast/zzpr;

    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/zzpk;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/cast/zzpi;->a:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zzpr;->zzd()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/cast/zzpi;->b:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/cast/zzpi;->a:I

    iget v1, p0, Lcom/google/android/gms/internal/cast/zzpi;->b:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zza()B
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/zzpi;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/cast/zzpi;->b:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    iput v1, p0, Lcom/google/android/gms/internal/cast/zzpi;->a:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzpi;->c:Lcom/google/android/gms/internal/cast/zzpr;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/cast/zzpr;->b(I)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw v0
.end method
