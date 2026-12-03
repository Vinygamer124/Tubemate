.class public abstract Landroidx/media3/exoplayer/trackselection/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/trackselection/d0$a;
    }
.end annotation


# instance fields
.field private bandwidthMeter:Le1/e;

.field private listener:Landroidx/media3/exoplayer/trackselection/d0$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected final getBandwidthMeter()Le1/e;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/d0;->bandwidthMeter:Le1/e;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le1/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public abstract getParameters()Landroidx/media3/common/p0;
.end method

.method public abstract getRendererCapabilitiesListener()Landroidx/media3/exoplayer/q2$a;
.end method

.method public init(Landroidx/media3/exoplayer/trackselection/d0$a;Le1/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/d0;->listener:Landroidx/media3/exoplayer/trackselection/d0$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Z)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/exoplayer/trackselection/d0;->listener:Landroidx/media3/exoplayer/trackselection/d0$a;

    .line 12
    .line 13
    iput-object p2, p0, Landroidx/media3/exoplayer/trackselection/d0;->bandwidthMeter:Le1/e;

    .line 14
    .line 15
    return-void
.end method

.method protected final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/d0;->listener:Landroidx/media3/exoplayer/trackselection/d0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/d0$a;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected final invalidateForRendererCapabilitiesChange(Landroidx/media3/exoplayer/p2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/d0;->listener:Landroidx/media3/exoplayer/trackselection/d0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/trackselection/d0$a;->onRendererCapabilitiesChanged(Landroidx/media3/exoplayer/p2;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public abstract isSetParametersSupported()Z
.end method

.method public abstract onSelectionActivated(Ljava/lang/Object;)V
.end method

.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/media3/exoplayer/trackselection/d0;->listener:Landroidx/media3/exoplayer/trackselection/d0$a;

    .line 3
    .line 4
    iput-object v0, p0, Landroidx/media3/exoplayer/trackselection/d0;->bandwidthMeter:Le1/e;

    .line 5
    .line 6
    return-void
.end method

.method public abstract selectTracks([Landroidx/media3/exoplayer/q2;Landroidx/media3/exoplayer/source/o1;Landroidx/media3/exoplayer/source/f0$b;Landroidx/media3/common/m0;)Landroidx/media3/exoplayer/trackselection/e0;
.end method

.method public abstract setAudioAttributes(Landroidx/media3/common/c;)V
.end method

.method public abstract setParameters(Landroidx/media3/common/p0;)V
.end method
