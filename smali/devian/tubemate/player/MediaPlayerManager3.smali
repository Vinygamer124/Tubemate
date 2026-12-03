.class public Ldevian/tubemate/player/MediaPlayerManager3;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"

# interfaces
.implements Landroid/widget/MediaController$MediaPlayerControl;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;
.implements Lcom/google/android/gms/cast/framework/SessionManagerListener;
.implements Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Listener;
.implements Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;
.implements Ldevian/tubemate/player/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldevian/tubemate/player/MediaPlayerManager3$l;,
        Ldevian/tubemate/player/MediaPlayerManager3$j;,
        Ldevian/tubemate/player/MediaPlayerManager3$i;,
        Ldevian/tubemate/player/MediaPlayerManager3$k;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/content/BroadcastReceiver;",
        "Landroid/widget/MediaController$MediaPlayerControl;",
        "Landroid/media/MediaPlayer$OnCompletionListener;",
        "Landroid/media/MediaPlayer$OnErrorListener;",
        "Landroid/media/MediaPlayer$OnPreparedListener;",
        "Landroid/media/MediaPlayer$OnBufferingUpdateListener;",
        "Landroid/media/MediaPlayer$OnVideoSizeChangedListener;",
        "Lcom/google/android/gms/cast/framework/SessionManagerListener<",
        "Lcom/google/android/gms/cast/framework/CastSession;",
        ">;",
        "Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Listener;",
        "Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;",
        "Ldevian/tubemate/player/e;"
    }
.end annotation


# instance fields
.field private A:I

.field private B:Lha/d;

.field private C:Z

.field protected D:Z

.field public E:Z

.field private F:Z

.field public G:Ldevian/tubemate/player/MediaPlayerManager3$k;

.field private H:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public I:Landroid/support/v4/media/session/MediaSessionCompat$b;

.field private J:Lcom/google/android/gms/cast/framework/CastContext;

.field private K:Lcom/google/android/gms/cast/framework/CastSession;

.field private L:Lja/a;

.field public M:Z

.field private N:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

.field public O:Landroid/support/v4/media/MediaMetadataCompat;

.field public P:Ldevian/tubemate/player/MediaPlayerManager3$i;

.field private Q:Z

.field public R:Z

.field private S:Ldevian/tubemate/NetworkReceiver;

.field public T:Ldevian/tubemate/player/b;

.field private final a:Landroid/os/Handler;

.field private final b:Ljava/lang/String;

.field private c:Landroid/content/Context;

.field private d:Landroid/media/MediaPlayer;

.field private g:Ljava/util/ArrayList;

.field public h:Lka/j;

.field public m:Lka/k;

.field public n:I

.field private o:I

.field private p:Loa/z;

.field public q:Landroid/view/SurfaceHolder;

.field public r:I

.field private s:I

.field private t:Z

.field private u:Ljava/util/Random;

.field private v:Ldevian/tubemate/player/MediaPlayerManager3$l;

.field public w:Landroid/support/v4/media/session/MediaSessionCompat;

.field public x:Landroid/support/v4/media/session/MediaControllerCompat;

.field public y:I

