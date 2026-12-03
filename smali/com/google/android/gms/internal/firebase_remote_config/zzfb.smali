.class public final Lcom/google/android/gms/internal/firebase_remote_config/zzfb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:I

.field private c:Li6/g;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/firebase_remote_config/zzfc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzfb;-><init>()V

    return-void
.end method


# virtual methods
.method final a(Li6/g;)Lcom/google/android/gms/internal/firebase_remote_config/zzfb;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfb;->c:Li6/g;

    .line 2
    .line 3
    return-object p0
.end method

.method final b(I)Lcom/google/android/gms/internal/firebase_remote_config/zzfb;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfb;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzc(J)Lcom/google/android/gms/internal/firebase_remote_config/zzfb;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfb;->a:J

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzdf()Lcom/google/android/gms/internal/firebase_remote_config/zzez;
    .locals 7

    .line 1
    new-instance v6, Lcom/google/android/gms/internal/firebase_remote_config/zzez;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfb;->a:J

    .line 4
    .line 5
    iget v3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfb;->b:I

    .line 6
    .line 7
    iget-object v4, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzfb;->c:Li6/g;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, v6

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/firebase_remote_config/zzez;-><init>(JILi6/g;Lcom/google/android/gms/internal/firebase_remote_config/zzfc;)V

    .line 12
    .line 13
    .line 14
    return-object v6
.end method
