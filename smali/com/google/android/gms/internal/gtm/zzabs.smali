.class public final Lcom/google/android/gms/internal/gtm/zzabs;
.super Lcom/google/android/gms/internal/gtm/zzxv;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/gtm/zzzh;


# static fields
.field private static final zza:Lcom/google/android/gms/internal/gtm/zzyb;

.field private static final zzd:Lcom/google/android/gms/internal/gtm/zzabs;


# instance fields
.field private zze:Lcom/google/android/gms/internal/gtm/zzya;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzabs$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/gtm/zzabs$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/gtm/zzabs;->zza:Lcom/google/android/gms/internal/gtm/zzyb;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzabs;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/google/android/gms/internal/gtm/zzabs;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/google/android/gms/internal/gtm/zzabs;->zzd:Lcom/google/android/gms/internal/gtm/zzabs;

    .line 14
    .line 15
    const-class v1, Lcom/google/android/gms/internal/gtm/zzabs;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/gtm/zzxv;->zzan(Ljava/lang/Class;Lcom/google/android/gms/internal/gtm/zzxv;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/gtm/zzxv;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/gtm/zzxv;->zzag()Lcom/google/android/gms/internal/gtm/zzya;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/gtm/zzabs;->zze:Lcom/google/android/gms/internal/gtm/zzya;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic zzc()Lcom/google/android/gms/internal/gtm/zzabs;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/gtm/zzabs;->zzd:Lcom/google/android/gms/internal/gtm/zzabs;

    return-object v0
.end method

.method public static zze()Lcom/google/android/gms/internal/gtm/zzabs;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/gtm/zzabs;->zzd:Lcom/google/android/gms/internal/gtm/zzabs;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 p3, 0x2

    .line 7
    if-eq p1, p3, :cond_3

    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    if-eq p1, p2, :cond_2

    .line 11
    .line 12
    const/4 p2, 0x4

    .line 13
    const/4 p3, 0x0

    .line 14
    if-eq p1, p2, :cond_1

    .line 15
    .line 16
    const/4 p2, 0x5

    .line 17
    if-eq p1, p2, :cond_0

    .line 18
    .line 19
    return-object p3

    .line 20
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/gtm/zzabs;->zzd:Lcom/google/android/gms/internal/gtm/zzabs;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/gtm/zzabt;

    .line 24
    .line 25
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/gtm/zzabt;-><init>(Lcom/google/android/gms/internal/gtm/zzabl;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/gtm/zzabs;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/google/android/gms/internal/gtm/zzabs;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_3
    new-array p1, p3, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    const-string v0, "zze"

    .line 39
    .line 40
    aput-object v0, p1, p3

    .line 41
    .line 42
    sget-object p3, Lcom/google/android/gms/internal/gtm/zzabx;->zza:Lcom/google/android/gms/internal/gtm/zzxz;

    .line 43
    .line 44
    aput-object p3, p1, p2

    .line 45
    .line 46
    sget-object p2, Lcom/google/android/gms/internal/gtm/zzabs;->zzd:Lcom/google/android/gms/internal/gtm/zzabs;

    .line 47
    .line 48
    const-string p3, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u081e"

    .line 49
    .line 50
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/gtm/zzxv;->zzak(Lcom/google/android/gms/internal/gtm/zzzg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method
