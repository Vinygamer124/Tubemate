.class public final synthetic Lcom/google/android/gms/internal/cast/zzay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/cast/zzaz;

.field public final synthetic zzb:Landroidx/mediarouter/media/r$h;

.field public final synthetic zzc:Landroidx/mediarouter/media/r$h;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/zzaz;Landroidx/mediarouter/media/r$h;Landroidx/mediarouter/media/r$h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzay;->zza:Lcom/google/android/gms/internal/cast/zzaz;

    iput-object p2, p0, Lcom/google/android/gms/internal/cast/zzay;->zzb:Landroidx/mediarouter/media/r$h;

    iput-object p3, p0, Lcom/google/android/gms/internal/cast/zzay;->zzc:Landroidx/mediarouter/media/r$h;

    return-void
.end method


# virtual methods
.method public final attachCompleter(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzay;->zza:Lcom/google/android/gms/internal/cast/zzaz;

    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzay;->zzb:Landroidx/mediarouter/media/r$h;

    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzay;->zzc:Landroidx/mediarouter/media/r$h;

    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/gms/internal/cast/zzaz;->a(Landroidx/mediarouter/media/r$h;Landroidx/mediarouter/media/r$h;Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
