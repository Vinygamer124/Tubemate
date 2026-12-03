.class public final synthetic Lcom/google/android/gms/internal/cast/zzax;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/cast/zzaz;

.field public final synthetic zzb:Landroidx/mediarouter/media/r$h;

.field public final synthetic zzc:Landroidx/mediarouter/media/r$h;

.field public final synthetic zzd:Landroidx/concurrent/futures/c$a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/zzaz;Landroidx/mediarouter/media/r$h;Landroidx/mediarouter/media/r$h;Landroidx/concurrent/futures/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzax;->zza:Lcom/google/android/gms/internal/cast/zzaz;

    iput-object p2, p0, Lcom/google/android/gms/internal/cast/zzax;->zzb:Landroidx/mediarouter/media/r$h;

    iput-object p3, p0, Lcom/google/android/gms/internal/cast/zzax;->zzc:Landroidx/mediarouter/media/r$h;

    iput-object p4, p0, Lcom/google/android/gms/internal/cast/zzax;->zzd:Landroidx/concurrent/futures/c$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzax;->zza:Lcom/google/android/gms/internal/cast/zzaz;

    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzax;->zzb:Landroidx/mediarouter/media/r$h;

    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzax;->zzc:Landroidx/mediarouter/media/r$h;

    iget-object v3, p0, Lcom/google/android/gms/internal/cast/zzax;->zzd:Landroidx/concurrent/futures/c$a;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/cast/zzaz;->b(Landroidx/mediarouter/media/r$h;Landroidx/mediarouter/media/r$h;Landroidx/concurrent/futures/c$a;)V

    return-void
.end method
