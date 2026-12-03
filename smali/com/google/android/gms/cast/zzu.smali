.class final Lcom/google/android/gms/cast/zzu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/Collection;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/cast/zzt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "com.google.android.gms.cast.CATEGORY_CAST"

    iput-object p1, p0, Lcom/google/android/gms/cast/zzu;->a:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/cast/zzu;Ljava/lang/String;)Lcom/google/android/gms/cast/zzu;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/cast/zzu;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/google/android/gms/cast/zzu;Ljava/lang/String;)Lcom/google/android/gms/cast/zzu;
    .locals 0

    .line 1
    const-string p1, "com.google.android.gms.cast.CATEGORY_CAST_REMOTE_PLAYBACK"

    iput-object p1, p0, Lcom/google/android/gms/cast/zzu;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/google/android/gms/cast/zzu;Ljava/util/Collection;)Lcom/google/android/gms/cast/zzu;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/cast/zzu;->c:Ljava/util/Collection;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/google/android/gms/cast/zzu;)Lcom/google/android/gms/cast/zzw;
    .locals 8

    .line 1
    new-instance v7, Lcom/google/android/gms/cast/zzw;

    iget-object v1, p0, Lcom/google/android/gms/cast/zzu;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/cast/zzu;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/cast/zzu;->c:Ljava/util/Collection;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/cast/zzw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;ZZLcom/google/android/gms/cast/zzv;)V

    return-object v7
.end method
