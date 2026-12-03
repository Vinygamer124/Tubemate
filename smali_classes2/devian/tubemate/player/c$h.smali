.class Ldevian/tubemate/player/c$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/player/c;->onLongClick(Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:I

.field b:I

.field c:I

.field final synthetic d:I

.field final synthetic g:I

.field final synthetic h:Ldevian/tubemate/player/c;


# direct methods
.method constructor <init>(Ldevian/tubemate/player/c;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/c$h;->h:Ldevian/tubemate/player/c;

    .line 2
    .line 3
    iput p2, p0, Ldevian/tubemate/player/c$h;->d:I

    .line 4
    .line 5
    iput p3, p0, Ldevian/tubemate/player/c$h;->g:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    iput p2, p0, Ldevian/tubemate/player/c$h;->a:I

    .line 12
    .line 13
    iget-object p1, p1, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 14
    .line 15
    invoke-virtual {p1}, Ldevian/tubemate/player/MediaPlayerManager3;->getCurrentPosition()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    div-int/lit16 p1, p1, 0x3e8

    .line 20
    .line 21
    iput p1, p0, Ldevian/tubemate/player/c$h;->b:I

    .line 22
    .line 23
    iput p2, p0, Ldevian/tubemate/player/c$h;->c:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c$h;->h:Ldevian/tubemate/player/c;

    .line 2
    .line 3
    iget-boolean v1, v0, Ldevian/tubemate/player/c;->b0:Z

    .line 4
    .line 5
    if-nez v1, :cond_4

    .line 6
    .line 7
    iget-object v1, v0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    invoke-static {v0}, Ldevian/tubemate/player/c;->M(Ldevian/tubemate/player/c;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/player/c$h;->h:Ldevian/tubemate/player/c;

    .line 19
    .line 20
    invoke-static {v0}, Ldevian/tubemate/player/c;->z(Ldevian/tubemate/player/c;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget v0, p0, Ldevian/tubemate/player/c$h;->c:I

    .line 27
    .line 28
    iget v1, p0, Ldevian/tubemate/player/c$h;->d:I

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    iput v0, p0, Ldevian/tubemate/player/c$h;->c:I

    .line 32
    .line 33
    iget v1, p0, Ldevian/tubemate/player/c$h;->a:I

    .line 34
    .line 35
    add-int/2addr v1, v0

    .line 36
    iput v1, p0, Ldevian/tubemate/player/c$h;->a:I

    .line 37
    .line 38
    iget v1, p0, Ldevian/tubemate/player/c$h;->b:I

    .line 39
    .line 40
    add-int/2addr v1, v0

    .line 41
    iput v1, p0, Ldevian/tubemate/player/c$h;->b:I

    .line 42
    .line 43
    iget-object v1, p0, Ldevian/tubemate/player/c$h;->h:Ldevian/tubemate/player/c;

    .line 44
    .line 45
    iget-object v1, v1, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 46
    .line 47
    iget-boolean v2, v1, Ldevian/tubemate/player/MediaPlayerManager3;->M:Z

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ldevian/tubemate/player/MediaPlayerManager3;->j0(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget v6, p0, Ldevian/tubemate/player/c$h;->b:I

    .line 55
    .line 56
    mul-int/lit8 v0, v6, 0x64

    .line 57
    .line 58
    iget v5, p0, Ldevian/tubemate/player/c$h;->g:I

    .line 59
    .line 60
    div-int v7, v0, v5

    .line 61
    .line 62
    iget-object v3, p0, Ldevian/tubemate/player/c$h;->h:Ldevian/tubemate/player/c;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    iget-object v0, v3, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 66
    .line 67
    invoke-virtual {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->getBufferPercentage()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-virtual/range {v3 .. v8}, Ldevian/tubemate/player/c;->f(Landroid/media/MediaPlayer;IIII)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Ldevian/tubemate/player/c$h;->h:Ldevian/tubemate/player/c;

    .line 75
    .line 76
    invoke-static {v0}, Ldevian/tubemate/player/c;->M(Ldevian/tubemate/player/c;)Landroid/os/Handler;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-wide/16 v1, 0x1f4

    .line 81
    .line 82
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object v0, p0, Ldevian/tubemate/player/c$h;->h:Ldevian/tubemate/player/c;

    .line 87
    .line 88
    iget-object v0, v0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 89
    .line 90
    iget-boolean v1, v0, Ldevian/tubemate/player/MediaPlayerManager3;->M:Z

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    iget v1, p0, Ldevian/tubemate/player/c$h;->a:I

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ldevian/tubemate/player/MediaPlayerManager3;->j0(I)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object v0, p0, Ldevian/tubemate/player/c$h;->h:Ldevian/tubemate/player/c;

    .line 100
    .line 101
    iget-object v0, v0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 102
    .line 103
    invoke-virtual {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->play()V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_0
    return-void
.end method
