.class public Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/analytics/AnalyticsCollector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector$a;
    }
.end annotation


# instance fields
.field private final clock:Landroidx/media3/common/util/h;

.field private final eventTimes:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/media3/exoplayer/analytics/c$a;",
            ">;"
        }
    .end annotation
.end field

.field private handler:Landroidx/media3/common/util/q;

.field private isSeeking:Z

.field private listeners:Landroidx/media3/common/util/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/common/util/t;"
        }
    .end annotation
.end field

.field private final mediaPeriodQueueTracker:Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector$a;

.field private final period:Landroidx/media3/common/m0$b;

.field private player:Landroidx/media3/common/h0;

.field private final window:Landroidx/media3/common/m0$c;


# direct methods
.method public constructor <init>(Landroidx/media3/common/util/h;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/media3/common/util/h;

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->clock:Landroidx/media3/common/util/h;

    .line 11
    .line 12
    new-instance v0, Landroidx/media3/common/util/t;

    .line 13
    .line 14
    invoke-static {}, Landroidx/media3/common/util/i1;->W()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Landroidx/media3/exoplayer/analytics/q;

    .line 19
    .line 20
    invoke-direct {v2}, Landroidx/media3/exoplayer/analytics/q;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, p1, v2}, Landroidx/media3/common/util/t;-><init>(Landroid/os/Looper;Landroidx/media3/common/util/h;Landroidx/media3/common/util/t$b;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->listeners:Landroidx/media3/common/util/t;

    .line 27
    .line 28
    new-instance p1, Landroidx/media3/common/m0$b;

    .line 29
    .line 30
    invoke-direct {p1}, Landroidx/media3/common/m0$b;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->period:Landroidx/media3/common/m0$b;

    .line 34
    .line 35
    new-instance v0, Landroidx/media3/common/m0$c;

    .line 36
    .line 37
    invoke-direct {v0}, Landroidx/media3/common/m0$c;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->window:Landroidx/media3/common/m0$c;

    .line 41
    .line 42
    new-instance v0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector$a;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector$a;-><init>(Landroidx/media3/common/m0$b;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->mediaPeriodQueueTracker:Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector$a;

    .line 48
    .line 49
    new-instance p1, Landroid/util/SparseArray;

    .line 50
    .line 51
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->eventTimes:Landroid/util/SparseArray;

    .line 55
    .line 56
    return-void
.end method

.method public static synthetic A(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Ljava/io/IOException;ZLandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onLoadError$29(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Ljava/io/IOException;ZLandroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic B(Landroidx/media3/exoplayer/analytics/c$a;JLandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onAudioPositionAdvancing$7(Landroidx/media3/exoplayer/analytics/c$a;JLandroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic C(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onAudioDecoderReleased$9(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic D(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/h0$b;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onAvailableCommandsChanged$36(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/h0$b;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic E(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onDrmKeysLoaded$65(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic F(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onVideoDecoderReleased$20(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic G(Landroidx/media3/exoplayer/analytics/c$a;Lp0/c;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onCues$55(Landroidx/media3/exoplayer/analytics/c$a;Lp0/c;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic H(Landroidx/media3/exoplayer/analytics/c$a;ZILandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onPlayerStateChanged$37(Landroidx/media3/exoplayer/analytics/c$a;ZILandroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic I(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onPlaybackStateChanged$38(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic J(Landroidx/media3/exoplayer/analytics/c$a;IIZLandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onRendererReadyChanged$3(Landroidx/media3/exoplayer/analytics/c$a;IIZLandroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic K(Landroidx/media3/exoplayer/analytics/c$a;Lt0/b;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onVideoEnabled$16(Landroidx/media3/exoplayer/analytics/c$a;Lt0/b;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic L(Landroidx/media3/exoplayer/analytics/c$a;JLandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onSeekBackIncrementChanged$48(Landroidx/media3/exoplayer/analytics/c$a;JLandroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic M(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onLoadCanceled$28(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic N(Landroidx/media3/exoplayer/analytics/c$a;Ljava/util/List;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onCues$54(Landroidx/media3/exoplayer/analytics/c$a;Ljava/util/List;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic O(Landroidx/media3/exoplayer/analytics/c$a;IJLandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onDroppedFrames$19(Landroidx/media3/exoplayer/analytics/c$a;IJLandroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic P(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onTimelineChanged$32(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic Q(Landroidx/media3/exoplayer/analytics/c$a;ZLandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onIsLoadingChanged$35(Landroidx/media3/exoplayer/analytics/c$a;ZLandroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic R(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;ILandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onLoadStarted$26(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;ILandroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic S(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/u0;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onVideoSizeChanged$59(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/u0;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic T(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onDrmSessionReleased$69(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic U(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/f0;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onPlayerErrorChanged$45(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/f0;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic V(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onDrmKeysRestored$67(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic W(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/v;Lt0/c;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onAudioInputFormatChanged$6(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/v;Lt0/c;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic X(Landroidx/media3/exoplayer/analytics/c$a;IILandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onSurfaceSizeChanged$25(Landroidx/media3/exoplayer/analytics/c$a;IILandroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic Y(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onRepeatModeChanged$42(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic Z(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onDrmSessionAcquired$64(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic a(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Object;JLandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onRenderedFirstFrame$22(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Object;JLandroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic a0(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/a0;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onMediaMetadataChanged$51(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/a0;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic b(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/h0$e;Landroidx/media3/common/h0$e;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onPositionDiscontinuity$46(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/h0$e;Landroidx/media3/common/h0$e;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic b0(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;JJLandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onAudioDecoderInitialized$5(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;JJLandroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic c(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onLoadCompleted$27(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic c0(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/f0;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onPlayerError$44(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/f0;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic d(Landroidx/media3/exoplayer/analytics/c$a;IJJLandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onBandwidthSample$63(Landroidx/media3/exoplayer/analytics/c$a;IJJLandroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic d0(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;JJLandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onVideoDecoderInitialized$17(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;JJLandroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic e(Landroidx/media3/exoplayer/analytics/c$a;Lt0/b;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onAudioEnabled$4(Landroidx/media3/exoplayer/analytics/c$a;Lt0/b;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic e0(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onDownstreamFormatChanged$31(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic f(Landroidx/media3/exoplayer/analytics/c$a;Lt0/b;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onVideoDisabled$21(Landroidx/media3/exoplayer/analytics/c$a;Lt0/b;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic f0(Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;Landroidx/media3/common/h0;Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/common/t;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$setPlayer$1(Landroidx/media3/common/h0;Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/common/t;)V

    return-void
.end method

.method public static synthetic g(Landroidx/media3/exoplayer/analytics/c$a;IZLandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onDeviceVolumeChanged$62(Landroidx/media3/exoplayer/analytics/c$a;IZLandroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic g0(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Exception;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onAudioSinkError$11(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Exception;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method private generateEventTime(Landroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/analytics/c$a;
    .locals 3

    .line 19
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Landroidx/media3/common/h0;

    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->mediaPeriodQueueTracker:Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector$a;

    invoke-virtual {v1, p1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector$a;->f(Landroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/common/m0;

    move-result-object v1

    :goto_0
    if-eqz p1, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    .line 21
    :cond_1
    iget-object v0, p1, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->period:Landroidx/media3/common/m0$b;

    invoke-virtual {v1, v0, v2}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    move-result-object v0

    iget v0, v0, Landroidx/media3/common/m0$b;->c:I

    .line 22
    invoke-virtual {p0, v1, v0, p1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateEventTime(Landroidx/media3/common/m0;ILandroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/analytics/c$a;

    move-result-object p1

    return-object p1

    .line 23
    :cond_2
    :goto_1
    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Landroidx/media3/common/h0;

    invoke-interface {p1}, Landroidx/media3/common/h0;->getCurrentMediaItemIndex()I

    move-result p1

    .line 24
    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Landroidx/media3/common/h0;

    invoke-interface {v1}, Landroidx/media3/common/h0;->getCurrentTimeline()Landroidx/media3/common/m0;

    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroidx/media3/common/m0;->p()I

    move-result v2

    if-ge p1, v2, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_4

    goto :goto_3

    .line 26
    :cond_4
    sget-object v1, Landroidx/media3/common/m0;->a:Landroidx/media3/common/m0;

    .line 27
    :goto_3
    invoke-virtual {p0, v1, p1, v0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateEventTime(Landroidx/media3/common/m0;ILandroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/analytics/c$a;

    move-result-object p1

    return-object p1
.end method

.method private generateLoadingMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->mediaPeriodQueueTracker:Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector$a;->e()Landroidx/media3/exoplayer/source/f0$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateEventTime(Landroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/analytics/c$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private generateMediaPeriodEventTime(ILandroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/analytics/c$a;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Landroidx/media3/common/h0;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->mediaPeriodQueueTracker:Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector$a;

    .line 11
    .line 12
    invoke-virtual {v2, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector$a;->f(Landroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/common/m0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateEventTime(Landroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/analytics/c$a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    sget-object v0, Landroidx/media3/common/m0;->a:Landroidx/media3/common/m0;

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateEventTime(Landroidx/media3/common/m0;ILandroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/analytics/c$a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_1
    return-object p1

    .line 34
    :cond_2
    iget-object p2, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Landroidx/media3/common/h0;

    .line 35
    .line 36
    invoke-interface {p2}, Landroidx/media3/common/h0;->getCurrentTimeline()Landroidx/media3/common/m0;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Landroidx/media3/common/m0;->p()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ge p1, v2, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    const/4 v0, 0x0

    .line 48
    :goto_2
    if-eqz v0, :cond_4

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    sget-object p2, Landroidx/media3/common/m0;->a:Landroidx/media3/common/m0;

    .line 52
    .line 53
    :goto_3
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0, p2, p1, v0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateEventTime(Landroidx/media3/common/m0;ILandroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/analytics/c$a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method private generatePlayingMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->mediaPeriodQueueTracker:Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector$a;->g()Landroidx/media3/exoplayer/source/f0$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateEventTime(Landroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/analytics/c$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private generateReadingMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->mediaPeriodQueueTracker:Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector$a;->h()Landroidx/media3/exoplayer/source/f0$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateEventTime(Landroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/analytics/c$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private getEventTimeForErrorEvent(Landroidx/media3/common/f0;)Landroidx/media3/exoplayer/analytics/c$a;
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/media3/exoplayer/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/media3/exoplayer/s;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/media3/exoplayer/s;->u:Landroidx/media3/exoplayer/source/f0$b;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateEventTime(Landroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/analytics/c$a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public static synthetic h(Landroidx/media3/exoplayer/analytics/c$a;IJJLandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onAudioUnderrun$8(Landroidx/media3/exoplayer/analytics/c$a;IJJLandroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic h0(Landroidx/media3/exoplayer/analytics/c$a;JILandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onVideoFrameProcessingOffset$23(Landroidx/media3/exoplayer/analytics/c$a;JILandroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic i(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/p0;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onTrackSelectionParametersChanged$60(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/p0;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic i0(Landroidx/media3/exoplayer/analytics/c$a;ZLandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onSkipSilenceEnabledChanged$56(Landroidx/media3/exoplayer/analytics/c$a;ZLandroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic j(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/c0;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onMetadata$53(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/c0;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic j0(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/g0;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onPlaybackParametersChanged$47(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/g0;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic k(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onDrmKeysRemoved$68(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic k0(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Exception;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onVideoCodecError$24(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Exception;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic l(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$releaseInternal$70(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic l0(Landroidx/media3/exoplayer/analytics/c$a;Lu0/b0$a;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onAudioTrackReleased$14(Landroidx/media3/exoplayer/analytics/c$a;Lu0/b0$a;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method private static synthetic lambda$new$0(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/common/t;)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$notifySeekStarted$2(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/analytics/c;->onSeekStarted(Landroidx/media3/exoplayer/analytics/c$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onAudioAttributesChanged$58(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/c;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onAudioAttributesChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onAudioCodecError$12(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Exception;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onAudioCodecError(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onAudioDecoderInitialized$5(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;JJLandroidx/media3/exoplayer/analytics/c;)V
    .locals 7

    .line 1
    invoke-interface {p6, p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/c;->onAudioDecoderInitialized(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    move-object v0, p6

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-wide v3, p4

    .line 8
    move-wide v5, p2

    .line 9
    invoke-interface/range {v0 .. v6}, Landroidx/media3/exoplayer/analytics/c;->onAudioDecoderInitialized(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;JJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic lambda$onAudioDecoderReleased$9(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onAudioDecoderReleased(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onAudioDisabled$10(Landroidx/media3/exoplayer/analytics/c$a;Lt0/b;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onAudioDisabled(Landroidx/media3/exoplayer/analytics/c$a;Lt0/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onAudioEnabled$4(Landroidx/media3/exoplayer/analytics/c$a;Lt0/b;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onAudioEnabled(Landroidx/media3/exoplayer/analytics/c$a;Lt0/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onAudioInputFormatChanged$6(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/v;Lt0/c;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0, p1, p2}, Landroidx/media3/exoplayer/analytics/c;->onAudioInputFormatChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/v;Lt0/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onAudioPositionAdvancing$7(Landroidx/media3/exoplayer/analytics/c$a;JLandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0, p1, p2}, Landroidx/media3/exoplayer/analytics/c;->onAudioPositionAdvancing(Landroidx/media3/exoplayer/analytics/c$a;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onAudioSessionIdChanged$57(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onAudioSessionIdChanged(Landroidx/media3/exoplayer/analytics/c$a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onAudioSinkError$11(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Exception;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onAudioSinkError(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onAudioTrackInitialized$13(Landroidx/media3/exoplayer/analytics/c$a;Lu0/b0$a;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onAudioTrackInitialized(Landroidx/media3/exoplayer/analytics/c$a;Lu0/b0$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onAudioTrackReleased$14(Landroidx/media3/exoplayer/analytics/c$a;Lu0/b0$a;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onAudioTrackReleased(Landroidx/media3/exoplayer/analytics/c$a;Lu0/b0$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onAudioUnderrun$8(Landroidx/media3/exoplayer/analytics/c$a;IJJLandroidx/media3/exoplayer/analytics/c;)V
    .locals 7

    .line 1
    move-object v0, p6

    .line 2
    move-object v1, p0

    .line 3
    move v2, p1

    .line 4
    move-wide v3, p2

    .line 5
    move-wide v5, p4

    .line 6
    invoke-interface/range {v0 .. v6}, Landroidx/media3/exoplayer/analytics/c;->onAudioUnderrun(Landroidx/media3/exoplayer/analytics/c$a;IJJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic lambda$onAvailableCommandsChanged$36(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/h0$b;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onAvailableCommandsChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/h0$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onBandwidthSample$63(Landroidx/media3/exoplayer/analytics/c$a;IJJLandroidx/media3/exoplayer/analytics/c;)V
    .locals 7

    .line 1
    move-object v0, p6

    .line 2
    move-object v1, p0

    .line 3
    move v2, p1

    .line 4
    move-wide v3, p2

    .line 5
    move-wide v5, p4

    .line 6
    invoke-interface/range {v0 .. v6}, Landroidx/media3/exoplayer/analytics/c;->onBandwidthEstimate(Landroidx/media3/exoplayer/analytics/c$a;IJJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic lambda$onCues$54(Landroidx/media3/exoplayer/analytics/c$a;Ljava/util/List;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onCues(Landroidx/media3/exoplayer/analytics/c$a;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onCues$55(Landroidx/media3/exoplayer/analytics/c$a;Lp0/c;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onCues(Landroidx/media3/exoplayer/analytics/c$a;Lp0/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onDeviceInfoChanged$61(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/q;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onDeviceInfoChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/q;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onDeviceVolumeChanged$62(Landroidx/media3/exoplayer/analytics/c$a;IZLandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0, p1, p2}, Landroidx/media3/exoplayer/analytics/c;->onDeviceVolumeChanged(Landroidx/media3/exoplayer/analytics/c$a;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onDownstreamFormatChanged$31(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onDownstreamFormatChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/b0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onDrmKeysLoaded$65(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/analytics/c;->onDrmKeysLoaded(Landroidx/media3/exoplayer/analytics/c$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onDrmKeysRemoved$68(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/analytics/c;->onDrmKeysRemoved(Landroidx/media3/exoplayer/analytics/c$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onDrmKeysRestored$67(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/analytics/c;->onDrmKeysRestored(Landroidx/media3/exoplayer/analytics/c$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onDrmSessionAcquired$64(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0}, Landroidx/media3/exoplayer/analytics/c;->onDrmSessionAcquired(Landroidx/media3/exoplayer/analytics/c$a;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onDrmSessionAcquired(Landroidx/media3/exoplayer/analytics/c$a;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$onDrmSessionManagerError$66(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Exception;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onDrmSessionManagerError(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onDrmSessionReleased$69(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/analytics/c;->onDrmSessionReleased(Landroidx/media3/exoplayer/analytics/c$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onDroppedFrames$19(Landroidx/media3/exoplayer/analytics/c$a;IJLandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p4, p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/c;->onDroppedVideoFrames(Landroidx/media3/exoplayer/analytics/c$a;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onIsLoadingChanged$35(Landroidx/media3/exoplayer/analytics/c$a;ZLandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onLoadingChanged(Landroidx/media3/exoplayer/analytics/c$a;Z)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onIsLoadingChanged(Landroidx/media3/exoplayer/analytics/c$a;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$onIsPlayingChanged$41(Landroidx/media3/exoplayer/analytics/c$a;ZLandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onIsPlayingChanged(Landroidx/media3/exoplayer/analytics/c$a;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onLoadCanceled$28(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0, p1, p2}, Landroidx/media3/exoplayer/analytics/c;->onLoadCanceled(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onLoadCompleted$27(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0, p1, p2}, Landroidx/media3/exoplayer/analytics/c;->onLoadCompleted(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onLoadError$29(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Ljava/io/IOException;ZLandroidx/media3/exoplayer/analytics/c;)V
    .locals 6

    .line 1
    move-object v0, p5

    .line 2
    move-object v1, p0

    .line 3
    move-object v2, p1

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p3

    .line 6
    move v5, p4

    .line 7
    invoke-interface/range {v0 .. v5}, Landroidx/media3/exoplayer/analytics/c;->onLoadError(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Ljava/io/IOException;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static synthetic lambda$onLoadStarted$26(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;ILandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p4, p0, p1, p2}, Landroidx/media3/exoplayer/analytics/c;->onLoadStarted(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/c;->onLoadStarted(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$onMaxSeekToPreviousPositionChanged$50(Landroidx/media3/exoplayer/analytics/c$a;JLandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0, p1, p2}, Landroidx/media3/exoplayer/analytics/c;->onMaxSeekToPreviousPositionChanged(Landroidx/media3/exoplayer/analytics/c$a;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onMediaItemTransition$33(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/z;ILandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0, p1, p2}, Landroidx/media3/exoplayer/analytics/c;->onMediaItemTransition(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/z;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onMediaMetadataChanged$51(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/a0;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onMediaMetadataChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/a0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onMetadata$53(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/c0;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onMetadata(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/c0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onPlayWhenReadyChanged$39(Landroidx/media3/exoplayer/analytics/c$a;ZILandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0, p1, p2}, Landroidx/media3/exoplayer/analytics/c;->onPlayWhenReadyChanged(Landroidx/media3/exoplayer/analytics/c$a;ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onPlaybackParametersChanged$47(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/g0;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onPlaybackParametersChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/g0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onPlaybackStateChanged$38(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onPlaybackStateChanged(Landroidx/media3/exoplayer/analytics/c$a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onPlaybackSuppressionReasonChanged$40(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onPlaybackSuppressionReasonChanged(Landroidx/media3/exoplayer/analytics/c$a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onPlayerError$44(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/f0;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onPlayerError(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/f0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onPlayerErrorChanged$45(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/f0;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onPlayerErrorChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/f0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onPlayerStateChanged$37(Landroidx/media3/exoplayer/analytics/c$a;ZILandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0, p1, p2}, Landroidx/media3/exoplayer/analytics/c;->onPlayerStateChanged(Landroidx/media3/exoplayer/analytics/c$a;ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onPlaylistMetadataChanged$52(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/a0;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onPlaylistMetadataChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/a0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onPositionDiscontinuity$46(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/h0$e;Landroidx/media3/common/h0$e;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p4, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onPositionDiscontinuity(Landroidx/media3/exoplayer/analytics/c$a;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, p0, p2, p3, p1}, Landroidx/media3/exoplayer/analytics/c;->onPositionDiscontinuity(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/h0$e;Landroidx/media3/common/h0$e;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$onRenderedFirstFrame$22(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Object;JLandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p4, p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/c;->onRenderedFirstFrame(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Object;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onRendererReadyChanged$3(Landroidx/media3/exoplayer/analytics/c$a;IIZLandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p4, p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/c;->onRendererReadyChanged(Landroidx/media3/exoplayer/analytics/c$a;IIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onRepeatModeChanged$42(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onRepeatModeChanged(Landroidx/media3/exoplayer/analytics/c$a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onSeekBackIncrementChanged$48(Landroidx/media3/exoplayer/analytics/c$a;JLandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0, p1, p2}, Landroidx/media3/exoplayer/analytics/c;->onSeekBackIncrementChanged(Landroidx/media3/exoplayer/analytics/c$a;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onSeekForwardIncrementChanged$49(Landroidx/media3/exoplayer/analytics/c$a;JLandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0, p1, p2}, Landroidx/media3/exoplayer/analytics/c;->onSeekForwardIncrementChanged(Landroidx/media3/exoplayer/analytics/c$a;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onShuffleModeEnabledChanged$43(Landroidx/media3/exoplayer/analytics/c$a;ZLandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onShuffleModeChanged(Landroidx/media3/exoplayer/analytics/c$a;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onSkipSilenceEnabledChanged$56(Landroidx/media3/exoplayer/analytics/c$a;ZLandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onSkipSilenceEnabledChanged(Landroidx/media3/exoplayer/analytics/c$a;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onSurfaceSizeChanged$25(Landroidx/media3/exoplayer/analytics/c$a;IILandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0, p1, p2}, Landroidx/media3/exoplayer/analytics/c;->onSurfaceSizeChanged(Landroidx/media3/exoplayer/analytics/c$a;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onTimelineChanged$32(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onTimelineChanged(Landroidx/media3/exoplayer/analytics/c$a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onTrackSelectionParametersChanged$60(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/p0;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onTrackSelectionParametersChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/p0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onTracksChanged$34(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/q0;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onTracksChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/q0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onUpstreamDiscarded$30(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onUpstreamDiscarded(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/b0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onVideoCodecError$24(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Exception;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onVideoCodecError(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onVideoDecoderInitialized$17(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;JJLandroidx/media3/exoplayer/analytics/c;)V
    .locals 7

    .line 1
    invoke-interface {p6, p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/c;->onVideoDecoderInitialized(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    move-object v0, p6

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-wide v3, p4

    .line 8
    move-wide v5, p2

    .line 9
    invoke-interface/range {v0 .. v6}, Landroidx/media3/exoplayer/analytics/c;->onVideoDecoderInitialized(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;JJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic lambda$onVideoDecoderReleased$20(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onVideoDecoderReleased(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onVideoDisabled$21(Landroidx/media3/exoplayer/analytics/c$a;Lt0/b;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onVideoDisabled(Landroidx/media3/exoplayer/analytics/c$a;Lt0/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onVideoEnabled$16(Landroidx/media3/exoplayer/analytics/c$a;Lt0/b;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onVideoEnabled(Landroidx/media3/exoplayer/analytics/c$a;Lt0/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onVideoFrameProcessingOffset$23(Landroidx/media3/exoplayer/analytics/c$a;JILandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p4, p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/c;->onVideoFrameProcessingOffset(Landroidx/media3/exoplayer/analytics/c$a;JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onVideoInputFormatChanged$18(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/v;Lt0/c;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0, p1, p2}, Landroidx/media3/exoplayer/analytics/c;->onVideoInputFormatChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/v;Lt0/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onVideoSizeChanged$59(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/u0;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 6

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onVideoSizeChanged(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/u0;)V

    .line 2
    .line 3
    .line 4
    iget v2, p1, Landroidx/media3/common/u0;->a:I

    .line 5
    .line 6
    iget v3, p1, Landroidx/media3/common/u0;->b:I

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget v5, p1, Landroidx/media3/common/u0;->d:F

    .line 10
    .line 11
    move-object v0, p2

    .line 12
    move-object v1, p0

    .line 13
    invoke-interface/range {v0 .. v5}, Landroidx/media3/exoplayer/analytics/c;->onVideoSizeChanged(Landroidx/media3/exoplayer/analytics/c$a;IIIF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static synthetic lambda$onVolumeChanged$15(Landroidx/media3/exoplayer/analytics/c$a;FLandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/c;->onVolumeChanged(Landroidx/media3/exoplayer/analytics/c$a;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$releaseInternal$70(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/analytics/c;->onPlayerReleased(Landroidx/media3/exoplayer/analytics/c$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$setPlayer$1(Landroidx/media3/common/h0;Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/common/t;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/analytics/c$b;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->eventTimes:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-direct {v0, p3, v1}, Landroidx/media3/exoplayer/analytics/c$b;-><init>(Landroidx/media3/common/t;Landroid/util/SparseArray;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p2, p1, v0}, Landroidx/media3/exoplayer/analytics/c;->onEvents(Landroidx/media3/common/h0;Landroidx/media3/exoplayer/analytics/c$b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic m(Landroidx/media3/exoplayer/analytics/c$a;Lu0/b0$a;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onAudioTrackInitialized$13(Landroidx/media3/exoplayer/analytics/c$a;Lu0/b0$a;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic m0(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Exception;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onDrmSessionManagerError$66(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Exception;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic n(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Exception;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onAudioCodecError$12(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Exception;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic n0(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/v;Lt0/c;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onVideoInputFormatChanged$18(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/v;Lt0/c;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic o(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/q;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onDeviceInfoChanged$61(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/q;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic o0(Landroidx/media3/exoplayer/analytics/c$a;JLandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onSeekForwardIncrementChanged$49(Landroidx/media3/exoplayer/analytics/c$a;JLandroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic p(Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->releaseInternal()V

    return-void
.end method

.method public static synthetic p0(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/common/t;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$new$0(Landroidx/media3/exoplayer/analytics/c;Landroidx/media3/common/t;)V

    return-void
.end method

.method public static synthetic q(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/c;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onAudioAttributesChanged$58(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/c;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic q0(Landroidx/media3/exoplayer/analytics/c$a;ZLandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onIsPlayingChanged$41(Landroidx/media3/exoplayer/analytics/c$a;ZLandroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic r(Landroidx/media3/exoplayer/analytics/c$a;Lt0/b;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onAudioDisabled$10(Landroidx/media3/exoplayer/analytics/c$a;Lt0/b;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic r0(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$notifySeekStarted$2(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method private releaseInternal()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/m0;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/analytics/m0;-><init>(Landroidx/media3/exoplayer/analytics/c$a;)V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x404

    .line 11
    .line 12
    invoke-virtual {p0, v0, v2, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->listeners:Landroidx/media3/common/util/t;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/media3/common/util/t;->j()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic s(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/a0;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onPlaylistMetadataChanged$52(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/a0;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic s0(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/z;ILandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onMediaItemTransition$33(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/z;ILandroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic t(Landroidx/media3/exoplayer/analytics/c$a;FLandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onVolumeChanged$15(Landroidx/media3/exoplayer/analytics/c$a;FLandroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic t0(Landroidx/media3/exoplayer/analytics/c$a;JLandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onMaxSeekToPreviousPositionChanged$50(Landroidx/media3/exoplayer/analytics/c$a;JLandroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic u(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onAudioSessionIdChanged$57(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic v(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onPlaybackSuppressionReasonChanged$40(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic w(Landroidx/media3/exoplayer/analytics/c$a;ZLandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onShuffleModeEnabledChanged$43(Landroidx/media3/exoplayer/analytics/c$a;ZLandroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic x(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/q0;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onTracksChanged$34(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/q0;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic y(Landroidx/media3/exoplayer/analytics/c$a;ZILandroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onPlayWhenReadyChanged$39(Landroidx/media3/exoplayer/analytics/c$a;ZILandroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method

.method public static synthetic z(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/analytics/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->lambda$onUpstreamDiscarded$30(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/analytics/c;)V

    return-void
.end method


# virtual methods
.method public addListener(Landroidx/media3/exoplayer/analytics/c;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->listeners:Landroidx/media3/common/util/t;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/media3/common/util/t;->c(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final generateCurrentPlayerMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->mediaPeriodQueueTracker:Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector$a;->d()Landroidx/media3/exoplayer/source/f0$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateEventTime(Landroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/analytics/c$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method protected final generateEventTime(Landroidx/media3/common/m0;ILandroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/analytics/c$a;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/m0;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    .line 2
    :goto_0
    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->clock:Landroidx/media3/common/util/h;

    invoke-interface {v1}, Landroidx/media3/common/util/h;->elapsedRealtime()J

    move-result-wide v2

    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Landroidx/media3/common/h0;

    .line 4
    invoke-interface {v1}, Landroidx/media3/common/h0;->getCurrentTimeline()Landroidx/media3/common/m0;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/media3/common/m0;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Landroidx/media3/common/h0;

    .line 5
    invoke-interface {v1}, Landroidx/media3/common/h0;->getCurrentMediaItemIndex()I

    move-result v1

    if-ne v5, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const-wide/16 v9, 0x0

    if-eqz v6, :cond_3

    .line 6
    invoke-virtual {v6}, Landroidx/media3/exoplayer/source/f0$b;->b()Z

    move-result v11

    if-eqz v11, :cond_3

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Landroidx/media3/common/h0;

    .line 8
    invoke-interface {v1}, Landroidx/media3/common/h0;->getCurrentAdGroupIndex()I

    move-result v1

    iget v11, v6, Landroidx/media3/exoplayer/source/f0$b;->b:I

    if-ne v1, v11, :cond_2

    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Landroidx/media3/common/h0;

    .line 9
    invoke-interface {v1}, Landroidx/media3/common/h0;->getCurrentAdIndexInAdGroup()I

    move-result v1

    iget v11, v6, Landroidx/media3/exoplayer/source/f0$b;->c:I

    if-ne v1, v11, :cond_2

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_6

    .line 10
    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Landroidx/media3/common/h0;

    invoke-interface {v1}, Landroidx/media3/common/h0;->getCurrentPosition()J

    move-result-wide v9

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_4

    .line 11
    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Landroidx/media3/common/h0;

    invoke-interface {v1}, Landroidx/media3/common/h0;->getContentPosition()J

    move-result-wide v7

    goto :goto_4

    .line 12
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/m0;->q()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->window:Landroidx/media3/common/m0$c;

    invoke-virtual {v4, v5, v1}, Landroidx/media3/common/m0;->n(ILandroidx/media3/common/m0$c;)Landroidx/media3/common/m0$c;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/m0$c;->b()J

    move-result-wide v9

    :cond_6
    :goto_3
    move-wide v7, v9

    .line 13
    :goto_4
    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->mediaPeriodQueueTracker:Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector$a;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector$a;->d()Landroidx/media3/exoplayer/source/f0$b;

    move-result-object v11

    .line 14
    new-instance v16, Landroidx/media3/exoplayer/analytics/c$a;

    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Landroidx/media3/common/h0;

    .line 15
    invoke-interface {v1}, Landroidx/media3/common/h0;->getCurrentTimeline()Landroidx/media3/common/m0;

    move-result-object v9

    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Landroidx/media3/common/h0;

    .line 16
    invoke-interface {v1}, Landroidx/media3/common/h0;->getCurrentMediaItemIndex()I

    move-result v10

    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Landroidx/media3/common/h0;

    .line 17
    invoke-interface {v1}, Landroidx/media3/common/h0;->getCurrentPosition()J

    move-result-wide v12

    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Landroidx/media3/common/h0;

    .line 18
    invoke-interface {v1}, Landroidx/media3/common/h0;->getTotalBufferedDuration()J

    move-result-wide v14

    move-object/from16 v1, v16

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-direct/range {v1 .. v15}, Landroidx/media3/exoplayer/analytics/c$a;-><init>(JLandroidx/media3/common/m0;ILandroidx/media3/exoplayer/source/f0$b;JLandroidx/media3/common/m0;ILandroidx/media3/exoplayer/source/f0$b;JJ)V

    return-object v16
.end method

.method public final notifySeekStarted()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->isSeeking:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->isSeeking:Z

    .line 11
    .line 12
    new-instance v1, Landroidx/media3/exoplayer/analytics/o1;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/analytics/o1;-><init>(Landroidx/media3/exoplayer/analytics/c$a;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-virtual {p0, v0, v2, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onAudioAttributesChanged(Landroidx/media3/common/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateReadingMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/l1;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/l1;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/c;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x14

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onAudioCodecError(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateReadingMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/e0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/e0;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x405

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onAudioDecoderInitialized(Ljava/lang/String;JJ)V
    .locals 9

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateReadingMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    new-instance v8, Landroidx/media3/exoplayer/analytics/u0;

    .line 6
    .line 7
    move-object v0, v8

    .line 8
    move-object v1, v7

    .line 9
    move-object v2, p1

    .line 10
    move-wide v3, p4

    .line 11
    move-wide v5, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/analytics/u0;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;JJ)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x3f0

    .line 16
    .line 17
    invoke-virtual {p0, v7, p1, v8}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onAudioDecoderReleased(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateReadingMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/w1;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/w1;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x3f4

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onAudioDisabled(Lt0/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generatePlayingMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/k1;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/k1;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Lt0/b;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x3f5

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onAudioEnabled(Lt0/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateReadingMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/w0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/w0;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Lt0/b;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x3ef

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onAudioInputFormatChanged(Landroidx/media3/common/v;Lt0/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateReadingMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/j1;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2}, Landroidx/media3/exoplayer/analytics/j1;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/v;Lt0/c;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x3f1

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onAudioPositionAdvancing(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateReadingMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/n1;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2}, Landroidx/media3/exoplayer/analytics/n1;-><init>(Landroidx/media3/exoplayer/analytics/c$a;J)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x3f2

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onAudioSessionIdChanged(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateReadingMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/e;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/e;-><init>(Landroidx/media3/exoplayer/analytics/c$a;I)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x15

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onAudioSinkError(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateReadingMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/y;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/y;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x3f6

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onAudioTrackInitialized(Lu0/b0$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateReadingMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/v0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/v0;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Lu0/b0$a;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x407

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onAudioTrackReleased(Lu0/b0$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateReadingMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/r0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/r0;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Lu0/b0$a;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x408

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onAudioUnderrun(IJJ)V
    .locals 9

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateReadingMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    new-instance v8, Landroidx/media3/exoplayer/analytics/k;

    .line 6
    .line 7
    move-object v0, v8

    .line 8
    move-object v1, v7

    .line 9
    move v2, p1

    .line 10
    move-wide v3, p2

    .line 11
    move-wide v5, p4

    .line 12
    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/analytics/k;-><init>(Landroidx/media3/exoplayer/analytics/c$a;IJJ)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x3f3

    .line 16
    .line 17
    invoke-virtual {p0, v7, p1, v8}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onAvailableCommandsChanged(Landroidx/media3/common/h0$b;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/b0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/b0;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/h0$b;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0xd

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onBandwidthSample(IJJ)V
    .locals 9

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateLoadingMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    new-instance v8, Landroidx/media3/exoplayer/analytics/x;

    .line 6
    .line 7
    move-object v0, v8

    .line 8
    move-object v1, v7

    .line 9
    move v2, p1

    .line 10
    move-wide v3, p2

    .line 11
    move-wide v5, p4

    .line 12
    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/analytics/x;-><init>(Landroidx/media3/exoplayer/analytics/c$a;IJJ)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x3ee

    .line 16
    .line 17
    invoke-virtual {p0, v7, p1, v8}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onCues(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp0/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    move-result-object v0

    .line 2
    new-instance v1, Landroidx/media3/exoplayer/analytics/h0;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/h0;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Ljava/util/List;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    return-void
.end method

.method public onCues(Lp0/c;)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    move-result-object v0

    .line 4
    new-instance v1, Landroidx/media3/exoplayer/analytics/x0;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/x0;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Lp0/c;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    return-void
.end method

.method public onDeviceInfoChanged(Landroidx/media3/common/q;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/c0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/c0;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/q;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x1d

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onDeviceVolumeChanged(IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/f0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2}, Landroidx/media3/exoplayer/analytics/f0;-><init>(Landroidx/media3/exoplayer/analytics/c$a;IZ)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x1e

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDownstreamFormatChanged(ILandroidx/media3/exoplayer/source/f0$b;Landroidx/media3/exoplayer/source/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateMediaPeriodEventTime(ILandroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Landroidx/media3/exoplayer/analytics/t;

    .line 6
    .line 7
    invoke-direct {p2, p1, p3}, Landroidx/media3/exoplayer/analytics/t;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/b0;)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3ec

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDrmKeysLoaded(ILandroidx/media3/exoplayer/source/f0$b;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateMediaPeriodEventTime(ILandroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Landroidx/media3/exoplayer/analytics/p;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Landroidx/media3/exoplayer/analytics/p;-><init>(Landroidx/media3/exoplayer/analytics/c$a;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x3ff

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDrmKeysRemoved(ILandroidx/media3/exoplayer/source/f0$b;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateMediaPeriodEventTime(ILandroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Landroidx/media3/exoplayer/analytics/i1;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Landroidx/media3/exoplayer/analytics/i1;-><init>(Landroidx/media3/exoplayer/analytics/c$a;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x402

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDrmKeysRestored(ILandroidx/media3/exoplayer/source/f0$b;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateMediaPeriodEventTime(ILandroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Landroidx/media3/exoplayer/analytics/d;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Landroidx/media3/exoplayer/analytics/d;-><init>(Landroidx/media3/exoplayer/analytics/c$a;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x401

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDrmSessionAcquired(ILandroidx/media3/exoplayer/source/f0$b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateMediaPeriodEventTime(ILandroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Landroidx/media3/exoplayer/analytics/s;

    .line 6
    .line 7
    invoke-direct {p2, p1, p3}, Landroidx/media3/exoplayer/analytics/s;-><init>(Landroidx/media3/exoplayer/analytics/c$a;I)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3fe

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDrmSessionManagerError(ILandroidx/media3/exoplayer/source/f0$b;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateMediaPeriodEventTime(ILandroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Landroidx/media3/exoplayer/analytics/v1;

    .line 6
    .line 7
    invoke-direct {p2, p1, p3}, Landroidx/media3/exoplayer/analytics/v1;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x400

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDrmSessionReleased(ILandroidx/media3/exoplayer/source/f0$b;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateMediaPeriodEventTime(ILandroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Landroidx/media3/exoplayer/analytics/l;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Landroidx/media3/exoplayer/analytics/l;-><init>(Landroidx/media3/exoplayer/analytics/c$a;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x403

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDroppedFrames(IJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generatePlayingMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/o0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/o0;-><init>(Landroidx/media3/exoplayer/analytics/c$a;IJ)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x3fa

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onEvents(Landroidx/media3/common/h0;Landroidx/media3/common/h0$c;)V
    .locals 0

    return-void
.end method

.method public final onIsLoadingChanged(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/u1;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/u1;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Z)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onIsPlayingChanged(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/z0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/z0;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Z)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x7

    .line 11
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onLoadCanceled(ILandroidx/media3/exoplayer/source/f0$b;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateMediaPeriodEventTime(ILandroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Landroidx/media3/exoplayer/analytics/q0;

    .line 6
    .line 7
    invoke-direct {p2, p1, p3, p4}, Landroidx/media3/exoplayer/analytics/q0;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3ea

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onLoadCompleted(ILandroidx/media3/exoplayer/source/f0$b;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateMediaPeriodEventTime(ILandroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Landroidx/media3/exoplayer/analytics/e1;

    .line 6
    .line 7
    invoke-direct {p2, p1, p3, p4}, Landroidx/media3/exoplayer/analytics/e1;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3e9

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onLoadError(ILandroidx/media3/exoplayer/source/f0$b;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Ljava/io/IOException;Z)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateMediaPeriodEventTime(ILandroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Landroidx/media3/exoplayer/analytics/k0;

    .line 6
    .line 7
    move-object v0, p2

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p3

    .line 10
    move-object v3, p4

    .line 11
    move-object v4, p5

    .line 12
    move v5, p6

    .line 13
    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/analytics/k0;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Ljava/io/IOException;Z)V

    .line 14
    .line 15
    .line 16
    const/16 p3, 0x3eb

    .line 17
    .line 18
    invoke-virtual {p0, p1, p3, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onLoadStarted(ILandroidx/media3/exoplayer/source/f0$b;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateMediaPeriodEventTime(ILandroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Landroidx/media3/exoplayer/analytics/i;

    .line 6
    .line 7
    invoke-direct {p2, p1, p3, p4, p5}, Landroidx/media3/exoplayer/analytics/i;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;I)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3e8

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onLoadingChanged(Z)V
    .locals 0

    return-void
.end method

.method public onMaxSeekToPreviousPositionChanged(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/o;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2}, Landroidx/media3/exoplayer/analytics/o;-><init>(Landroidx/media3/exoplayer/analytics/c$a;J)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x12

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onMediaItemTransition(Landroidx/media3/common/z;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/d1;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2}, Landroidx/media3/exoplayer/analytics/d1;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/z;I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onMediaMetadataChanged(Landroidx/media3/common/a0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/h1;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/h1;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/a0;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0xe

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onMetadata(Landroidx/media3/common/c0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/t0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/t0;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/c0;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x1c

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/y0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2}, Landroidx/media3/exoplayer/analytics/y0;-><init>(Landroidx/media3/exoplayer/analytics/c$a;ZI)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x5

    .line 11
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPlaybackParametersChanged(Landroidx/media3/common/g0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/n;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/n;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/g0;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0xc

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/c1;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/c1;-><init>(Landroidx/media3/exoplayer/analytics/c$a;I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x4

    .line 11
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPlaybackSuppressionReasonChanged(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/r1;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/r1;-><init>(Landroidx/media3/exoplayer/analytics/c$a;I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x6

    .line 11
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPlayerError(Landroidx/media3/common/f0;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->getEventTimeForErrorEvent(Landroidx/media3/common/f0;)Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/s0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/s0;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/f0;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0xa

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPlayerErrorChanged(Landroidx/media3/common/f0;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->getEventTimeForErrorEvent(Landroidx/media3/common/f0;)Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/f1;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/f1;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/f0;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0xa

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onPlayerStateChanged(ZI)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/g;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2}, Landroidx/media3/exoplayer/analytics/g;-><init>(Landroidx/media3/exoplayer/analytics/c$a;ZI)V

    .line 8
    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPlaylistMetadataChanged(Landroidx/media3/common/a0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/i0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/i0;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/a0;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0xf

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPositionDiscontinuity(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPositionDiscontinuity(Landroidx/media3/common/h0$e;Landroidx/media3/common/h0$e;I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->isSeeking:Z

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->mediaPeriodQueueTracker:Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Landroidx/media3/common/h0;

    invoke-static {v1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/h0;

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector$a;->j(Landroidx/media3/common/h0;)V

    .line 4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/a0;

    invoke-direct {v1, v0, p3, p1, p2}, Landroidx/media3/exoplayer/analytics/a0;-><init>(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/h0$e;Landroidx/media3/common/h0$e;)V

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    return-void
.end method

.method public onRenderedFirstFrame()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onRenderedFirstFrame(Ljava/lang/Object;J)V
    .locals 2

    .line 2
    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateReadingMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    move-result-object v0

    .line 3
    new-instance v1, Landroidx/media3/exoplayer/analytics/s1;

    invoke-direct {v1, v0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/s1;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Object;J)V

    const/16 p1, 0x1a

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    return-void
.end method

.method public onRendererReadyChanged(IIZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateReadingMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/l0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/l0;-><init>(Landroidx/media3/exoplayer/analytics/c$a;IIZ)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x409

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onRepeatModeChanged(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/u;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/u;-><init>(Landroidx/media3/exoplayer/analytics/c$a;I)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x8

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onSeekBackIncrementChanged(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/w;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2}, Landroidx/media3/exoplayer/analytics/w;-><init>(Landroidx/media3/exoplayer/analytics/c$a;J)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x10

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onSeekForwardIncrementChanged(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/g1;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2}, Landroidx/media3/exoplayer/analytics/g1;-><init>(Landroidx/media3/exoplayer/analytics/c$a;J)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x11

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onShuffleModeEnabledChanged(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/b1;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/b1;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Z)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x9

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onSkipSilenceEnabledChanged(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateReadingMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/a1;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/a1;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Z)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x17

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onSurfaceSizeChanged(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateReadingMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/t1;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2}, Landroidx/media3/exoplayer/analytics/t1;-><init>(Landroidx/media3/exoplayer/analytics/c$a;II)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x18

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onTimelineChanged(Landroidx/media3/common/m0;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->mediaPeriodQueueTracker:Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector$a;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Landroidx/media3/common/h0;

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/media3/common/h0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector$a;->l(Landroidx/media3/common/h0;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Landroidx/media3/exoplayer/analytics/n0;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2}, Landroidx/media3/exoplayer/analytics/n0;-><init>(Landroidx/media3/exoplayer/analytics/c$a;I)V

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p0, p1, p2, v0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onTrackSelectionParametersChanged(Landroidx/media3/common/p0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/r;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/r;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/p0;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x13

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onTracksChanged(Landroidx/media3/common/q0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateCurrentPlayerMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/d0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/d0;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/q0;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onUpstreamDiscarded(ILandroidx/media3/exoplayer/source/f0$b;Landroidx/media3/exoplayer/source/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateMediaPeriodEventTime(ILandroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Landroidx/media3/exoplayer/analytics/f;

    .line 6
    .line 7
    invoke-direct {p2, p1, p3}, Landroidx/media3/exoplayer/analytics/f;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/exoplayer/source/b0;)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3ed

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onVideoCodecError(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateReadingMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/v;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/v;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x406

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onVideoDecoderInitialized(Ljava/lang/String;JJ)V
    .locals 9

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateReadingMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    new-instance v8, Landroidx/media3/exoplayer/analytics/j0;

    .line 6
    .line 7
    move-object v0, v8

    .line 8
    move-object v1, v7

    .line 9
    move-object v2, p1

    .line 10
    move-wide v3, p4

    .line 11
    move-wide v5, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/analytics/j0;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;JJ)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x3f8

    .line 16
    .line 17
    invoke-virtual {p0, v7, p1, v8}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onVideoDecoderReleased(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateReadingMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/j;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/j;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x3fb

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onVideoDisabled(Lt0/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generatePlayingMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/q1;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/q1;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Lt0/b;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x3fc

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onVideoEnabled(Lt0/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateReadingMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/p0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/p0;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Lt0/b;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x3f7

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onVideoFrameProcessingOffset(JI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generatePlayingMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/z;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/z;-><init>(Landroidx/media3/exoplayer/analytics/c$a;JI)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x3fd

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onVideoInputFormatChanged(Landroidx/media3/common/v;Lt0/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateReadingMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/h;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2}, Landroidx/media3/exoplayer/analytics/h;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/v;Lt0/c;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x3f9

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onVideoSizeChanged(Landroidx/media3/common/u0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateReadingMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/p1;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/p1;-><init>(Landroidx/media3/exoplayer/analytics/c$a;Landroidx/media3/common/u0;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x19

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onVolumeChanged(F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->generateReadingMediaPeriodEventTime()Landroidx/media3/exoplayer/analytics/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/analytics/m;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/m;-><init>(Landroidx/media3/exoplayer/analytics/c$a;F)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x16

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->handler:Landroidx/media3/common/util/q;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/common/util/q;

    .line 8
    .line 9
    new-instance v1, Landroidx/media3/exoplayer/analytics/m1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/analytics/m1;-><init>(Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Landroidx/media3/common/util/q;->c(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public removeListener(Landroidx/media3/exoplayer/analytics/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->listeners:Landroidx/media3/common/util/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/common/util/t;->k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final sendEvent(Landroidx/media3/exoplayer/analytics/c$a;ILandroidx/media3/common/util/t$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/analytics/c$a;",
            "I",
            "Landroidx/media3/common/util/t$a;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->eventTimes:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->listeners:Landroidx/media3/common/util/t;

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3}, Landroidx/media3/common/util/t;->l(ILandroidx/media3/common/util/t$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setPlayer(Landroidx/media3/common/h0;Landroid/os/Looper;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Landroidx/media3/common/h0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->mediaPeriodQueueTracker:Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector$a;

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector$a;->a(Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector$a;)Ls4/t;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroidx/media3/common/h0;

    .line 29
    .line 30
    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Landroidx/media3/common/h0;

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->clock:Landroidx/media3/common/util/h;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-interface {v0, p2, v1}, Landroidx/media3/common/util/h;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/q;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->handler:Landroidx/media3/common/util/q;

    .line 40
    .line 41
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->listeners:Landroidx/media3/common/util/t;

    .line 42
    .line 43
    new-instance v1, Landroidx/media3/exoplayer/analytics/g0;

    .line 44
    .line 45
    invoke-direct {v1, p0, p1}, Landroidx/media3/exoplayer/analytics/g0;-><init>(Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;Landroidx/media3/common/h0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2, v1}, Landroidx/media3/common/util/t;->e(Landroid/os/Looper;Landroidx/media3/common/util/t$b;)Landroidx/media3/common/util/t;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->listeners:Landroidx/media3/common/util/t;

    .line 53
    .line 54
    return-void
.end method

.method public setThrowsWhenUsingWrongThread(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->listeners:Landroidx/media3/common/util/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/common/util/t;->m(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final updateMediaPeriodQueueInfo(Ljava/util/List;Landroidx/media3/exoplayer/source/f0$b;)V
    .locals 2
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

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->mediaPeriodQueueTracker:Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector$a;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->player:Landroidx/media3/common/h0;

    .line 4
    .line 5
    invoke-static {v1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroidx/media3/common/h0;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector$a;->k(Ljava/util/List;Landroidx/media3/exoplayer/source/f0$b;Landroidx/media3/common/h0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
