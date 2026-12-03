.class final Landroidx/media3/common/ForwardingPlayer$ForwardingListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/h0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/ForwardingPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ForwardingListener"
.end annotation


# instance fields
.field private final forwardingPlayer:Landroidx/media3/common/ForwardingPlayer;

.field private final listener:Landroidx/media3/common/h0$d;


# direct methods
.method public constructor <init>(Landroidx/media3/common/ForwardingPlayer;Landroidx/media3/common/h0$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public onAudioAttributesChanged(Landroidx/media3/common/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/media3/common/h0$d;->onAudioAttributesChanged(Landroidx/media3/common/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAudioSessionIdChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/media3/common/h0$d;->onAudioSessionIdChanged(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAvailableCommandsChanged(Landroidx/media3/common/h0$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/media3/common/h0$d;->onAvailableCommandsChanged(Landroidx/media3/common/h0$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCues(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp0/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    invoke-interface {v0, p1}, Landroidx/media3/common/h0$d;->onCues(Ljava/util/List;)V

    return-void
.end method

.method public onCues(Lp0/c;)V
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    invoke-interface {v0, p1}, Landroidx/media3/common/h0$d;->onCues(Lp0/c;)V

    return-void
.end method

.method public onDeviceInfoChanged(Landroidx/media3/common/q;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/media3/common/h0$d;->onDeviceInfoChanged(Landroidx/media3/common/q;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDeviceVolumeChanged(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroidx/media3/common/h0$d;->onDeviceVolumeChanged(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onEvents(Landroidx/media3/common/h0;Landroidx/media3/common/h0$c;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0, p2}, Landroidx/media3/common/h0$d;->onEvents(Landroidx/media3/common/h0;Landroidx/media3/common/h0$c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onIsLoadingChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/media3/common/h0$d;->onIsLoadingChanged(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onIsPlayingChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/media3/common/h0$d;->onIsPlayingChanged(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onLoadingChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/media3/common/h0$d;->onIsLoadingChanged(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onMaxSeekToPreviousPositionChanged(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroidx/media3/common/h0$d;->onMaxSeekToPreviousPositionChanged(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onMediaItemTransition(Landroidx/media3/common/z;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroidx/media3/common/h0$d;->onMediaItemTransition(Landroidx/media3/common/z;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onMediaMetadataChanged(Landroidx/media3/common/a0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/media3/common/h0$d;->onMediaMetadataChanged(Landroidx/media3/common/a0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onMetadata(Landroidx/media3/common/c0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/media3/common/h0$d;->onMetadata(Landroidx/media3/common/c0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPlayWhenReadyChanged(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroidx/media3/common/h0$d;->onPlayWhenReadyChanged(ZI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPlaybackParametersChanged(Landroidx/media3/common/g0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/media3/common/h0$d;->onPlaybackParametersChanged(Landroidx/media3/common/g0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPlaybackStateChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/media3/common/h0$d;->onPlaybackStateChanged(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPlaybackSuppressionReasonChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/media3/common/h0$d;->onPlaybackSuppressionReasonChanged(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPlayerError(Landroidx/media3/common/f0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/media3/common/h0$d;->onPlayerError(Landroidx/media3/common/f0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPlayerErrorChanged(Landroidx/media3/common/f0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/media3/common/h0$d;->onPlayerErrorChanged(Landroidx/media3/common/f0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPlayerStateChanged(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroidx/media3/common/h0$d;->onPlayerStateChanged(ZI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPlaylistMetadataChanged(Landroidx/media3/common/a0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/media3/common/h0$d;->onPlaylistMetadataChanged(Landroidx/media3/common/a0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPositionDiscontinuity(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    invoke-interface {v0, p1}, Landroidx/media3/common/h0$d;->onPositionDiscontinuity(I)V

    return-void
.end method

.method public onPositionDiscontinuity(Landroidx/media3/common/h0$e;Landroidx/media3/common/h0$e;I)V
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/common/h0$d;->onPositionDiscontinuity(Landroidx/media3/common/h0$e;Landroidx/media3/common/h0$e;I)V

    return-void
.end method

.method public onRenderedFirstFrame()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/common/h0$d;->onRenderedFirstFrame()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRepeatModeChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/media3/common/h0$d;->onRepeatModeChanged(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSeekBackIncrementChanged(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroidx/media3/common/h0$d;->onSeekBackIncrementChanged(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSeekForwardIncrementChanged(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroidx/media3/common/h0$d;->onSeekForwardIncrementChanged(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onShuffleModeEnabledChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/media3/common/h0$d;->onShuffleModeEnabledChanged(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSkipSilenceEnabledChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/media3/common/h0$d;->onSkipSilenceEnabledChanged(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSurfaceSizeChanged(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroidx/media3/common/h0$d;->onSurfaceSizeChanged(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTimelineChanged(Landroidx/media3/common/m0;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroidx/media3/common/h0$d;->onTimelineChanged(Landroidx/media3/common/m0;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTrackSelectionParametersChanged(Landroidx/media3/common/p0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/media3/common/h0$d;->onTrackSelectionParametersChanged(Landroidx/media3/common/p0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTracksChanged(Landroidx/media3/common/q0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/media3/common/h0$d;->onTracksChanged(Landroidx/media3/common/q0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVideoSizeChanged(Landroidx/media3/common/u0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/media3/common/h0$d;->onVideoSizeChanged(Landroidx/media3/common/u0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVolumeChanged(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/ForwardingPlayer$ForwardingListener;->listener:Landroidx/media3/common/h0$d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/media3/common/h0$d;->onVolumeChanged(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
