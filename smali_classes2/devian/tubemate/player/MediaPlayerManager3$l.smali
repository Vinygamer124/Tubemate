.class Ldevian/tubemate/player/MediaPlayerManager3$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/player/MediaPlayerManager3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "l"
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field private b:Z

.field final synthetic c:Ldevian/tubemate/player/MediaPlayerManager3;


# direct methods
.method public constructor <init>(Ldevian/tubemate/player/MediaPlayerManager3;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3$l;->c:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Ldevian/tubemate/player/MediaPlayerManager3$l;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Ldevian/tubemate/player/MediaPlayerManager3$l;->a:Landroid/os/Handler;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$l;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$l;->b:Z

    .line 7
    .line 8
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$l;->a:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$l;->c:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->j(Ldevian/tubemate/player/MediaPlayerManager3;)Landroid/media/MediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$l;->c:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 10
    .line 11
    invoke-static {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->j(Ldevian/tubemate/player/MediaPlayerManager3;)Landroid/media/MediaPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$l;->c:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 22
    .line 23
    invoke-static {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->j(Ldevian/tubemate/player/MediaPlayerManager3;)Landroid/media/MediaPlayer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    div-int/lit16 v3, v0, 0x3e8

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$l;->c:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 37
    .line 38
    invoke-static {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->j(Ldevian/tubemate/player/MediaPlayerManager3;)Landroid/media/MediaPlayer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    div-int/lit16 v4, v0, 0x3e8

    .line 47
    .line 48
    mul-int/lit8 v0, v4, 0x64

    .line 49
    .line 50
    div-int v5, v0, v3

    .line 51
    .line 52
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$l;->c:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 53
    .line 54
    iget-object v1, v0, Ldevian/tubemate/player/MediaPlayerManager3;->G:Ldevian/tubemate/player/MediaPlayerManager3$k;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-static {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->j(Ldevian/tubemate/player/MediaPlayerManager3;)Landroid/media/MediaPlayer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$l;->c:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 63
    .line 64
    invoke-static {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->w(Ldevian/tubemate/player/MediaPlayerManager3;)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-interface/range {v1 .. v6}, Ldevian/tubemate/player/MediaPlayerManager3$k;->f(Landroid/media/MediaPlayer;IIII)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$l;->a:Landroid/os/Handler;

    .line 72
    .line 73
    const-wide/16 v1, 0x3e8

    .line 74
    .line 75
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/4 v0, 0x1

    .line 80
    iput-boolean v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$l;->b:Z

    .line 81
    .line 82
    :goto_0
    return-void
.end method
