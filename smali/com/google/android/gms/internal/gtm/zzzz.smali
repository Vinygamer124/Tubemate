.class final Lcom/google/android/gms/internal/gtm/zzzz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:Ljava/util/Iterator;

.field private static final zzb:Ljava/lang/Iterable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/gtm/zzzx;

    invoke-direct {v0}, Lcom/google/android/gms/internal/gtm/zzzx;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/gtm/zzzz;->zza:Ljava/util/Iterator;

    new-instance v0, Lcom/google/android/gms/internal/gtm/zzzy;

    invoke-direct {v0}, Lcom/google/android/gms/internal/gtm/zzzy;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/gtm/zzzz;->zzb:Ljava/lang/Iterable;

    return-void
.end method

.method static zza()Ljava/lang/Iterable;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/gtm/zzzz;->zzb:Ljava/lang/Iterable;

    return-object v0
.end method

.method static bridge synthetic zzb()Ljava/util/Iterator;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/gtm/zzzz;->zza:Ljava/util/Iterator;

    return-object v0
.end method
