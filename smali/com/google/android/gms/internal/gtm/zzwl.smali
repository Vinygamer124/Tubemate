.class public final enum Lcom/google/android/gms/internal/gtm/zzwl;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/gtm/zzxx;


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/gtm/zzwl;

.field public static final enum zzb:Lcom/google/android/gms/internal/gtm/zzwl;

.field public static final enum zzc:Lcom/google/android/gms/internal/gtm/zzwl;

.field private static final zzd:Lcom/google/android/gms/internal/gtm/zzxy;

.field private static final synthetic zze:[Lcom/google/android/gms/internal/gtm/zzwl;


# instance fields
.field private final zzf:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzwl;

    .line 2
    .line 3
    const-string v1, "RETENTION_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/gtm/zzwl;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/internal/gtm/zzwl;->zza:Lcom/google/android/gms/internal/gtm/zzwl;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/gtm/zzwl;

    .line 12
    .line 13
    const-string v3, "RETENTION_RUNTIME"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lcom/google/android/gms/internal/gtm/zzwl;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/google/android/gms/internal/gtm/zzwl;->zzb:Lcom/google/android/gms/internal/gtm/zzwl;

    .line 20
    .line 21
    new-instance v3, Lcom/google/android/gms/internal/gtm/zzwl;

    .line 22
    .line 23
    const-string v5, "RETENTION_SOURCE"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lcom/google/android/gms/internal/gtm/zzwl;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/google/android/gms/internal/gtm/zzwl;->zzc:Lcom/google/android/gms/internal/gtm/zzwl;

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    new-array v5, v5, [Lcom/google/android/gms/internal/gtm/zzwl;

    .line 33
    .line 34
    aput-object v0, v5, v2

    .line 35
    .line 36
    aput-object v1, v5, v4

    .line 37
    .line 38
    aput-object v3, v5, v6

    .line 39
    .line 40
    sput-object v5, Lcom/google/android/gms/internal/gtm/zzwl;->zze:[Lcom/google/android/gms/internal/gtm/zzwl;

    .line 41
    .line 42
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzwj;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/google/android/gms/internal/gtm/zzwj;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/google/android/gms/internal/gtm/zzwl;->zzd:Lcom/google/android/gms/internal/gtm/zzxy;

    .line 48
    .line 49
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/google/android/gms/internal/gtm/zzwl;->zzf:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/gtm/zzwl;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/gtm/zzwl;->zze:[Lcom/google/android/gms/internal/gtm/zzwl;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/internal/gtm/zzwl;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/internal/gtm/zzwl;

    .line 8
    .line 9
    return-object v0
.end method

.method public static zzb(I)Lcom/google/android/gms/internal/gtm/zzwl;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/gtm/zzwl;->zzc:Lcom/google/android/gms/internal/gtm/zzwl;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/gtm/zzwl;->zzb:Lcom/google/android/gms/internal/gtm/zzwl;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/gtm/zzwl;->zza:Lcom/google/android/gms/internal/gtm/zzwl;

    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/gtm/zzwl;->zzf:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/gtm/zzwl;->zzf:I

    return v0
.end method
