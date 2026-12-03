.class final Lcom/google/android/gms/cast/internal/zzam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/cast/internal/zzau;


# instance fields
.field final synthetic a:Lcom/google/android/gms/cast/internal/zzau;

.field final synthetic b:Lcom/google/android/gms/cast/internal/zzas;


# direct methods
.method constructor <init>(Lcom/google/android/gms/cast/internal/zzas;Lcom/google/android/gms/cast/internal/zzau;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/cast/internal/zzam;->b:Lcom/google/android/gms/cast/internal/zzas;

    iput-object p2, p0, Lcom/google/android/gms/cast/internal/zzam;->a:Lcom/google/android/gms/cast/internal/zzau;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(JILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzam;->b:Lcom/google/android/gms/cast/internal/zzas;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/gms/cast/internal/zzas;->h(Lcom/google/android/gms/cast/internal/zzas;Ljava/lang/Long;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzam;->a:Lcom/google/android/gms/cast/internal/zzau;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/gms/cast/internal/zzau;->zza(JILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final zzb(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/internal/zzam;->a:Lcom/google/android/gms/cast/internal/zzau;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/cast/internal/zzau;->zzb(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
