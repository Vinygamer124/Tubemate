.class public final Lcom/google/android/gms/internal/cast/zzav;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field public zza:Landroidx/mediarouter/media/r;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzav;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final zza()Landroidx/mediarouter/media/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzav;->zza:Landroidx/mediarouter/media/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzav;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/mediarouter/media/r;->j(Landroid/content/Context;)Landroidx/mediarouter/media/r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzav;->zza:Landroidx/mediarouter/media/r;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzav;->zza:Landroidx/mediarouter/media/r;

    .line 14
    .line 15
    return-object v0
.end method

.method public final zzb(Landroidx/mediarouter/media/r$a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/zzav;->zza()Landroidx/mediarouter/media/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/r;->s(Landroidx/mediarouter/media/r$a;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
