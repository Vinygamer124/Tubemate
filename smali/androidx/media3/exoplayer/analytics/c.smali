.class public interface abstract Landroidx/media3/exoplayer/analytics/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/analytics/c$a;,
        Landroidx/media3/exoplayer/analytics/c$b;
    }
.end annotation


# virtual methods
.method public abstract onAudioAttributesChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/c;)V
.end method

.method public abstract onAudioCodecError(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Exception;)V
.end method

.method public abstract onAudioDecoderInitialized(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;J)V
.end method

.method public abstract onAudioDecoderInitialized(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;JJ)V
.end method

.method public abstract onAudioDecoderReleased(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;)V
.end method

.method public abstract onAudioDisabled(Landroidx/media3/exoplayer/analytics/c$a;Lt0/b;)V
.end method

.method public abstract onAudioEnabled(Landroidx/media3/exoplayer/analytics/c$a;Lt0/b;)V
.end method

.method public abstract onAudioInputFormatChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/v;Lt0/c;)V
.end method

.method public abstract onAudioPositionAdvancing(Landroidx/media3/exoplayer/analytics/c$a;J)V
.end method

.method public abstract onAudioSessionIdChanged(Landroidx/media3/exoplayer/analytics/c$a;I)V
.end method

.method public abstract onAudioSinkError(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Exception;)V
.end method

.method public abstract onAudioTrackInitialized(Landroidx/media3/exoplayer/analytics/c$a;Lu0/b0$a;)V
.end method

.method public abstract onAudioTrackReleased(Landroidx/media3/exoplayer/analytics/c$a;Lu0/b0$a;)V
.end method

.method public abstract onAudioUnderrun(Landroidx/media3/exoplayer/analytics/c$a;IJJ)V
.end method

.method public abstract onAvailableCommandsChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/h0$b;)V
.end method

.method public abstract onBandwidthEstimate(Landroidx/media3/exoplayer/analytics/c$a;IJJ)V
.end method

.method public abstract onCues(Landroidx/media3/exoplayer/analytics/c$a;Ljava/util/List;)V
.end method

.method public abstract onCues(Landroidx/media3/exoplayer/analytics/c$a;Lp0/c;)V
.end method

.method public abstract onDeviceInfoChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/q;)V
.end method

.method public abstract onDeviceVolumeChanged(Landroidx/media3/exoplayer/analytics/c$a;IZ)V
.end method

.method public abstract onDownstreamFormatChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/b0;)V
.end method

.method public abstract onDrmKeysLoaded(Landroidx/media3/exoplayer/analytics/c$a;)V
.end method

.method public abstract onDrmKeysRemoved(Landroidx/media3/exoplayer/analytics/c$a;)V
.end method

.method public abstract onDrmKeysRestored(Landroidx/media3/exoplayer/analytics/c$a;)V
.end method

.method public abstract onDrmSessionAcquired(Landroidx/media3/exoplayer/analytics/c$a;)V
.end method

.method public abstract onDrmSessionAcquired(Landroidx/media3/exoplayer/analytics/c$a;I)V
.end method

.method public abstract onDrmSessionManagerError(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Exception;)V
.end method

.method public abstract onDrmSessionReleased(Landroidx/media3/exoplayer/analytics/c$a;)V
.end method

.method public abstract onDroppedVideoFrames(Landroidx/media3/exoplayer/analytics/c$a;IJ)V
.end method

.method public abstract onEvents(Landroidx/media3/common/h0;Landroidx/media3/exoplayer/analytics/c$b;)V
.end method

.method public abstract onIsLoadingChanged(Landroidx/media3/exoplayer/analytics/c$a;Z)V
.end method

.method public abstract onIsPlayingChanged(Landroidx/media3/exoplayer/analytics/c$a;Z)V
.end method

.method public abstract onLoadCanceled(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;)V
.end method

.method public abstract onLoadCompleted(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;)V
.end method

.method public abstract onLoadError(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Ljava/io/IOException;Z)V
.end method

.method public abstract onLoadStarted(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;)V
.end method

.method public abstract onLoadStarted(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;I)V
.end method

