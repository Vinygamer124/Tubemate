.class public Ldevian/tubemate/player/ExoPlayerManager;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/h0$d;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldevian/tubemate/player/ExoPlayerManager$g;,
        Ldevian/tubemate/player/ExoPlayerManager$e;,
        Ldevian/tubemate/player/ExoPlayerManager$f;
    }
.end annotation


# static fields
.field private static final CONTROLLER_SHOW_TIMEOUT_MS:I = 0x1388

.field private static final PROGRESS_UPDATE_INTERVAL_MS:I = 0x1f4

.field private static final SEEKBAR_MAX:I = 0x3e8


# instance fields
.field private final handler:Landroid/os/Handler;

.field private headsetFilter:Landroid/content/IntentFilter;

.field private isDraggingSeekBar:Z

.field private isDraggingVolumeBar:Z

.field private isLandscape:Z

.field public isPlaying:Z

.field private isTimelineStatic:Z

.field private mAudioUris:[Landroid/net/Uri;

.field private mBtnNext:Landroid/view/View;

.field private mBtnOpenTinge:Landroid/view/View;

.field private mBtnPause:Landroid/view/View;

.field private mBtnPlay:Landroid/view/View;

.field private mBtnPrev:Landroid/view/View;

.field private mBtnVolume:Landroid/widget/ImageView;

.field private mCachedUserAgent:Ljava/lang/String;

.field private mContext:Landroid/app/Activity;

.field private mControllerView:Landroid/view/ViewGroup;

.field private mDescription:Landroid/widget/TextView;

.field private final mDestroyVideoViewRunnable:Ljava/lang/Runnable;

.field private mDurationView:Landroid/widget/TextView;

.field private final mFormatBuilder:Ljava/lang/StringBuilder;

.field private final mFormatter:Ljava/util/Formatter;

.field private final mHideControllerRunnable:Ljava/lang/Runnable;

.field private mLastFmt:I

.field private mLayout:Landroid/view/ViewGroup;

.field private mList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lka/o;",
            ">;"
        }
    .end annotation
.end field

.field private mListener:Ldevian/tubemate/player/ExoPlayerManager$f;

.field private mPhoneListener:Landroid/telephony/PhoneStateListener;

.field private mPlayableVideos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lka/o;",
            ">;"
        }
    .end annotation
.end field

.field private mPositionView:Landroid/widget/TextView;

.field private mPrevOrientation:I

.field private mReceiversRegistered:Z

.field private final mSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field private mSeekBarProgress:Landroid/widget/SeekBar;

.field private mSeekBarVolume:Lcom/springwalk/ui/VerticalSeekBar;

.field private mState:I

.field private mTitle:Landroid/widget/TextView;

.field private final mUpdateProgressRunnable:Ljava/lang/Runnable;

.field private mVideoBtnRotateLock:Landroid/widget/ImageView;

