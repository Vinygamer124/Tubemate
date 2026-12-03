.class abstract Lcom/google/android/gms/internal/cast/zzri;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/google/android/gms/internal/cast/zzri;

.field private static final b:Lcom/google/android/gms/internal/cast/zzri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/zzre;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/zzre;-><init>(Lcom/google/android/gms/internal/cast/zzrd;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/cast/zzri;->a:Lcom/google/android/gms/internal/cast/zzri;

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/gms/internal/cast/zzrg;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/zzrg;-><init>(Lcom/google/android/gms/internal/cast/zzrf;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/google/android/gms/internal/cast/zzri;->b:Lcom/google/android/gms/internal/cast/zzri;

    .line 15
    .line 16
    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/cast/zzrh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static c()Lcom/google/android/gms/internal/cast/zzri;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/zzri;->a:Lcom/google/android/gms/internal/cast/zzri;

    return-object v0
.end method

.method static d()Lcom/google/android/gms/internal/cast/zzri;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/zzri;->b:Lcom/google/android/gms/internal/cast/zzri;

    return-object v0
.end method


# virtual methods
.method abstract a(Ljava/lang/Object;J)V
.end method

.method abstract b(Ljava/lang/Object;Ljava/lang/Object;J)V
.end method
