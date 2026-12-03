.class public final Landroidx/media3/exoplayer/dash/DashUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildDataSpec(Landroidx/media3/exoplayer/dash/manifest/i;Landroidx/media3/exoplayer/dash/manifest/h;I)Lr0/k;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/manifest/i;->c:Ls4/t;

    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/dash/manifest/b;

    iget-object v0, v0, Landroidx/media3/exoplayer/dash/manifest/b;->a:Ljava/lang/String;

    .line 13
    invoke-static {}, Ls4/u;->k()Ls4/u;

    move-result-object v1

    .line 14
    invoke-static {p0, v0, p1, p2, v1}, Landroidx/media3/exoplayer/dash/DashUtil;->buildDataSpec(Landroidx/media3/exoplayer/dash/manifest/i;Ljava/lang/String;Landroidx/media3/exoplayer/dash/manifest/h;ILjava/util/Map;)Lr0/k;

    move-result-object p0

    return-object p0
.end method

.method public static buildDataSpec(Landroidx/media3/exoplayer/dash/manifest/i;Ljava/lang/String;Landroidx/media3/exoplayer/dash/manifest/h;I)Lr0/k;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {}, Ls4/u;->k()Ls4/u;

    move-result-object v0

    .line 10
    invoke-static {p0, p1, p2, p3, v0}, Landroidx/media3/exoplayer/dash/DashUtil;->buildDataSpec(Landroidx/media3/exoplayer/dash/manifest/i;Ljava/lang/String;Landroidx/media3/exoplayer/dash/manifest/h;ILjava/util/Map;)Lr0/k;

    move-result-object p0

    return-object p0
.end method