.field private z:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->n:I

    .line 13
    .line 14
    iput v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->r:I

    .line 15
    .line 16
    new-instance v0, Ldevian/tubemate/player/MediaPlayerManager3$j;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ldevian/tubemate/player/MediaPlayerManager3$j;-><init>(Ldevian/tubemate/player/MediaPlayerManager3;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->I:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->M:Z

    .line 25
    .line 26
    iput-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->c:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->b:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v1, Lka/j;

    .line 31
    .line 32
    const v2, 0x7f1200b1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v1, v2, v0}, Lka/j;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 43
    .line 44
    new-instance v1, Ljava/util/Random;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->u:Ljava/util/Random;

    .line 50
    .line 51
    new-instance v1, Landroid/os/Handler;

    .line 52
    .line 53
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->a:Landroid/os/Handler;

    .line 57
    .line 58
    new-instance v2, Ldevian/tubemate/player/MediaPlayerManager3$l;

    .line 59
    .line 60
    invoke-direct {v2, p0, v1}, Ldevian/tubemate/player/MediaPlayerManager3$l;-><init>(Ldevian/tubemate/player/MediaPlayerManager3;Landroid/os/Handler;)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->v:Ldevian/tubemate/player/MediaPlayerManager3$l;

    .line 64
    .line 65
    new-instance v1, Landroid/support/v4/media/session/MediaSessionCompat;

    .line 66
    .line 67
    iget-object v2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->c:Landroid/content/Context;

    .line 68
    .line 69
    invoke-direct {v1, v2, p2}, Landroid/support/v4/media/session/MediaSessionCompat;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->w:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 73
    .line 74
    iget-object p2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->I:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 75
    .line 76
    invoke-virtual {v1, p2}, Landroid/support/v4/media/session/MediaSessionCompat;->k(Landroid/support/v4/media/session/MediaSessionCompat$b;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->w:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-virtual {p2, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->j(Z)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->w:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 86
    .line 87
    const/4 v1, 0x3

    .line 88
    invoke-virtual {p2, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->n(I)V

    .line 89
    .line 90
    .line 91
    iput v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->y:I

    .line 92
    .line 93
    iget-object p2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->w:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 94
    .line 95
    new-instance v0, Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 96
    .line 97
    invoke-direct {v0}, Landroid/support/v4/media/session/PlaybackStateCompat$d;-><init>()V

    .line 98
    .line 99
    .line 100
    const-wide/16 v1, 0x337

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Landroid/support/v4/media/session/PlaybackStateCompat$d;->c(J)Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->y:I

    .line 107
    .line 108
    const-wide/16 v2, 0x0

    .line 109
    .line 110
    const/high16 v4, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/support/v4/media/session/PlaybackStateCompat$d;->d(IJF)Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Landroid/support/v4/media/session/PlaybackStateCompat$d;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p2, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->p(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 121
    .line 122
    .line 123
    new-instance p2, Landroid/support/v4/media/session/MediaControllerCompat;

    .line 124
    .line 125
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->c:Landroid/content/Context;

    .line 126
    .line 127
    iget-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->w:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat;->e()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-direct {p2, v0, v1}, Landroid/support/v4/media/session/MediaControllerCompat;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 134
    .line 135
    .line 136
    iput-object p2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->x:Landroid/support/v4/media/session/MediaControllerCompat;

    .line 137
    .line 138
    new-instance p2, Lha/d;

    .line 139
    .line 140
    invoke-direct {p2, p1}, Lha/d;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    iput-object p2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->B:Lha/d;

    .line 144
    .line 145
    invoke-direct {p0}, Ldevian/tubemate/player/MediaPlayerManager3;->k0()V

    .line 146
    .line 147
    .line 148
    :try_start_0
    invoke-direct {p0}, Ldevian/tubemate/player/MediaPlayerManager3;->l0()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    :catch_0
    new-instance p1, Ldevian/tubemate/player/MediaPlayerManager3$b;

    .line 152
    .line 153
    invoke-direct {p1, p0}, Ldevian/tubemate/player/MediaPlayerManager3$b;-><init>(Ldevian/tubemate/player/MediaPlayerManager3;)V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->H:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 157
    .line 158
    return-void
.end method

.method static synthetic A(Ldevian/tubemate/player/MediaPlayerManager3;)Ldevian/tubemate/player/MediaPlayerManager3$l;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->v:Ldevian/tubemate/player/MediaPlayerManager3$l;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B(Ldevian/tubemate/player/MediaPlayerManager3;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/player/MediaPlayerManager3;->u0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic C(Ldevian/tubemate/player/MediaPlayerManager3;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(Ldevian/tubemate/player/MediaPlayerManager3;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/player/MediaPlayerManager3;->N(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic E(Ldevian/tubemate/player/MediaPlayerManager3;)I
    .locals 0

    .line 1
    iget p0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->A:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic F(Ldevian/tubemate/player/MediaPlayerManager3;I)I
    .locals 0

    .line 1
    iput p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->A:I

    .line 2
    .line 3
    return p1
.end method

.method private I(Lka/k;)Landroid/os/Bundle;
    .locals 9

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lka/k;->j:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x2

    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v4, p1, Lka/k;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v4}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v4, "cookie"

    .line 23
    .line 24
    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "needsCookie"

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget v1, p1, Lka/k;->a:I

    .line 33
    .line 34
    sget v4, Lka/k;->o:I

    .line 35
    .line 36
    const-string v5, "android.media.metadata.MEDIA_URI"

    .line 37
    .line 38
    const-string v6, "android.media.metadata.ART_URI"

    .line 39
    .line 40
    if-ne v1, v4, :cond_1

    .line 41
    .line 42
    iget-object v4, p1, Lka/k;->f:Lka/o;

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    iget-object v1, p1, Lka/k;->h:Ljava/lang/String;

    .line 47
    .line 48
    new-array v3, v3, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    sget-object v7, Lka/c;->H:Ljava/lang/String;

    .line 52
    .line 53
    aput-object v7, v3, v4

    .line 54
    .line 55
    iget-object v4, p1, Lka/k;->k:Ljava/lang/String;

    .line 56
    .line 57
    aput-object v4, v3, v2

    .line 58
    .line 59
    const-string v2, "%s/%s.jpg"

    .line 60
    .line 61
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v6, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Lka/k;->g:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v5, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_1
    sget v4, Lka/k;->n:I

    .line 76
    .line 77
    if-ne v1, v4, :cond_6

    .line 78
    .line 79
    iget-object v1, p1, Lka/k;->e:Lka/c;

    .line 80
    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    iget-object v4, v1, Lka/c;->n:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1}, Lka/c;->j()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v5, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p1, Lka/k;->e:Lka/c;

    .line 93
    .line 94
    iget-boolean v5, v1, Lka/c;->d:Z

    .line 95
    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    iget-object v5, v1, Lka/c;->u:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v5, :cond_2

    .line 101
    .line 102
    iget-object v5, p0, Ldevian/tubemate/player/MediaPlayerManager3;->c:Landroid/content/Context;

    .line 103
    .line 104
    invoke-virtual {v1}, Lka/c;->j()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v5, v7}, Lq7/b;->c(Landroid/content/Context;Ljava/lang/String;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    invoke-static {v5, v7, v8}, Lq7/b;->a(Landroid/content/Context;J)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iput-object v5, v1, Lka/c;->u:Ljava/lang/String;

    .line 117
    .line 118
    :cond_2
    iget-object v1, p1, Lka/k;->e:Lka/c;

    .line 119
    .line 120
    iget-object v1, v1, Lka/c;->u:Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    invoke-virtual {v1}, Lka/c;->h()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :goto_0
    invoke-virtual {v0, v6, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p1, Lka/k;->e:Lka/c;

    .line 131
    .line 132
    iget-wide v5, v1, Lka/c;->F:J

    .line 133
    .line 134
    const-string v1, "android.media.metadata.DURATION"

    .line 135
    .line 136
    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p1, Lka/k;->e:Lka/c;

    .line 140
    .line 141
    invoke-virtual {v1}, Lka/c;->e()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1}, Lka/c;->n(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    const-string v1, "audio"

    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p1, Lka/k;->e:Lka/c;

    .line 157
    .line 158
    iget-object v1, v1, Lka/c;->D:Lq7/a;

    .line 159
    .line 160
    const-string v5, "android.media.metadata.ALBUM"

    .line 161
    .line 162
    const-string v6, "android.media.metadata.ARTIST"

    .line 163
    .line 164
    if-eqz v1, :cond_4

    .line 165
    .line 166
    iget-object v2, v1, Lq7/a;->a:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v1, v1, Lq7/a;->c:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v6, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p1, Lka/k;->e:Lka/c;

    .line 174
    .line 175
    iget-object p1, p1, Lka/c;->D:Lq7/a;

    .line 176
    .line 177
    iget-object p1, p1, Lq7/a;->b:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v5, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-object v1, v2

    .line 183
    goto :goto_2

    .line 184
    :cond_4
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    .line 185
    .line 186
    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 187
    .line 188
    .line 189
    :try_start_0
    iget-object p1, p1, Lka/k;->e:Lka/c;

    .line 190
    .line 191
    invoke-virtual {p1}, Lka/c;->j()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {v1, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {v0, v6, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {v0, v5, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    .line 211
    .line 212
    :catch_0
    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :catchall_0
    move-exception p1

    .line 217
    :try_start_2
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 218
    .line 219
    .line 220
    :catch_1
    throw p1

    .line 221
    :catch_2
    :cond_5
    :goto_1
    move-object v1, v4

    .line 222
    goto :goto_2

    .line 223
    :cond_6
    const/4 v1, 0x0

    .line 224
    :goto_2
    const-string p1, "android.media.metadata.TITLE"

    .line 225
    .line 226
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object v0
.end method

.method private J(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->n:I

    .line 12
    .line 13
    add-int/2addr v1, p1

    .line 14
    add-int/2addr v1, v0

    .line 15
    rem-int/2addr v1, v0

    .line 16
    return v1
.end method

.method private N(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x4f

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    const/16 p1, 0x55

    .line 11
    .line 12
    if-eq v0, p1, :cond_2

    .line 13
    .line 14
    const/16 p1, 0x57

    .line 15
    .line 16
    if-eq v0, p1, :cond_1

    .line 17
    .line 18
    const/16 p1, 0x58

    .line 19
    .line 20
    if-eq v0, p1, :cond_0

    .line 21
    .line 22
    const/16 p1, 0x7e

    .line 23
    .line 24
    if-eq v0, p1, :cond_2

    .line 25
    .line 26
    const/16 p1, 0x7f

    .line 27
    .line 28
    if-eq v0, p1, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_0
    invoke-direct {p0}, Ldevian/tubemate/player/MediaPlayerManager3;->r0()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-direct {p0}, Ldevian/tubemate/player/MediaPlayerManager3;->q0()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-direct {p0}, Ldevian/tubemate/player/MediaPlayerManager3;->g0()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->z:Ljava/lang/Runnable;

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-lez p1, :cond_4

    .line 53
    .line 54
    iput v2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->A:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    iget p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->A:I

    .line 58
    .line 59
    add-int/2addr p1, v2

    .line 60
    iput p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->A:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_5
    new-instance p1, Ldevian/tubemate/player/MediaPlayerManager3$a;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Ldevian/tubemate/player/MediaPlayerManager3$a;-><init>(Ldevian/tubemate/player/MediaPlayerManager3;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->z:Ljava/lang/Runnable;

    .line 69
    .line 70
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->a:Landroid/os/Handler;

    .line 71
    .line 72
    const-wide/16 v3, 0x3e8

    .line 73
    .line 74
    invoke-virtual {v0, p1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    .line 76
    .line 77
    :goto_0
    return v2
.end method

.method private P()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/media/MediaPlayer;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private R(Lcom/google/android/gms/cast/framework/CastSession;)V
    .locals 5

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->K:Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/CastSession;->getCastDevice()Lcom/google/android/gms/cast/CastDevice;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/CastDevice;->hasCapability(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    xor-int/2addr v0, v1

    .line 13
    iput-boolean v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->Q:Z

    .line 14
    .line 15
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->L:Lja/a;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lja/a;

    .line 20
    .line 21
    iget-object v2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->c:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {v0, v2}, Lja/a;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->L:Lja/a;

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v0}, Lorg/nanohttpd/protocols/http/NanoHTTPD;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    nop

    .line 33
    :cond_0
    :goto_0
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->S:Ldevian/tubemate/NetworkReceiver;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Ldevian/tubemate/NetworkReceiver;

    .line 38
    .line 39
    iget-object v2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->c:Landroid/content/Context;

    .line 40
    .line 41
    new-instance v3, Ldevian/tubemate/player/MediaPlayerManager3$f;

    .line 42
    .line 43
    invoke-direct {v3, p0}, Ldevian/tubemate/player/MediaPlayerManager3$f;-><init>(Ldevian/tubemate/player/MediaPlayerManager3;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v2, v3}, Ldevian/tubemate/NetworkReceiver;-><init>(Landroid/content/Context;Ldevian/tubemate/NetworkReceiver$a;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->S:Ldevian/tubemate/NetworkReceiver;

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->S:Ldevian/tubemate/NetworkReceiver;

    .line 52
    .line 53
    iget-object v2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->c:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ldevian/tubemate/NetworkReceiver;->a(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->y:I

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    if-eq v0, v2, :cond_3

    .line 62
    .line 63
    const/4 v2, 0x3

    .line 64
    if-eq v0, v2, :cond_2

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {p0}, Ldevian/tubemate/player/MediaPlayerManager3;->pause()V

    .line 69
    .line 70
    .line 71
    :cond_3
    const/4 v0, 0x1

    .line 72
    :goto_1
    iget-object v2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-lez v2, :cond_4

    .line 81
    .line 82
    iget-object v2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iput v2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->r:I

    .line 89
    .line 90
    :cond_4
    iget-object v2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->N:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 91
    .line 92
    if-nez v2, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/CastSession;->getRemoteMediaClient()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->N:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 99
    .line 100
    invoke-virtual {v2, p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->addListener(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Listener;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->N:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 104
    .line 105
    const-wide/16 v3, 0x3e8

    .line 106
    .line 107
    invoke-virtual {v2, p0, v3, v4}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->addProgressListener(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;J)Z

    .line 108
    .line 109
    .line 110
    :cond_5
    iput-boolean v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->M:Z

    .line 111
    .line 112
    iget-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->a:Landroid/os/Handler;

    .line 113
    .line 114
    new-instance v2, Ldevian/tubemate/player/MediaPlayerManager3$g;

    .line 115
    .line 116
    invoke-direct {v2, p0, v0}, Ldevian/tubemate/player/MediaPlayerManager3$g;-><init>(Ldevian/tubemate/player/MediaPlayerManager3;Z)V

    .line 117
    .line 118
    .line 119
    const-wide/16 v3, 0x1f4

    .line 120
    .line 121
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->P:Ldevian/tubemate/player/MediaPlayerManager3$i;

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/CastSession;->getCastDevice()Lcom/google/android/gms/cast/CastDevice;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->getFriendlyName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {v0, p1}, Ldevian/tubemate/player/MediaPlayerManager3$i;->e(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    return-void
.end method

.method private S()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->S:Ldevian/tubemate/NetworkReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ldevian/tubemate/NetworkReceiver;->b(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Ldevian/tubemate/player/MediaPlayerManager3;->isPlaying()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-direct {p0, v0}, Ldevian/tubemate/player/MediaPlayerManager3;->u0(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->M:Z

    .line 22
    .line 23
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->L:Lja/a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/nanohttpd/protocols/http/NanoHTTPD;->closeAllConnections()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->L:Lja/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lorg/nanohttpd/protocols/http/NanoHTTPD;->stop()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->L:Lja/a;

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->N:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->removeListener(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Listener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->N:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->removeProgressListener(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->N:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 51
    .line 52
    :cond_3
    iput-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->K:Lcom/google/android/gms/cast/framework/CastSession;

    .line 53
    .line 54
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->P:Ldevian/tubemate/player/MediaPlayerManager3$i;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-interface {v0}, Ldevian/tubemate/player/MediaPlayerManager3$i;->a()V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 69
    .line 70
    :cond_5
    return-void
.end method

.method private d0(Lka/k;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->r:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Ldevian/tubemate/player/MediaPlayerManager3;->e0(Lka/k;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private e0(Lka/k;I)V
    .locals 4

    .line 1
    sget-boolean p2, Lha/c1;->J:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "media_play: "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 20
    .line 21
    iget v1, v1, Lka/j;->c:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p2, v0}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    if-nez p1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-direct {p0}, Ldevian/tubemate/player/MediaPlayerManager3;->P()V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    const/4 v0, 0x0

    .line 41
    :try_start_0
    iget-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 42
    .line 43
    iget v1, v1, Lka/j;->c:I

    .line 44
    .line 45
    if-ne v1, p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Ldevian/tubemate/player/MediaPlayerManager3;->H(Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0, v0}, Ldevian/tubemate/player/MediaPlayerManager3;->H(Z)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object v1, p1, Lka/k;->f:Lka/o;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    iget-object v1, v1, Lka/o;->e:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    new-instance v1, Lka/o;

    .line 63
    .line 64
    iget v2, p1, Lka/k;->j:I

    .line 65
    .line 66
    iget-object v3, p1, Lka/k;->k:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {v1, v2, v3}, Lka/o;-><init>(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p1, Lka/k;->f:Lka/o;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    iput-object v1, p1, Lka/k;->b:Ljava/lang/String;

    .line 75
    .line 76
    :cond_3
    iget-object v1, p1, Lka/k;->b:Ljava/lang/String;

    .line 77
    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    iget-object v1, p1, Lka/k;->f:Lka/o;

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    iget-object v2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->p:Loa/z;

    .line 85
    .line 86
    new-instance v3, Ldevian/tubemate/player/MediaPlayerManager3$d;

    .line 87
    .line 88
    invoke-direct {v3, p0, p1}, Ldevian/tubemate/player/MediaPlayerManager3$d;-><init>(Ldevian/tubemate/player/MediaPlayerManager3;Lka/k;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0, v1, v3}, Loa/z;->n(ILka/o;Loa/z$b;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget-object v1, p1, Lka/k;->e:Lka/c;

    .line 96
    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    invoke-virtual {v1}, Lka/c;->j()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p1, Lka/k;->b:Ljava/lang/String;

    .line 104
    .line 105
    :cond_5
    invoke-direct {p0, p1}, Ldevian/tubemate/player/MediaPlayerManager3;->I(Lka/k;)Landroid/os/Bundle;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->m:Lka/k;

    .line 110
    .line 111
    iget-object v2, p1, Lka/k;->b:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-direct {p0, v2, v1}, Ldevian/tubemate/player/MediaPlayerManager3;->i(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    iput v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->o:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catch_0
    nop

    .line 124
    iget-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 125
    .line 126
    invoke-virtual {v1, p1}, Lka/j;->x(Lka/k;)Z

    .line 127
    .line 128
    .line 129
    invoke-static {}, Ldevian/tubemate/player/h;->A()Ldevian/tubemate/player/h;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Ldevian/tubemate/player/h;->J()V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-lez p1, :cond_6

    .line 143
    .line 144
    invoke-virtual {p0, p2}, Ldevian/tubemate/player/MediaPlayerManager3;->c(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    const/4 p1, -0x1

    .line 149
    iput p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->n:I

    .line 150
    .line 151
    invoke-direct {p0, v0}, Ldevian/tubemate/player/MediaPlayerManager3;->u0(I)V

    .line 152
    .line 153
    .line 154
    :goto_2
    return-void
.end method

.method private g0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldevian/tubemate/player/MediaPlayerManager3;->isPlaying()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->B:Lha/d;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lha/d;->a(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ldevian/tubemate/player/MediaPlayerManager3;->pause()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->B:Lha/d;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lha/d;->a(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ldevian/tubemate/player/MediaPlayerManager3;->play()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private h0(Landroid/net/Uri;J)Z
    .locals 11

    .line 1
    iget-object p2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->O:Landroid/support/v4/media/MediaMetadataCompat;

    .line 2
    .line 3
    const-string p3, "android.media.metadata.TITLE"

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Landroid/support/v4/media/MediaMetadataCompat;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p3, p0, Ldevian/tubemate/player/MediaPlayerManager3;->O:Landroid/support/v4/media/MediaMetadataCompat;

    .line 10
    .line 11
    const-string v0, "android.media.metadata.DURATION"

    .line 12
    .line 13
    invoke-virtual {p3, v0}, Landroid/support/v4/media/MediaMetadataCompat;->f(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-boolean p3, p0, Ldevian/tubemate/player/MediaPlayerManager3;->Q:Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    iget-object p3, p0, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 23
    .line 24
    iput v2, p3, Lka/j;->c:I

    .line 25
    .line 26
    :cond_0
    iget-object p3, p0, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 27
    .line 28
    iget p3, p3, Lka/j;->c:I

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-nez p3, :cond_1

    .line 32
    .line 33
    const/4 p3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p3, 0x0

    .line 36
    :goto_0
    new-instance v4, Lcom/google/android/gms/cast/MediaMetadata;

    .line 37
    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 v5, 0x1

    .line 43
    :goto_1
    invoke-direct {v4, v5}, Lcom/google/android/gms/cast/MediaMetadata;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const-string v5, "com.google.android.gms.cast.metadata.TITLE"

    .line 47
    .line 48
    invoke-virtual {v4, v5, p2}, Lcom/google/android/gms/cast/MediaMetadata;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-eqz p3, :cond_3

    .line 52
    .line 53
    iget-object p2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->O:Landroid/support/v4/media/MediaMetadataCompat;

    .line 54
    .line 55
    const-string v5, "android.media.metadata.ALBUM"

    .line 56
    .line 57
    invoke-virtual {p2, v5}, Landroid/support/v4/media/MediaMetadataCompat;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string v5, "com.google.android.gms.cast.metadata.ALBUM_TITLE"

    .line 62
    .line 63
    invoke-virtual {v4, v5, p2}, Lcom/google/android/gms/cast/MediaMetadata;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->O:Landroid/support/v4/media/MediaMetadataCompat;

    .line 67
    .line 68
    const-string v5, "android.media.metadata.ARTIST"

    .line 69
    .line 70
    invoke-virtual {p2, v5}, Landroid/support/v4/media/MediaMetadataCompat;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string v5, "com.google.android.gms.cast.metadata.ARTIST"

    .line 75
    .line 76
    invoke-virtual {v4, v5, p2}, Lcom/google/android/gms/cast/MediaMetadata;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object p2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->O:Landroid/support/v4/media/MediaMetadataCompat;

    .line 80
    .line 81
    const-string v5, "android.media.metadata.ART_URI"

    .line 82
    .line 83
    invoke-virtual {p2, v5}, Landroid/support/v4/media/MediaMetadataCompat;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const/4 v5, 0x2

    .line 88
    const-string v6, "%s/%s"

    .line 89
    .line 90
    const-string v7, "http"

    .line 91
    .line 92
    if-eqz p2, :cond_5

    .line 93
    .line 94
    new-instance v8, Lcom/google/android/gms/common/images/WebImage;

    .line 95
    .line 96
    invoke-virtual {p2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    new-array v9, v5, [Ljava/lang/Object;

    .line 104
    .line 105
    sget-object v10, Lja/a;->b:Ljava/lang/String;

    .line 106
    .line 107
    aput-object v10, v9, v2

    .line 108
    .line 109
    aput-object p2, v9, v3

    .line 110
    .line 111
    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    :goto_2
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-direct {v8, p2}, Lcom/google/android/gms/common/images/WebImage;-><init>(Landroid/net/Uri;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v8}, Lcom/google/android/gms/cast/MediaMetadata;->addImage(Lcom/google/android/gms/common/images/WebImage;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_6

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    new-array p2, v5, [Ljava/lang/Object;

    .line 137
    .line 138
    sget-object v5, Lja/a;->b:Ljava/lang/String;

    .line 139
    .line 140
    aput-object v5, p2, v2

    .line 141
    .line 142
    aput-object p1, p2, v3

    .line 143
    .line 144
    invoke-static {v6, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    :goto_3
    new-instance p2, Lcom/google/android/gms/cast/MediaInfo$Builder;

    .line 149
    .line 150
    invoke-direct {p2, p1}, Lcom/google/android/gms/cast/MediaInfo$Builder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v3}, Lcom/google/android/gms/cast/MediaInfo$Builder;->setStreamType(I)Lcom/google/android/gms/cast/MediaInfo$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p3, :cond_7

    .line 158
    .line 159
    const-string p2, "audio/mpeg"

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    const-string p2, "video/mp4"

    .line 163
    .line 164
    :goto_4
    invoke-virtual {p1, p2}, Lcom/google/android/gms/cast/MediaInfo$Builder;->setContentType(Ljava/lang/String;)Lcom/google/android/gms/cast/MediaInfo$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1, v4}, Lcom/google/android/gms/cast/MediaInfo$Builder;->setMetadata(Lcom/google/android/gms/cast/MediaMetadata;)Lcom/google/android/gms/cast/MediaInfo$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/cast/MediaInfo$Builder;->setStreamDuration(J)Lcom/google/android/gms/cast/MediaInfo$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Lcom/google/android/gms/cast/MediaInfo$Builder;->build()Lcom/google/android/gms/cast/MediaInfo;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object p2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->N:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 181
    .line 182
    if-nez p2, :cond_8

    .line 183
    .line 184
    return v2

    .line 185
    :cond_8
    iget p3, p0, Ldevian/tubemate/player/MediaPlayerManager3;->r:I

    .line 186
    .line 187
    if-lez p3, :cond_9

    .line 188
    .line 189
    int-to-long v0, p3

    .line 190
    goto :goto_5

    .line 191
    :cond_9
    const-wide/16 v0, 0x0

    .line 192
    .line 193
    :goto_5
    invoke-virtual {p2, p1, v3, v0, v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->load(Lcom/google/android/gms/cast/MediaInfo;ZJ)Lcom/google/android/gms/common/api/PendingResult;

    .line 194
    .line 195
    .line 196
    const/16 p1, 0x8

    .line 197
    .line 198
    invoke-direct {p0, p1}, Ldevian/tubemate/player/MediaPlayerManager3;->u0(I)V

    .line 199
    .line 200
    .line 201
    iput-boolean v3, p0, Ldevian/tubemate/player/MediaPlayerManager3;->R:Z

    .line 202
    .line 203
    return v3
.end method

.method private i(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string v0, "android.media.metadata.MEDIA_URI"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "android.media.metadata.ART_URI"

    .line 8
    .line 9
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Lw7/a;->i()Lw7/a;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lw7/b;

    .line 18
    .line 19
    new-instance v4, Ldevian/tubemate/player/MediaPlayerManager3$e;

    .line 20
    .line 21
    invoke-direct {v4, p0, p1, p2}, Ldevian/tubemate/player/MediaPlayerManager3$e;-><init>(Ldevian/tubemate/player/MediaPlayerManager3;Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, v1, v4}, Lw7/b;-><init>(Ljava/lang/String;Lw7/c;)V

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v1, Lw7/f;

    .line 30
    .line 31
    const-string v4, "audio"

    .line 32
    .line 33
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-direct {v1, v0, v4}, Lw7/f;-><init>(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1}, Lw7/b;->a(Lw7/d;)Lw7/b;

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v2, v3}, Lw7/a;->j(Lw7/b;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-direct {p0, p1, p2, v0}, Ldevian/tubemate/player/MediaPlayerManager3;->i0(Landroid/net/Uri;Landroid/os/Bundle;Landroid/graphics/Bitmap;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private i0(Landroid/net/Uri;Landroid/os/Bundle;Landroid/graphics/Bitmap;)V
    .locals 10

    .line 1
    const-string v0, "cookie"

    .line 2
    .line 3
    new-instance v1, Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/support/v4/media/MediaMetadataCompat$b;-><init>()V

    .line 6
    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->c:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const v3, 0x7f070054

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/16 v7, 0xc

    .line 24
    .line 25
    const/16 v8, 0xc

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    move-object v4, p3

    .line 29
    move v5, v6

    .line 30
    invoke-static/range {v4 .. v9}, Ln7/g;->a(Landroid/graphics/Bitmap;IIIIZ)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const-string v2, "android.media.metadata.ALBUM_ART"

    .line 35
    .line 36
    invoke-virtual {v1, v2, p3}, Landroid/support/v4/media/MediaMetadataCompat$b;->b(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p2}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    instance-of v4, v3, Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Landroid/support/v4/media/MediaMetadataCompat$b;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    instance-of v4, v3, Ljava/lang/Long;

    .line 74
    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    check-cast v3, Ljava/lang/Long;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    invoke-virtual {v1, v2, v3, v4}, Landroid/support/v4/media/MediaMetadataCompat$b;->c(Ljava/lang/String;J)Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    .line 93
    const/16 v3, 0x15

    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    if-ge v2, v3, :cond_4

    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    const/4 v2, 0x0

    .line 101
    :goto_1
    if-eqz v2, :cond_7

    .line 102
    .line 103
    if-eqz p3, :cond_5

    .line 104
    .line 105
    const-string v2, "file"

    .line 106
    .line 107
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-eqz p3, :cond_7

    .line 112
    .line 113
    :cond_5
    new-instance p3, Ljava/io/File;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-direct {p3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-eqz p3, :cond_6

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    new-instance p2, Ljava/io/IOException;

    .line 130
    .line 131
    new-instance p3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string p1, " not found"

    .line 144
    .line 145
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p2

    .line 156
    :cond_7
    :goto_2
    invoke-virtual {p0}, Ldevian/tubemate/player/MediaPlayerManager3;->Q()Z

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    if-eqz p3, :cond_8

    .line 161
    .line 162
    const-string p2, "DEVICE_NAME"

    .line 163
    .line 164
    iget-object p3, p0, Ldevian/tubemate/player/MediaPlayerManager3;->K:Lcom/google/android/gms/cast/framework/CastSession;

    .line 165
    .line 166
    invoke-virtual {p3}, Lcom/google/android/gms/cast/framework/CastSession;->getCastDevice()Lcom/google/android/gms/cast/CastDevice;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    invoke-virtual {p3}, Lcom/google/android/gms/cast/CastDevice;->getFriendlyName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    invoke-virtual {v1, p2, p3}, Landroid/support/v4/media/MediaMetadataCompat$b;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Landroid/support/v4/media/MediaMetadataCompat$b;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    iput-object p2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->O:Landroid/support/v4/media/MediaMetadataCompat;

    .line 182
    .line 183
    const-wide/16 p2, 0x0

    .line 184
    .line 185
    invoke-direct {p0, p1, p2, p3}, Ldevian/tubemate/player/MediaPlayerManager3;->h0(Landroid/net/Uri;J)Z

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_8
    iget-object p3, p0, Ldevian/tubemate/player/MediaPlayerManager3;->w:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 190
    .line 191
    if-eqz p3, :cond_9

    .line 192
    .line 193
    invoke-virtual {v1}, Landroid/support/v4/media/MediaMetadataCompat$b;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {p3, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->o(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 198
    .line 199
    .line 200
    :cond_9
    const-string p3, "needsCookie"

    .line 201
    .line 202
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result p3

    .line 206
    if-eqz p3, :cond_a

    .line 207
    .line 208
    iget-object p3, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 209
    .line 210
    iget-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->c:Landroid/content/Context;

    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-static {v0, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-virtual {p3, v1, p1, p2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_a
    iget-object p2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 229
    .line 230
    iget-object p3, p0, Ldevian/tubemate/player/MediaPlayerManager3;->c:Landroid/content/Context;

    .line 231
    .line 232
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    invoke-virtual {p2, p3, p1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 237
    .line 238
    .line 239
    :goto_3
    iget-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 240
    .line 241
    iget p1, p1, Lka/j;->c:I

    .line 242
    .line 243
    if-nez p1, :cond_b

    .line 244
    .line 245
    iget-boolean p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->F:Z

    .line 246
    .line 247
    if-nez p1, :cond_b

    .line 248
    .line 249
    iget-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->c:Landroid/content/Context;

    .line 250
    .line 251
    const-string p2, "audio"

    .line 252
    .line 253
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Landroid/media/AudioManager;

    .line 258
    .line 259
    iget-object p2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->H:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 260
    .line 261
    const/4 p3, 0x3

    .line 262
    invoke-virtual {p1, p2, p3, v4}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-ne p1, v4, :cond_b

    .line 267
    .line 268
    iput-boolean v4, p0, Ldevian/tubemate/player/MediaPlayerManager3;->F:Z

    .line 269
    .line 270
    iget-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->w:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 271
    .line 272
    invoke-virtual {p1, v4}, Landroid/support/v4/media/session/MediaSessionCompat;->j(Z)V

    .line 273
    .line 274
    .line 275
    :cond_b
    iget-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 276
    .line 277
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 278
    .line 279
    .line 280
    const/4 p1, 0x6

    .line 281
    invoke-direct {p0, p1}, Ldevian/tubemate/player/MediaPlayerManager3;->u0(I)V

    .line 282
    .line 283
    .line 284
    :goto_4
    return-void
.end method

.method static synthetic j(Ldevian/tubemate/player/MediaPlayerManager3;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Ldevian/tubemate/player/MediaPlayerManager3;Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/player/MediaPlayerManager3;->i(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k0()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.intent.action.HEADSET_PLUG"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "android.bluetooth.headset.action.AUDIO_STATE_CHANGED"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v1, 0x186a0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->setPriority(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->c:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :catch_0
    return-void
.end method

.method static synthetic l(Ldevian/tubemate/player/MediaPlayerManager3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/player/MediaPlayerManager3;->g0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->c:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/core/content/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->c:Landroid/content/Context;

    .line 13
    .line 14
    const-string v1, "phone"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :try_start_0
    new-instance v1, Ldevian/tubemate/player/MediaPlayerManager3$c;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Ldevian/tubemate/player/MediaPlayerManager3$c;-><init>(Ldevian/tubemate/player/MediaPlayerManager3;)V

    .line 28
    .line 29
    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    sget-boolean v1, Lha/c1;->P:Z

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v0}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :catch_1
    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic m(Ldevian/tubemate/player/MediaPlayerManager3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/player/MediaPlayerManager3;->q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n(Ldevian/tubemate/player/MediaPlayerManager3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/player/MediaPlayerManager3;->r0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o(Ldevian/tubemate/player/MediaPlayerManager3;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->z:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic p(Ldevian/tubemate/player/MediaPlayerManager3;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method private p0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lka/j;->A()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->m:Lka/k;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->n:I

    .line 17
    .line 18
    :cond_0
    invoke-static {}, Ldevian/tubemate/player/h;->A()Ldevian/tubemate/player/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ldevian/tubemate/player/h;->J()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static synthetic q(Ldevian/tubemate/player/MediaPlayerManager3;Lka/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/player/MediaPlayerManager3;->d0(Lka/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->B:Lha/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lha/d;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->x:Landroid/support/v4/media/session/MediaControllerCompat;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->e()Landroid/support/v4/media/session/MediaControllerCompat$f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat$f;->d()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static synthetic r(Ldevian/tubemate/player/MediaPlayerManager3;Landroid/net/Uri;Landroid/os/Bundle;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ldevian/tubemate/player/MediaPlayerManager3;->i0(Landroid/net/Uri;Landroid/os/Bundle;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->B:Lha/d;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lha/d;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->x:Landroid/support/v4/media/session/MediaControllerCompat;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->e()Landroid/support/v4/media/session/MediaControllerCompat$f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat$f;->e()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static synthetic s(Ldevian/tubemate/player/MediaPlayerManager3;)Lcom/google/android/gms/cast/framework/CastContext;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->J:Lcom/google/android/gms/cast/framework/CastContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Ldevian/tubemate/player/MediaPlayerManager3;)Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->N:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 2
    .line 3
    return-object p0
.end method

.method private t0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lka/j;->B()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->m:Lka/k;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->n:I

    .line 17
    .line 18
    :cond_0
    invoke-static {}, Ldevian/tubemate/player/h;->A()Ldevian/tubemate/player/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ldevian/tubemate/player/h;->J()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static synthetic u(Ldevian/tubemate/player/MediaPlayerManager3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/player/MediaPlayerManager3;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u0(I)V
    .locals 6

    .line 1
    iput p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->y:I

    .line 2
    .line 3
    iget-boolean v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->M:Z

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const-wide/16 v4, 0x337

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    new-instance v0, Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/support/v4/media/session/PlaybackStateCompat$d;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v4, v5}, Landroid/support/v4/media/session/PlaybackStateCompat$d;->c(J)Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v4, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v4}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-long v2, v2

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {v0, p1, v2, v3, v1}, Landroid/support/v4/media/session/PlaybackStateCompat$d;->d(IJF)Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/support/v4/media/session/PlaybackStateCompat$d;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->w:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->p(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    new-instance v0, Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/support/v4/media/session/PlaybackStateCompat$d;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4, v5}, Landroid/support/v4/media/session/PlaybackStateCompat$d;->c(J)Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1, v2, v3, v1}, Landroid/support/v4/media/session/PlaybackStateCompat$d;->d(IJF)Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/support/v4/media/session/PlaybackStateCompat$d;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->g:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ldevian/tubemate/player/d;

    .line 82
    .line 83
    iget-object v2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 84
    .line 85
    invoke-interface {v1, v2, p1}, Ldevian/tubemate/player/d;->b(Landroid/media/MediaPlayer;Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    return-void
.end method

.method static synthetic v(Ldevian/tubemate/player/MediaPlayerManager3;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method private v0()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Ldevian/tubemate/player/MediaPlayerManager3;->u0(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0}, Ldevian/tubemate/player/MediaPlayerManager3;->u0(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->a:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v1, Ldevian/tubemate/player/MediaPlayerManager3$h;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Ldevian/tubemate/player/MediaPlayerManager3$h;-><init>(Ldevian/tubemate/player/MediaPlayerManager3;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x1f4

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic w(Ldevian/tubemate/player/MediaPlayerManager3;)I
    .locals 0

    .line 1
    iget p0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->o:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic x(Ldevian/tubemate/player/MediaPlayerManager3;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->F:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic y(Ldevian/tubemate/player/MediaPlayerManager3;)Landroid/media/AudioManager$OnAudioFocusChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->H:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Ldevian/tubemate/player/MediaPlayerManager3;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public G()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->N:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->removeListener(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Listener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->N:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->removeProgressListener(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->N:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public H(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->q:Landroid/view/SurfaceHolder;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public K()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldevian/tubemate/player/MediaPlayerManager3;->getMetadata()Landroid/support/v4/media/MediaMetadataCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v1, "android.media.metadata.TITLE"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/support/v4/media/MediaMetadataCompat;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    return-object v0
.end method

.method public L()F
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public M()F
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public O()V
    .locals 4

    .line 1
    sget-boolean v0, Lha/c1;->V:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->c:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    sput-boolean v0, Lha/c1;->V:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->M:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->J:Lcom/google/android/gms/cast/framework/CastContext;

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->c:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/google/android/gms/cast/framework/CastContext;->getSharedInstance(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastContext;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->J:Lcom/google/android/gms/cast/framework/CastContext;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/CastContext;->getSessionManager()Lcom/google/android/gms/cast/framework/SessionManager;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/SessionManager;->getCurrentCastSession()Lcom/google/android/gms/cast/framework/CastSession;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->K:Lcom/google/android/gms/cast/framework/CastSession;

    .line 45
    .line 46
    iget-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->J:Lcom/google/android/gms/cast/framework/CastContext;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/CastContext;->getSessionManager()Lcom/google/android/gms/cast/framework/SessionManager;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-class v2, Lcom/google/android/gms/cast/framework/CastSession;

    .line 53
    .line 54
    invoke-virtual {v1, p0, v2}, Lcom/google/android/gms/cast/framework/SessionManager;->addSessionManagerListener(Lcom/google/android/gms/cast/framework/SessionManagerListener;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {p0}, Ldevian/tubemate/player/MediaPlayerManager3;->Q()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    iput-boolean v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->M:Z

    .line 65
    .line 66
    iget-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->K:Lcom/google/android/gms/cast/framework/CastSession;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/CastSession;->getRemoteMediaClient()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->N:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 73
    .line 74
    invoke-virtual {v1, p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->addListener(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Listener;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->N:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 78
    .line 79
    const-wide/16 v2, 0x3e8

    .line 80
    .line 81
    invoke-virtual {v1, p0, v2, v3}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->addProgressListener(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;J)Z

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->N:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->isPaused()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-direct {p0}, Ldevian/tubemate/player/MediaPlayerManager3;->v0()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iput-boolean v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->M:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    sput-boolean v0, Lha/c1;->V:Z

    .line 100
    .line 101
    iput-boolean v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->M:Z

    .line 102
    .line 103
    :cond_4
    :goto_0
    return-void
.end method

.method public Q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->K:Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/Session;->isConnected()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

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

.method public T(Lcom/google/android/gms/cast/framework/CastSession;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/player/MediaPlayerManager3;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public U(Lcom/google/android/gms/cast/framework/CastSession;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->N:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getApproximateStreamPosition()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long p1, v0, v2

    .line 12
    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->N:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getApproximateStreamPosition()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    long-to-int p1, v0

    .line 22
    iput p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->r:I

    .line 23
    .line 24
    :cond_0
    iget-boolean p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->R:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->N:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->stop()Lcom/google/android/gms/common/api/PendingResult;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    invoke-direct {p0, p1}, Ldevian/tubemate/player/MediaPlayerManager3;->u0(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method public V(Lcom/google/android/gms/cast/framework/CastSession;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/CastSession;->getApplicationStatus()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Ldevian/tubemate/player/MediaPlayerManager3;->S()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    invoke-direct {p0}, Ldevian/tubemate/player/MediaPlayerManager3;->S()V

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    return-void
.end method

.method public W(Lcom/google/android/gms/cast/framework/CastSession;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/player/MediaPlayerManager3;->R(Lcom/google/android/gms/cast/framework/CastSession;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public X(Lcom/google/android/gms/cast/framework/CastSession;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Y(Lcom/google/android/gms/cast/framework/CastSession;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/player/MediaPlayerManager3;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Z(Lcom/google/android/gms/cast/framework/CastSession;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/player/MediaPlayerManager3;->R(Lcom/google/android/gms/cast/framework/CastSession;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public a(Ldevian/tubemate/player/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a0(Lcom/google/android/gms/cast/framework/CastSession;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->r:I

    .line 18
    .line 19
    iget-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->P:Ldevian/tubemate/player/MediaPlayerManager3$i;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ldevian/tubemate/player/MediaPlayerManager3$i;->c()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public b()Landroid/support/v4/media/session/MediaSessionCompat$Token;
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->w:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->e()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b0(Lcom/google/android/gms/cast/framework/CastSession;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->m:Lka/k;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ldevian/tubemate/player/MediaPlayerManager3;->d0(Lka/k;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Ldevian/tubemate/player/MediaPlayerManager3;->J(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Ldevian/tubemate/player/MediaPlayerManager3;->f0(I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public c0(Lka/j;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lka/j;->u(Lka/j;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 9
    .line 10
    iget v1, p1, Lka/j;->c:I

    .line 11
    .line 12
    iput v1, v0, Lka/j;->c:I

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    if-eq p3, v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget p3, p1, Lka/j;->c:I

    .line 21
    .line 22
    :goto_0
    iput p3, v0, Lka/j;->c:I

    .line 23
    .line 24
    if-gez p2, :cond_3

    .line 25
    .line 26
    iget-boolean p2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->t:Z

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-lez p2, :cond_2

    .line 35
    .line 36
    iget-object p2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->u:Ljava/util/Random;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p2, p1}, Ljava/util/Random;->nextInt(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    move p2, p1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    const/4 p2, 0x0

    .line 50
    :cond_3
    :goto_1
    invoke-virtual {p0, p2}, Ldevian/tubemate/player/MediaPlayerManager3;->f0(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public canPause()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public canSeekBackward()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public canSeekForward()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public d(Loa/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->p:Loa/z;

    .line 2
    .line 3
    return-void
.end method

.method public e()Landroid/support/v4/media/session/PlaybackStateCompat;
    .locals 5

    .line 1
    new-instance v0, Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/support/v4/media/session/PlaybackStateCompat$d;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x337

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/support/v4/media/session/PlaybackStateCompat$d;->c(J)Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->y:I

    .line 13
    .line 14
    iget-boolean v2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->M:Z

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-long v2, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    :goto_1
    const/high16 v4, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/support/v4/media/session/PlaybackStateCompat$d;->d(IJF)Landroid/support/v4/media/session/PlaybackStateCompat$d;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/support/v4/media/session/PlaybackStateCompat$d;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public f(Ldevian/tubemate/player/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f0(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iput p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->n:I

    .line 12
    .line 13
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lka/k;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ldevian/tubemate/player/MediaPlayerManager3;->d0(Lka/k;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public g()Landroid/support/v4/media/session/MediaSessionCompat;
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->w:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudioSessionId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBufferPercentage()I
    .locals 1

    .line 1
    iget v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentPosition()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    :goto_0
    return v0

    .line 16
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->N:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getApproximateStreamPosition()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    long-to-int v1, v0

    .line 23
    return v1
.end method

.method public getDuration()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0

    .line 16
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->N:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getStreamDuration()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    long-to-int v1, v0

    .line 23
    return v1
.end method

.method public getMetadata()Landroid/support/v4/media/MediaMetadataCompat;
    .locals 4

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->x:Landroid/support/v4/media/session/MediaControllerCompat;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->b()Landroid/support/v4/media/MediaMetadataCompat;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->O:Landroid/support/v4/media/MediaMetadataCompat;

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->N:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaInfo()Lcom/google/android/gms/cast/MediaInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->N:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaInfo()Lcom/google/android/gms/cast/MediaInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaInfo;->getMetadata()Lcom/google/android/gms/cast/MediaMetadata;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/support/v4/media/MediaMetadataCompat$b;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "com.google.android.gms.cast.metadata.TITLE"

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/google/android/gms/cast/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "android.media.metadata.TITLE"

    .line 48
    .line 49
    invoke-virtual {v1, v3, v2}, Landroid/support/v4/media/MediaMetadataCompat$b;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->K:Lcom/google/android/gms/cast/framework/CastSession;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/google/android/gms/cast/framework/CastSession;->getCastDevice()Lcom/google/android/gms/cast/CastDevice;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/google/android/gms/cast/CastDevice;->getFriendlyName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "DEVICE_NAME"

    .line 64
    .line 65
    invoke-virtual {v1, v3, v2}, Landroid/support/v4/media/MediaMetadataCompat$b;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaMetadata;->getImages()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaMetadata;->getImages()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-lez v2, :cond_1

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaMetadata;->getImages()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/google/android/gms/common/images/WebImage;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/google/android/gms/common/images/WebImage;->getUrl()Landroid/net/Uri;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v2, "android.media.metadata.ALBUM_ART_URI"

    .line 105
    .line 106
    invoke-virtual {v1, v2, v0}, Landroid/support/v4/media/MediaMetadataCompat$b;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-virtual {v1}, Landroid/support/v4/media/MediaMetadataCompat$b;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->O:Landroid/support/v4/media/MediaMetadataCompat;

    .line 114
    .line 115
    :cond_2
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->O:Landroid/support/v4/media/MediaMetadataCompat;

    .line 116
    .line 117
    return-object v0
.end method

.method public h()Lka/j;
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public isPlaying()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->y:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v1, v2, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :catch_0
    :cond_0
    return v0
.end method

.method public isRunning()Z
    .locals 2

    .line 1
    iget v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->y:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method public j0(I)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->M:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->N:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getStreamDuration()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->N:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getApproximateStreamPosition()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    mul-int/lit16 p1, p1, 0x3e8

    .line 20
    .line 21
    int-to-long v7, p1

    .line 22
    add-long/2addr v5, v7

    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    cmp-long p1, v5, v7

    .line 26
    .line 27
    if-gez p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ldevian/tubemate/player/MediaPlayerManager3;->c(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    cmp-long p1, v5, v3

    .line 34
    .line 35
    if-lez p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ldevian/tubemate/player/MediaPlayerManager3;->c(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->N:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 42
    .line 43
    invoke-virtual {p1, v5, v6}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->seek(J)Lcom/google/android/gms/common/api/PendingResult;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v3, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    mul-int/lit16 p1, p1, 0x3e8

    .line 62
    .line 63
    add-int/2addr v3, p1

    .line 64
    if-gez v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Ldevian/tubemate/player/MediaPlayerManager3;->c(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    if-le v3, v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Ldevian/tubemate/player/MediaPlayerManager3;->c(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    iget-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->x:Landroid/support/v4/media/session/MediaControllerCompat;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaControllerCompat;->e()Landroid/support/v4/media/session/MediaControllerCompat$f;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    int-to-long v0, v3

    .line 83
    invoke-virtual {p1, v0, v1}, Landroid/support/v4/media/session/MediaControllerCompat$f;->c(J)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_0
    return-void
.end method

.method public m0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->r:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public n0(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public o0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->t:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Ldevian/tubemate/player/MediaPlayerManager3;->p0()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Ldevian/tubemate/player/MediaPlayerManager3;->t0()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public onAdBreakStatusUpdated()V
    .locals 0

    return-void
.end method

.method public onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->o:I

    .line 2
    .line 3
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->s:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    iget p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->n:I

    .line 14
    .line 15
    add-int/2addr p1, v0

    .line 16
    iget-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eq p1, v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Ldevian/tubemate/player/MediaPlayerManager3;->release()V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    :goto_0
    iget p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->s:I

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-ne p1, v1, :cond_3

    .line 33
    .line 34
    iget p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->n:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    invoke-direct {p0, v0}, Ldevian/tubemate/player/MediaPlayerManager3;->J(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    :goto_1
    invoke-virtual {p0, p1}, Ldevian/tubemate/player/MediaPlayerManager3;->f0(I)V

    .line 42
    .line 43
    .line 44
    :goto_2
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->C:Z

    .line 3
    .line 4
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->w:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->h()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->c:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->c:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->g:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ldevian/tubemate/player/h;->A()Ldevian/tubemate/player/h;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ldevian/tubemate/player/h;->x(Lka/j;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 41
    .line 42
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->B:Lha/d;

    .line 43
    .line 44
    invoke-virtual {v0}, Lha/d;->b()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->J:Lcom/google/android/gms/cast/framework/CastContext;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastContext;->getSessionManager()Lcom/google/android/gms/cast/framework/SessionManager;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-class v1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 56
    .line 57
    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/cast/framework/SessionManager;->removeSessionManagerListener(Lcom/google/android/gms/cast/framework/SessionManagerListener;Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0}, Ldevian/tubemate/player/MediaPlayerManager3;->Q()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->N:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->removeListener(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Listener;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->N:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->removeProgressListener(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    iget-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->g:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ldevian/tubemate/player/d;

    .line 21
    .line 22
    iget-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 23
    .line 24
    invoke-interface {v0, v1, p2, p3}, Ldevian/tubemate/player/d;->onError(Landroid/media/MediaPlayer;II)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public onMetadataUpdated()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->K:Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastSession;->getRemoteMediaClient()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaInfo()Lcom/google/android/gms/cast/MediaInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaInfo;->getMetadata()Lcom/google/android/gms/cast/MediaMetadata;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "com.google.android.gms.cast.metadata.TITLE"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->y:I

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->m:Lka/k;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v2, v2, Lka/k;->h:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :goto_0
    iput-boolean v2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->R:Z

    .line 42
    .line 43
    :cond_2
    iget-object v2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->O:Landroid/support/v4/media/MediaMetadataCompat;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    const-string v4, "android.media.metadata.TITLE"

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    :try_start_1
    invoke-virtual {v2, v4}, Landroid/support/v4/media/MediaMetadataCompat;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_5

    .line 58
    .line 59
    :cond_3
    new-instance v2, Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 60
    .line 61
    invoke-direct {v2}, Landroid/support/v4/media/MediaMetadataCompat$b;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v4, v1}, Landroid/support/v4/media/MediaMetadataCompat$b;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "DEVICE_NAME"

    .line 69
    .line 70
    iget-object v4, p0, Ldevian/tubemate/player/MediaPlayerManager3;->K:Lcom/google/android/gms/cast/framework/CastSession;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/google/android/gms/cast/framework/CastSession;->getCastDevice()Lcom/google/android/gms/cast/CastDevice;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Lcom/google/android/gms/cast/CastDevice;->getFriendlyName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v1, v2, v4}, Landroid/support/v4/media/MediaMetadataCompat$b;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaMetadata;->getImages()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaMetadata;->getImages()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-lez v2, :cond_4

    .line 99
    .line 100
    const-string v2, "android.media.metadata.ALBUM_ART_URI"

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaMetadata;->getImages()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/google/android/gms/common/images/WebImage;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/google/android/gms/common/images/WebImage;->getUrl()Landroid/net/Uri;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v1, v2, v0}, Landroid/support/v4/media/MediaMetadataCompat$b;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 121
    .line 122
    .line 123
    :cond_4
    invoke-virtual {v1}, Landroid/support/v4/media/MediaMetadataCompat$b;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->O:Landroid/support/v4/media/MediaMetadataCompat;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 128
    .line 129
    :catch_0
    :cond_5
    return-void
.end method

.method public onPreloadStatusUpdated()V
    .locals 0

    return-void
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Ldevian/tubemate/player/MediaPlayerManager3;->u0(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->m:Lka/k;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    div-int/lit16 v1, v1, 0x3e8

    .line 12
    .line 13
    iput v1, v0, Lka/k;->d:I

    .line 14
    .line 15
    iget v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->r:I

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 20
    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->r:I

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->v:Ldevian/tubemate/player/MediaPlayerManager3$l;

    .line 29
    .line 30
    invoke-virtual {p1}, Ldevian/tubemate/player/MediaPlayerManager3$l;->a()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onProgressUpdated(JJ)V
    .locals 8

    .line 1
    iget v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->y:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v2, p3, v0

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x64

    .line 12
    .line 13
    mul-long v0, v0, p1

    .line 14
    .line 15
    div-long/2addr v0, p3

    .line 16
    long-to-int v7, v0

    .line 17
    iget-object v2, p0, Ldevian/tubemate/player/MediaPlayerManager3;->G:Ldevian/tubemate/player/MediaPlayerManager3$k;

    .line 18
    .line 19
    iget-object v3, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    long-to-int p4, p3

    .line 22
    div-int/lit16 v4, p4, 0x3e8

    .line 23
    .line 24
    long-to-int p2, p1

    .line 25
    div-int/lit16 v5, p2, 0x3e8

    .line 26
    .line 27
    move v6, v7

    .line 28
    invoke-interface/range {v2 .. v7}, Ldevian/tubemate/player/MediaPlayerManager3$k;->f(Landroid/media/MediaPlayer;IIII)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onQueueStatusUpdated()V
    .locals 0

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->C:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "android.intent.action.HEADSET_PLUG"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "state"

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string v0, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string v1, "android.bluetooth.profile.extra.STATE"

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-string v0, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const-string v0, "android.bluetooth.headset.extra.AUDIO_STATE"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 v1, -0x2

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    const/4 p1, -0x2

    .line 80
    :goto_0
    if-nez p1, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0}, Ldevian/tubemate/player/MediaPlayerManager3;->isRunning()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0}, Ldevian/tubemate/player/MediaPlayerManager3;->pause()V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public onSendingRemoteMediaRequest()V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSessionEnded(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ldevian/tubemate/player/MediaPlayerManager3;->T(Lcom/google/android/gms/cast/framework/CastSession;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSessionEnding(Lcom/google/android/gms/cast/framework/Session;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldevian/tubemate/player/MediaPlayerManager3;->U(Lcom/google/android/gms/cast/framework/CastSession;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSessionResumeFailed(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ldevian/tubemate/player/MediaPlayerManager3;->V(Lcom/google/android/gms/cast/framework/CastSession;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSessionResumed(Lcom/google/android/gms/cast/framework/Session;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ldevian/tubemate/player/MediaPlayerManager3;->W(Lcom/google/android/gms/cast/framework/CastSession;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSessionResuming(Lcom/google/android/gms/cast/framework/Session;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ldevian/tubemate/player/MediaPlayerManager3;->X(Lcom/google/android/gms/cast/framework/CastSession;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSessionStartFailed(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ldevian/tubemate/player/MediaPlayerManager3;->Y(Lcom/google/android/gms/cast/framework/CastSession;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSessionStarted(Lcom/google/android/gms/cast/framework/Session;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ldevian/tubemate/player/MediaPlayerManager3;->Z(Lcom/google/android/gms/cast/framework/CastSession;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSessionStarting(Lcom/google/android/gms/cast/framework/Session;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldevian/tubemate/player/MediaPlayerManager3;->a0(Lcom/google/android/gms/cast/framework/CastSession;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSessionSuspended(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ldevian/tubemate/player/MediaPlayerManager3;->b0(Lcom/google/android/gms/cast/framework/CastSession;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStatusUpdated()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->N:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getPlayerState()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x3

    .line 17
    if-eq v0, v2, :cond_4

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    if-eq v0, v3, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x6

    .line 29
    invoke-direct {p0, v0}, Ldevian/tubemate/player/MediaPlayerManager3;->u0(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-direct {p0, v1}, Ldevian/tubemate/player/MediaPlayerManager3;->u0(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-direct {p0, v3}, Ldevian/tubemate/player/MediaPlayerManager3;->u0(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->N:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getIdleReason()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne v0, v2, :cond_5

    .line 48
    .line 49
    iget v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->y:I

    .line 50
    .line 51
    if-ne v0, v3, :cond_5

    .line 52
    .line 53
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ldevian/tubemate/player/MediaPlayerManager3;->onCompletion(Landroid/media/MediaPlayer;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, -0x1

    .line 59
    iput v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->r:I

    .line 60
    .line 61
    :cond_5
    invoke-direct {p0, v1}, Ldevian/tubemate/player/MediaPlayerManager3;->u0(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_6
    invoke-virtual {p0}, Ldevian/tubemate/player/MediaPlayerManager3;->isPlaying()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->K:Lcom/google/android/gms/cast/framework/CastSession;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastSession;->getRemoteMediaClient()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->isPlaying()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_7

    .line 82
    .line 83
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->m:Lka/k;

    .line 84
    .line 85
    iget v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->r:I

    .line 86
    .line 87
    invoke-direct {p0, v0, v1}, Ldevian/tubemate/player/MediaPlayerManager3;->e0(Lka/k;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_7
    invoke-direct {p0, v1}, Ldevian/tubemate/player/MediaPlayerManager3;->u0(I)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ldevian/tubemate/player/d;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2, p3}, Ldevian/tubemate/player/d;->onVideoSizeChanged(Landroid/media/MediaPlayer;II)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->N:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->pause()Lcom/google/android/gms/common/api/PendingResult;

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->x:Landroid/support/v4/media/session/MediaControllerCompat;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->e()Landroid/support/v4/media/session/MediaControllerCompat$f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat$f;->a()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public play()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->N:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->isPaused()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->N:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->play()Lcom/google/android/gms/common/api/PendingResult;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->m:Lka/k;

    .line 20
    .line 21
    iget v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->r:I

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Ldevian/tubemate/player/MediaPlayerManager3;->e0(Lka/k;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-gez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->m:Lka/k;

    .line 38
    .line 39
    iget v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->r:I

    .line 40
    .line 41
    invoke-direct {p0, v0, v1}, Ldevian/tubemate/player/MediaPlayerManager3;->e0(Lka/k;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->x:Landroid/support/v4/media/session/MediaControllerCompat;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->e()Landroid/support/v4/media/session/MediaControllerCompat$f;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat$f;->b()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->m:Lka/k;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget v1, p0, Ldevian/tubemate/player/MediaPlayerManager3;->r:I

    .line 60
    .line 61
    invoke-direct {p0, v0, v1}, Ldevian/tubemate/player/MediaPlayerManager3;->e0(Lka/k;I)V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldevian/tubemate/player/MediaPlayerManager3;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->y:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Ldevian/tubemate/player/MediaPlayerManager3;->s0()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, v0}, Ldevian/tubemate/player/MediaPlayerManager3;->u0(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->d:Landroid/media/MediaPlayer;

    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public s0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->x:Landroid/support/v4/media/session/MediaControllerCompat;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->e()Landroid/support/v4/media/session/MediaControllerCompat$f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat$f;->f()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->N:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->stop()Lcom/google/android/gms/common/api/PendingResult;

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public seekTo(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->x:Landroid/support/v4/media/session/MediaControllerCompat;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->e()Landroid/support/v4/media/session/MediaControllerCompat$f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    int-to-long v1, p1

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/support/v4/media/session/MediaControllerCompat$f;->c(J)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3;->N:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 17
    .line 18
    int-to-long v1, p1

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->seek(J)Lcom/google/android/gms/common/api/PendingResult;

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public start()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldevian/tubemate/player/MediaPlayerManager3;->play()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
