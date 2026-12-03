.class final Lcom/google/android/gms/internal/firebase_remote_config/zziw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/firebase_remote_config/zzjf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/firebase_remote_config/zzjf<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/firebase_remote_config/zziq;

.field private final b:Lcom/google/android/gms/internal/firebase_remote_config/zzjx;

.field private final c:Z

.field private final d:Lcom/google/android/gms/internal/firebase_remote_config/zzgz;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/firebase_remote_config/zzjx;Lcom/google/android/gms/internal/firebase_remote_config/zzgz;Lcom/google/android/gms/internal/firebase_remote_config/zziq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zziw;->b:Lcom/google/android/gms/internal/firebase_remote_config/zzjx;

    .line 5
    .line 6
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/firebase_remote_config/zzgz;->g(Lcom/google/android/gms/internal/firebase_remote_config/zziq;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput-boolean p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zziw;->c:Z

    .line 11
    .line 12
    iput-object p2, p0, Lcom/google/android/gms/internal/firebase_remote_config/zziw;->d:Lcom/google/android/gms/internal/firebase_remote_config/zzgz;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zziw;->a:Lcom/google/android/gms/internal/firebase_remote_config/zziq;

    .line 15
    .line 16
    return-void
.end method

.method static a(Lcom/google/android/gms/internal/firebase_remote_config/zzjx;Lcom/google/android/gms/internal/firebase_remote_config/zzgz;Lcom/google/android/gms/internal/firebase_remote_config/zziq;)Lcom/google/android/gms/internal/firebase_remote_config/zziw;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/zziw;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/firebase_remote_config/zziw;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/zzjx;Lcom/google/android/gms/internal/firebase_remote_config/zzgz;Lcom/google/android/gms/internal/firebase_remote_config/zziq;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zziw;->b:Lcom/google/android/gms/internal/firebase_remote_config/zzjx;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzjx;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zziw;->b:Lcom/google/android/gms/internal/firebase_remote_config/zzjx;

    .line 8
    .line 9
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzjx;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zziw;->c:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zziw;->d:Lcom/google/android/gms/internal/firebase_remote_config/zzgz;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgz;->h(Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_remote_config/zzha;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zziw;->d:Lcom/google/android/gms/internal/firebase_remote_config/zzgz;

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzgz;->h(Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_remote_config/zzha;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzha;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_1
    const/4 p1, 0x1

    .line 43
    return p1
.end method

.method public final hashCode(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zziw;->b:Lcom/google/android/gms/internal/firebase_remote_config/zzjx;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzjx;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-boolean v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zziw;->c:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zziw;->d:Lcom/google/android/gms/internal/firebase_remote_config/zzgz;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgz;->h(Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_remote_config/zzha;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    mul-int/lit8 v0, v0, 0x35

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzha;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    add-int/2addr v0, p1

    .line 28
    :cond_0
    return v0
.end method

.method public final newInstance()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zziw;->a:Lcom/google/android/gms/internal/firebase_remote_config/zziq;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zziq;->zzgv()Lcom/google/android/gms/internal/firebase_remote_config/zzip;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzip;->zzha()Lcom/google/android/gms/internal/firebase_remote_config/zziq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final zza(Ljava/lang/Object;Lcom/google/android/gms/internal/firebase_remote_config/zzjg;Lcom/google/android/gms/internal/firebase_remote_config/zzgx;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/android/gms/internal/firebase_remote_config/zzjg;",
            "Lcom/google/android/gms/internal/firebase_remote_config/zzgx;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zziw;->b:Lcom/google/android/gms/internal/firebase_remote_config/zzjx;

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zziw;->d:Lcom/google/android/gms/internal/firebase_remote_config/zzgz;

    .line 42
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzjx;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 43
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgz;->i(Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_remote_config/zzha;

    move-result-object v3

    .line 44
    :cond_0
    :try_start_0
    invoke-interface {p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzjg;->zzfz()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v5, 0x7fffffff

    if-ne v4, v5, :cond_1

    .line 45
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzjx;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 46
    :cond_1
    :try_start_1
    invoke-interface {p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzjg;->getTag()I

    move-result v4

    const/16 v6, 0xb

    if-eq v4, v6, :cond_4

    and-int/lit8 v5, v4, 0x7

    const/4 v6, 0x2

    if-ne v5, v6, :cond_3

    .line 47
    iget-object v5, p0, Lcom/google/android/gms/internal/firebase_remote_config/zziw;->a:Lcom/google/android/gms/internal/firebase_remote_config/zziq;

    ushr-int/lit8 v4, v4, 0x3

    .line 48
    invoke-virtual {v1, p3, v5, v4}, Lcom/google/android/gms/internal/firebase_remote_config/zzgz;->b(Lcom/google/android/gms/internal/firebase_remote_config/zzgx;Lcom/google/android/gms/internal/firebase_remote_config/zziq;I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 49
    invoke-virtual {v1, p2, v4, p3, v3}, Lcom/google/android/gms/internal/firebase_remote_config/zzgz;->e(Lcom/google/android/gms/internal/firebase_remote_config/zzjg;Ljava/lang/Object;Lcom/google/android/gms/internal/firebase_remote_config/zzgx;Lcom/google/android/gms/internal/firebase_remote_config/zzha;)V

    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {v0, v2, p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzjx;->f(Ljava/lang/Object;Lcom/google/android/gms/internal/firebase_remote_config/zzjg;)Z

    move-result v4

    goto :goto_2

    .line 51
    :cond_3
    invoke-interface {p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzjg;->zzga()Z

    move-result v4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v6, v4

    const/4 v7, 0x0

    .line 52
    :cond_5
    :goto_0
    invoke-interface {p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzjg;->zzfz()I

    move-result v8

    if-eq v8, v5, :cond_9

    .line 53
    invoke-interface {p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzjg;->getTag()I

    move-result v8

    const/16 v9, 0x10

    if-ne v8, v9, :cond_6

    .line 54
    invoke-interface {p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzjg;->zzfk()I

    move-result v7

    .line 55
    iget-object v4, p0, Lcom/google/android/gms/internal/firebase_remote_config/zziw;->a:Lcom/google/android/gms/internal/firebase_remote_config/zziq;

    .line 56
    invoke-virtual {v1, p3, v4, v7}, Lcom/google/android/gms/internal/firebase_remote_config/zzgz;->b(Lcom/google/android/gms/internal/firebase_remote_config/zzgx;Lcom/google/android/gms/internal/firebase_remote_config/zziq;I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_6
    const/16 v9, 0x1a

    if-ne v8, v9, :cond_8

    if-eqz v4, :cond_7

    .line 57
    invoke-virtual {v1, p2, v4, p3, v3}, Lcom/google/android/gms/internal/firebase_remote_config/zzgz;->e(Lcom/google/android/gms/internal/firebase_remote_config/zzjg;Ljava/lang/Object;Lcom/google/android/gms/internal/firebase_remote_config/zzgx;Lcom/google/android/gms/internal/firebase_remote_config/zzha;)V

    goto :goto_0

    .line 58
    :cond_7
    invoke-interface {p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzjg;->zzfj()Lcom/google/android/gms/internal/firebase_remote_config/zzfx;

    move-result-object v6

    goto :goto_0

    .line 59
    :cond_8
    invoke-interface {p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzjg;->zzga()Z

    move-result v8

    if-nez v8, :cond_5

    .line 60
    :cond_9
    invoke-interface {p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzjg;->getTag()I

    move-result v5

    const/16 v8, 0xc

    if-ne v5, v8, :cond_c

    if-eqz v6, :cond_b

    if-eqz v4, :cond_a

    .line 61
    invoke-virtual {v1, v6, v4, p3, v3}, Lcom/google/android/gms/internal/firebase_remote_config/zzgz;->d(Lcom/google/android/gms/internal/firebase_remote_config/zzfx;Ljava/lang/Object;Lcom/google/android/gms/internal/firebase_remote_config/zzgx;Lcom/google/android/gms/internal/firebase_remote_config/zzha;)V

    goto :goto_1

    .line 62
    :cond_a
    invoke-virtual {v0, v2, v7, v6}, Lcom/google/android/gms/internal/firebase_remote_config/zzjx;->b(Ljava/lang/Object;ILcom/google/android/gms/internal/firebase_remote_config/zzfx;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :goto_1
    const/4 v4, 0x1

    :goto_2
    if-nez v4, :cond_0

    .line 63
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzjx;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 64
    :cond_c
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->e()Lcom/google/android/gms/internal/firebase_remote_config/zzhq;

    move-result-object p2

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p2

    .line 65
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzjx;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :goto_3
    throw p2

    :goto_4
    goto :goto_3
.end method

.method public final zza(Ljava/lang/Object;Lcom/google/android/gms/internal/firebase_remote_config/zzku;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/android/gms/internal/firebase_remote_config/zzku;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zziw;->d:Lcom/google/android/gms/internal/firebase_remote_config/zzgz;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgz;->h(Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_remote_config/zzha;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzha;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/firebase_remote_config/zzhc;

    .line 6
    invoke-interface {v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzhc;->zzgp()Lcom/google/android/gms/internal/firebase_remote_config/zzkr;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/firebase_remote_config/zzkr;->zzzm:Lcom/google/android/gms/internal/firebase_remote_config/zzkr;

    if-ne v3, v4, :cond_1

    invoke-interface {v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzhc;->zzgq()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzhc;->zzgr()Z

    move-result v3

    if-nez v3, :cond_1

    .line 7
    instance-of v3, v1, Lcom/google/android/gms/internal/firebase_remote_config/zzht;

    if-eqz v3, :cond_0

    .line 8
    invoke-interface {v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzhc;->zzgn()I

    move-result v2

    check-cast v1, Lcom/google/android/gms/internal/firebase_remote_config/zzht;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzht;->zzhp()Lcom/google/android/gms/internal/firebase_remote_config/zzhr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzhv;->zzep()Lcom/google/android/gms/internal/firebase_remote_config/zzfx;

    move-result-object v1

    .line 9
    invoke-interface {p2, v2, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzku;->zza(ILjava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzhc;->zzgn()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v2, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzku;->zza(ILjava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Found invalid MessageSet item."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zziw;->b:Lcom/google/android/gms/internal/firebase_remote_config/zzjx;

    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzjx;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzjx;->l(Ljava/lang/Object;Lcom/google/android/gms/internal/firebase_remote_config/zzku;)V

    return-void
.end method

.method public final zza(Ljava/lang/Object;[BIILcom/google/android/gms/internal/firebase_remote_config/zzfw;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lcom/google/android/gms/internal/firebase_remote_config/zzfw;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/firebase_remote_config/zzhi;

    iget-object v1, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzhi;->zztc:Lcom/google/android/gms/internal/firebase_remote_config/zzka;

    .line 15
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzka;->zzja()Lcom/google/android/gms/internal/firebase_remote_config/zzka;

    move-result-object v2

    if-ne v1, v2, :cond_0

    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzka;->f()Lcom/google/android/gms/internal/firebase_remote_config/zzka;

    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/google/android/gms/internal/firebase_remote_config/zzhi;->zztc:Lcom/google/android/gms/internal/firebase_remote_config/zzka;

    .line 18
    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/firebase_remote_config/zzhi$zzd;

    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzhi$zzd;->p()Lcom/google/android/gms/internal/firebase_remote_config/zzha;

    const/4 p1, 0x0

    move-object v0, p1

    :goto_0
    if-ge p3, p4, :cond_a

    .line 20
    invoke-static {p2, p3, p5}, Lcom/google/android/gms/internal/firebase_remote_config/zzft;->i([BILcom/google/android/gms/internal/firebase_remote_config/zzfw;)I

    move-result v4

    .line 21
    iget v2, p5, Lcom/google/android/gms/internal/firebase_remote_config/zzfw;->zzor:I

    const/16 p3, 0xb

    const/4 v3, 0x2

    if-eq v2, p3, :cond_3

    and-int/lit8 p3, v2, 0x7

    if-ne p3, v3, :cond_2

    .line 22
    iget-object p3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zziw;->d:Lcom/google/android/gms/internal/firebase_remote_config/zzgz;

    iget-object v0, p5, Lcom/google/android/gms/internal/firebase_remote_config/zzfw;->zzou:Lcom/google/android/gms/internal/firebase_remote_config/zzgx;

    iget-object v3, p0, Lcom/google/android/gms/internal/firebase_remote_config/zziw;->a:Lcom/google/android/gms/internal/firebase_remote_config/zziq;

    ushr-int/lit8 v5, v2, 0x3

    .line 23
    invoke-virtual {p3, v0, v3, v5}, Lcom/google/android/gms/internal/firebase_remote_config/zzgz;->b(Lcom/google/android/gms/internal/firebase_remote_config/zzgx;Lcom/google/android/gms/internal/firebase_remote_config/zziq;I)Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/google/android/gms/internal/firebase_remote_config/zzhi$zzc;

    if-nez v0, :cond_1

    move-object v3, p2

    move v5, p4

    move-object v6, v1

    move-object v7, p5

    .line 24
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/firebase_remote_config/zzft;->c(I[BIILcom/google/android/gms/internal/firebase_remote_config/zzka;Lcom/google/android/gms/internal/firebase_remote_config/zzfw;)I

    move-result p3

    goto :goto_0

    .line 25
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzjb;->zzii()Lcom/google/android/gms/internal/firebase_remote_config/zzjb;

    .line 26
    new-instance p1, Ljava/lang/NoSuchMethodError;

    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw p1

    .line 27
    :cond_2
    invoke-static {v2, p2, v4, p4, p5}, Lcom/google/android/gms/internal/firebase_remote_config/zzft;->a(I[BIILcom/google/android/gms/internal/firebase_remote_config/zzfw;)I

    move-result p3

    goto :goto_0

    :cond_3
    const/4 p3, 0x0

    move-object v2, p1

    :goto_1
    if-ge v4, p4, :cond_8

    .line 28
    invoke-static {p2, v4, p5}, Lcom/google/android/gms/internal/firebase_remote_config/zzft;->i([BILcom/google/android/gms/internal/firebase_remote_config/zzfw;)I

    move-result v4

    .line 29
    iget v5, p5, Lcom/google/android/gms/internal/firebase_remote_config/zzfw;->zzor:I

    ushr-int/lit8 v6, v5, 0x3

    and-int/lit8 v7, v5, 0x7

    if-eq v6, v3, :cond_6

    const/4 v8, 0x3

    if-eq v6, v8, :cond_4

    goto :goto_2

    :cond_4
    if-nez v0, :cond_5

    if-ne v7, v3, :cond_7

    .line 30
    invoke-static {p2, v4, p5}, Lcom/google/android/gms/internal/firebase_remote_config/zzft;->q([BILcom/google/android/gms/internal/firebase_remote_config/zzfw;)I

    move-result v4

    .line 31
    iget-object v2, p5, Lcom/google/android/gms/internal/firebase_remote_config/zzfw;->zzot:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/firebase_remote_config/zzfx;

    goto :goto_1

    .line 32
    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzjb;->zzii()Lcom/google/android/gms/internal/firebase_remote_config/zzjb;

    .line 33
    new-instance p1, Ljava/lang/NoSuchMethodError;

    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw p1

    :cond_6
    if-nez v7, :cond_7

    .line 34
    invoke-static {p2, v4, p5}, Lcom/google/android/gms/internal/firebase_remote_config/zzft;->i([BILcom/google/android/gms/internal/firebase_remote_config/zzfw;)I

    move-result v4

    .line 35
    iget p3, p5, Lcom/google/android/gms/internal/firebase_remote_config/zzfw;->zzor:I

    .line 36
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zziw;->d:Lcom/google/android/gms/internal/firebase_remote_config/zzgz;

    iget-object v5, p5, Lcom/google/android/gms/internal/firebase_remote_config/zzfw;->zzou:Lcom/google/android/gms/internal/firebase_remote_config/zzgx;

    iget-object v6, p0, Lcom/google/android/gms/internal/firebase_remote_config/zziw;->a:Lcom/google/android/gms/internal/firebase_remote_config/zziq;

    .line 37
    invoke-virtual {v0, v5, v6, p3}, Lcom/google/android/gms/internal/firebase_remote_config/zzgz;->b(Lcom/google/android/gms/internal/firebase_remote_config/zzgx;Lcom/google/android/gms/internal/firebase_remote_config/zziq;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase_remote_config/zzhi$zzc;

    goto :goto_1

    :cond_7
    :goto_2
    const/16 v6, 0xc

    if-eq v5, v6, :cond_8

    .line 38
    invoke-static {v5, p2, v4, p4, p5}, Lcom/google/android/gms/internal/firebase_remote_config/zzft;->a(I[BIILcom/google/android/gms/internal/firebase_remote_config/zzfw;)I

    move-result v4

    goto :goto_1

    :cond_8
    if-eqz v2, :cond_9

    shl-int/lit8 p3, p3, 0x3

    or-int/2addr p3, v3

    .line 39
    invoke-virtual {v1, p3, v2}, Lcom/google/android/gms/internal/firebase_remote_config/zzka;->c(ILjava/lang/Object;)V

    :cond_9
    move p3, v4

    goto/16 :goto_0

    :cond_a
    if-ne p3, p4, :cond_b

    return-void

    .line 40
    :cond_b
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/zzhq;->h()Lcom/google/android/gms/internal/firebase_remote_config/zzhq;

    move-result-object p1

    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3
.end method

.method public final zze(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zziw;->b:Lcom/google/android/gms/internal/firebase_remote_config/zzjx;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzjh;->e(Lcom/google/android/gms/internal/firebase_remote_config/zzjx;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zziw;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zziw;->d:Lcom/google/android/gms/internal/firebase_remote_config/zzgz;

    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzjh;->c(Lcom/google/android/gms/internal/firebase_remote_config/zzgz;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final zzm(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zziw;->b:Lcom/google/android/gms/internal/firebase_remote_config/zzjx;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzjx;->q(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zziw;->d:Lcom/google/android/gms/internal/firebase_remote_config/zzgz;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgz;->j(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final zzw(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zziw;->b:Lcom/google/android/gms/internal/firebase_remote_config/zzjx;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzjx;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/zzjx;->i(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, 0x0

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zziw;->c:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/zziw;->d:Lcom/google/android/gms/internal/firebase_remote_config/zzgz;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgz;->h(Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_remote_config/zzha;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzha;->zzgj()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    add-int/2addr v0, p1

    .line 28
    :cond_0
    return v0
.end method

.method public final zzy(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/zziw;->d:Lcom/google/android/gms/internal/firebase_remote_config/zzgz;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzgz;->h(Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_remote_config/zzha;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzha;->isInitialized()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
