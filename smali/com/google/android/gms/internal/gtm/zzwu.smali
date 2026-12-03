.class public final enum Lcom/google/android/gms/internal/gtm/zzwu;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/gtm/zzxx;


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/gtm/zzwu;

.field public static final enum zzb:Lcom/google/android/gms/internal/gtm/zzwu;

.field public static final enum zzc:Lcom/google/android/gms/internal/gtm/zzwu;

.field private static final zzd:Lcom/google/android/gms/internal/gtm/zzxy;

.field private static final synthetic zze:[Lcom/google/android/gms/internal/gtm/zzwu;


# instance fields
.field private final zzf:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzwu;

    .line 2
    .line 3
    const-string v1, "SPEED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/gtm/zzwu;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/google/android/gms/internal/gtm/zzwu;->zza:Lcom/google/android/gms/internal/gtm/zzwu;

    .line 11
    .line 12
    new-instance v1, Lcom/google/android/gms/internal/gtm/zzwu;

    .line 13
    .line 14
    const-string v4, "CODE_SIZE"

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    invoke-direct {v1, v4, v3, v5}, Lcom/google/android/gms/internal/gtm/zzwu;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/google/android/gms/internal/gtm/zzwu;->zzb:Lcom/google/android/gms/internal/gtm/zzwu;

    .line 21
    .line 22
    new-instance v4, Lcom/google/android/gms/internal/gtm/zzwu;

    .line 23
    .line 24
    const-string v6, "LITE_RUNTIME"

    .line 25
    .line 26
    const/4 v7, 0x3

    .line 27
    invoke-direct {v4, v6, v5, v7}, Lcom/google/android/gms/internal/gtm/zzwu;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v4, Lcom/google/android/gms/internal/gtm/zzwu;->zzc:Lcom/google/android/gms/internal/gtm/zzwu;

    .line 31
    .line 32
    new-array v6, v7, [Lcom/google/android/gms/internal/gtm/zzwu;

    .line 33
    .line 34
    aput-object v0, v6, v2

    .line 35
    .line 36
    aput-object v1, v6, v3

    .line 37
    .line 38
    aput-object v4, v6, v5

    .line 39
    .line 40
    sput-object v6, Lcom/google/android/gms/internal/gtm/zzwu;->zze:[Lcom/google/android/gms/internal/gtm/zzwu;

    .line 41
    .line 42
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzws;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/google/android/gms/internal/gtm/zzws;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/google/android/gms/internal/gtm/zzwu;->zzd:Lcom/google/android/gms/internal/gtm/zzxy;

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
    iput p3, p0, Lcom/google/android/gms/internal/gtm/zzwu;->zzf:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/gtm/zzwu;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/gtm/zzwu;->zze:[Lcom/google/android/gms/internal/gtm/zzwu;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/internal/gtm/zzwu;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/internal/gtm/zzwu;

    .line 8
    .line 9
    return-object v0
.end method

.method public static zzb(I)Lcom/google/android/gms/internal/gtm/zzwu;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/gtm/zzwu;->zzc:Lcom/google/android/gms/internal/gtm/zzwu;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/gtm/zzwu;->zzb:Lcom/google/android/gms/internal/gtm/zzwu;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/gtm/zzwu;->zza:Lcom/google/android/gms/internal/gtm/zzwu;

    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/gtm/zzwu;->zzf:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/gtm/zzwu;->zzf:I

    return v0
.end method
