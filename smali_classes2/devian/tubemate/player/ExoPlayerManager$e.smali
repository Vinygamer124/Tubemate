.class Ldevian/tubemate/player/ExoPlayerManager$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/player/ExoPlayerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/player/ExoPlayerManager;


# direct methods
.method private constructor <init>(Ldevian/tubemate/player/ExoPlayerManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager$e;->a:Ldevian/tubemate/player/ExoPlayerManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ldevian/tubemate/player/ExoPlayerManager;Ldevian/tubemate/player/ExoPlayerManager$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ldevian/tubemate/player/ExoPlayerManager$e;-><init>(Ldevian/tubemate/player/ExoPlayerManager;)V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager$e;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/player/ExoPlayerManager;->access$700(Ldevian/tubemate/player/ExoPlayerManager;)Lcom/springwalk/ui/VerticalSeekBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager$e;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 10
    .line 11
    invoke-static {p1}, Ldevian/tubemate/player/ExoPlayerManager;->access$800(Ldevian/tubemate/player/ExoPlayerManager;)Ldevian/tubemate/player/ExoPlayerManager$g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager$e;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 18
    .line 19
    invoke-static {p1}, Ldevian/tubemate/player/ExoPlayerManager;->access$800(Ldevian/tubemate/player/ExoPlayerManager;)Ldevian/tubemate/player/ExoPlayerManager$g;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p2}, Ldevian/tubemate/player/ExoPlayerManager$g;->c(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager$e;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 28
    .line 29
    invoke-static {v0}, Ldevian/tubemate/player/ExoPlayerManager;->access$900(Ldevian/tubemate/player/ExoPlayerManager;)Landroid/widget/SeekBar;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager$e;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 38
    .line 39
    iget-object p1, p1, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->getDuration()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    cmp-long p1, v0, v2

    .line 50
    .line 51
    if-lez p1, :cond_1

    .line 52
    .line 53
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    cmp-long p1, v0, v2

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager$e;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 63
    .line 64
    invoke-static {p1}, Ldevian/tubemate/player/ExoPlayerManager;->access$1000(Ldevian/tubemate/player/ExoPlayerManager;)Landroid/widget/TextView;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager$e;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 71
    .line 72
    invoke-static {p1}, Ldevian/tubemate/player/ExoPlayerManager;->access$1000(Ldevian/tubemate/player/ExoPlayerManager;)Landroid/widget/TextView;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p3, p0, Ldevian/tubemate/player/ExoPlayerManager$e;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 77
    .line 78
    invoke-static {p3}, Ldevian/tubemate/player/ExoPlayerManager;->access$1100(Ldevian/tubemate/player/ExoPlayerManager;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    iget-object v2, p0, Ldevian/tubemate/player/ExoPlayerManager$e;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 83
    .line 84
    invoke-static {v2}, Ldevian/tubemate/player/ExoPlayerManager;->access$1200(Ldevian/tubemate/player/ExoPlayerManager;)Ljava/util/Formatter;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    int-to-long v3, p2

    .line 89
    mul-long v0, v0, v3

    .line 90
    .line 91
    const-wide/16 v3, 0x3e8

    .line 92
    .line 93
    div-long/2addr v0, v3

    .line 94
    invoke-static {p3, v2, v0, v1}, Landroidx/media3/common/util/i1;->p0(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager$e;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/player/ExoPlayerManager;->access$900(Ldevian/tubemate/player/ExoPlayerManager;)Landroid/widget/SeekBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager$e;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 11
    .line 12
    invoke-static {p1, v1}, Ldevian/tubemate/player/ExoPlayerManager;->access$1302(Ldevian/tubemate/player/ExoPlayerManager;Z)Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager$e;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 16
    .line 17
    invoke-static {p1}, Ldevian/tubemate/player/ExoPlayerManager;->access$400(Ldevian/tubemate/player/ExoPlayerManager;)Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager$e;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 22
    .line 23
    invoke-static {v0}, Ldevian/tubemate/player/ExoPlayerManager;->access$1400(Ldevian/tubemate/player/ExoPlayerManager;)Ljava/lang/Runnable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager$e;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 32
    .line 33
    invoke-static {v0}, Ldevian/tubemate/player/ExoPlayerManager;->access$700(Ldevian/tubemate/player/ExoPlayerManager;)Lcom/springwalk/ui/VerticalSeekBar;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-ne p1, v0, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager$e;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 40
    .line 41
    invoke-static {p1, v1}, Ldevian/tubemate/player/ExoPlayerManager;->access$1502(Ldevian/tubemate/player/ExoPlayerManager;Z)Z

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager$e;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 45
    .line 46
    invoke-static {p1}, Ldevian/tubemate/player/ExoPlayerManager;->access$400(Ldevian/tubemate/player/ExoPlayerManager;)Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager$e;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 51
    .line 52
    invoke-static {v0}, Ldevian/tubemate/player/ExoPlayerManager;->access$1400(Ldevian/tubemate/player/ExoPlayerManager;)Ljava/lang/Runnable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager$e;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/player/ExoPlayerManager;->access$900(Ldevian/tubemate/player/ExoPlayerManager;)Landroid/widget/SeekBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager$e;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 11
    .line 12
    invoke-static {v0, v1}, Ldevian/tubemate/player/ExoPlayerManager;->access$1302(Ldevian/tubemate/player/ExoPlayerManager;Z)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager$e;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 16
    .line 17
    iget-object v0, v0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getDuration()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v4, v0, v2

    .line 28
    .line 29
    if-lez v4, :cond_0

    .line 30
    .line 31
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmp-long v4, v0, v2

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    iget-object v2, p0, Ldevian/tubemate/player/ExoPlayerManager$e;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 41
    .line 42
    iget-object v2, v2, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    int-to-long v3, p1

    .line 49
    mul-long v0, v0, v3

    .line 50
    .line 51
    const-wide/16 v3, 0x3e8

    .line 52
    .line 53
    div-long/2addr v0, v3

    .line 54
    invoke-interface {v2, v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->seekTo(J)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager$e;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 58
    .line 59
    invoke-static {p1}, Ldevian/tubemate/player/ExoPlayerManager;->access$1600(Ldevian/tubemate/player/ExoPlayerManager;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager$e;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 64
    .line 65
    invoke-static {v0}, Ldevian/tubemate/player/ExoPlayerManager;->access$700(Ldevian/tubemate/player/ExoPlayerManager;)Lcom/springwalk/ui/VerticalSeekBar;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne p1, v0, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager$e;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 72
    .line 73
    invoke-static {p1, v1}, Ldevian/tubemate/player/ExoPlayerManager;->access$1502(Ldevian/tubemate/player/ExoPlayerManager;Z)Z

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager$e;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 77
    .line 78
    invoke-static {p1}, Ldevian/tubemate/player/ExoPlayerManager;->access$1600(Ldevian/tubemate/player/ExoPlayerManager;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void
.end method
