.class public final Lcom/google/android/gms/internal/cast/zzlo;
.super Lcom/google/android/gms/internal/cast/zzqm;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/cast/zzrv;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/cast/zzlo;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Z

.field private zzg:I

.field private zzh:Z

.field private zzi:Lcom/google/android/gms/internal/cast/zzqu;

.field private zzj:Lcom/google/android/gms/internal/cast/zzqu;

.field private zzk:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/zzlo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/zzlo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/zzlo;->zzb:Lcom/google/android/gms/internal/cast/zzlo;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/cast/zzlo;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/zzqm;->i(Ljava/lang/Class;Lcom/google/android/gms/internal/cast/zzqm;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/zzqm;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzqm;->c()Lcom/google/android/gms/internal/cast/zzqu;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzlo;->zzi:Lcom/google/android/gms/internal/cast/zzqu;

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzqm;->c()Lcom/google/android/gms/internal/cast/zzqu;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzlo;->zzj:Lcom/google/android/gms/internal/cast/zzqu;

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzlo;->zzk:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method static synthetic t()Lcom/google/android/gms/internal/cast/zzlo;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/zzlo;->zzb:Lcom/google/android/gms/internal/cast/zzlo;

    return-object v0
.end method


# virtual methods
.method protected final m(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 p3, 0x5

    .line 7
    const/4 v0, 0x4

    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq p1, v2, :cond_3

    .line 11
    .line 12
    if-eq p1, v1, :cond_2

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    if-eq p1, p3, :cond_0

    .line 18
    .line 19
    return-object p2

    .line 20
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/cast/zzlo;->zzb:Lcom/google/android/gms/internal/cast/zzlo;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/cast/zzln;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/zzln;-><init>(Lcom/google/android/gms/internal/cast/zzle;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/cast/zzlo;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/google/android/gms/internal/cast/zzlo;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_3
    const/16 p1, 0xc

    .line 36
    .line 37
    new-array p1, p1, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const-string v4, "zzd"

    .line 41
    .line 42
    aput-object v4, p1, v3

    .line 43
    .line 44
    const-string v3, "zze"

    .line 45
    .line 46
    aput-object v3, p1, p2

    .line 47
    .line 48
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzfy;->zza()Lcom/google/android/gms/internal/cast/zzqq;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, p1, v2

    .line 53
    .line 54
    const-string p2, "zzf"

    .line 55
    .line 56
    aput-object p2, p1, v1

    .line 57
    .line 58
    const-string p2, "zzg"

    .line 59
    .line 60
    aput-object p2, p1, v0

    .line 61
    .line 62
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzho;->zza()Lcom/google/android/gms/internal/cast/zzqq;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    aput-object p2, p1, p3

    .line 67
    .line 68
    const/4 p2, 0x6

    .line 69
    const-string p3, "zzh"

    .line 70
    .line 71
    aput-object p3, p1, p2

    .line 72
    .line 73
    const/4 p2, 0x7

    .line 74
    const-string p3, "zzi"

    .line 75
    .line 76
    aput-object p3, p1, p2

    .line 77
    .line 78
    const/16 p2, 0x8

    .line 79
    .line 80
    const-class p3, Lcom/google/android/gms/internal/cast/zznx;

    .line 81
    .line 82
    aput-object p3, p1, p2

    .line 83
    .line 84
    const/16 p2, 0x9

    .line 85
    .line 86
    const-string v0, "zzj"

    .line 87
    .line 88
    aput-object v0, p1, p2

    .line 89
    .line 90
    const/16 p2, 0xa

    .line 91
    .line 92
    aput-object p3, p1, p2

    .line 93
    .line 94
    const/16 p2, 0xb

    .line 95
    .line 96
    const-string p3, "zzk"

    .line 97
    .line 98
    aput-object p3, p1, p2

    .line 99
    .line 100
    sget-object p2, Lcom/google/android/gms/internal/cast/zzlo;->zzb:Lcom/google/android/gms/internal/cast/zzlo;

    .line 101
    .line 102
    const-string p3, "\u0001\u0007\u0000\u0001\u0001\t\u0007\u0000\u0002\u0000\u0001\u100c\u0000\u0002\u1007\u0001\u0003\u100c\u0002\u0004\u1007\u0003\u0007\u001b\u0008\u001b\t\u1008\u0004"

    .line 103
    .line 104
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/cast/zzqm;->f(Lcom/google/android/gms/internal/cast/zzru;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1
.end method
