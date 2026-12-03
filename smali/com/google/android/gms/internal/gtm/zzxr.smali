.class public abstract Lcom/google/android/gms/internal/gtm/zzxr;
.super Lcom/google/android/gms/internal/gtm/zzxv;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/gtm/zzzh;


# instance fields
.field protected zza:Lcom/google/android/gms/internal/gtm/zzxk;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/gtm/zzxv;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/gtm/zzxk;->zze()Lcom/google/android/gms/internal/gtm/zzxk;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/gtm/zzxr;->zza:Lcom/google/android/gms/internal/gtm/zzxk;

    .line 9
    .line 10
    return-void
.end method

.method private final zzc(Lcom/google/android/gms/internal/gtm/zzxt;)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/gms/internal/gtm/zzxv;->zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/gtm/zzxv;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/google/android/gms/internal/gtm/zzxt;->zza:Lcom/google/android/gms/internal/gtm/zzzg;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string v0, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method


# virtual methods
.method final zzT()Lcom/google/android/gms/internal/gtm/zzxk;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzxr;->zza:Lcom/google/android/gms/internal/gtm/zzxk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzxk;->zzl()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzxr;->zza:Lcom/google/android/gms/internal/gtm/zzxk;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzxk;->zzd()Lcom/google/android/gms/internal/gtm/zzxk;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/gtm/zzxr;->zza:Lcom/google/android/gms/internal/gtm/zzxk;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzxr;->zza:Lcom/google/android/gms/internal/gtm/zzxk;

    .line 18
    .line 19
    return-object v0
.end method

.method public final zzU(Lcom/google/android/gms/internal/gtm/zzxd;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/gtm/zzxt;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/gtm/zzxr;->zzc(Lcom/google/android/gms/internal/gtm/zzxt;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzxr;->zza:Lcom/google/android/gms/internal/gtm/zzxk;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/google/android/gms/internal/gtm/zzxt;->zzd:Lcom/google/android/gms/internal/gtm/zzxs;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/gtm/zzxk;->zzf(Lcom/google/android/gms/internal/gtm/zzxj;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lcom/google/android/gms/internal/gtm/zzxt;->zzb:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v1, p1, Lcom/google/android/gms/internal/gtm/zzxt;->zzd:Lcom/google/android/gms/internal/gtm/zzxs;

    .line 20
    .line 21
    iget-boolean v2, v1, Lcom/google/android/gms/internal/gtm/zzxs;->zzd:Z

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object v1, v1, Lcom/google/android/gms/internal/gtm/zzxs;->zzc:Lcom/google/android/gms/internal/gtm/zzaba;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzaba;->zza()Lcom/google/android/gms/internal/gtm/zzabb;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Lcom/google/android/gms/internal/gtm/zzabb;->zzh:Lcom/google/android/gms/internal/gtm/zzabb;

    .line 32
    .line 33
    if-ne v1, v2, :cond_3

    .line 34
    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    check-cast v0, Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/gtm/zzxt;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v0, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/gtm/zzxt;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_3
    :goto_1
    return-object v0
.end method

.method public final zzV(Lcom/google/android/gms/internal/gtm/zzxd;)Z
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/gtm/zzxt;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/gtm/zzxr;->zzc(Lcom/google/android/gms/internal/gtm/zzxt;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzxr;->zza:Lcom/google/android/gms/internal/gtm/zzxk;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/android/gms/internal/gtm/zzxt;->zzd:Lcom/google/android/gms/internal/gtm/zzxs;

    .line 9
    .line 10
    iget-boolean v1, p1, Lcom/google/android/gms/internal/gtm/zzxs;->zzd:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/gms/internal/gtm/zzxk;->zza:Lcom/google/android/gms/internal/gtm/zzaag;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/gtm/zzaag;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string v0, "hasField() can only be called on non-repeated fields."

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method