.method public static buildDataSpec(Landroidx/media3/exoplayer/dash/manifest/i;Ljava/lang/String;Landroidx/media3/exoplayer/dash/manifest/h;ILjava/util/Map;)Lr0/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/dash/manifest/i;",
            "Ljava/lang/String;",
            "Landroidx/media3/exoplayer/dash/manifest/h;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lr0/k;"
        }
    .end annotation

    .line 1
    new-instance v0, Lr0/k$b;

    invoke-direct {v0}, Lr0/k$b;-><init>()V

    .line 2
    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/dash/manifest/h;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Lr0/k$b;->i(Landroid/net/Uri;)Lr0/k$b;

    move-result-object p1

    iget-wide v0, p2, Landroidx/media3/exoplayer/dash/manifest/h;->a:J

    .line 3
    invoke-virtual {p1, v0, v1}, Lr0/k$b;->h(J)Lr0/k$b;

    move-result-object p1

    iget-wide v0, p2, Landroidx/media3/exoplayer/dash/manifest/h;->b:J

    .line 4
    invoke-virtual {p1, v0, v1}, Lr0/k$b;->g(J)Lr0/k$b;

    move-result-object p1

    .line 5
    invoke-static {p0, p2}, Landroidx/media3/exoplayer/dash/DashUtil;->resolveCacheKey(Landroidx/media3/exoplayer/dash/manifest/i;Landroidx/media3/exoplayer/dash/manifest/h;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lr0/k$b;->f(Ljava/lang/String;)Lr0/k$b;

    move-result-object p0

    .line 6
    invoke-virtual {p0, p3}, Lr0/k$b;->b(I)Lr0/k$b;

    move-result-object p0

    .line 7
    invoke-virtual {p0, p4}, Lr0/k$b;->e(Ljava/util/Map;)Lr0/k$b;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lr0/k$b;->a()Lr0/k;

    move-result-object p0

    return-object p0
.end method

.method private static getFirstRepresentation(Landroidx/media3/exoplayer/dash/manifest/f;I)Landroidx/media3/exoplayer/dash/manifest/i;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/manifest/f;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/manifest/f;->c:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroidx/media3/exoplayer/dash/manifest/a;

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/manifest/a;->c:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    move-object v1, p0

    .line 33
    check-cast v1, Landroidx/media3/exoplayer/dash/manifest/i;

    .line 34
    .line 35
    :goto_0
    return-object v1
.end method

.method public static loadChunkIndex(Lr0/g;ILandroidx/media3/exoplayer/dash/manifest/i;)Lh1/h;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 8
    invoke-static {p0, p1, p2, v0}, Landroidx/media3/exoplayer/dash/DashUtil;->loadChunkIndex(Lr0/g;ILandroidx/media3/exoplayer/dash/manifest/i;I)Lh1/h;

    move-result-object p0

    return-object p0
.end method

.method public static loadChunkIndex(Lr0/g;ILandroidx/media3/exoplayer/dash/manifest/i;I)Lh1/h;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroidx/media3/exoplayer/dash/manifest/i;->d()Landroidx/media3/exoplayer/dash/manifest/h;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    iget-object v0, p2, Landroidx/media3/exoplayer/dash/manifest/i;->b:Landroidx/media3/common/v;

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/dash/DashUtil;->newChunkExtractor(ILandroidx/media3/common/v;)Lc1/f;

    move-result-object p1

    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-static {p1, p0, p2, p3, v0}, Landroidx/media3/exoplayer/dash/DashUtil;->loadInitializationData(Lc1/f;Lr0/g;Landroidx/media3/exoplayer/dash/manifest/i;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-interface {p1}, Lc1/f;->release()V

    .line 5
    invoke-interface {p1}, Lc1/f;->e()Lh1/h;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    .line 6
    invoke-interface {p1}, Lc1/f;->release()V

    .line 7
    throw p0
.end method

.method public static loadFormatWithDrmInitData(Lr0/g;Landroidx/media3/exoplayer/dash/manifest/f;)Landroidx/media3/common/v;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p1, v0}, Landroidx/media3/exoplayer/dash/DashUtil;->getFirstRepresentation(Landroidx/media3/exoplayer/dash/manifest/f;I)Landroidx/media3/exoplayer/dash/manifest/i;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {p1, v0}, Landroidx/media3/exoplayer/dash/DashUtil;->getFirstRepresentation(Landroidx/media3/exoplayer/dash/manifest/f;I)Landroidx/media3/exoplayer/dash/manifest/i;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-object p1, v1, Landroidx/media3/exoplayer/dash/manifest/i;->b:Landroidx/media3/common/v;

    .line 18
    .line 19
    invoke-static {p0, v0, v1}, Landroidx/media3/exoplayer/dash/DashUtil;->loadSampleFormat(Lr0/g;ILandroidx/media3/exoplayer/dash/manifest/i;)Landroidx/media3/common/v;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/media3/common/v;->j(Landroidx/media3/common/v;)Landroidx/media3/common/v;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    return-object p1
.end method

.method private static loadInitializationData(Lc1/f;Lr0/g;Landroidx/media3/exoplayer/dash/manifest/i;IZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroidx/media3/exoplayer/dash/manifest/i;->d()Landroidx/media3/exoplayer/dash/manifest/h;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/dash/manifest/h;

    if-eqz p4, :cond_2

    .line 2
    invoke-virtual {p2}, Landroidx/media3/exoplayer/dash/manifest/i;->c()Landroidx/media3/exoplayer/dash/manifest/h;

    move-result-object p4

    if-nez p4, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, p2, Landroidx/media3/exoplayer/dash/manifest/i;->c:Ls4/t;

    .line 4
    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/dash/manifest/b;

    iget-object v1, v1, Landroidx/media3/exoplayer/dash/manifest/b;->a:Ljava/lang/String;

    invoke-virtual {v0, p4, v1}, Landroidx/media3/exoplayer/dash/manifest/h;->a(Landroidx/media3/exoplayer/dash/manifest/h;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/h;

    move-result-object v1

    if-nez v1, :cond_1

    .line 5
    invoke-static {p1, p2, p3, p0, v0}, Landroidx/media3/exoplayer/dash/DashUtil;->loadInitializationData(Lr0/g;Landroidx/media3/exoplayer/dash/manifest/i;ILc1/f;Landroidx/media3/exoplayer/dash/manifest/h;)V

    move-object v0, p4

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 6
    :cond_2
    :goto_0
    invoke-static {p1, p2, p3, p0, v0}, Landroidx/media3/exoplayer/dash/DashUtil;->loadInitializationData(Lr0/g;Landroidx/media3/exoplayer/dash/manifest/i;ILc1/f;Landroidx/media3/exoplayer/dash/manifest/h;)V

    return-void
.end method

.method public static loadInitializationData(Lc1/f;Lr0/g;Landroidx/media3/exoplayer/dash/manifest/i;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 7
    invoke-static {p0, p1, p2, v0, p3}, Landroidx/media3/exoplayer/dash/DashUtil;->loadInitializationData(Lc1/f;Lr0/g;Landroidx/media3/exoplayer/dash/manifest/i;IZ)V

    return-void
.end method

.method private static loadInitializationData(Lr0/g;Landroidx/media3/exoplayer/dash/manifest/i;ILc1/f;Landroidx/media3/exoplayer/dash/manifest/h;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    iget-object v0, p1, Landroidx/media3/exoplayer/dash/manifest/i;->c:Ls4/t;

    .line 9
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/exoplayer/dash/manifest/b;

    iget-object p2, p2, Landroidx/media3/exoplayer/dash/manifest/b;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 10
    invoke-static {}, Ls4/u;->k()Ls4/u;

    move-result-object v1

    .line 11
    invoke-static {p1, p2, p4, v0, v1}, Landroidx/media3/exoplayer/dash/DashUtil;->buildDataSpec(Landroidx/media3/exoplayer/dash/manifest/i;Ljava/lang/String;Landroidx/media3/exoplayer/dash/manifest/h;ILjava/util/Map;)Lr0/k;

    move-result-object v4

    .line 12
    new-instance p2, Lc1/l;

    iget-object v5, p1, Landroidx/media3/exoplayer/dash/manifest/i;->b:Landroidx/media3/common/v;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p2

    move-object v3, p0

    move-object v8, p3

    invoke-direct/range {v2 .. v8}, Lc1/l;-><init>(Lr0/g;Lr0/k;Landroidx/media3/common/v;ILjava/lang/Object;Lc1/f;)V

    .line 13
    invoke-virtual {p2}, Lc1/l;->load()V

    return-void
.end method

.method public static loadManifest(Lr0/g;Landroid/net/Uri;)Landroidx/media3/exoplayer/dash/manifest/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-static {p0, v0, p1, v1}, Le1/r;->f(Lr0/g;Le1/r$a;Landroid/net/Uri;I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroidx/media3/exoplayer/dash/manifest/c;

    .line 12
    .line 13
    return-object p0
.end method

.method public static loadSampleFormat(Lr0/g;ILandroidx/media3/exoplayer/dash/manifest/i;)Landroidx/media3/common/v;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 8
    invoke-static {p0, p1, p2, v0}, Landroidx/media3/exoplayer/dash/DashUtil;->loadSampleFormat(Lr0/g;ILandroidx/media3/exoplayer/dash/manifest/i;I)Landroidx/media3/common/v;

    move-result-object p0

    return-object p0
.end method

.method public static loadSampleFormat(Lr0/g;ILandroidx/media3/exoplayer/dash/manifest/i;I)Landroidx/media3/common/v;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroidx/media3/exoplayer/dash/manifest/i;->d()Landroidx/media3/exoplayer/dash/manifest/h;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    iget-object v0, p2, Landroidx/media3/exoplayer/dash/manifest/i;->b:Landroidx/media3/common/v;

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/dash/DashUtil;->newChunkExtractor(ILandroidx/media3/common/v;)Lc1/f;

    move-result-object p1

    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-static {p1, p0, p2, p3, v0}, Landroidx/media3/exoplayer/dash/DashUtil;->loadInitializationData(Lc1/f;Lr0/g;Landroidx/media3/exoplayer/dash/manifest/i;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-interface {p1}, Lc1/f;->release()V

    .line 5
    invoke-interface {p1}, Lc1/f;->b()[Landroidx/media3/common/v;

    move-result-object p0

    invoke-static {p0}, Landroidx/media3/common/util/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroidx/media3/common/v;

    aget-object p0, p0, v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 6
    invoke-interface {p1}, Lc1/f;->release()V

    .line 7
    throw p0
.end method

.method private static newChunkExtractor(ILandroidx/media3/common/v;)Lc1/f;
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/media3/common/v;->n:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v1, "video/webm"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v1, "audio/webm"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz v0, :cond_2

    .line 25
    .line 26
    new-instance v0, Lz1/e;

    .line 27
    .line 28
    sget-object v1, Le2/t$a;->a:Le2/t$a;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-direct {v0, v1, v2}, Lz1/e;-><init>(Le2/t$a;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    new-instance v0, Lb2/h;

    .line 36
    .line 37
    sget-object v1, Le2/t$a;->a:Le2/t$a;

    .line 38
    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Lb2/h;-><init>(Le2/t$a;I)V

    .line 42
    .line 43
    .line 44
    :goto_1
    new-instance v1, Lc1/d;

    .line 45
    .line 46
    invoke-direct {v1, v0, p0, p1}, Lc1/d;-><init>(Lh1/r;ILandroidx/media3/common/v;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public static resolveCacheKey(Landroidx/media3/exoplayer/dash/manifest/i;Landroidx/media3/exoplayer/dash/manifest/h;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/dash/manifest/i;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/manifest/i;->c:Ls4/t;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroidx/media3/exoplayer/dash/manifest/b;

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/manifest/b;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroidx/media3/exoplayer/dash/manifest/h;->b(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    return-object v0
.end method
