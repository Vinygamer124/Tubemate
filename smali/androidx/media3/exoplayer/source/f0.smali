.class public interface abstract Landroidx/media3/exoplayer/source/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/f0$c;,
        Landroidx/media3/exoplayer/source/f0$b;,
        Landroidx/media3/exoplayer/source/f0$a;
    }
.end annotation


# virtual methods
.method public abstract addDrmEventListener(Landroid/os/Handler;Lv0/v;)V
.end method

.method public abstract addEventListener(Landroid/os/Handler;Landroidx/media3/exoplayer/source/o0;)V
.end method

.method public abstract canUpdateMediaItem(Landroidx/media3/common/z;)Z
.end method

.method public abstract createPeriod(Landroidx/media3/exoplayer/source/f0$b;Le1/b;J)Landroidx/media3/exoplayer/source/c0;
.end method

.method public abstract disable(Landroidx/media3/exoplayer/source/f0$c;)V
.end method

.method public abstract enable(Landroidx/media3/exoplayer/source/f0$c;)V
.end method

.method public abstract getInitialTimeline()Landroidx/media3/common/m0;
.end method

.method public abstract getMediaItem()Landroidx/media3/common/z;
.end method

.method public abstract isSingleWindow()Z
.end method

.method public abstract maybeThrowSourceInfoRefreshError()V
.end method

.method public abstract prepareSource(Landroidx/media3/exoplayer/source/f0$c;Lr0/d0;Landroidx/media3/exoplayer/analytics/i4;)V
.end method

.method public abstract releasePeriod(Landroidx/media3/exoplayer/source/c0;)V
.end method

.method public abstract releaseSource(Landroidx/media3/exoplayer/source/f0$c;)V
.end method

.method public abstract removeDrmEventListener(Lv0/v;)V
.end method

.method public abstract removeEventListener(Landroidx/media3/exoplayer/source/o0;)V
.end method

.method public abstract updateMediaItem(Landroidx/media3/common/z;)V
.end method
