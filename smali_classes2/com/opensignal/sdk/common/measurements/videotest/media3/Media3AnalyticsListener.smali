.class public Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3AnalyticsListener;
.super La7/jx;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/analytics/c;


# static fields
.field private static final TAG:Ljava/lang/String; = "Media3AnalyticsListener"

.field private static final serialVersionUID:J = -0x3f1f06ca56c1f36bL


# direct methods
.method public constructor <init>(Lcom/opensignal/t3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La7/jx;-><init>(Lcom/opensignal/t3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getEventTime(Landroidx/media3/exoplayer/analytics/c$a;)La7/ml;
    .locals 12

    .line 1
    new-instance v11, La7/ml;

    .line 2
    .line 3
    iget-wide v1, p0, Landroidx/media3/exoplayer/analytics/c$a;->a:J

    .line 4
    .line 5
    new-instance v3, La7/gs;

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/c$a;->f:Landroidx/media3/common/m0;

    .line 8
    .line 9
    invoke-direct {v3, v0}, La7/gs;-><init>(Landroidx/media3/common/m0;)V

    .line 10
    .line 11
    .line 12
    iget v4, p0, Landroidx/media3/exoplayer/analytics/c$a;->g:I

    .line 13
    .line 14
    iget-wide v5, p0, Landroidx/media3/exoplayer/analytics/c$a;->e:J

    .line 15
    .line 16
    iget-wide v7, p0, Landroidx/media3/exoplayer/analytics/c$a;->i:J

    .line 17
    .line 18
    iget-wide v9, p0, Landroidx/media3/exoplayer/analytics/c$a;->j:J

    .line 19
    .line 20
    move-object v0, v11

    .line 21
    invoke-direct/range {v0 .. v10}, La7/ml;-><init>(JLa7/gs;IJJJ)V

    .line 22
    .line 23
    .line 24
    return-object v11
.end method

.method private static getLoadEventInfo(Landroidx/media3/exoplayer/source/y;)La7/fa;
    .locals 1

    .line 1
    new-instance v0, La7/fa;

    .line 2
    .line 3
    invoke-direct {v0, p0}, La7/fa;-><init>(Landroidx/media3/exoplayer/source/y;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static getMediaLoadData(Landroidx/media3/exoplayer/source/b0;)La7/vf;
    .locals 1

    .line 1
    new-instance v0, La7/vf;

    .line 2
    .line 3
    invoke-direct {v0, p0}, La7/vf;-><init>(Landroidx/media3/exoplayer/source/b0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static getPlaybackParameters(Landroidx/media3/common/g0;)La7/fp;
    .locals 2

    .line 1
    new-instance v0, La7/fp;

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/common/g0;->b:F

    .line 4
    .line 5
    iget p0, p0, Landroidx/media3/common/g0;->a:F

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, La7/fp;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "Media3AnalyticsListener"

    return-object v0
.end method

.method public getVideoTrackType()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public bridge synthetic onAudioAttributesChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->a(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/c;)V

    return-void
.end method

.method public bridge synthetic onAudioCodecError(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->b(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Exception;)V

    return-void
.end method

.method public bridge synthetic onAudioDecoderInitialized(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/analytics/b;->c(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;J)V

    return-void
.end method

.method public bridge synthetic onAudioDecoderInitialized(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;JJ)V
    .locals 0

    .line 2
    invoke-static/range {p0 .. p6}, Landroidx/media3/exoplayer/analytics/b;->d(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;JJ)V

    return-void
.end method

.method public bridge synthetic onAudioDecoderReleased(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->e(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onAudioDisabled(Landroidx/media3/exoplayer/analytics/c$a;Lt0/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->f(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Lt0/b;)V

    return-void
.end method

.method public bridge synthetic onAudioEnabled(Landroidx/media3/exoplayer/analytics/c$a;Lt0/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->g(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Lt0/b;)V

    return-void
.end method

.method public bridge synthetic onAudioInputFormatChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/v;Lt0/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/b;->h(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/v;Lt0/c;)V

    return-void
.end method

.method public bridge synthetic onAudioPositionAdvancing(Landroidx/media3/exoplayer/analytics/c$a;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/b;->i(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;J)V

    return-void
.end method

.method public bridge synthetic onAudioSessionIdChanged(Landroidx/media3/exoplayer/analytics/c$a;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->j(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;I)V

    return-void
.end method

.method public bridge synthetic onAudioSinkError(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->k(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Exception;)V

    return-void
.end method

.method public bridge synthetic onAudioTrackInitialized(Landroidx/media3/exoplayer/analytics/c$a;Lu0/b0$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->l(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Lu0/b0$a;)V

    return-void
.end method

.method public bridge synthetic onAudioTrackReleased(Landroidx/media3/exoplayer/analytics/c$a;Lu0/b0$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->m(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Lu0/b0$a;)V

    return-void
.end method

.method public bridge synthetic onAudioUnderrun(Landroidx/media3/exoplayer/analytics/c$a;IJJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Landroidx/media3/exoplayer/analytics/b;->n(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;IJJ)V

    return-void
.end method

.method public bridge synthetic onAvailableCommandsChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/h0$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->o(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/h0$b;)V

    return-void
.end method

.method public onBandwidthEstimate(Landroidx/media3/exoplayer/analytics/c$a;IJJ)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 1
    iget-wide v0, p1, Landroidx/media3/exoplayer/analytics/c$a;->a:J

    .line 2
    .line 3
    invoke-static {p1}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3AnalyticsListener;->getEventTime(Landroidx/media3/exoplayer/analytics/c$a;)La7/ml;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    move-object v2, p0

    .line 8
    move v4, p2

    .line 9
    move-wide v5, p3

    .line 10
    move-wide v7, p5

    .line 11
    invoke-virtual/range {v2 .. v8}, La7/jx;->onBandwidthEstimate(La7/ml;IJJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic onCues(Landroidx/media3/exoplayer/analytics/c$a;Ljava/util/List;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->q(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic onCues(Landroidx/media3/exoplayer/analytics/c$a;Lp0/c;)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->r(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Lp0/c;)V

    return-void
.end method

.method public onDecoderInitialized(Landroidx/media3/exoplayer/analytics/c$a;ILjava/lang/String;J)V
    .locals 7

    .line 1
    iget-wide v0, p1, Landroidx/media3/exoplayer/analytics/c$a;->a:J

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3AnalyticsListener;->getEventTime(Landroidx/media3/exoplayer/analytics/c$a;)La7/ml;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    move-object v1, p0

    .line 11
    move v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-wide v5, p4

    .line 14
    invoke-virtual/range {v1 .. v6}, La7/jx;->onDecoderInitialized(La7/ml;ILjava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onDecoderInputFormatChanged(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/v;)V
    .locals 2

    .line 1
    iget-wide v0, p1, Landroidx/media3/exoplayer/analytics/c$a;->a:J

    .line 2
    .line 3
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3AnalyticsListener;->getEventTime(Landroidx/media3/exoplayer/analytics/c$a;)La7/ml;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lcom/opensignal/t0;

    .line 14
    .line 15
    invoke-direct {v0, p3}, Lcom/opensignal/t0;-><init>(Landroidx/media3/common/v;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, v0}, La7/jx;->onDecoderInputFormatChanged(La7/ml;ILcom/opensignal/d1;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public bridge synthetic onDeviceInfoChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/q;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->s(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/q;)V

    return-void
.end method

.method public bridge synthetic onDeviceVolumeChanged(Landroidx/media3/exoplayer/analytics/c$a;IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/b;->t(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;IZ)V

    return-void
.end method

.method public onDownstreamFormatChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/b0;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3AnalyticsListener;->getEventTime(Landroidx/media3/exoplayer/analytics/c$a;)La7/ml;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p2}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3AnalyticsListener;->getMediaLoadData(Landroidx/media3/exoplayer/source/b0;)La7/vf;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p1, p2}, La7/jx;->onDownstreamFormatChanged(La7/ml;La7/lw;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public bridge synthetic onDrmKeysLoaded(Landroidx/media3/exoplayer/analytics/c$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/analytics/b;->u(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;)V

    return-void
.end method

.method public bridge synthetic onDrmKeysRemoved(Landroidx/media3/exoplayer/analytics/c$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/analytics/b;->v(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;)V

    return-void
.end method

.method public bridge synthetic onDrmKeysRestored(Landroidx/media3/exoplayer/analytics/c$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/analytics/b;->w(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;)V

    return-void
.end method

.method public bridge synthetic onDrmSessionAcquired(Landroidx/media3/exoplayer/analytics/c$a;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/analytics/b;->x(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;)V

    return-void
.end method

.method public bridge synthetic onDrmSessionAcquired(Landroidx/media3/exoplayer/analytics/c$a;I)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->y(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;I)V

    return-void
.end method

.method public bridge synthetic onDrmSessionManagerError(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->z(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Exception;)V

    return-void
.end method

.method public bridge synthetic onDrmSessionReleased(Landroidx/media3/exoplayer/analytics/c$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/analytics/b;->A(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;)V

    return-void
.end method

.method public onDroppedVideoFrames(Landroidx/media3/exoplayer/analytics/c$a;IJ)V
    .locals 2

    .line 1
    iget-wide v0, p1, Landroidx/media3/exoplayer/analytics/c$a;->a:J

    .line 2
    .line 3
    invoke-static {p1}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3AnalyticsListener;->getEventTime(Landroidx/media3/exoplayer/analytics/c$a;)La7/ml;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, La7/jx;->onDroppedVideoFrames(La7/ml;IJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onEvents(Landroidx/media3/common/h0;Landroidx/media3/exoplayer/analytics/c$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->C(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/common/h0;Landroidx/media3/exoplayer/analytics/c$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onIsLoadingChanged(Landroidx/media3/exoplayer/analytics/c$a;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->D(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Z)V

    return-void
.end method

.method public onIsPlayingChanged(Landroidx/media3/exoplayer/analytics/c$a;Z)V
    .locals 2

    .line 1
    iget-wide v0, p1, Landroidx/media3/exoplayer/analytics/c$a;->a:J

    .line 2
    .line 3
    invoke-static {p1}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3AnalyticsListener;->getEventTime(Landroidx/media3/exoplayer/analytics/c$a;)La7/ml;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1, p2}, La7/jx;->onIsPlayingChanged(La7/ml;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onLoadCanceled(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3AnalyticsListener;->getEventTime(Landroidx/media3/exoplayer/analytics/c$a;)La7/ml;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p2}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3AnalyticsListener;->getLoadEventInfo(Landroidx/media3/exoplayer/source/y;)La7/fa;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p3}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3AnalyticsListener;->getMediaLoadData(Landroidx/media3/exoplayer/source/b0;)La7/vf;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p0, p1, p2, p3}, La7/jx;->onLoadCanceled(La7/ml;La7/xf;La7/lw;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onLoadCompleted(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3AnalyticsListener;->getEventTime(Landroidx/media3/exoplayer/analytics/c$a;)La7/ml;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p2}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3AnalyticsListener;->getLoadEventInfo(Landroidx/media3/exoplayer/source/y;)La7/fa;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p3}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3AnalyticsListener;->getMediaLoadData(Landroidx/media3/exoplayer/source/b0;)La7/vf;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p0, p1, p2, p3}, La7/jx;->onLoadCompleted(La7/ml;La7/xf;La7/lw;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onLoadError(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Ljava/io/IOException;Z)V
    .locals 6

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {p4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3AnalyticsListener;->getEventTime(Landroidx/media3/exoplayer/analytics/c$a;)La7/ml;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p2}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3AnalyticsListener;->getLoadEventInfo(Landroidx/media3/exoplayer/source/y;)La7/fa;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {p3}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3AnalyticsListener;->getMediaLoadData(Landroidx/media3/exoplayer/source/b0;)La7/vf;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    move-object v0, p0

    .line 26
    move-object v4, p4

    .line 27
    move v5, p5

    .line 28
    invoke-virtual/range {v0 .. v5}, La7/jx;->onLoadError(La7/ml;La7/xf;La7/lw;Ljava/io/IOException;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onLoadStarted(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;)V
    .locals 0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    invoke-static {p1}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3AnalyticsListener;->getEventTime(Landroidx/media3/exoplayer/analytics/c$a;)La7/ml;

    move-result-object p1

    invoke-static {p2}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3AnalyticsListener;->getLoadEventInfo(Landroidx/media3/exoplayer/source/y;)La7/fa;

    move-result-object p2

    invoke-static {p3}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3AnalyticsListener;->getMediaLoadData(Landroidx/media3/exoplayer/source/b0;)La7/vf;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, La7/jx;->onLoadStarted(La7/ml;La7/xf;La7/lw;)V

    return-void
.end method

.method public bridge synthetic onLoadStarted(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/analytics/b;->I(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;I)V

    return-void
.end method

.method public onLoadingChanged(Landroidx/media3/exoplayer/analytics/c$a;Z)V
    .locals 2

    .line 1
    iget-wide v0, p1, Landroidx/media3/exoplayer/analytics/c$a;->a:J

    .line 2
    .line 3
    invoke-static {p1}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3AnalyticsListener;->getEventTime(Landroidx/media3/exoplayer/analytics/c$a;)La7/ml;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1, p2}, La7/jx;->onLoadingChanged(La7/ml;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic onMaxSeekToPreviousPositionChanged(Landroidx/media3/exoplayer/analytics/c$a;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/b;->K(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;J)V

    return-void
.end method

.method public bridge synthetic onMediaItemTransition(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/z;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/b;->L(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/z;I)V

    return-void
.end method

.method public bridge synthetic onMediaMetadataChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/a0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->M(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/a0;)V

    return-void
.end method

.method public bridge synthetic onMetadata(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/c0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->N(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/c0;)V

    return-void
.end method

.method public bridge synthetic onPlayWhenReadyChanged(Landroidx/media3/exoplayer/analytics/c$a;ZI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/b;->O(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;ZI)V

    return-void
.end method

.method public onPlaybackParametersChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/g0;)V
    .locals 2

    .line 1
    iget-wide v0, p1, Landroidx/media3/exoplayer/analytics/c$a;->a:J

    .line 2
    .line 3
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3AnalyticsListener;->getEventTime(Landroidx/media3/exoplayer/analytics/c$a;)La7/ml;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p2}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3AnalyticsListener;->getPlaybackParameters(Landroidx/media3/common/g0;)La7/fp;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0, p1, p2}, La7/jx;->onPlaybackParametersChanged(La7/ml;La7/fp;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPlaybackStateChanged(Landroidx/media3/exoplayer/analytics/c$a;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3AnalyticsListener;->getEventTime(Landroidx/media3/exoplayer/analytics/c$a;)La7/ml;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1, p2}, La7/jx;->onPlaybackStateChanged(La7/ml;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPlaybackSuppressionReasonChanged(Landroidx/media3/exoplayer/analytics/c$a;I)V
    .locals 0

    .line 1
    iget-wide p1, p1, Landroidx/media3/exoplayer/analytics/c$a;->a:J

    .line 2
    .line 3
    return-void
.end method

.method public onPlayerError(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/f0;)V
    .locals 2

    .line 1
    iget-wide v0, p1, Landroidx/media3/exoplayer/analytics/c$a;->a:J

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    invoke-static {p1}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3AnalyticsListener;->getEventTime(Landroidx/media3/exoplayer/analytics/c$a;)La7/ml;

    move-result-object p1

    iget p2, p2, Landroidx/media3/common/f0;->a:I

    invoke-virtual {p0, p1, p2}, La7/jx;->onPlayerError(La7/ml;I)V

    return-void
.end method

.method public onPlayerError(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/s;)V
    .locals 2

    .line 3
    iget-wide v0, p1, Landroidx/media3/exoplayer/analytics/c$a;->a:J

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3AnalyticsListener;->getEventTime(Landroidx/media3/exoplayer/analytics/c$a;)La7/ml;

    move-result-object p1

    iget p2, p2, Landroidx/media3/exoplayer/s;->p:I

    invoke-virtual {p0, p1, p2}, La7/jx;->onPlayerError(La7/ml;I)V

    return-void
.end method

.method public bridge synthetic onPlayerErrorChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/f0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->T(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/f0;)V

    return-void
.end method

.method public bridge synthetic onPlayerReleased(Landroidx/media3/exoplayer/analytics/c$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/analytics/b;->U(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;)V

    return-void
.end method

.method public onPlayerStateChanged(Landroidx/media3/exoplayer/analytics/c$a;ZI)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3AnalyticsListener;->getEventTime(Landroidx/media3/exoplayer/analytics/c$a;)La7/ml;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p3}, La7/jx;->onPlayerStateChanged(La7/ml;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic onPlaylistMetadataChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/a0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->W(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/a0;)V

    return-void
.end method

.method public onPositionDiscontinuity(Landroidx/media3/exoplayer/analytics/c$a;I)V
    .locals 2

    .line 2
    iget-wide v0, p1, Landroidx/media3/exoplayer/analytics/c$a;->a:J

    .line 3
    invoke-static {p1}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3AnalyticsListener;->getEventTime(Landroidx/media3/exoplayer/analytics/c$a;)La7/ml;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, La7/jx;->onPositionDiscontinuity(La7/ml;I)V

    return-void
.end method

.method public bridge synthetic onPositionDiscontinuity(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/h0$e;Landroidx/media3/common/h0$e;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/analytics/b;->Y(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/h0$e;Landroidx/media3/common/h0$e;I)V

    return-void
.end method

.method public onRenderedFirstFrame(Landroidx/media3/exoplayer/analytics/c$a;Landroid/view/Surface;)V
    .locals 2

    .line 2
    iget-wide v0, p1, Landroidx/media3/exoplayer/analytics/c$a;->a:J

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    invoke-static {p1}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3AnalyticsListener;->getEventTime(Landroidx/media3/exoplayer/analytics/c$a;)La7/ml;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, La7/jx;->onRenderedFirstFrame(La7/ml;Landroid/view/Surface;)V

    return-void
.end method

.method public bridge synthetic onRenderedFirstFrame(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/analytics/b;->Z(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Object;J)V

    return-void
.end method

.method public bridge synthetic onRendererReadyChanged(Landroidx/media3/exoplayer/analytics/c$a;IIZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/analytics/b;->a0(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;IIZ)V

    return-void
.end method

.method public bridge synthetic onRepeatModeChanged(Landroidx/media3/exoplayer/analytics/c$a;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->b0(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;I)V

    return-void
.end method

.method public bridge synthetic onSeekBackIncrementChanged(Landroidx/media3/exoplayer/analytics/c$a;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/b;->c0(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;J)V

    return-void
.end method

.method public bridge synthetic onSeekForwardIncrementChanged(Landroidx/media3/exoplayer/analytics/c$a;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/b;->d0(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;J)V

    return-void
.end method

.method public bridge synthetic onSeekStarted(Landroidx/media3/exoplayer/analytics/c$a;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/analytics/b;->e0(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;)V

    return-void
.end method

.method public bridge synthetic onShuffleModeChanged(Landroidx/media3/exoplayer/analytics/c$a;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->f0(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Z)V

    return-void
.end method

.method public bridge synthetic onSkipSilenceEnabledChanged(Landroidx/media3/exoplayer/analytics/c$a;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->g0(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Z)V

    return-void
.end method

.method public bridge synthetic onSurfaceSizeChanged(Landroidx/media3/exoplayer/analytics/c$a;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/b;->h0(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;II)V

    return-void
.end method

.method public onTimelineChanged(Landroidx/media3/exoplayer/analytics/c$a;I)V
    .locals 0

    .line 1
    iget-wide p1, p1, Landroidx/media3/exoplayer/analytics/c$a;->a:J

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic onTrackSelectionParametersChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/p0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->j0(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/p0;)V

    return-void
.end method

.method public bridge synthetic onTracksChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/q0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->k0(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/q0;)V

    return-void
.end method

.method public bridge synthetic onUpstreamDiscarded(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/b0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->l0(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/b0;)V

    return-void
.end method

.method public bridge synthetic onVideoCodecError(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->m0(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Exception;)V

    return-void
.end method

.method public onVideoDecoderInitialized(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;J)V
    .locals 0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    invoke-static {p1}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3AnalyticsListener;->getEventTime(Landroidx/media3/exoplayer/analytics/c$a;)La7/ml;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, La7/jx;->onVideoDecoderInitialized(La7/ml;Ljava/lang/String;J)V

    return-void
.end method

.method public bridge synthetic onVideoDecoderInitialized(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Landroidx/media3/exoplayer/analytics/b;->o0(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;JJ)V

    return-void
.end method

.method public bridge synthetic onVideoDecoderReleased(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->p0(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onVideoDisabled(Landroidx/media3/exoplayer/analytics/c$a;Lt0/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->q0(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Lt0/b;)V

    return-void
.end method

.method public bridge synthetic onVideoEnabled(Landroidx/media3/exoplayer/analytics/c$a;Lt0/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->r0(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Lt0/b;)V

    return-void
.end method

.method public onVideoFrameProcessingOffset(Landroidx/media3/exoplayer/analytics/c$a;JI)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3AnalyticsListener;->getEventTime(Landroidx/media3/exoplayer/analytics/c$a;)La7/ml;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, La7/jx;->onVideoFrameProcessingOffset(La7/ml;JI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onVideoInputFormatChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/v;Lt0/c;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3AnalyticsListener;->getEventTime(Landroidx/media3/exoplayer/analytics/c$a;)La7/ml;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p3, Lcom/opensignal/t0;

    .line 15
    .line 16
    invoke-direct {p3, p2}, Lcom/opensignal/t0;-><init>(Landroidx/media3/common/v;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p3}, La7/jx;->onVideoInputFormatChanged(La7/ml;Lcom/opensignal/d1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onVideoSizeChanged(Landroidx/media3/exoplayer/analytics/c$a;IIIF)V
    .locals 8

    .line 2
    iget-wide v0, p1, Landroidx/media3/exoplayer/analytics/c$a;->a:J

    .line 3
    invoke-static {p1}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3AnalyticsListener;->getEventTime(Landroidx/media3/exoplayer/analytics/c$a;)La7/ml;

    move-result-object v3

    move-object v2, p0

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v7}, La7/jx;->onVideoSizeChanged(La7/ml;IIIF)V

    return-void
.end method

.method public bridge synthetic onVideoSizeChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/u0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->v0(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/u0;)V

    return-void
.end method

.method public bridge synthetic onVolumeChanged(Landroidx/media3/exoplayer/analytics/c$a;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->w0(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/exoplayer/analytics/c$a;F)V

    return-void
.end method
