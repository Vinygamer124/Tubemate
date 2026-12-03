.class public Ldevian/tubemate/player/MediaPlayerManager3$j;
.super Landroid/support/v4/media/session/MediaSessionCompat$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/player/MediaPlayerManager3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation


# instance fields
.field final synthetic f:Ldevian/tubemate/player/MediaPlayerManager3;


# direct methods
.method public constructor <init>(Ldevian/tubemate/player/MediaPlayerManager3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3$j;->f:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v4/media/session/MediaSessionCompat$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const-string p2, "closePlayer"

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3$j;->f:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 10
    .line 11
    invoke-virtual {p1}, Ldevian/tubemate/player/MediaPlayerManager3;->release()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onMediaButtonEvent(Landroid/content/Intent;)Z
    .locals 5

    .line 1
    const-string v0, "android.intent.extra.KEY_EVENT"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/view/KeyEvent;

    .line 8
    .line 9
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$j;->f:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 10
    .line 11
    iget v1, v0, Ldevian/tubemate/player/MediaPlayerManager3;->y:I

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Ldevian/tubemate/player/MediaPlayerManager3;->m:Lka/k;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 26
    .line 27
    iget v1, v1, Lka/j;->c:I

    .line 28
    .line 29
    if-eq v1, v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x0

    .line 33
    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    .line 34
    .line 35
    iget-boolean v0, v0, Ldevian/tubemate/player/MediaPlayerManager3;->E:Z

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$j;->f:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 46
    .line 47
    invoke-static {v0, p1}, Ldevian/tubemate/player/MediaPlayerManager3;->D(Ldevian/tubemate/player/MediaPlayerManager3;Landroid/view/KeyEvent;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_2
    return v3
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$j;->f:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->j(Ldevian/tubemate/player/MediaPlayerManager3;)Landroid/media/MediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$j;->f:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 10
    .line 11
    invoke-static {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->j(Ldevian/tubemate/player/MediaPlayerManager3;)Landroid/media/MediaPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$j;->f:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-static {v0, v1}, Ldevian/tubemate/player/MediaPlayerManager3;->B(Ldevian/tubemate/player/MediaPlayerManager3;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onPlay()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$j;->f:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 2
    .line 3
    iget-object v1, v0, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget v1, v1, Lka/j;->c:I

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->v(Ldevian/tubemate/player/MediaPlayerManager3;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$j;->f:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 19
    .line 20
    invoke-static {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->z(Ldevian/tubemate/player/MediaPlayerManager3;)Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "audio"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/media/AudioManager;

    .line 31
    .line 32
    iget-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3$j;->f:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 33
    .line 34
    invoke-static {v1}, Ldevian/tubemate/player/MediaPlayerManager3;->y(Ldevian/tubemate/player/MediaPlayerManager3;)Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne v0, v3, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$j;->f:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 46
    .line 47
    invoke-static {v0, v3}, Ldevian/tubemate/player/MediaPlayerManager3;->x(Ldevian/tubemate/player/MediaPlayerManager3;Z)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$j;->f:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 51
    .line 52
    iget-object v0, v0, Ldevian/tubemate/player/MediaPlayerManager3;->w:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/support/v4/media/session/MediaSessionCompat;->j(Z)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$j;->f:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 58
    .line 59
    invoke-static {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->j(Ldevian/tubemate/player/MediaPlayerManager3;)Landroid/media/MediaPlayer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$j;->f:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 66
    .line 67
    invoke-static {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->j(Ldevian/tubemate/player/MediaPlayerManager3;)Landroid/media/MediaPlayer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$j;->f:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 75
    .line 76
    invoke-static {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->A(Ldevian/tubemate/player/MediaPlayerManager3;)Ldevian/tubemate/player/MediaPlayerManager3$l;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ldevian/tubemate/player/MediaPlayerManager3$l;->a()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$j;->f:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 84
    .line 85
    invoke-static {v0, v2}, Ldevian/tubemate/player/MediaPlayerManager3;->B(Ldevian/tubemate/player/MediaPlayerManager3;I)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public onPlayFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$j;->f:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 23
    .line 24
    invoke-static {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->j(Ldevian/tubemate/player/MediaPlayerManager3;)Landroid/media/MediaPlayer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$j;->f:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 31
    .line 32
    invoke-static {v0, p1, p2}, Ldevian/tubemate/player/MediaPlayerManager3;->k(Ldevian/tubemate/player/MediaPlayerManager3;Landroid/net/Uri;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    :cond_1
    return-void
.end method

.method public onSeekTo(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$j;->f:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->j(Ldevian/tubemate/player/MediaPlayerManager3;)Landroid/media/MediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$j;->f:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 10
    .line 11
    invoke-static {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->j(Ldevian/tubemate/player/MediaPlayerManager3;)Landroid/media/MediaPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    long-to-int v1, p1

    .line 16
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$j;->f:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 20
    .line 21
    invoke-static {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->C(Ldevian/tubemate/player/MediaPlayerManager3;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ldevian/tubemate/player/d;

    .line 40
    .line 41
    iget-object v2, p0, Ldevian/tubemate/player/MediaPlayerManager3$j;->f:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 42
    .line 43
    invoke-static {v2}, Ldevian/tubemate/player/MediaPlayerManager3;->j(Ldevian/tubemate/player/MediaPlayerManager3;)Landroid/media/MediaPlayer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v1, v2, p1, p2}, Ldevian/tubemate/player/d;->d(Landroid/media/MediaPlayer;J)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method public onSkipToNext()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$j;->f:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ldevian/tubemate/player/MediaPlayerManager3;->c(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onSkipToPrevious()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$j;->f:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Ldevian/tubemate/player/MediaPlayerManager3;->c(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$j;->f:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 2
    .line 3
    iget-object v1, v0, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget v1, v1, Lka/j;->c:I

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->v(Ldevian/tubemate/player/MediaPlayerManager3;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$j;->f:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 19
    .line 20
    invoke-static {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->z(Ldevian/tubemate/player/MediaPlayerManager3;)Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "audio"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/media/AudioManager;

    .line 31
    .line 32
    iget-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3$j;->f:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 33
    .line 34
    invoke-static {v1}, Ldevian/tubemate/player/MediaPlayerManager3;->y(Ldevian/tubemate/player/MediaPlayerManager3;)Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne v0, v2, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$j;->f:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {v0, v1}, Ldevian/tubemate/player/MediaPlayerManager3;->x(Ldevian/tubemate/player/MediaPlayerManager3;Z)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$j;->f:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 51
    .line 52
    iget-object v0, v0, Ldevian/tubemate/player/MediaPlayerManager3;->w:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->j(Z)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$j;->f:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 58
    .line 59
    invoke-static {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->j(Ldevian/tubemate/player/MediaPlayerManager3;)Landroid/media/MediaPlayer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$j;->f:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 66
    .line 67
    invoke-static {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->j(Ldevian/tubemate/player/MediaPlayerManager3;)Landroid/media/MediaPlayer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$j;->f:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 75
    .line 76
    invoke-static {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->j(Ldevian/tubemate/player/MediaPlayerManager3;)Landroid/media/MediaPlayer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$j;->f:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 84
    .line 85
    const/4 v1, -0x1

    .line 86
    iput v1, v0, Ldevian/tubemate/player/MediaPlayerManager3;->r:I

    .line 87
    .line 88
    invoke-static {v0, v2}, Ldevian/tubemate/player/MediaPlayerManager3;->B(Ldevian/tubemate/player/MediaPlayerManager3;I)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method
