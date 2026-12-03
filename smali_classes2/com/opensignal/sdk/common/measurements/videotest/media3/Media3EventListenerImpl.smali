.class public Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3EventListenerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroidx/media3/common/h0$d;


# static fields
.field private static final TAG:Ljava/lang/String; = "Media3EventListenerImpl"

.field private static final serialVersionUID:J = 0x1585ad367c11d8c8L


# instance fields
.field private mIsPlayerReady:Z

.field private final mVideoTest:Lcom/opensignal/t3;


# direct methods
.method public constructor <init>(Lcom/opensignal/t3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3EventListenerImpl;->mIsPlayerReady:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3EventListenerImpl;->mVideoTest:Lcom/opensignal/t3;

    .line 8
    .line 9
    return-void
.end method

.method private onStateReady()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3EventListenerImpl;->mIsPlayerReady:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3EventListenerImpl;->mIsPlayerReady:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3EventListenerImpl;->mVideoTest:Lcom/opensignal/t3;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    iget-boolean v2, v1, Lcom/opensignal/t3;->A:Z

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    iput-boolean v0, v1, Lcom/opensignal/t3;->A:Z

    .line 33
    .line 34
    iget-object v2, v1, Lcom/opensignal/t3;->V:La7/a1$a;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    .line 39
    .line 40
    .line 41
    :cond_1
    const-string v2, "END_INITIALISATION"

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Lcom/opensignal/t3;->u(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    iget-wide v6, v1, Lcom/opensignal/t3;->d:J

    .line 51
    .line 52
    sub-long/2addr v4, v6

    .line 53
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, v1, Lcom/opensignal/t3;->c:Ljava/lang/Long;

    .line 58
    .line 59
    const-string v2, "PLAYER_READY"

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Lcom/opensignal/t3;->u(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, La7/xu;

    .line 65
    .line 66
    invoke-direct {v2, v1}, La7/xu;-><init>(Lcom/opensignal/t3;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/opensignal/t3;->q(La7/xu;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v1, p0, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3EventListenerImpl;->mVideoTest:Lcom/opensignal/t3;

    .line 73
    .line 74
    check-cast v1, Lcom/opensignal/a2;

    .line 75
    .line 76
    iget-object v2, v1, Lcom/opensignal/t3;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    :goto_0
    return-void

    .line 85
    :cond_3
    iget-wide v4, v1, Lcom/opensignal/t3;->p:J

    .line 86
    .line 87
    const-wide/16 v6, 0x0

    .line 88
    .line 89
    cmp-long v2, v4, v6

    .line 90
    .line 91
    if-lez v2, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    iput-wide v4, v1, Lcom/opensignal/t3;->p:J

    .line 99
    .line 100
    :goto_1
    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    .line 101
    .line 102
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v4, "play_when_ready_value"

    .line 106
    .line 107
    invoke-virtual {v2, v4, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x6

    .line 111
    invoke-virtual {v1, v0, v2}, Lcom/opensignal/t3;->n(ILandroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v1, Lcom/opensignal/t3;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 118
    .line 119
    .line 120
    const-string v0, "VIDEO_STARTED"

    .line 121
    .line 122
    invoke-virtual {v1, v0, v3}, Lcom/opensignal/t3;->u(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/opensignal/t3;->a()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :catch_0
    move-exception v0

    .line 130
    iget-object v2, v1, Lcom/opensignal/t3;->w:Lcom/opensignal/w1;

    .line 131
    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v4, v2, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/opensignal/v2;->GB()J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    invoke-interface {v4, v0, v3, v5, v6}, Lcom/opensignal/b1;->e(Ljava/lang/Exception;[Lcom/opensignal/j2$a;J)V

    .line 151
    .line 152
    .line 153
    :cond_5
    const/16 v2, 0xa

    .line 154
    .line 155
    invoke-virtual {v1, v2, v3}, Lcom/opensignal/t3;->n(ILandroid/os/Bundle;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v1, v0}, Lcom/opensignal/t3;->b(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/opensignal/a2;->c()V

    .line 166
    .line 167
    .line 168
    return-void
.end method


# virtual methods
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

.method public onExperimentalOffloadSchedulingEnabledChanged(Z)V
    .locals 0

    return-void
.end method

.method public onIsLoadingChanged(Z)V
    .locals 0

    return-void
.end method

.method public onIsPlayingChanged(Z)V
    .locals 0

    return-void
.end method

.method public onLoadingChanged(Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onMaxSeekToPreviousPositionChanged(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/common/i0;->l(Landroidx/media3/common/h0$d;J)V

    return-void
.end method

.method public bridge synthetic onMediaItemTransition(Landroidx/media3/common/z;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/common/i0;->m(Landroidx/media3/common/h0$d;Landroidx/media3/common/z;I)V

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

.method public onPlayWhenReadyChanged(ZI)V
    .locals 0

    return-void
.end method

.method public onPlaybackParametersChanged(Landroidx/media3/common/g0;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPlaybackStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPlaybackSuppressionReasonChanged(I)V
    .locals 0

    return-void
.end method

.method public onPlayerError(Landroidx/media3/common/f0;)V
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3EventListenerImpl;->mVideoTest:Lcom/opensignal/t3;

    .line 8
    iget-object v1, v0, Lcom/opensignal/t3;->c:Ljava/lang/Long;

    if-nez v1, :cond_0

    const-string v1, "ERROR_INITIALISATION"

    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/opensignal/t3;->u(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-wide/16 v1, 0x0

    .line 10
    iput-wide v1, v0, Lcom/opensignal/t3;->x:J

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3EventListenerImpl;->mVideoTest:Lcom/opensignal/t3;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/opensignal/t3;->b(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3EventListenerImpl;->mVideoTest:Lcom/opensignal/t3;

    invoke-virtual {p1}, Lcom/opensignal/t3;->c()V

    return-void
.end method

.method public onPlayerError(Landroidx/media3/exoplayer/s;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3EventListenerImpl;->mVideoTest:Lcom/opensignal/t3;

    .line 2
    iget-object v1, v0, Lcom/opensignal/t3;->c:Ljava/lang/Long;

    if-nez v1, :cond_0

    const-string v1, "ERROR_INITIALISATION"

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/opensignal/t3;->u(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, v0, Lcom/opensignal/t3;->x:J

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3EventListenerImpl;->mVideoTest:Lcom/opensignal/t3;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/opensignal/t3;->b(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3EventListenerImpl;->mVideoTest:Lcom/opensignal/t3;

    invoke-virtual {p1}, Lcom/opensignal/t3;->c()V

    return-void
.end method

.method public bridge synthetic onPlayerErrorChanged(Landroidx/media3/common/f0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/common/i0;->u(Landroidx/media3/common/h0$d;Landroidx/media3/common/f0;)V

    return-void
.end method

.method public onPlayerStateChanged(ZI)V
    .locals 6

    .line 1
    const/4 p1, 0x2

    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    if-eq p2, p1, :cond_4

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    if-eq p2, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3EventListenerImpl;->onStateReady()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3EventListenerImpl;->mVideoTest:Lcom/opensignal/t3;

    .line 14
    .line 15
    iget-wide v2, p1, Lcom/opensignal/t3;->Z:J

    .line 16
    .line 17
    cmp-long p2, v2, v0

    .line 18
    .line 19
    if-gtz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/opensignal/t3;->a()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p2, p1, Lcom/opensignal/t3;->n:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-eqz p2, :cond_6

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object p2, p1, Lcom/opensignal/t3;->W:La7/dy$a;

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/os/CountDownTimer;->cancel()V

    .line 40
    .line 41
    .line 42
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    iget-wide v4, p1, Lcom/opensignal/t3;->h:J

    .line 47
    .line 48
    sub-long/2addr v2, v4

    .line 49
    iget-wide v4, p1, Lcom/opensignal/t3;->g:J

    .line 50
    .line 51
    add-long/2addr v4, v2

    .line 52
    iput-wide v4, p1, Lcom/opensignal/t3;->g:J

    .line 53
    .line 54
    iput-wide v0, p1, Lcom/opensignal/t3;->h:J

    .line 55
    .line 56
    const-string p2, "VIDEO_STOP_BUFFERING"

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p1, p2, v0}, Lcom/opensignal/t3;->u(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    iput-object p2, p1, Lcom/opensignal/t3;->n:Ljava/lang/Boolean;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    iget-object p1, p0, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3EventListenerImpl;->mVideoTest:Lcom/opensignal/t3;

    .line 68
    .line 69
    iget-wide v2, p1, Lcom/opensignal/t3;->Z:J

    .line 70
    .line 71
    cmp-long p2, v2, v0

    .line 72
    .line 73
    if-gtz p2, :cond_5

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    iget-object p2, p1, Lcom/opensignal/t3;->n:Ljava/lang/Boolean;

    .line 77
    .line 78
    if-eqz p2, :cond_7

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_7

    .line 85
    .line 86
    :cond_6
    :goto_0
    return-void

    .line 87
    :cond_7
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    iput-object p2, p1, Lcom/opensignal/t3;->n:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    iput-wide v0, p1, Lcom/opensignal/t3;->h:J

    .line 96
    .line 97
    iget-wide v0, p1, Lcom/opensignal/t3;->m:J

    .line 98
    .line 99
    const-wide/16 v2, 0x1

    .line 100
    .line 101
    add-long/2addr v0, v2

    .line 102
    iput-wide v0, p1, Lcom/opensignal/t3;->m:J

    .line 103
    .line 104
    new-instance p2, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lcom/opensignal/j2$a;

    .line 110
    .line 111
    iget-wide v1, p1, Lcom/opensignal/t3;->Z:J

    .line 112
    .line 113
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v2, "VIDEO_TIME"

    .line 118
    .line 119
    invoke-direct {v0, v2, v1}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    const-string v0, "VIDEO_START_BUFFERING"

    .line 126
    .line 127
    invoke-virtual {p1, v0, p2}, Lcom/opensignal/t3;->u(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 128
    .line 129
    .line 130
    new-instance p2, Landroid/os/Handler;

    .line 131
    .line 132
    iget-object v0, p1, Lcom/opensignal/t3;->Y:Landroid/os/HandlerThread;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, La7/dy;

    .line 142
    .line 143
    invoke-direct {v0, p1}, La7/dy;-><init>(Lcom/opensignal/t3;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public bridge synthetic onPlaylistMetadataChanged(Landroidx/media3/common/a0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/common/i0;->w(Landroidx/media3/common/h0$d;Landroidx/media3/common/a0;)V

    return-void
.end method

.method public onPositionDiscontinuity(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onPositionDiscontinuity(Landroidx/media3/common/h0$e;Landroidx/media3/common/h0$e;I)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3}, Landroidx/media3/common/i0;->y(Landroidx/media3/common/h0$d;Landroidx/media3/common/h0$e;Landroidx/media3/common/h0$e;I)V

    return-void
.end method

.method public bridge synthetic onRenderedFirstFrame()V
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/media3/common/i0;->z(Landroidx/media3/common/h0$d;)V

    return-void
.end method

.method public onRepeatModeChanged(I)V
    .locals 0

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

.method public onSeekProcessed()V
    .locals 0

    return-void
.end method

.method public onShuffleModeEnabledChanged(Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSkipSilenceEnabledChanged(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/common/i0;->E(Landroidx/media3/common/h0$d;Z)V

    return-void
.end method

.method public bridge synthetic onSurfaceSizeChanged(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/media3/common/i0;->F(Landroidx/media3/common/h0$d;II)V

    return-void
.end method

.method public onTimelineChanged(Landroidx/media3/common/m0;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public onTimelineChanged(Landroidx/media3/common/m0;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic onTrackSelectionParametersChanged(Landroidx/media3/common/p0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/common/i0;->H(Landroidx/media3/common/h0$d;Landroidx/media3/common/p0;)V

    return-void
.end method

.method public bridge synthetic onTracksChanged(Landroidx/media3/common/q0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/common/i0;->I(Landroidx/media3/common/h0$d;Landroidx/media3/common/q0;)V

    return-void
.end method

.method public onTracksChanged(Landroidx/media3/exoplayer/source/o1;Landroidx/media3/exoplayer/trackselection/b0;)V
    .locals 0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic onVideoSizeChanged(Landroidx/media3/common/u0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/common/i0;->J(Landroidx/media3/common/h0$d;Landroidx/media3/common/u0;)V

    return-void
.end method

.method public bridge synthetic onVolumeChanged(F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/common/i0;->K(Landroidx/media3/common/h0$d;F)V

    return-void
.end method
