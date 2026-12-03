.class public Lcom/google/android/gms/internal/gtm/zzxq;
.super Lcom/google/android/gms/internal/gtm/zzxp;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/gtm/zzzh;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/gtm/zzxr;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/gtm/zzxp;-><init>(Lcom/google/android/gms/internal/gtm/zzxv;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic zzC()Lcom/google/android/gms/internal/gtm/zzxv;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzxq;->zzJ()Lcom/google/android/gms/internal/gtm/zzxr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic zzE()Lcom/google/android/gms/internal/gtm/zzzg;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzxq;->zzJ()Lcom/google/android/gms/internal/gtm/zzxr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected final zzH()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/internal/gtm/zzxp;->zzH()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzxp;->zza:Lcom/google/android/gms/internal/gtm/zzxv;

    .line 5
    .line 6
    check-cast v0, Lcom/google/android/gms/internal/gtm/zzxr;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/gtm/zzxr;->zza:Lcom/google/android/gms/internal/gtm/zzxk;

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/gtm/zzxk;->zze()Lcom/google/android/gms/internal/gtm/zzxk;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzxp;->zza:Lcom/google/android/gms/internal/gtm/zzxv;

    .line 17
    .line 18
    check-cast v0, Lcom/google/android/gms/internal/gtm/zzxr;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/google/android/gms/internal/gtm/zzxr;->zza:Lcom/google/android/gms/internal/gtm/zzxk;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzxk;->zzd()Lcom/google/android/gms/internal/gtm/zzxk;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/google/android/gms/internal/gtm/zzxr;->zza:Lcom/google/android/gms/internal/gtm/zzxk;

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final zzJ()Lcom/google/android/gms/internal/gtm/zzxr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzxp;->zza:Lcom/google/android/gms/internal/gtm/zzxv;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/gtm/zzxr;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzxv;->zzaq()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzxp;->zza:Lcom/google/android/gms/internal/gtm/zzxv;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/internal/gtm/zzxr;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzxp;->zza:Lcom/google/android/gms/internal/gtm/zzxv;

    .line 17
    .line 18
    check-cast v0, Lcom/google/android/gms/internal/gtm/zzxr;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/google/android/gms/internal/gtm/zzxr;->zza:Lcom/google/android/gms/internal/gtm/zzxk;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzxk;->zzi()V

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Lcom/google/android/gms/internal/gtm/zzxp;->zzC()Lcom/google/android/gms/internal/gtm/zzxv;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/google/android/gms/internal/gtm/zzxr;

    .line 30
    .line 31
    return-object v0
.end method
