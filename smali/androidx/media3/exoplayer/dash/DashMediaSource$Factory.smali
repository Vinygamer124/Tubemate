.class public final Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/f0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/dash/DashMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field private final chunkSourceFactory:Landroidx/media3/exoplayer/dash/c$a;

.field private cmcdConfigurationFactory:Le1/f$a;

.field private compositeSequenceableLoaderFactory:Landroidx/media3/exoplayer/source/j;

.field private drmSessionManagerProvider:Lv0/a0;

.field private fallbackTargetLiveOffsetMs:J

.field private loadErrorHandlingPolicy:Le1/m;

.field private final manifestDataSourceFactory:Lr0/g$a;

.field private manifestParser:Le1/r$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le1/r$a;"
        }
    .end annotation
.end field

.field private minLiveStartPositionUs:J


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/dash/c$a;Lr0/g$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/dash/c$a;

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->chunkSourceFactory:Landroidx/media3/exoplayer/dash/c$a;

    .line 4
    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->manifestDataSourceFactory:Lr0/g$a;

    .line 5
    new-instance p1, Lv0/l;

    invoke-direct {p1}, Lv0/l;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->drmSessionManagerProvider:Lv0/a0;

    .line 6
    new-instance p1, Le1/k;

    invoke-direct {p1}, Le1/k;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->loadErrorHandlingPolicy:Le1/m;

    const-wide/16 p1, 0x7530

    .line 7
    iput-wide p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->fallbackTargetLiveOffsetMs:J

    const-wide/32 p1, 0x4c4b40

    .line 8
    iput-wide p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->minLiveStartPositionUs:J

    .line 9
    new-instance p1, Landroidx/media3/exoplayer/source/k;

    invoke-direct {p1}, Landroidx/media3/exoplayer/source/k;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->compositeSequenceableLoaderFactory:Landroidx/media3/exoplayer/source/j;

    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->experimentalParseSubtitlesDuringExtraction(Z)Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    return-void
.end method