.method public abstract onLoadingChanged(Landroidx/media3/exoplayer/analytics/c$a;Z)V
.end method

.method public abstract onMaxSeekToPreviousPositionChanged(Landroidx/media3/exoplayer/analytics/c$a;J)V
.end method

.method public abstract onMediaItemTransition(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/z;I)V
.end method

.method public abstract onMediaMetadataChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/a0;)V
.end method

.method public abstract onMetadata(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/c0;)V
.end method

.method public abstract onPlayWhenReadyChanged(Landroidx/media3/exoplayer/analytics/c$a;ZI)V
.end method

.method public abstract onPlaybackParametersChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/g0;)V
.end method

.method public abstract onPlaybackStateChanged(Landroidx/media3/exoplayer/analytics/c$a;I)V
.end method

.method public abstract onPlaybackSuppressionReasonChanged(Landroidx/media3/exoplayer/analytics/c$a;I)V
.end method

.method public abstract onPlayerError(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/f0;)V
.end method

.method public abstract onPlayerErrorChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/f0;)V
.end method

.method public abstract onPlayerReleased(Landroidx/media3/exoplayer/analytics/c$a;)V
.end method

.method public abstract onPlayerStateChanged(Landroidx/media3/exoplayer/analytics/c$a;ZI)V
.end method

.method public abstract onPlaylistMetadataChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/a0;)V
.end method

.method public abstract onPositionDiscontinuity(Landroidx/media3/exoplayer/analytics/c$a;I)V
.end method

.method public abstract onPositionDiscontinuity(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/h0$e;Landroidx/media3/common/h0$e;I)V
.end method

.method public abstract onRenderedFirstFrame(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Object;J)V
.end method

.method public abstract onRendererReadyChanged(Landroidx/media3/exoplayer/analytics/c$a;IIZ)V
.end method

.method public abstract onRepeatModeChanged(Landroidx/media3/exoplayer/analytics/c$a;I)V
.end method

.method public abstract onSeekBackIncrementChanged(Landroidx/media3/exoplayer/analytics/c$a;J)V
.end method

.method public abstract onSeekForwardIncrementChanged(Landroidx/media3/exoplayer/analytics/c$a;J)V
.end method

.method public abstract onSeekStarted(Landroidx/media3/exoplayer/analytics/c$a;)V
.end method

.method public abstract onShuffleModeChanged(Landroidx/media3/exoplayer/analytics/c$a;Z)V
.end method

.method public abstract onSkipSilenceEnabledChanged(Landroidx/media3/exoplayer/analytics/c$a;Z)V
.end method

.method public abstract onSurfaceSizeChanged(Landroidx/media3/exoplayer/analytics/c$a;II)V
.end method

.method public abstract onTimelineChanged(Landroidx/media3/exoplayer/analytics/c$a;I)V
.end method

.method public abstract onTrackSelectionParametersChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/p0;)V
.end method

.method public abstract onTracksChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/q0;)V
.end method

.method public abstract onUpstreamDiscarded(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/b0;)V
.end method

.method public abstract onVideoCodecError(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Exception;)V
.end method

.method public abstract onVideoDecoderInitialized(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;J)V
.end method

.method public abstract onVideoDecoderInitialized(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;JJ)V
.end method

.method public abstract onVideoDecoderReleased(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;)V
.end method

.method public abstract onVideoDisabled(Landroidx/media3/exoplayer/analytics/c$a;Lt0/b;)V
.end method

.method public abstract onVideoEnabled(Landroidx/media3/exoplayer/analytics/c$a;Lt0/b;)V
.end method

.method public abstract onVideoFrameProcessingOffset(Landroidx/media3/exoplayer/analytics/c$a;JI)V
.end method

.method public abstract onVideoInputFormatChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/v;Lt0/c;)V
.end method

.method public abstract onVideoSizeChanged(Landroidx/media3/exoplayer/analytics/c$a;IIIF)V
.end method

.method public abstract onVideoSizeChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/u0;)V
.end method

.method public abstract onVolumeChanged(Landroidx/media3/exoplayer/analytics/c$a;F)V
.end method
