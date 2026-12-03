.class public final Lcom/google/android/gms/internal/firebase_remote_config/zzez;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/e;


# instance fields
.field private final a:J

.field private final b:I

.field private final c:Li6/g;


# direct methods
.method private constructor <init>(JILi6/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzez;->a:J

    .line 3
    iput p3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzez;->b:I

    .line 4
    iput-object p4, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzez;->c:Li6/g;

    return-void
.end method

.method synthetic constructor <init>(JILi6/g;Lcom/google/android/gms/internal/firebase_remote_config/zzfc;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/firebase_remote_config/zzez;-><init>(JILi6/g;)V

    return-void
.end method


# virtual methods
.method public final getConfigSettings()Li6/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzez;->c:Li6/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFetchTimeMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzez;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLastFetchStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zzez;->b:I

    .line 2
    .line 3
    return v0
.end method