.method public constructor <init>(Lr0/g$a;)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/dash/i$a;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/dash/i$a;-><init>(Lr0/g$a;)V

    invoke-direct {p0, v0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(Landroidx/media3/exoplayer/dash/c$a;Lr0/g$a;)V

    return-void
.end method


# virtual methods
.method public createMediaSource(Landroidx/media3/common/z;)Landroidx/media3/exoplayer/dash/DashMediaSource;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    .line 15
    iget-object v1, v2, Landroidx/media3/common/z;->b:Landroidx/media3/common/z$h;

    invoke-static {v1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->manifestParser:Le1/r$a;

    if-nez v1, :cond_0

    .line 17
    new-instance v1, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;

    invoke-direct {v1}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;-><init>()V

    .line 18
    :cond_0
    iget-object v3, v2, Landroidx/media3/common/z;->b:Landroidx/media3/common/z$h;

    iget-object v3, v3, Landroidx/media3/common/z$h;->d:Ljava/util/List;

    .line 19
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    .line 20
    new-instance v4, La1/c;

    invoke-direct {v4, v1, v3}, La1/c;-><init>(Le1/r$a;Ljava/util/List;)V

    move-object v5, v4

    goto :goto_0

    :cond_1
    move-object v5, v1

    :goto_0
    const/4 v8, 0x0

    .line 21
    new-instance v16, Landroidx/media3/exoplayer/dash/DashMediaSource;

    const/4 v3, 0x0

    iget-object v4, v0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->manifestDataSourceFactory:Lr0/g$a;

    iget-object v6, v0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->chunkSourceFactory:Landroidx/media3/exoplayer/dash/c$a;

    iget-object v7, v0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->compositeSequenceableLoaderFactory:Landroidx/media3/exoplayer/source/j;

    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->drmSessionManagerProvider:Lv0/a0;

    .line 22
    invoke-interface {v1, v2}, Lv0/a0;->a(Landroidx/media3/common/z;)Lv0/x;

    move-result-object v9

    iget-object v10, v0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->loadErrorHandlingPolicy:Le1/m;

    iget-wide v11, v0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->fallbackTargetLiveOffsetMs:J

    iget-wide v13, v0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->minLiveStartPositionUs:J

    const/4 v15, 0x0

    move-object/from16 v1, v16

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v15}, Landroidx/media3/exoplayer/dash/DashMediaSource;-><init>(Landroidx/media3/common/z;Landroidx/media3/exoplayer/dash/manifest/c;Lr0/g$a;Le1/r$a;Landroidx/media3/exoplayer/dash/c$a;Landroidx/media3/exoplayer/source/j;Le1/f;Lv0/x;Le1/m;JJLandroidx/media3/exoplayer/dash/DashMediaSource$a;)V

    return-object v16
.end method

.method public createMediaSource(Landroidx/media3/exoplayer/dash/manifest/c;)Landroidx/media3/exoplayer/dash/DashMediaSource;
    .locals 2

    .line 2
    new-instance v0, Landroidx/media3/common/z$c;

    invoke-direct {v0}, Landroidx/media3/common/z$c;-><init>()V

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 3
    invoke-virtual {v0, v1}, Landroidx/media3/common/z$c;->g(Landroid/net/Uri;)Landroidx/media3/common/z$c;

    move-result-object v0

    const-string v1, "DashMediaSource"

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/common/z$c;->c(Ljava/lang/String;)Landroidx/media3/common/z$c;

    move-result-object v0

    const-string v1, "application/dash+xml"

    .line 5
    invoke-virtual {v0, v1}, Landroidx/media3/common/z$c;->d(Ljava/lang/String;)Landroidx/media3/common/z$c;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroidx/media3/common/z$c;->a()Landroidx/media3/common/z;

    move-result-object v0

    .line 7
    invoke-virtual {p0, p1, v0}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->createMediaSource(Landroidx/media3/exoplayer/dash/manifest/c;Landroidx/media3/common/z;)Landroidx/media3/exoplayer/dash/DashMediaSource;

    move-result-object p1

    return-object p1
.end method

.method public createMediaSource(Landroidx/media3/exoplayer/dash/manifest/c;Landroidx/media3/common/z;)Landroidx/media3/exoplayer/dash/DashMediaSource;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    .line 8
    iget-boolean v1, v3, Landroidx/media3/exoplayer/dash/manifest/c;->d:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/media3/common/util/a;->a(Z)V

    .line 9
    invoke-virtual/range {p2 .. p2}, Landroidx/media3/common/z;->a()Landroidx/media3/common/z$c;

    move-result-object v1

    const-string v2, "application/dash+xml"

    invoke-virtual {v1, v2}, Landroidx/media3/common/z$c;->d(Ljava/lang/String;)Landroidx/media3/common/z$c;

    move-result-object v1

    move-object/from16 v2, p2

    .line 10
    iget-object v2, v2, Landroidx/media3/common/z;->b:Landroidx/media3/common/z$h;

    if-nez v2, :cond_0

    .line 11
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Landroidx/media3/common/z$c;->g(Landroid/net/Uri;)Landroidx/media3/common/z$c;

    .line 12
    :cond_0
    invoke-virtual {v1}, Landroidx/media3/common/z$c;->a()Landroidx/media3/common/z;

    move-result-object v2

    const/4 v8, 0x0

    .line 13
    new-instance v16, Landroidx/media3/exoplayer/dash/DashMediaSource;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->chunkSourceFactory:Landroidx/media3/exoplayer/dash/c$a;

    iget-object v7, v0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->compositeSequenceableLoaderFactory:Landroidx/media3/exoplayer/source/j;

    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->drmSessionManagerProvider:Lv0/a0;

    .line 14
    invoke-interface {v1, v2}, Lv0/a0;->a(Landroidx/media3/common/z;)Lv0/x;

    move-result-object v9

    iget-object v10, v0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->loadErrorHandlingPolicy:Le1/m;

    iget-wide v11, v0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->fallbackTargetLiveOffsetMs:J

    iget-wide v13, v0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->minLiveStartPositionUs:J

    const/4 v15, 0x0

    move-object/from16 v1, v16

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v15}, Landroidx/media3/exoplayer/dash/DashMediaSource;-><init>(Landroidx/media3/common/z;Landroidx/media3/exoplayer/dash/manifest/c;Lr0/g$a;Le1/r$a;Landroidx/media3/exoplayer/dash/c$a;Landroidx/media3/exoplayer/source/j;Le1/f;Lv0/x;Le1/m;JJLandroidx/media3/exoplayer/dash/DashMediaSource$a;)V

    return-object v16
