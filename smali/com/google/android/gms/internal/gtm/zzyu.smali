.class abstract Lcom/google/android/gms/internal/gtm/zzyu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/gtm/zzyu;

.field private static final zzb:Lcom/google/android/gms/internal/gtm/zzyu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzyq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/gtm/zzyq;-><init>(Lcom/google/android/gms/internal/gtm/zzyp;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/gtm/zzyu;->zza:Lcom/google/android/gms/internal/gtm/zzyu;

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzys;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/gtm/zzys;-><init>(Lcom/google/android/gms/internal/gtm/zzyr;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/google/android/gms/internal/gtm/zzyu;->zzb:Lcom/google/android/gms/internal/gtm/zzyu;

    .line 15
    .line 16
    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/gtm/zzyt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static zzd()Lcom/google/android/gms/internal/gtm/zzyu;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/gtm/zzyu;->zza:Lcom/google/android/gms/internal/gtm/zzyu;

    return-object v0
.end method

.method static zze()Lcom/google/android/gms/internal/gtm/zzyu;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/gtm/zzyu;->zzb:Lcom/google/android/gms/internal/gtm/zzyu;

    return-object v0
.end method


# virtual methods
.method abstract zza(Ljava/lang/Object;J)Ljava/util/List;
.end method

.method abstract zzb(Ljava/lang/Object;J)V
.end method

.method abstract zzc(Ljava/lang/Object;Ljava/lang/Object;J)V
.end method