.field private mVideoUris:[Landroid/net/Uri;

.field private mVideoWait:Landroid/view/View;

.field private mView:Landroidx/media3/ui/PlayerView;

.field private mVolumeObserver:Ldevian/tubemate/player/ExoPlayerManager$g;

.field private mediaDataSourceFactory:Lr0/g$a;

.field private networkReceiver:Ldevian/tubemate/NetworkReceiver;

.field public player:Landroidx/media3/exoplayer/ExoPlayer;

.field private playerNeedsSource:Z

.field private playerPosition:J

.field private playerWindow:I

.field private trackSelector:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;

.field private window:Landroidx/media3/common/m0$c;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ldevian/tubemate/player/ExoPlayerManager$f;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->handler:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mPrevOrientation:I

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mFormatBuilder:Ljava/lang/StringBuilder;

    .line 24
    .line 25
    new-instance v1, Ljava/util/Formatter;

    .line 26
    .line 27
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, v0, v2}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mFormatter:Ljava/util/Formatter;

    .line 35
    .line 36
    new-instance v0, Ldevian/tubemate/player/ExoPlayerManager$e;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p0, v1}, Ldevian/tubemate/player/ExoPlayerManager$e;-><init>(Ldevian/tubemate/player/ExoPlayerManager;Ldevian/tubemate/player/ExoPlayerManager$a;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->isPlaying:Z

    .line 46
    .line 47
    new-instance v0, Ldevian/tubemate/player/ExoPlayerManager$a;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Ldevian/tubemate/player/ExoPlayerManager$a;-><init>(Ldevian/tubemate/player/ExoPlayerManager;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mDestroyVideoViewRunnable:Ljava/lang/Runnable;

    .line 53
    .line 54
    new-instance v0, Ldevian/tubemate/player/a;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Ldevian/tubemate/player/a;-><init>(Ldevian/tubemate/player/ExoPlayerManager;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mHideControllerRunnable:Ljava/lang/Runnable;

    .line 60
    .line 61
    new-instance v0, Ldevian/tubemate/player/ExoPlayerManager$b;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Ldevian/tubemate/player/ExoPlayerManager$b;-><init>(Ldevian/tubemate/player/ExoPlayerManager;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mUpdateProgressRunnable:Ljava/lang/Runnable;

    .line 67
    .line 68
    iput-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mContext:Landroid/app/Activity;

    .line 69
    .line 70
    iput-object p2, p0, Ldevian/tubemate/player/ExoPlayerManager;->mLayout:Landroid/view/ViewGroup;

    .line 71
    .line 72
    iput-object p3, p0, Ldevian/tubemate/player/ExoPlayerManager;->mListener:Ldevian/tubemate/player/ExoPlayerManager$f;

    .line 73
    .line 74
    new-instance p1, Landroidx/media3/common/m0$c;

    .line 75
    .line 76
    invoke-direct {p1}, Landroidx/media3/common/m0$c;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->window:Landroidx/media3/common/m0$c;

    .line 80
    .line 81
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->initPhoneStateReceivers()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static synthetic a(Ldevian/tubemate/player/ExoPlayerManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->hideController()V

    return-void
.end method

.method static synthetic access$100(Ldevian/tubemate/player/ExoPlayerManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->destroyVideoView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(Ldevian/tubemate/player/ExoPlayerManager;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mPositionView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Ldevian/tubemate/player/ExoPlayerManager;)Ljava/lang/StringBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mFormatBuilder:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Ldevian/tubemate/player/ExoPlayerManager;)Ljava/util/Formatter;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mFormatter:Ljava/util/Formatter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1302(Ldevian/tubemate/player/ExoPlayerManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->isDraggingSeekBar:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1400(Ldevian/tubemate/player/ExoPlayerManager;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mHideControllerRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1502(Ldevian/tubemate/player/ExoPlayerManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->isDraggingVolumeBar:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1600(Ldevian/tubemate/player/ExoPlayerManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->hideControllerDelayed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Ldevian/tubemate/player/ExoPlayerManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->updateProgress()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Ldevian/tubemate/player/ExoPlayerManager;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->isControllerVisible()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$400(Ldevian/tubemate/player/ExoPlayerManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/ExoPlayerManager;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Ldevian/tubemate/player/ExoPlayerManager;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mContext:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Ldevian/tubemate/player/ExoPlayerManager;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mBtnVolume:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Ldevian/tubemate/player/ExoPlayerManager;)Lcom/springwalk/ui/VerticalSeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mSeekBarVolume:Lcom/springwalk/ui/VerticalSeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Ldevian/tubemate/player/ExoPlayerManager;)Ldevian/tubemate/player/ExoPlayerManager$g;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mVolumeObserver:Ldevian/tubemate/player/ExoPlayerManager$g;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Ldevian/tubemate/player/ExoPlayerManager;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mSeekBarProgress:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method private addAvailableUri(Lka/o;Ljava/util/ArrayList;Ljava/util/ArrayList;[I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lka/o;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;[I)Z"
        }
    .end annotation

    .line 1
    array-length v0, p4

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_7

    .line 5
    .line 6
    aget v3, p4, v2

    .line 7
    .line 8
    invoke-virtual {p1, v3}, Lka/o;->e(I)Lka/h;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    if-eqz v4, :cond_6

    .line 13
    .line 14
    iget-object v5, v4, Lka/h;->c:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v5, :cond_6

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-nez v5, :cond_6

    .line 23
    .line 24
    invoke-static {v3}, Loa/z;->d(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_5

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Lka/o;->e(I)Lka/h;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget-object v5, v3, Lka/h;->c:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    :cond_0
    sget v3, Loa/z;->h:I

    .line 41
    .line 42
    invoke-virtual {p1, v3}, Lka/o;->e(I)Lka/h;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :cond_1
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iget-object v5, v3, Lka/h;->c:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    :cond_2
    sget v3, Loa/z;->i:I

    .line 53
    .line 54
    invoke-virtual {p1, v3}, Lka/o;->e(I)Lka/h;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :cond_3
    if-eqz v3, :cond_6

    .line 59
    .line 60
    iget-object v5, v3, Lka/h;->c:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v5, :cond_6

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    iget-object p1, v3, Lka/h;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_1

    .line 78
    :cond_5
    const/4 p1, 0x0

    .line 79
    :goto_1
    iget-object p4, v4, Lka/h;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    return p1

    .line 93
    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_7
    return v1
.end method

.method private buildDataSourceFactory()Lr0/g$a;
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Ldevian/tubemate/player/ExoPlayerManager;->buildDataSourceFactory(Lka/o;)Lr0/g$a;

    move-result-object v0

    return-object v0
.end method

.method private buildDataSourceFactory(Lka/o;)Lr0/g$a;
    .locals 5

    .line 1
    new-instance v0, Lr0/n$b;

    invoke-direct {v0}, Lr0/n$b;-><init>()V

    .line 2
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->resolveUserAgent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr0/n$b;->e(Ljava/lang/String;)Lr0/n$b;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lr0/n$b;->c(Z)Lr0/n$b;

    move-result-object v0

    if-eqz p1, :cond_3

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 5
    iget-object v2, p1, Lka/o;->n:Ljava/util/Map;

    if-eqz v2, :cond_1

    .line 6
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 7
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 8
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 9
    :cond_1
    iget-object v2, p1, Lka/o;->m:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "Cookie"

    .line 10
    iget-object p1, p1, Lka/o;->m:Ljava/lang/String;

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 12
    invoke-virtual {v0, v1}, Lr0/n$b;->d(Ljava/util/Map;)Lr0/n$b;

    .line 13
    :cond_3
    new-instance p1, Lr0/l$a;

    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mContext:Landroid/app/Activity;

    invoke-direct {p1, v1, v0}, Lr0/l$a;-><init>(Landroid/content/Context;Lr0/g$a;)V

    return-object p1
.end method

.method private destroyPhoneStateReceivers()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->unregisterPhoneStateReceivers()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->headsetFilter:Landroid/content/IntentFilter;

    .line 6
    .line 7
    iput-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->networkReceiver:Ldevian/tubemate/NetworkReceiver;

    .line 8
    .line 9
    iput-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mPhoneListener:Landroid/telephony/PhoneStateListener;

    .line 10
    .line 11
    return-void
.end method

.method private destroyVideoView()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mView:Landroidx/media3/ui/PlayerView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerView;->setPlayer(Landroidx/media3/common/h0;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mView:Landroidx/media3/ui/PlayerView;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mVideoWait:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mVideoWait:Landroid/view/View;

    .line 22
    .line 23
    :cond_0
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->detachController()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mView:Landroidx/media3/ui/PlayerView;

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private detachController()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mHideControllerRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->handler:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mUpdateProgressRunnable:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mControllerView:Landroid/view/ViewGroup;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const v2, 0x7f0a0200

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mControllerView:Landroid/view/ViewGroup;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mVideoBtnRotateLock:Landroid/widget/ImageView;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mVideoBtnRotateLock:Landroid/widget/ImageView;

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mBtnVolume:Landroid/widget/ImageView;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mBtnVolume:Landroid/widget/ImageView;

    .line 51
    .line 52
    :cond_3
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mVolumeObserver:Ldevian/tubemate/player/ExoPlayerManager$g;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0}, Ldevian/tubemate/player/ExoPlayerManager$g;->e()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mVolumeObserver:Ldevian/tubemate/player/ExoPlayerManager$g;

    .line 60
    .line 61
    :cond_4
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mSeekBarVolume:Lcom/springwalk/ui/VerticalSeekBar;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/springwalk/ui/VerticalSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mSeekBarVolume:Lcom/springwalk/ui/VerticalSeekBar;

    .line 69
    .line 70
    :cond_5
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mBtnOpenTinge:Landroid/view/View;

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mBtnOpenTinge:Landroid/view/View;

    .line 78
    .line 79
    :cond_6
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mBtnPlay:Landroid/view/View;

    .line 80
    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mBtnPlay:Landroid/view/View;

    .line 87
    .line 88
    :cond_7
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mBtnPause:Landroid/view/View;

    .line 89
    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mBtnPause:Landroid/view/View;

    .line 96
    .line 97
    :cond_8
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mBtnPrev:Landroid/view/View;

    .line 98
    .line 99
    if-eqz v0, :cond_9

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mBtnPrev:Landroid/view/View;

    .line 105
    .line 106
    :cond_9
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mBtnNext:Landroid/view/View;

    .line 107
    .line 108
    if-eqz v0, :cond_a

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mBtnNext:Landroid/view/View;

    .line 114
    .line 115
    :cond_a
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mSeekBarProgress:Landroid/widget/SeekBar;

    .line 116
    .line 117
    if-eqz v0, :cond_b

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 120
    .line 121
    .line 122
    iput-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mSeekBarProgress:Landroid/widget/SeekBar;

    .line 123
    .line 124
    :cond_b
    iput-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mPositionView:Landroid/widget/TextView;

    .line 125
    .line 126
    iput-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mDurationView:Landroid/widget/TextView;

    .line 127
    .line 128
    iput-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mTitle:Landroid/widget/TextView;

    .line 129
    .line 130
    iput-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mDescription:Landroid/widget/TextView;

    .line 131
    .line 132
    return-void
.end method

.method private hideController()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mControllerView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ldevian/tubemate/player/ExoPlayerManager;->onVisibilityChange(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->handler:Landroid/os/Handler;

    .line 15
    .line 16
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mHideControllerRunnable:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->handler:Landroid/os/Handler;

    .line 22
    .line 23
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mUpdateProgressRunnable:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private hideControllerDelayed()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mHideControllerRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->isDraggingSeekBar:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->isDraggingVolumeBar:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->isPlaying()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->handler:Landroid/os/Handler;

    .line 27
    .line 28
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mHideControllerRunnable:Ljava/lang/Runnable;

    .line 29
    .line 30
    const-wide/16 v2, 0x1388

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private initPhoneStateReceivers()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->headsetFilter:Landroid/content/IntentFilter;

    .line 7
    .line 8
    const-string v1, "android.intent.action.HEADSET_PLUG"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->headsetFilter:Landroid/content/IntentFilter;

    .line 14
    .line 15
    const-string v1, "android.bluetooth.headset.action.AUDIO_STATE_CHANGED"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->headsetFilter:Landroid/content/IntentFilter;

    .line 21
    .line 22
    const-string v1, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->headsetFilter:Landroid/content/IntentFilter;

    .line 28
    .line 29
    const-string v1, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->headsetFilter:Landroid/content/IntentFilter;

    .line 35
    .line 36
    const v1, 0x186a0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->setPriority(I)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ldevian/tubemate/NetworkReceiver;

    .line 43
    .line 44
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mContext:Landroid/app/Activity;

    .line 45
    .line 46
    new-instance v2, Ldevian/tubemate/player/ExoPlayerManager$c;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Ldevian/tubemate/player/ExoPlayerManager$c;-><init>(Ldevian/tubemate/player/ExoPlayerManager;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, Ldevian/tubemate/NetworkReceiver;-><init>(Landroid/content/Context;Ldevian/tubemate/NetworkReceiver$a;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->networkReceiver:Ldevian/tubemate/NetworkReceiver;

    .line 55
    .line 56
    new-instance v0, Ldevian/tubemate/player/ExoPlayerManager$d;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Ldevian/tubemate/player/ExoPlayerManager$d;-><init>(Ldevian/tubemate/player/ExoPlayerManager;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mPhoneListener:Landroid/telephony/PhoneStateListener;

    .line 62
    .line 63
    return-void
.end method

.method private initPlayer(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mContext:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mView:Landroidx/media3/ui/PlayerView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_7

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    new-instance v3, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 23
    .line 24
    iget-object v4, p0, Ldevian/tubemate/player/ExoPlayerManager;->mContext:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-direct {v3, v4}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object v3, p0, Ldevian/tubemate/player/ExoPlayerManager;->trackSelector:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 30
    .line 31
    new-instance v3, Landroidx/media3/exoplayer/j$b;

    .line 32
    .line 33
    invoke-direct {v3}, Landroidx/media3/exoplayer/j$b;-><init>()V

    .line 34
    .line 35
    .line 36
    const/16 v4, 0x5dc

    .line 37
    .line 38
    const/16 v5, 0xbb8

    .line 39
    .line 40
    const/16 v6, 0x3a98

    .line 41
    .line 42
    const/16 v7, 0x7530

    .line 43
    .line 44
    invoke-virtual {v3, v6, v7, v4, v5}, Landroidx/media3/exoplayer/j$b;->c(IIII)Landroidx/media3/exoplayer/j$b;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Landroidx/media3/exoplayer/j$b;->a()Landroidx/media3/exoplayer/j;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v4, Landroidx/media3/common/c$e;

    .line 53
    .line 54
    invoke-direct {v4}, Landroidx/media3/common/c$e;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2}, Landroidx/media3/common/c$e;->c(I)Landroidx/media3/common/c$e;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v5, 0x3

    .line 62
    invoke-virtual {v4, v5}, Landroidx/media3/common/c$e;->b(I)Landroidx/media3/common/c$e;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Landroidx/media3/common/c$e;->a()Landroidx/media3/common/c;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    new-instance v5, Landroidx/media3/exoplayer/ExoPlayer$b;

    .line 71
    .line 72
    iget-object v6, p0, Ldevian/tubemate/player/ExoPlayerManager;->mContext:Landroid/app/Activity;

    .line 73
    .line 74
    invoke-direct {v5, v6}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    iget-object v6, p0, Ldevian/tubemate/player/ExoPlayerManager;->trackSelector:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Landroidx/media3/exoplayer/ExoPlayer$b;->t(Landroidx/media3/exoplayer/trackselection/d0;)Landroidx/media3/exoplayer/ExoPlayer$b;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5, v3}, Landroidx/media3/exoplayer/ExoPlayer$b;->s(Landroidx/media3/exoplayer/r1;)Landroidx/media3/exoplayer/ExoPlayer$b;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3, v4, v2}, Landroidx/media3/exoplayer/ExoPlayer$b;->p(Landroidx/media3/common/c;Z)Landroidx/media3/exoplayer/ExoPlayer$b;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3, v2}, Landroidx/media3/exoplayer/ExoPlayer$b;->r(Z)Landroidx/media3/exoplayer/ExoPlayer$b;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Landroidx/media3/exoplayer/ExoPlayer$b;->h()Landroidx/media3/exoplayer/ExoPlayer;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iput-object v3, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 100
    .line 101
    iget-object v4, p0, Ldevian/tubemate/player/ExoPlayerManager;->mView:Landroidx/media3/ui/PlayerView;

    .line 102
    .line 103
    invoke-virtual {v4, v3}, Landroidx/media3/ui/PlayerView;->setPlayer(Landroidx/media3/common/h0;)V

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 107
    .line 108
    invoke-interface {v3, p0}, Landroidx/media3/exoplayer/ExoPlayer;->addListener(Landroidx/media3/common/h0$d;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->buildDataSourceFactory()Lr0/g$a;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iput-object v3, p0, Ldevian/tubemate/player/ExoPlayerManager;->mediaDataSourceFactory:Lr0/g$a;

    .line 116
    .line 117
    iput-boolean v2, p0, Ldevian/tubemate/player/ExoPlayerManager;->playerNeedsSource:Z

    .line 118
    .line 119
    :cond_2
    iget-object v3, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 120
    .line 121
    invoke-interface {v3, p1}, Landroidx/media3/exoplayer/ExoPlayer;->setPlayWhenReady(Z)V

    .line 122
    .line 123
    .line 124
    iget-boolean p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->playerNeedsSource:Z

    .line 125
    .line 126
    if-eqz p1, :cond_d

    .line 127
    .line 128
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mVideoUris:[Landroid/net/Uri;

    .line 129
    .line 130
    if-eqz p1, :cond_d

    .line 131
    .line 132
    new-instance p1, Landroidx/media3/exoplayer/source/r;

    .line 133
    .line 134
    iget-object v3, p0, Ldevian/tubemate/player/ExoPlayerManager;->mediaDataSourceFactory:Lr0/g$a;

    .line 135
    .line 136
    invoke-direct {p1, v3}, Landroidx/media3/exoplayer/source/r;-><init>(Lr0/g$a;)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    :goto_1
    iget-object v5, p0, Ldevian/tubemate/player/ExoPlayerManager;->mVideoUris:[Landroid/net/Uri;

    .line 146
    .line 147
    array-length v5, v5

    .line 148
    if-ge v4, v5, :cond_9

    .line 149
    .line 150
    iget-object v5, p0, Ldevian/tubemate/player/ExoPlayerManager;->mPlayableVideos:Ljava/util/ArrayList;

    .line 151
    .line 152
    if-eqz v5, :cond_3

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-ge v4, v5, :cond_3

    .line 159
    .line 160
    iget-object v5, p0, Ldevian/tubemate/player/ExoPlayerManager;->mPlayableVideos:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Lka/o;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    const/4 v5, 0x0

    .line 170
    :goto_2
    if-eqz v5, :cond_6

    .line 171
    .line 172
    iget-object v6, v5, Lka/o;->n:Ljava/util/Map;

    .line 173
    .line 174
    if-eqz v6, :cond_4

    .line 175
    .line 176
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_5

    .line 181
    .line 182
    :cond_4
    iget-object v6, v5, Lka/o;->m:Ljava/lang/String;

    .line 183
    .line 184
    if-eqz v6, :cond_6

    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-nez v6, :cond_6

    .line 191
    .line 192
    :cond_5
    const/4 v6, 0x1

    .line 193
    goto :goto_3

    .line 194
    :cond_6
    const/4 v6, 0x0

    .line 195
    :goto_3
    if-eqz v6, :cond_7

    .line 196
    .line 197
    new-instance v6, Landroidx/media3/exoplayer/source/r;

    .line 198
    .line 199
    invoke-direct {p0, v5}, Ldevian/tubemate/player/ExoPlayerManager;->buildDataSourceFactory(Lka/o;)Lr0/g$a;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-direct {v6, v5}, Landroidx/media3/exoplayer/source/r;-><init>(Lr0/g$a;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_7
    move-object v6, p1

    .line 208
    :goto_4
    iget-object v5, p0, Ldevian/tubemate/player/ExoPlayerManager;->mVideoUris:[Landroid/net/Uri;

    .line 209
    .line 210
    aget-object v5, v5, v4

    .line 211
    .line 212
    invoke-static {v5}, Landroidx/media3/common/z;->b(Landroid/net/Uri;)Landroidx/media3/common/z;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v6, v5}, Landroidx/media3/exoplayer/source/r;->createMediaSource(Landroidx/media3/common/z;)Landroidx/media3/exoplayer/source/f0;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    iget-object v7, p0, Ldevian/tubemate/player/ExoPlayerManager;->mAudioUris:[Landroid/net/Uri;

    .line 221
    .line 222
    if-eqz v7, :cond_8

    .line 223
    .line 224
    array-length v8, v7

    .line 225
    if-ge v4, v8, :cond_8

    .line 226
    .line 227
    aget-object v7, v7, v4

    .line 228
    .line 229
    if-eqz v7, :cond_8

    .line 230
    .line 231
    invoke-static {v7}, Landroidx/media3/common/z;->b(Landroid/net/Uri;)Landroidx/media3/common/z;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v6, v7}, Landroidx/media3/exoplayer/source/r;->createMediaSource(Landroidx/media3/common/z;)Landroidx/media3/exoplayer/source/f0;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    new-instance v7, Landroidx/media3/exoplayer/source/r0;

    .line 240
    .line 241
    const/4 v8, 0x2

    .line 242
    new-array v8, v8, [Landroidx/media3/exoplayer/source/f0;

    .line 243
    .line 244
    aput-object v5, v8, v1

    .line 245
    .line 246
    aput-object v6, v8, v2

    .line 247
    .line 248
    invoke-direct {v7, v8}, Landroidx/media3/exoplayer/source/r0;-><init>([Landroidx/media3/exoplayer/source/f0;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_8
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_9
    iget-boolean p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->isTimelineStatic:Z

    .line 262
    .line 263
    if-eqz p1, :cond_a

    .line 264
    .line 265
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 266
    .line 267
    iget v2, p0, Ldevian/tubemate/player/ExoPlayerManager;->playerWindow:I

    .line 268
    .line 269
    iget-wide v4, p0, Ldevian/tubemate/player/ExoPlayerManager;->playerPosition:J

    .line 270
    .line 271
    invoke-interface {p1, v3, v2, v4, v5}, Landroidx/media3/exoplayer/ExoPlayer;->setMediaSources(Ljava/util/List;IJ)V

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_a
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 276
    .line 277
    invoke-interface {p1, v3, v2}, Landroidx/media3/exoplayer/ExoPlayer;->setMediaSources(Ljava/util/List;Z)V

    .line 278
    .line 279
    .line 280
    :goto_6
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 281
    .line 282
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->prepare()V

    .line 283
    .line 284
    .line 285
    iput-boolean v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->playerNeedsSource:Z

    .line 286
    .line 287
    if-eqz v0, :cond_c

    .line 288
    .line 289
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mListener:Ldevian/tubemate/player/ExoPlayerManager$f;

    .line 290
    .line 291
    if-eqz p1, :cond_b

    .line 292
    .line 293
    invoke-interface {p1}, Ldevian/tubemate/player/ExoPlayerManager$f;->onStart()V

    .line 294
    .line 295
    .line 296
    :cond_b
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->registerPhoneStateReceivers()V

    .line 297
    .line 298
    .line 299
    :cond_c
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->updateTitleAndDescription()V

    .line 300
    .line 301
    .line 302
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->updateControllerControls()V

    .line 303
    .line 304
    .line 305
    :cond_d
    :goto_7
    return-void
.end method

.method private initVideoView()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mContext:Landroid/app/Activity;

    .line 2
    .line 3
    const-string v1, "layout_inflater"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/LayoutInflater;

    .line 10
    .line 11
    const v1, 0x7f0d00a8

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/media3/ui/PlayerView;

    .line 20
    .line 21
    iput-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mView:Landroidx/media3/ui/PlayerView;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Landroidx/media3/ui/PlayerView;->setUseController(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mView:Landroidx/media3/ui/PlayerView;

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mView:Landroidx/media3/ui/PlayerView;

    .line 33
    .line 34
    const v3, 0x7f0a010f

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mVideoWait:Landroid/view/View;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const v1, 0x7f0d0056

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Ldevian/tubemate/player/ExoPlayerManager;->mView:Landroidx/media3/ui/PlayerView;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/view/ViewGroup;

    .line 58
    .line 59
    iput-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mControllerView:Landroid/view/ViewGroup;

    .line 60
    .line 61
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mView:Landroidx/media3/ui/PlayerView;

    .line 62
    .line 63
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 64
    .line 65
    const/4 v3, -0x1

    .line 66
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mControllerView:Landroid/view/ViewGroup;

    .line 73
    .line 74
    invoke-direct {p0, v0}, Ldevian/tubemate/player/ExoPlayerManager;->onControllerAttached(Landroid/view/ViewGroup;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private isControllerVisible()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mControllerView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private onControllerAttached(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    const v0, 0x7f0a0200

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const v0, 0x7f0a01fc

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/ImageView;

    .line 21
    .line 22
    iput-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mVideoBtnRotateLock:Landroid/widget/ImageView;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mContext:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-static {v0}, Ln7/k;->g(Landroid/content/Context;)Ln7/k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "l.pld"

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, v2}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-boolean v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->isLandscape:Z

    .line 43
    .line 44
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mVideoBtnRotateLock:Landroid/widget/ImageView;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const v0, 0x7f08020a

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const v0, 0x7f08020b

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    const v0, 0x7f0a01fb

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    const v0, 0x7f0a01fe

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :cond_4
    const v0, 0x7f0a01f0

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :cond_5
    const v0, 0x7f0a01f2

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_6
    const v0, 0x7f0a0172

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    :cond_7
    const v0, 0x7f0a01f6

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mBtnOpenTinge:Landroid/view/View;

    .line 128
    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    :cond_8
    const v0, 0x7f0a01ff

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Landroid/widget/TextView;

    .line 142
    .line 143
    iput-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mTitle:Landroid/widget/TextView;

    .line 144
    .line 145
    const v0, 0x7f0a01eb

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Landroid/widget/TextView;

    .line 153
    .line 154
    iput-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mDescription:Landroid/widget/TextView;

    .line 155
    .line 156
    const v0, 0x7f0a01f4

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Landroid/widget/ImageView;

    .line 164
    .line 165
    iput-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mBtnVolume:Landroid/widget/ImageView;

    .line 166
    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    :cond_9
    new-instance v0, Ldevian/tubemate/player/ExoPlayerManager$g;

    .line 173
    .line 174
    invoke-direct {v0, p0}, Ldevian/tubemate/player/ExoPlayerManager$g;-><init>(Ldevian/tubemate/player/ExoPlayerManager;)V

    .line 175
    .line 176
    .line 177
    iput-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mVolumeObserver:Ldevian/tubemate/player/ExoPlayerManager$g;

    .line 178
    .line 179
    invoke-virtual {v0}, Ldevian/tubemate/player/ExoPlayerManager$g;->b()V

    .line 180
    .line 181
    .line 182
    const v0, 0x7f0a0201

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lcom/springwalk/ui/VerticalSeekBar;

    .line 190
    .line 191
    iput-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mSeekBarVolume:Lcom/springwalk/ui/VerticalSeekBar;

    .line 192
    .line 193
    if-eqz v0, :cond_a

    .line 194
    .line 195
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Lcom/springwalk/ui/VerticalSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mSeekBarVolume:Lcom/springwalk/ui/VerticalSeekBar;

    .line 201
    .line 202
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mVolumeObserver:Ldevian/tubemate/player/ExoPlayerManager$g;

    .line 203
    .line 204
    invoke-virtual {v1}, Ldevian/tubemate/player/ExoPlayerManager$g;->a()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-virtual {v0, v1}, Lcom/springwalk/ui/VerticalSeekBar;->setProgress(I)V

    .line 209
    .line 210
    .line 211
    :cond_a
    const v0, 0x7f0a01f8

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mBtnPlay:Landroid/view/View;

    .line 219
    .line 220
    if-eqz v0, :cond_b

    .line 221
    .line 222
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    :cond_b
    const v0, 0x7f0a01f7

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iput-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mBtnPause:Landroid/view/View;

    .line 233
    .line 234
    if-eqz v0, :cond_c

    .line 235
    .line 236
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    .line 238
    .line 239
    :cond_c
    const v0, 0x7f0a01fa

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iput-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mBtnPrev:Landroid/view/View;

    .line 247
    .line 248
    if-eqz v0, :cond_d

    .line 249
    .line 250
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    :cond_d
    const v0, 0x7f0a01f5

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iput-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mBtnNext:Landroid/view/View;

    .line 261
    .line 262
    if-eqz v0, :cond_e

    .line 263
    .line 264
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 265
    .line 266
    .line 267
    :cond_e
    const v0, 0x7f0a01f9

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Landroid/widget/TextView;

    .line 275
    .line 276
    iput-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mPositionView:Landroid/widget/TextView;

    .line 277
    .line 278
    const v0, 0x7f0a01ec

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Landroid/widget/TextView;

    .line 286
    .line 287
    iput-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mDurationView:Landroid/widget/TextView;

    .line 288
    .line 289
    const v0, 0x7f0a01fd

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Landroid/widget/SeekBar;

    .line 297
    .line 298
    iput-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mSeekBarProgress:Landroid/widget/SeekBar;

    .line 299
    .line 300
    if-eqz p1, :cond_f

    .line 301
    .line 302
    const/16 v0, 0x3e8

    .line 303
    .line 304
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mSeekBarProgress:Landroid/widget/SeekBar;

    .line 308
    .line 309
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 310
    .line 311
    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 312
    .line 313
    .line 314
    :cond_f
    return-void
.end method

.method private registerPhoneStateReceivers()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mReceiversRegistered:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mContext:Landroid/app/Activity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mReceiversRegistered:Z

    .line 12
    .line 13
    :try_start_0
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->headsetFilter:Landroid/content/IntentFilter;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-static {v0, p0, v1, v2}, Landroidx/core/content/a;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    invoke-static {v0}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->networkReceiver:Ldevian/tubemate/NetworkReceiver;

    .line 25
    .line 26
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mContext:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ldevian/tubemate/NetworkReceiver;->a(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    :try_start_1
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mContext:Landroid/app/Activity;

    .line 32
    .line 33
    const-string v1, "phone"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mPhoneListener:Landroid/telephony/PhoneStateListener;

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_1
    move-exception v0

    .line 52
    invoke-static {v0}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_1
    return-void
.end method

.method private resolveUserAgent()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mCachedUserAgent:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lha/c1;->b:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mContext:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-static {v1}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    nop

    .line 18
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 19
    .line 20
    :try_start_1
    new-instance v1, Landroid/webkit/WebView;

    .line 21
    .line 22
    iget-object v2, p0, Ldevian/tubemate/player/ExoPlayerManager;->mContext:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_1
    nop

    .line 40
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mContext:Landroid/app/Activity;

    .line 43
    .line 44
    const-string v1, "TubeMate"

    .line 45
    .line 46
    invoke-static {v0, v1}, Landroidx/media3/common/util/i1;->v0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_3
    iput-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mCachedUserAgent:Ljava/lang/String;

    .line 51
    .line 52
    return-object v0
.end method

.method private showController()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mControllerView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ldevian/tubemate/player/ExoPlayerManager;->onVisibilityChange(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->updateControllerControls()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->updateProgress()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->handler:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mUpdateProgressRunnable:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->isPlaying()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->handler:Landroid/os/Handler;

    .line 37
    .line 38
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mUpdateProgressRunnable:Ljava/lang/Runnable;

    .line 39
    .line 40
    const-wide/16 v2, 0x1f4

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->hideControllerDelayed()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private toggleController()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->isControllerVisible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->hideController()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->showController()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private unregisterPhoneStateReceivers()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mReceiversRegistered:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mContext:Landroid/app/Activity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mReceiversRegistered:Z

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    :try_start_1
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->networkReceiver:Ldevian/tubemate/NetworkReceiver;

    .line 17
    .line 18
    iget-object v2, p0, Ldevian/tubemate/player/ExoPlayerManager;->mContext:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ldevian/tubemate/NetworkReceiver;->b(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 21
    .line 22
    .line 23
    :catch_1
    :try_start_2
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mContext:Landroid/app/Activity;

    .line 24
    .line 25
    const-string v2, "phone"

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Ldevian/tubemate/player/ExoPlayerManager;->mPhoneListener:Landroid/telephony/PhoneStateListener;

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 38
    .line 39
    .line 40
    :catch_2
    :cond_1
    :goto_0
    return-void
.end method

.method private updateControllerControls()V
    .locals 9

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getPlaybackState()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    :goto_0
    iget-object v2, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->getPlayWhenReady()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    if-eq v0, v2, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_1
    iget-object v2, p0, Ldevian/tubemate/player/ExoPlayerManager;->mBtnPlay:Landroid/view/View;

    .line 32
    .line 33
    const/16 v4, 0x8

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/16 v5, 0x8

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/4 v5, 0x0

    .line 43
    :goto_2
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object v2, p0, Ldevian/tubemate/player/ExoPlayerManager;->mBtnPause:Landroid/view/View;

    .line 47
    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    :cond_4
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :cond_5
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mBtnPrev:Landroid/view/View;

    .line 57
    .line 58
    const/high16 v2, 0x3f800000    # 1.0f

    .line 59
    .line 60
    const v4, 0x3e99999a    # 0.3f

    .line 61
    .line 62
    .line 63
    if-eqz v0, :cond_9

    .line 64
    .line 65
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 66
    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->hasPreviousMediaItem()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_6

    .line 74
    .line 75
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 76
    .line 77
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentPosition()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    const-wide/16 v7, 0x0

    .line 82
    .line 83
    cmp-long v0, v5, v7

    .line 84
    .line 85
    if-lez v0, :cond_7

    .line 86
    .line 87
    :cond_6
    const/4 v0, 0x1

    .line 88
    goto :goto_3

    .line 89
    :cond_7
    const/4 v0, 0x0

    .line 90
    :goto_3
    iget-object v5, p0, Ldevian/tubemate/player/ExoPlayerManager;->mBtnPrev:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {v5, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v5, p0, Ldevian/tubemate/player/ExoPlayerManager;->mBtnPrev:Landroid/view/View;

    .line 96
    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    const/high16 v0, 0x3f800000    # 1.0f

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_8
    const v0, 0x3e99999a    # 0.3f

    .line 103
    .line 104
    .line 105
    :goto_4
    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    .line 106
    .line 107
    .line 108
    :cond_9
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mBtnNext:Landroid/view/View;

    .line 109
    .line 110
    if-eqz v0, :cond_c

    .line 111
    .line 112
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 113
    .line 114
    if-eqz v0, :cond_a

    .line 115
    .line 116
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->hasNextMediaItem()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_a
    const/4 v1, 0x0

    .line 124
    :goto_5
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mBtnNext:Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mBtnNext:Landroid/view/View;

    .line 130
    .line 131
    if-eqz v1, :cond_b

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_b
    const v2, 0x3e99999a    # 0.3f

    .line 135
    .line 136
    .line 137
    :goto_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 138
    .line 139
    .line 140
    :cond_c
    return-void
.end method

.method private updateProgress()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    if-eqz v1, :cond_9

    .line 6
    .line 7
    iget-boolean v2, v0, Ldevian/tubemate/player/ExoPlayerManager;->isDraggingSeekBar:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->getDuration()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-object v3, v0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 18
    .line 19
    invoke-interface {v3}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentPosition()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iget-object v5, v0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 24
    .line 25
    invoke-interface {v5}, Landroidx/media3/exoplayer/ExoPlayer;->getBufferedPosition()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    iget-object v7, v0, Ldevian/tubemate/player/ExoPlayerManager;->mBtnPrev:Landroid/view/View;

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const-wide/16 v9, 0x0

    .line 33
    .line 34
    if-eqz v7, :cond_4

    .line 35
    .line 36
    iget-object v7, v0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 37
    .line 38
    invoke-interface {v7}, Landroidx/media3/exoplayer/ExoPlayer;->hasPreviousMediaItem()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-nez v7, :cond_2

    .line 43
    .line 44
    cmp-long v7, v3, v9

    .line 45
    .line 46
    if-lez v7, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v7, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    const/4 v7, 0x1

    .line 52
    :goto_1
    iget-object v11, v0, Ldevian/tubemate/player/ExoPlayerManager;->mBtnPrev:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v11, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v11, v0, Ldevian/tubemate/player/ExoPlayerManager;->mBtnPrev:Landroid/view/View;

    .line 58
    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    const/high16 v7, 0x3f800000    # 1.0f

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const v7, 0x3e99999a    # 0.3f

    .line 65
    .line 66
    .line 67
    :goto_2
    invoke-virtual {v11, v7}, Landroid/view/View;->setAlpha(F)V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object v7, v0, Ldevian/tubemate/player/ExoPlayerManager;->mDurationView:Landroid/widget/TextView;

    .line 71
    .line 72
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    if-eqz v7, :cond_6

    .line 78
    .line 79
    iget-object v13, v0, Ldevian/tubemate/player/ExoPlayerManager;->mFormatBuilder:Ljava/lang/StringBuilder;

    .line 80
    .line 81
    iget-object v14, v0, Ldevian/tubemate/player/ExoPlayerManager;->mFormatter:Ljava/util/Formatter;

    .line 82
    .line 83
    cmp-long v15, v1, v11

    .line 84
    .line 85
    if-nez v15, :cond_5

    .line 86
    .line 87
    move-wide v11, v9

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    move-wide v11, v1

    .line 90
    :goto_3
    invoke-static {v13, v14, v11, v12}, Landroidx/media3/common/util/i1;->p0(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    iget-object v7, v0, Ldevian/tubemate/player/ExoPlayerManager;->mPositionView:Landroid/widget/TextView;

    .line 98
    .line 99
    if-eqz v7, :cond_7

    .line 100
    .line 101
    iget-object v11, v0, Ldevian/tubemate/player/ExoPlayerManager;->mFormatBuilder:Ljava/lang/StringBuilder;

    .line 102
    .line 103
    iget-object v12, v0, Ldevian/tubemate/player/ExoPlayerManager;->mFormatter:Ljava/util/Formatter;

    .line 104
    .line 105
    invoke-static {v11, v12, v3, v4}, Landroidx/media3/common/util/i1;->p0(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    iget-object v7, v0, Ldevian/tubemate/player/ExoPlayerManager;->mSeekBarProgress:Landroid/widget/SeekBar;

    .line 113
    .line 114
    if-eqz v7, :cond_9

    .line 115
    .line 116
    cmp-long v11, v1, v9

    .line 117
    .line 118
    if-lez v11, :cond_8

    .line 119
    .line 120
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    cmp-long v11, v1, v9

    .line 126
    .line 127
    if-eqz v11, :cond_8

    .line 128
    .line 129
    const-wide/16 v8, 0x3e8

    .line 130
    .line 131
    mul-long v3, v3, v8

    .line 132
    .line 133
    div-long/2addr v3, v1

    .line 134
    long-to-int v4, v3

    .line 135
    invoke-virtual {v7, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 136
    .line 137
    .line 138
    iget-object v3, v0, Ldevian/tubemate/player/ExoPlayerManager;->mSeekBarProgress:Landroid/widget/SeekBar;

    .line 139
    .line 140
    mul-long v5, v5, v8

    .line 141
    .line 142
    div-long/2addr v5, v1

    .line 143
    long-to-int v1, v5

    .line 144
    invoke-virtual {v3, v1}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_8
    invoke-virtual {v7, v8}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Ldevian/tubemate/player/ExoPlayerManager;->mSeekBarProgress:Landroid/widget/SeekBar;

    .line 152
    .line 153
    invoke-virtual {v1, v8}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    .line 154
    .line 155
    .line 156
    :cond_9
    :goto_4
    return-void
.end method

.method private updateTitleAndDescription()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mPlayableVideos:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mList:Ljava/util/ArrayList;

    .line 7
    .line 8
    :goto_0
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentMediaItemIndex()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ltz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v1, v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lka/o;

    .line 31
    .line 32
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mTitle:Landroid/widget/TextView;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v2, v0, Lka/o;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mDescription:Landroid/widget/TextView;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget v2, v0, Lka/o;->d:I

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    iget-object v0, v0, Lka/o;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2, v3, v0}, Lka/n;->g(IILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method


# virtual methods
.method public fullscreen()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mLayout:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 9
    .line 10
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 11
    .line 12
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mLayout:Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public bridge synthetic onAudioAttributesChanged(Landroidx/media3/common/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/common/i0;->a(Landroidx/media3/common/h0$d;Landroidx/media3/common/c;)V

    return-void
.end method

.method public bridge synthetic onAudioSessionIdChanged(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/common/i0;->b(Landroidx/media3/common/h0$d;I)V

    return-void
.end method

.method public bridge synthetic onAvailableCommandsChanged(Landroidx/media3/common/h0$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/common/i0;->c(Landroidx/media3/common/h0$d;Landroidx/media3/common/h0$b;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mView:Landroidx/media3/ui/PlayerView;

    .line 2
    .line 3
    if-eq p1, v0, :cond_b

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7f0a0200

    .line 10
    .line 11
    .line 12
    if-eq v0, v1, :cond_b

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x7f0a010f

    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    packed-switch p1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    :pswitch_0
    goto/16 :goto_3

    .line 36
    .line 37
    :pswitch_1
    iget-boolean p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->isLandscape:Z

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iput-boolean v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->isLandscape:Z

    .line 43
    .line 44
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mContext:Landroid/app/Activity;

    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mVideoBtnRotateLock:Landroid/widget/ImageView;

    .line 51
    .line 52
    const v0, 0x7f08020b

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iput-boolean v2, p0, Ldevian/tubemate/player/ExoPlayerManager;->isLandscape:Z

    .line 60
    .line 61
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mContext:Landroid/app/Activity;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mVideoBtnRotateLock:Landroid/widget/ImageView;

    .line 67
    .line 68
    const v0, 0x7f08020a

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v0, "l.pld"

    .line 79
    .line 80
    iget-boolean v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->isLandscape:Z

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ln7/k;->a()Z

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->hideControllerDelayed()V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :pswitch_2
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->hasPreviousMediaItem()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 105
    .line 106
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->seekToPreviousMediaItem()V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 111
    .line 112
    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->seekTo(J)V

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->updateProgress()V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->updateControllerControls()V

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->hideControllerDelayed()V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :pswitch_3
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 126
    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->getPlaybackState()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    const/4 v3, 0x4

    .line 134
    if-ne p1, v3, :cond_4

    .line 135
    .line 136
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 137
    .line 138
    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->seekTo(J)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    if-ne p1, v2, :cond_5

    .line 143
    .line 144
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 145
    .line 146
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->prepare()V

    .line 147
    .line 148
    .line 149
    :cond_5
    :goto_2
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 150
    .line 151
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->play()V

    .line 152
    .line 153
    .line 154
    :cond_6
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->hideControllerDelayed()V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :pswitch_4
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 159
    .line 160
    if-eqz p1, :cond_7

    .line 161
    .line 162
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->pause()V

    .line 163
    .line 164
    .line 165
    :cond_7
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->handler:Landroid/os/Handler;

    .line 166
    .line 167
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mHideControllerRunnable:Ljava/lang/Runnable;

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :pswitch_5
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mListener:Ldevian/tubemate/player/ExoPlayerManager$f;

    .line 174
    .line 175
    if-eqz p1, :cond_a

    .line 176
    .line 177
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mList:Ljava/util/ArrayList;

    .line 178
    .line 179
    if-eqz p1, :cond_a

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_a

    .line 186
    .line 187
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mListener:Ldevian/tubemate/player/ExoPlayerManager$f;

    .line 188
    .line 189
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mList:Ljava/util/ArrayList;

    .line 190
    .line 191
    iget v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mLastFmt:I

    .line 192
    .line 193
    invoke-interface {p1, v0, v1}, Ldevian/tubemate/player/ExoPlayerManager$f;->b(Ljava/util/ArrayList;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :pswitch_6
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 198
    .line 199
    if-eqz p1, :cond_8

    .line 200
    .line 201
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->hasNextMediaItem()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_8

    .line 206
    .line 207
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 208
    .line 209
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->seekToNextMediaItem()V

    .line 210
    .line 211
    .line 212
    :cond_8
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->hideControllerDelayed()V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :pswitch_7
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mVolumeObserver:Ldevian/tubemate/player/ExoPlayerManager$g;

    .line 217
    .line 218
    if-eqz p1, :cond_9

    .line 219
    .line 220
    invoke-virtual {p1}, Ldevian/tubemate/player/ExoPlayerManager$g;->d()V

    .line 221
    .line 222
    .line 223
    :cond_9
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->hideControllerDelayed()V

    .line 224
    .line 225
    .line 226
    :cond_a
    :goto_3
    return-void

    .line 227
    :cond_b
    :goto_4
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->toggleController()V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_data_0
    .packed-switch 0x7f0a01f4
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onCues(Ljava/util/List;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/common/i0;->d(Landroidx/media3/common/h0$d;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic onCues(Lp0/c;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Landroidx/media3/common/i0;->e(Landroidx/media3/common/h0$d;Lp0/c;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ldevian/tubemate/player/ExoPlayerManager;->releasePlayer()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->destroyVideoView()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->destroyPhoneStateReceivers()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mList:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mPlayableVideos:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mContext:Landroid/app/Activity;

    .line 21
    .line 22
    iput-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mLayout:Landroid/view/ViewGroup;

    .line 23
    .line 24
    iput-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mListener:Ldevian/tubemate/player/ExoPlayerManager$f;

    .line 25
    .line 26
    iput-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->window:Landroidx/media3/common/m0$c;

    .line 27
    .line 28
    return-void
.end method

.method public bridge synthetic onDeviceInfoChanged(Landroidx/media3/common/q;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/common/i0;->f(Landroidx/media3/common/h0$d;Landroidx/media3/common/q;)V

    return-void
.end method

.method public bridge synthetic onDeviceVolumeChanged(IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/common/i0;->g(Landroidx/media3/common/h0$d;IZ)V

    return-void
.end method

.method public bridge synthetic onEvents(Landroidx/media3/common/h0;Landroidx/media3/common/h0$c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/common/i0;->h(Landroidx/media3/common/h0$d;Landroidx/media3/common/h0;Landroidx/media3/common/h0$c;)V

    return-void
.end method

.method public bridge synthetic onIsLoadingChanged(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/common/i0;->i(Landroidx/media3/common/h0$d;Z)V

    return-void
.end method

.method public onIsPlayingChanged(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->updateControllerControls()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->isControllerVisible()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->handler:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mUpdateProgressRunnable:Ljava/lang/Runnable;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->handler:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mUpdateProgressRunnable:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->hideControllerDelayed()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->handler:Landroid/os/Handler;

    .line 31
    .line 32
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mHideControllerRunnable:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->handler:Landroid/os/Handler;

    .line 38
    .line 39
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mUpdateProgressRunnable:Ljava/lang/Runnable;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public bridge synthetic onLoadingChanged(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/common/i0;->k(Landroidx/media3/common/h0$d;Z)V

    return-void
.end method

.method public bridge synthetic onMaxSeekToPreviousPositionChanged(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/common/i0;->l(Landroidx/media3/common/h0$d;J)V

    return-void
.end method

.method public onMediaItemTransition(Landroidx/media3/common/z;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->updateTitleAndDescription()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->updateControllerControls()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->updateProgress()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic onMediaMetadataChanged(Landroidx/media3/common/a0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/common/i0;->n(Landroidx/media3/common/h0$d;Landroidx/media3/common/a0;)V

    return-void
.end method

.method public bridge synthetic onMetadata(Landroidx/media3/common/c0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/common/i0;->o(Landroidx/media3/common/h0$d;Landroidx/media3/common/c0;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->isPlaying:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ldevian/tubemate/player/ExoPlayerManager;->releasePlayer()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onPlayWhenReadyChanged(ZI)V
    .locals 1

    .line 1
    iget p2, p0, Ldevian/tubemate/player/ExoPlayerManager;->mState:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    iget-object p2, p0, Ldevian/tubemate/player/ExoPlayerManager;->mContext:Landroid/app/Activity;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-static {p2, p1}, Ln7/g;->e(Landroid/app/Activity;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->updateControllerControls()V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->isControllerVisible()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->handler:Landroid/os/Handler;

    .line 25
    .line 26
    iget-object p2, p0, Ldevian/tubemate/player/ExoPlayerManager;->mUpdateProgressRunnable:Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->handler:Landroid/os/Handler;

    .line 32
    .line 33
    iget-object p2, p0, Ldevian/tubemate/player/ExoPlayerManager;->mUpdateProgressRunnable:Ljava/lang/Runnable;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->hideControllerDelayed()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->handler:Landroid/os/Handler;

    .line 43
    .line 44
    iget-object p2, p0, Ldevian/tubemate/player/ExoPlayerManager;->mHideControllerRunnable:Ljava/lang/Runnable;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->handler:Landroid/os/Handler;

    .line 50
    .line 51
    iget-object p2, p0, Ldevian/tubemate/player/ExoPlayerManager;->mUpdateProgressRunnable:Ljava/lang/Runnable;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public bridge synthetic onPlaybackParametersChanged(Landroidx/media3/common/g0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/common/i0;->q(Landroidx/media3/common/h0$d;Landroidx/media3/common/g0;)V

    return-void
.end method

.method public onPlaybackStateChanged(I)V
    .locals 5

    .line 1
    iput p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mState:I

    .line 2
    .line 3
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getPlayWhenReady()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const/4 v3, 0x3

    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    if-ne p1, v3, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mVideoWait:Landroid/view/View;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mContext:Landroid/app/Activity;

    .line 31
    .line 32
    if-eqz p1, :cond_7

    .line 33
    .line 34
    invoke-static {p1, v0}, Ln7/g;->e(Landroid/app/Activity;Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v0, 0x2

    .line 39
    if-ne p1, v0, :cond_4

    .line 40
    .line 41
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mVideoWait:Landroid/view/View;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mContext:Landroid/app/Activity;

    .line 49
    .line 50
    if-eqz p1, :cond_7

    .line 51
    .line 52
    invoke-static {p1, v2}, Ln7/g;->e(Landroid/app/Activity;Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    if-ne p1, v1, :cond_6

    .line 57
    .line 58
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mVideoWait:Landroid/view/View;

    .line 59
    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_5
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mContext:Landroid/app/Activity;

    .line 66
    .line 67
    if-eqz p1, :cond_7

    .line 68
    .line 69
    invoke-static {p1, v2}, Ln7/g;->e(Landroid/app/Activity;Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_6
    const/4 v0, 0x4

    .line 74
    if-ne p1, v0, :cond_7

    .line 75
    .line 76
    invoke-virtual {p0}, Ldevian/tubemate/player/ExoPlayerManager;->stop()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_7
    :goto_1
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->updateControllerControls()V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->updateProgress()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public bridge synthetic onPlaybackSuppressionReasonChanged(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/common/i0;->s(Landroidx/media3/common/h0$d;I)V

    return-void
.end method

.method public onPlayerError(Landroidx/media3/common/f0;)V
    .locals 9

    .line 1
    invoke-static {p1}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->playerNeedsSource:Z

    .line 6
    .line 7
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mVideoWait:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mContext:Landroid/app/Activity;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {v1, v0}, Ln7/g;->e(Landroid/app/Activity;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mContext:Landroid/app/Activity;

    .line 24
    .line 25
    const v2, 0x7f120133

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->updateControllerControls()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->showController()V

    .line 39
    .line 40
    .line 41
    sget-boolean v1, Lha/c1;->J:Z

    .line 42
    .line 43
    if-eqz v1, :cond_9

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {p1}, Landroidx/media3/common/f0;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    instance-of v3, v2, Lr0/y;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    check-cast v2, Lr0/y;

    .line 58
    .line 59
    iget v2, v2, Lr0/y;->d:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v2, 0x0

    .line 63
    :goto_0
    iget-object v3, p0, Ldevian/tubemate/player/ExoPlayerManager;->mPlayableVideos:Ljava/util/ArrayList;

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iget-object v3, p0, Ldevian/tubemate/player/ExoPlayerManager;->mList:Ljava/util/ArrayList;

    .line 69
    .line 70
    :goto_1
    iget-object v4, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 71
    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    invoke-interface {v4}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentMediaItemIndex()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-ltz v4, :cond_4

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-ge v4, v5, :cond_4

    .line 87
    .line 88
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lka/o;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    const/4 v3, 0x0

    .line 96
    :goto_2
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string v5, "media3_err"

    .line 101
    .line 102
    invoke-virtual {v4, v5, v1}, Lcom/google/firebase/crashlytics/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 106
    .line 107
    const-string v6, "media3_err: %s http=%d site=%d fmt=%d"

    .line 108
    .line 109
    const/4 v7, 0x4

    .line 110
    new-array v7, v7, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v1, v7, v0

    .line 113
    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/4 v8, 0x1

    .line 119
    aput-object v0, v7, v8

    .line 120
    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    iget v0, v3, Lka/o;->d:I

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    const/4 v0, -0x1

    .line 127
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/4 v8, 0x2

    .line 132
    aput-object v0, v7, v8

    .line 133
    .line 134
    iget v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mLastFmt:I

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const/4 v8, 0x3

    .line 141
    aput-object v0, v7, v8

    .line 142
    .line 143
    invoke-static {v5, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v4, v0}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-boolean v0, Lha/c1;->P:Z

    .line 151
    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    invoke-virtual {v4, p1}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    invoke-static {}, Lha/f2;->j()Lha/f2;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_9

    .line 162
    .line 163
    new-instance v0, Landroid/os/Bundle;

    .line 164
    .line 165
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v4, "error_code"

    .line 169
    .line 170
    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    if-lez v2, :cond_7

    .line 174
    .line 175
    const-string v1, "http_status"

    .line 176
    .line 177
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    :cond_7
    if-eqz v3, :cond_8

    .line 181
    .line 182
    const-string v1, "site"

    .line 183
    .line 184
    iget v2, v3, Lka/o;->d:I

    .line 185
    .line 186
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    :cond_8
    const-string v1, "fmt"

    .line 190
    .line 191
    iget v2, p0, Ldevian/tubemate/player/ExoPlayerManager;->mLastFmt:I

    .line 192
    .line 193
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 194
    .line 195
    .line 196
    const-string v1, "sdk_int"

    .line 197
    .line 198
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 199
    .line 200
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    const-string v1, "player_error"

    .line 204
    .line 205
    invoke-virtual {p1, v1, v0}, Lt7/a;->a(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    .line 207
    .line 208
    :catchall_0
    :cond_9
    return-void
.end method

.method public bridge synthetic onPlayerErrorChanged(Landroidx/media3/common/f0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/common/i0;->u(Landroidx/media3/common/h0$d;Landroidx/media3/common/f0;)V

    return-void
.end method

.method public bridge synthetic onPlayerStateChanged(ZI)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/common/i0;->v(Landroidx/media3/common/h0$d;ZI)V

    return-void
.end method

.method public bridge synthetic onPlaylistMetadataChanged(Landroidx/media3/common/a0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/common/i0;->w(Landroidx/media3/common/h0$d;Landroidx/media3/common/a0;)V

    return-void
.end method

.method public bridge synthetic onPositionDiscontinuity(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/common/i0;->x(Landroidx/media3/common/h0$d;I)V

    return-void
.end method

.method public bridge synthetic onPositionDiscontinuity(Landroidx/media3/common/h0$e;Landroidx/media3/common/h0$e;I)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3}, Landroidx/media3/common/i0;->y(Landroidx/media3/common/h0$d;Landroidx/media3/common/h0$e;Landroidx/media3/common/h0$e;I)V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const-string v0, "android.intent.action.HEADSET_PLUG"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, -0x2

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const-string p1, "state"

    .line 21
    .line 22
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const-string v0, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string v2, "android.bluetooth.profile.extra.STATE"

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const-string v0, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    goto :goto_0

    .line 55
    :cond_4
    const-string v0, "android.bluetooth.headset.action.AUDIO_STATE_CHANGED"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    const-string p1, "android.bluetooth.headset.extra.AUDIO_STATE"

    .line 64
    .line 65
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    :cond_5
    :goto_0
    if-nez v1, :cond_6

    .line 70
    .line 71
    iget p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mState:I

    .line 72
    .line 73
    const/4 p2, 0x3

    .line 74
    if-ne p1, p2, :cond_6

    .line 75
    .line 76
    invoke-virtual {p0}, Ldevian/tubemate/player/ExoPlayerManager;->pause()V

    .line 77
    .line 78
    .line 79
    :cond_6
    return-void
.end method

.method public bridge synthetic onRenderedFirstFrame()V
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/media3/common/i0;->z(Landroidx/media3/common/h0$d;)V

    return-void
.end method

.method public bridge synthetic onRepeatModeChanged(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/common/i0;->A(Landroidx/media3/common/h0$d;I)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->isPlaying:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, v0}, Ldevian/tubemate/player/ExoPlayerManager;->initPlayer(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public bridge synthetic onSeekBackIncrementChanged(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/common/i0;->B(Landroidx/media3/common/h0$d;J)V

    return-void
.end method

.method public bridge synthetic onSeekForwardIncrementChanged(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/common/i0;->C(Landroidx/media3/common/h0$d;J)V

    return-void
.end method

.method public bridge synthetic onShuffleModeEnabledChanged(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/common/i0;->D(Landroidx/media3/common/h0$d;Z)V

    return-void
.end method

.method public bridge synthetic onSkipSilenceEnabledChanged(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/common/i0;->E(Landroidx/media3/common/h0$d;Z)V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->isPlaying:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Ldevian/tubemate/player/ExoPlayerManager;->initPlayer(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->isPlaying:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ldevian/tubemate/player/ExoPlayerManager;->releasePlayer()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public bridge synthetic onSurfaceSizeChanged(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/common/i0;->F(Landroidx/media3/common/h0$d;II)V

    return-void
.end method

.method public onTimelineChanged(Landroidx/media3/common/m0;I)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroidx/media3/common/m0;->q()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/media3/common/m0;->p()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v0, 0x1

    .line 12
    sub-int/2addr p2, v0

    .line 13
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->window:Landroidx/media3/common/m0$c;

    .line 14
    .line 15
    invoke-virtual {p1, p2, v1}, Landroidx/media3/common/m0;->n(ILandroidx/media3/common/m0$c;)Landroidx/media3/common/m0$c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-boolean p1, p1, Landroidx/media3/common/m0$c;->i:Z

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    iput-boolean v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->isTimelineStatic:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    invoke-static {p1}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->updateControllerControls()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->updateProgress()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public bridge synthetic onTrackSelectionParametersChanged(Landroidx/media3/common/p0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/common/i0;->H(Landroidx/media3/common/h0$d;Landroidx/media3/common/p0;)V

    return-void
.end method

.method public onTracksChanged(Landroidx/media3/common/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->updateTitleAndDescription()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onVideoSizeChanged(Landroidx/media3/common/u0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/common/i0;->J(Landroidx/media3/common/h0$d;Landroidx/media3/common/u0;)V

    return-void
.end method

.method public onVisibilityChange(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mView:Landroidx/media3/ui/PlayerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/16 v1, 0x8

    .line 14
    .line 15
    if-ne p1, v1, :cond_2

    .line 16
    .line 17
    const/16 p1, 0x1706

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onVolumeChanged(F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/common/i0;->K(Landroidx/media3/common/h0$d;F)V

    return-void
.end method

.method public pause()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->setPlayWhenReady(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public play(Ljava/util/ArrayList;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lka/o;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mList:Ljava/util/ArrayList;

    .line 2
    iput p2, p0, Ldevian/tubemate/player/ExoPlayerManager;->mLastFmt:I

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-static {p2}, Loa/z;->j(I)I

    move-result p2

    const/4 v3, 0x6

    new-array v3, v3, [I

    const/4 v4, 0x0

    aput p2, v3, v4

    const/4 p2, 0x1

    const/16 v5, 0xf3

    aput v5, v3, p2

    const/4 p2, 0x2

    const/16 v5, 0xf2

    aput v5, v3, p2

    const/4 p2, 0x3

    const/16 v5, 0x86

    aput v5, v3, p2

    const/4 p2, 0x4

    const/16 v5, 0x85

    aput v5, v3, p2

    const/4 p2, 0x5

    const/16 v5, 0xa0

    aput v5, v3, p2

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lka/o;

    .line 8
    invoke-direct {p0, p2, v0, v1, v3}, Ldevian/tubemate/player/ExoPlayerManager;->addAvailableUri(Lka/o;Ljava/util/ArrayList;Ljava/util/ArrayList;[I)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 9
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_1
    iput-object v2, p0, Ldevian/tubemate/player/ExoPlayerManager;->mPlayableVideos:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mContext:Landroid/app/Activity;

    if-eqz p1, :cond_2

    const p2, 0x7f120133

    invoke-static {p1, p2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_2
    return-void

    .line 13
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Landroid/net/Uri;

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Landroid/net/Uri;

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17
    invoke-virtual {p0, p1, p2}, Ldevian/tubemate/player/ExoPlayerManager;->play([Landroid/net/Uri;[Landroid/net/Uri;)V

    return-void
.end method

.method public play([Landroid/net/Uri;[Landroid/net/Uri;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 18
    array-length v1, p1

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->handler:Landroid/os/Handler;

    iget-object v2, p0, Ldevian/tubemate/player/ExoPlayerManager;->mDestroyVideoViewRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    iput-boolean v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->isTimelineStatic:Z

    .line 21
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mView:Landroidx/media3/ui/PlayerView;

    if-nez v1, :cond_1

    .line 22
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->initVideoView()V

    .line 23
    :cond_1
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mView:Landroidx/media3/ui/PlayerView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v2, p0, Ldevian/tubemate/player/ExoPlayerManager;->mLayout:Landroid/view/ViewGroup;

    if-eq v1, v2, :cond_3

    .line 24
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mView:Landroidx/media3/ui/PlayerView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    .line 25
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mView:Landroidx/media3/ui/PlayerView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Ldevian/tubemate/player/ExoPlayerManager;->mView:Landroidx/media3/ui/PlayerView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 26
    :cond_2
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mLayout:Landroid/view/ViewGroup;

    iget-object v2, p0, Ldevian/tubemate/player/ExoPlayerManager;->mView:Landroidx/media3/ui/PlayerView;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    :cond_3
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mLayout:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->isPlaying:Z

    .line 29
    iget-object v2, p0, Ldevian/tubemate/player/ExoPlayerManager;->mView:Landroidx/media3/ui/PlayerView;

    invoke-virtual {v2}, Landroidx/media3/ui/PlayerView;->getVideoSurfaceView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 30
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    :cond_4
    iget-object v2, p0, Ldevian/tubemate/player/ExoPlayerManager;->mView:Landroidx/media3/ui/PlayerView;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 32
    iget-object v2, p0, Ldevian/tubemate/player/ExoPlayerManager;->mContext:Landroid/app/Activity;

    invoke-static {v2}, Ln7/k;->g(Landroid/content/Context;)Ln7/k;

    move-result-object v2

    const-string v3, "l.pld"

    invoke-virtual {v2, v3, v0}, Ln7/k;->e(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Ldevian/tubemate/player/ExoPlayerManager;->isLandscape:Z

    if-eqz v2, :cond_5

    .line 33
    iget-object v2, p0, Ldevian/tubemate/player/ExoPlayerManager;->mContext:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v2

    iput v2, p0, Ldevian/tubemate/player/ExoPlayerManager;->mPrevOrientation:I

    .line 34
    iget-object v2, p0, Ldevian/tubemate/player/ExoPlayerManager;->mContext:Landroid/app/Activity;

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 35
    :cond_5
    iput-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mVideoUris:[Landroid/net/Uri;

    .line 36
    iput-object p2, p0, Ldevian/tubemate/player/ExoPlayerManager;->mAudioUris:[Landroid/net/Uri;

    .line 37
    iput-boolean v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->playerNeedsSource:Z

    .line 38
    invoke-direct {p0, v1}, Ldevian/tubemate/player/ExoPlayerManager;->initPlayer(Z)V

    .line 39
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->showController()V

    return-void

    .line 40
    :cond_6
    :goto_0
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mContext:Landroid/app/Activity;

    if-eqz p1, :cond_7

    const p2, 0x7f120133

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_7
    return-void
.end method

.method public releasePlayer()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mHideControllerRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->handler:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mUpdateProgressRunnable:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentMediaItemIndex()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->playerWindow:I

    .line 24
    .line 25
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    iput-wide v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->playerPosition:J

    .line 31
    .line 32
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 33
    .line 34
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentTimeline()Landroidx/media3/common/m0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroidx/media3/common/m0;->q()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    iget v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->playerWindow:I

    .line 45
    .line 46
    if-ltz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/media3/common/m0;->p()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ge v1, v2, :cond_0

    .line 53
    .line 54
    iget v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->playerWindow:I

    .line 55
    .line 56
    iget-object v2, p0, Ldevian/tubemate/player/ExoPlayerManager;->window:Landroidx/media3/common/m0$c;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/m0;->n(ILandroidx/media3/common/m0$c;)Landroidx/media3/common/m0$c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-boolean v0, v0, Landroidx/media3/common/m0$c;->h:Z

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 67
    .line 68
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentPosition()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    iput-wide v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->playerPosition:J

    .line 73
    .line 74
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 75
    .line 76
    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/ExoPlayer;->removeListener(Landroidx/media3/common/h0$d;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mView:Landroidx/media3/ui/PlayerView;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerView;->setPlayer(Landroidx/media3/common/h0;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 88
    .line 89
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->clearVideoSurface()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 93
    .line 94
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 98
    .line 99
    iput-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->trackSelector:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 100
    .line 101
    invoke-direct {p0}, Ldevian/tubemate/player/ExoPlayerManager;->unregisterPhoneStateReceivers()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mContext:Landroid/app/Activity;

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-static {v0, v1}, Ln7/g;->e(Landroid/app/Activity;Z)V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-void
.end method

.method public resume()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->setPlayWhenReady(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public stop()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ldevian/tubemate/player/ExoPlayerManager;->releasePlayer()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mLayout:Landroid/view/ViewGroup;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mView:Landroidx/media3/ui/PlayerView;

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mView:Landroidx/media3/ui/PlayerView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->getVideoSurfaceView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mLayout:Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->isPlaying:Z

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mList:Ljava/util/ArrayList;

    .line 38
    .line 39
    iput-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mPlayableVideos:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mContext:Landroid/app/Activity;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mPrevOrientation:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 48
    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    iput v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mPrevOrientation:I

    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->mListener:Ldevian/tubemate/player/ExoPlayerManager$f;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-interface {v0}, Ldevian/tubemate/player/ExoPlayerManager$f;->a()V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->handler:Landroid/os/Handler;

    .line 61
    .line 62
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mDestroyVideoViewRunnable:Ljava/lang/Runnable;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager;->handler:Landroid/os/Handler;

    .line 68
    .line 69
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager;->mDestroyVideoViewRunnable:Ljava/lang/Runnable;

    .line 70
    .line 71
    const-wide/16 v2, 0x2710

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method
