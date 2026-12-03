.class public interface abstract Landroidx/media3/exoplayer/analytics/AnalyticsCollector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/h0$d;
.implements Landroidx/media3/exoplayer/source/o0;
.implements Le1/e$a;
.implements Lv0/v;


# virtual methods
.method public abstract addListener(Landroidx/media3/exoplayer/analytics/c;)V
.end method

.method public abstract notifySeekStarted()V
.end method

.method public bridge abstract synthetic onAudioAttributesChanged(Landroidx/media3/common/c;)V
.end method

.method public abstract onAudioCodecError(Ljava/lang/Exception;)V
.end method

.method public abstract onAudioDecoderInitialized(Ljava/lang/String;JJ)V
.end method

.method public abstract onAudioDecoderReleased(Ljava/lang/String;)V
.end method

.method public abstract onAudioDisabled(Lt0/b;)V
.end method

.method public abstract onAudioEnabled(Lt0/b;)V
.end method

.method public abstract onAudioInputFormatChanged(Landroidx/media3/common/v;Lt0/c;)V
.end method

.method public abstract onAudioPositionAdvancing(J)V
.end method

.method public bridge abstract synthetic onAudioSessionIdChanged(I)V
.end method

.method public abstract onAudioSinkError(Ljava/lang/Exception;)V
.end method

.method public abstract onAudioTrackInitialized(Lu0/b0$a;)V
.end method

.method public abstract onAudioTrackReleased(Lu0/b0$a;)V
.end method

.method public abstract onAudioUnderrun(IJJ)V
.end method

.method public bridge abstract synthetic onAvailableCommandsChanged(Landroidx/media3/common/h0$b;)V
.end method

.method public abstract synthetic onBandwidthSample(IJJ)V
.end method

