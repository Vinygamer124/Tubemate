.class final Lcom/google/android/gms/internal/cast/zzpt;
.super Lcom/google/android/gms/internal/cast/zzpv;
.source "SourceFile"


# instance fields
.field private final a:[B

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method synthetic constructor <init>([BIIZLcom/google/android/gms/internal/cast/zzps;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/cast/zzpv;-><init>(Lcom/google/android/gms/internal/cast/zzpu;)V

    .line 3
    .line 4
    .line 5
    const p2, 0x7fffffff

    .line 6
    .line 7
    .line 8
    iput p2, p0, Lcom/google/android/gms/internal/cast/zzpt;->d:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzpt;->a:[B

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/google/android/gms/internal/cast/zzpt;->b:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final zza(I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/cast/zzqx;
        }
    .end annotation

    iget p1, p0, Lcom/google/android/gms/internal/cast/zzpt;->d:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/cast/zzpt;->d:I

    iget v1, p0, Lcom/google/android/gms/internal/cast/zzpt;->b:I

    iget v2, p0, Lcom/google/android/gms/internal/cast/zzpt;->c:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/gms/internal/cast/zzpt;->b:I

    if-lez v1, :cond_0

    iput v1, p0, Lcom/google/android/gms/internal/cast/zzpt;->c:I

    sub-int/2addr v1, v1

    iput v1, p0, Lcom/google/android/gms/internal/cast/zzpt;->b:I

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/google/android/gms/internal/cast/zzpt;->c:I

    :goto_0
    return p1
.end method