.end method

.method public bridge synthetic createMediaSource(Landroidx/media3/common/z;)Landroidx/media3/exoplayer/source/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->createMediaSource(Landroidx/media3/common/z;)Landroidx/media3/exoplayer/dash/DashMediaSource;

    move-result-object p1

    return-object p1
.end method

.method public experimentalParseSubtitlesDuringExtraction(Z)Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->chunkSourceFactory:Landroidx/media3/exoplayer/dash/c$a;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/dash/c$a;->experimentalParseSubtitlesDuringExtraction(Z)Landroidx/media3/exoplayer/dash/c$a;

    return-object p0
.end method

.method public bridge synthetic experimentalParseSubtitlesDuringExtraction(Z)Landroidx/media3/exoplayer/source/f0$a;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->experimentalParseSubtitlesDuringExtraction(Z)Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public experimentalSetCodecsToParseWithinGopSampleDependencies(I)Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->chunkSourceFactory:Landroidx/media3/exoplayer/dash/c$a;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/dash/c$a;->experimentalSetCodecsToParseWithinGopSampleDependencies(I)Landroidx/media3/exoplayer/dash/c$a;

    return-object p0
.end method

.method public bridge synthetic experimentalSetCodecsToParseWithinGopSampleDependencies(I)Landroidx/media3/exoplayer/source/f0$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->experimentalSetCodecsToParseWithinGopSampleDependencies(I)Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public getSupportedTypes()[I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public setCmcdConfigurationFactory(Le1/f$a;)Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
    .locals 0

    .line 2
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/e;->a(Ljava/lang/Object;)V

    return-object p0
.end method

.method public bridge synthetic setCmcdConfigurationFactory(Le1/f$a;)Landroidx/media3/exoplayer/source/f0$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->setCmcdConfigurationFactory(Le1/f$a;)Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public setCompositeSequenceableLoaderFactory(Landroidx/media3/exoplayer/source/j;)Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
    .locals 1

    .line 1
    const-string v0, "DashMediaSource.Factory#setCompositeSequenceableLoaderFactory no longer handles null by instantiating a new DefaultCompositeSequenceableLoaderFactory. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroidx/media3/common/util/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/media3/exoplayer/source/j;

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->compositeSequenceableLoaderFactory:Landroidx/media3/exoplayer/source/j;

    .line 10
    .line 11
    return-object p0
.end method

.method public setDrmSessionManagerProvider(Lv0/a0;)Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
    .locals 1

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    invoke-static {p1, v0}, Landroidx/media3/common/util/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv0/a0;

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->drmSessionManagerProvider:Lv0/a0;

    return-object p0
.end method

.method public bridge synthetic setDrmSessionManagerProvider(Lv0/a0;)Landroidx/media3/exoplayer/source/f0$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->setDrmSessionManagerProvider(Lv0/a0;)Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public setFallbackTargetLiveOffsetMs(J)Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->fallbackTargetLiveOffsetMs:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setLoadErrorHandlingPolicy(Le1/m;)Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
    .locals 1

    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    invoke-static {p1, v0}, Landroidx/media3/common/util/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le1/m;

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->loadErrorHandlingPolicy:Le1/m;

    return-object p0
.end method

.method public bridge synthetic setLoadErrorHandlingPolicy(Le1/m;)Landroidx/media3/exoplayer/source/f0$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->setLoadErrorHandlingPolicy(Le1/m;)Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public setManifestParser(Le1/r$a;)Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le1/r$a;",
            ")",
            "Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->manifestParser:Le1/r$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMinLiveStartPositionUs(J)Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->minLiveStartPositionUs:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setSubtitleParserFactory(Le2/t$a;)Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->chunkSourceFactory:Landroidx/media3/exoplayer/dash/c$a;

    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le2/t$a;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/dash/c$a;->setSubtitleParserFactory(Le2/t$a;)Landroidx/media3/exoplayer/dash/c$a;

    return-object p0
.end method

.method public bridge synthetic setSubtitleParserFactory(Le2/t$a;)Landroidx/media3/exoplayer/source/f0$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->setSubtitleParserFactory(Le2/t$a;)Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method