.method public bridge abstract synthetic onCues(Ljava/util/List;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public bridge abstract synthetic onCues(Lp0/c;)V
.end method

.method public bridge abstract synthetic onDeviceInfoChanged(Landroidx/media3/common/q;)V
.end method

.method public bridge abstract synthetic onDeviceVolumeChanged(IZ)V
.end method

.method public bridge abstract synthetic onDownstreamFormatChanged(ILandroidx/media3/exoplayer/source/f0$b;Landroidx/media3/exoplayer/source/b0;)V
.end method

.method public bridge abstract synthetic onDrmKeysLoaded(ILandroidx/media3/exoplayer/source/f0$b;)V
.end method

.method public bridge abstract synthetic onDrmKeysRemoved(ILandroidx/media3/exoplayer/source/f0$b;)V
.end method

.method public bridge abstract synthetic onDrmKeysRestored(ILandroidx/media3/exoplayer/source/f0$b;)V
.end method

.method public bridge abstract synthetic onDrmSessionAcquired(ILandroidx/media3/exoplayer/source/f0$b;I)V
.end method

.method public bridge abstract synthetic onDrmSessionManagerError(ILandroidx/media3/exoplayer/source/f0$b;Ljava/lang/Exception;)V
.end method

.method public bridge abstract synthetic onDrmSessionReleased(ILandroidx/media3/exoplayer/source/f0$b;)V
.end method

.method public abstract onDroppedFrames(IJ)V
.end method

.method public bridge abstract synthetic onEvents(Landroidx/media3/common/h0;Landroidx/media3/common/h0$c;)V
.end method

.method public bridge abstract synthetic onIsLoadingChanged(Z)V
.end method

.method public bridge abstract synthetic onIsPlayingChanged(Z)V
.end method

.method public bridge abstract synthetic onLoadCanceled(ILandroidx/media3/exoplayer/source/f0$b;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;)V
.end method

.method public bridge abstract synthetic onLoadCompleted(ILandroidx/media3/exoplayer/source/f0$b;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;)V
.end method

.method public bridge abstract synthetic onLoadError(ILandroidx/media3/exoplayer/source/f0$b;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Ljava/io/IOException;Z)V
.end method

.method public bridge abstract synthetic onLoadStarted(ILandroidx/media3/exoplayer/source/f0$b;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;I)V
.end method

.method public bridge abstract synthetic onLoadingChanged(Z)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public bridge abstract synthetic onMaxSeekToPreviousPositionChanged(J)V
.end method

.method public bridge abstract synthetic onMediaItemTransition(Landroidx/media3/common/z;I)V
.end method

.method public bridge abstract synthetic onMediaMetadataChanged(Landroidx/media3/common/a0;)V
.end method

.method public bridge abstract synthetic onMetadata(Landroidx/media3/common/c0;)V
.end method

.method public bridge abstract synthetic onPlayWhenReadyChanged(ZI)V
.end method

.method public bridge abstract synthetic onPlaybackParametersChanged(Landroidx/media3/common/g0;)V
.end method

.method public bridge abstract synthetic onPlaybackStateChanged(I)V
.end method

.method public bridge abstract synthetic onPlaybackSuppressionReasonChanged(I)V
.end method

.method public bridge abstract synthetic onPlayerError(Landroidx/media3/common/f0;)V
.end method

.method public bridge abstract synthetic onPlayerErrorChanged(Landroidx/media3/common/f0;)V
.end method

.method public bridge abstract synthetic onPlayerStateChanged(ZI)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public bridge abstract synthetic onPlaylistMetadataChanged(Landroidx/media3/common/a0;)V
.end method

.method public bridge abstract synthetic onPositionDiscontinuity(I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public bridge abstract synthetic onPositionDiscontinuity(Landroidx/media3/common/h0$e;Landroidx/media3/common/h0$e;I)V
.end method

.method public bridge abstract synthetic onRenderedFirstFrame()V
.end method

.method public abstract onRenderedFirstFrame(Ljava/lang/Object;J)V
.end method

.method public abstract onRendererReadyChanged(IIZ)V
.end method

.method public bridge abstract synthetic onRepeatModeChanged(I)V
.end method

.method public bridge abstract synthetic onSeekBackIncrementChanged(J)V
.end method

.method public bridge abstract synthetic onSeekForwardIncrementChanged(J)V
.end method

.method public bridge abstract synthetic onShuffleModeEnabledChanged(Z)V
.end method

.method public bridge abstract synthetic onSkipSilenceEnabledChanged(Z)V
.end method

.method public bridge abstract synthetic onSurfaceSizeChanged(II)V
.end method

.method public bridge abstract synthetic onTimelineChanged(Landroidx/media3/common/m0;I)V
.end method

.method public bridge abstract synthetic onTrackSelectionParametersChanged(Landroidx/media3/common/p0;)V
.end method

.method public bridge abstract synthetic onTracksChanged(Landroidx/media3/common/q0;)V
.end method

.method public bridge abstract synthetic onUpstreamDiscarded(ILandroidx/media3/exoplayer/source/f0$b;Landroidx/media3/exoplayer/source/b0;)V
.end method

.method public abstract onVideoCodecError(Ljava/lang/Exception;)V
.end method

.method public abstract onVideoDecoderInitialized(Ljava/lang/String;JJ)V
.end method

.method public abstract onVideoDecoderReleased(Ljava/lang/String;)V
.end method

.method public abstract onVideoDisabled(Lt0/b;)V
.end method

.method public abstract onVideoEnabled(Lt0/b;)V
.end method

.method public abstract onVideoFrameProcessingOffset(JI)V
.end method

.method public abstract onVideoInputFormatChanged(Landroidx/media3/common/v;Lt0/c;)V
.end method

.method public bridge abstract synthetic onVideoSizeChanged(Landroidx/media3/common/u0;)V
.end method

.method public bridge abstract synthetic onVolumeChanged(F)V
.end method

.method public abstract release()V
.end method

.method public abstract removeListener(Landroidx/media3/exoplayer/analytics/c;)V
.end method

.method public abstract setPlayer(Landroidx/media3/common/h0;Landroid/os/Looper;)V
.end method

.method public abstract updateMediaPeriodQueueInfo(Ljava/util/List;Landroidx/media3/exoplayer/source/f0$b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/source/f0$b;",
            ">;",
            "Landroidx/media3/exoplayer/source/f0$b;",
            ")V"
        }
    .end annotation
.end method
