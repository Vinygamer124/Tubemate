.class abstract Lcom/google/android/gms/internal/firebase_remote_config/zzia;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/google/android/gms/internal/firebase_remote_config/zzia;

.field private static final b:Lcom/google/android/gms/internal/firebase_remote_config/zzia;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/zzic;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzic;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/zzhz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzia;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzia;

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/zzib;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzib;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/zzhz;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzia;->b:Lcom/google/android/gms/internal/firebase_remote_config/zzia;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/firebase_remote_config/zzhz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzia;-><init>()V

    return-void
.end method

.method static d()Lcom/google/android/gms/internal/firebase_remote_config/zzia;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzia;->a:Lcom/google/android/gms/internal/firebase_remote_config/zzia;

    .line 2
    .line 3
    return-object v0
.end method

.method static e()Lcom/google/android/gms/internal/firebase_remote_config/zzia;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_remote_config/zzia;->b:Lcom/google/android/gms/internal/firebase_remote_config/zzia;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method abstract a(Ljava/lang/Object;J)Ljava/util/List;
.end method

.method abstract b(Ljava/lang/Object;Ljava/lang/Object;J)V
.end method

.method abstract c(Ljava/lang/Object;J)V
.end method
