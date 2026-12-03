.class final Ldevian/tubemate/player/c$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/player/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "l"
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/player/c;


# direct methods
.method private constructor <init>(Ldevian/tubemate/player/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/c$l;->a:Ldevian/tubemate/player/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ldevian/tubemate/player/c;Ldevian/tubemate/player/c$e;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ldevian/tubemate/player/c$l;-><init>(Ldevian/tubemate/player/c;)V

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    iget-object p2, p0, Ldevian/tubemate/player/c$l;->a:Ldevian/tubemate/player/c;

    .line 2
    .line 3
    iget-object p2, p2, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 4
    .line 5
    iget-object p3, p2, Ldevian/tubemate/player/MediaPlayerManager3;->q:Landroid/view/SurfaceHolder;

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    iput-object p1, p2, Ldevian/tubemate/player/MediaPlayerManager3;->q:Landroid/view/SurfaceHolder;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-interface {p1, p2}, Landroid/view/SurfaceHolder;->setKeepScreenOn(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ldevian/tubemate/player/c$l;->a:Ldevian/tubemate/player/c;

    .line 16
    .line 17
    iget-boolean p3, p1, Ldevian/tubemate/player/c;->i0:Z

    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Ldevian/tubemate/player/c;->I(Ldevian/tubemate/player/c;)Landroid/widget/ImageView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/16 p3, 0x8

    .line 30
    .line 31
    if-ne p1, p3, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Ldevian/tubemate/player/c$l;->a:Ldevian/tubemate/player/c;

    .line 34
    .line 35
    invoke-static {p1}, Ldevian/tubemate/player/c;->g(Ldevian/tubemate/player/c;)Ll7/e;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Ldevian/tubemate/player/c$l;->a:Ldevian/tubemate/player/c;

    .line 39
    .line 40
    iget-object p3, p1, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 41
    .line 42
    invoke-static {p1}, Ldevian/tubemate/player/c;->l(Ldevian/tubemate/player/c;)Lka/j;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p4, p0, Ldevian/tubemate/player/c$l;->a:Ldevian/tubemate/player/c;

    .line 47
    .line 48
    invoke-static {p4}, Ldevian/tubemate/player/c;->n(Ldevian/tubemate/player/c;)I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    invoke-virtual {p3, p1, p4, p2}, Ldevian/tubemate/player/MediaPlayerManager3;->c0(Lka/j;II)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c$l;->a:Ldevian/tubemate/player/c;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 4
    .line 5
    iget-object v1, v0, Ldevian/tubemate/player/MediaPlayerManager3;->q:Landroid/view/SurfaceHolder;

    .line 6
    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    iput-object p1, v0, Ldevian/tubemate/player/MediaPlayerManager3;->q:Landroid/view/SurfaceHolder;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->setKeepScreenOn(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ldevian/tubemate/player/c$l;->a:Ldevian/tubemate/player/c;

    .line 16
    .line 17
    iget-boolean v1, p1, Ldevian/tubemate/player/c;->i0:Z

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-static {p1}, Ldevian/tubemate/player/c;->I(Ldevian/tubemate/player/c;)Landroid/widget/ImageView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    if-ne p1, v1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Ldevian/tubemate/player/c$l;->a:Ldevian/tubemate/player/c;

    .line 34
    .line 35
    invoke-static {p1}, Ldevian/tubemate/player/c;->g(Ldevian/tubemate/player/c;)Ll7/e;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Ldevian/tubemate/player/c$l;->a:Ldevian/tubemate/player/c;

    .line 39
    .line 40
    invoke-static {p1}, Ldevian/tubemate/player/c;->l(Ldevian/tubemate/player/c;)Lka/j;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Ldevian/tubemate/player/c$l;->a:Ldevian/tubemate/player/c;

    .line 47
    .line 48
    iget-object v1, p1, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 49
    .line 50
    invoke-static {p1}, Ldevian/tubemate/player/c;->l(Ldevian/tubemate/player/c;)Lka/j;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v2, p0, Ldevian/tubemate/player/c$l;->a:Ldevian/tubemate/player/c;

    .line 55
    .line 56
    invoke-static {v2}, Ldevian/tubemate/player/c;->n(Ldevian/tubemate/player/c;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v1, p1, v2, v0}, Ldevian/tubemate/player/MediaPlayerManager3;->c0(Lka/j;II)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Ldevian/tubemate/player/c$l;->a:Ldevian/tubemate/player/c;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {p1, v0}, Ldevian/tubemate/player/c;->m(Ldevian/tubemate/player/c;Lka/j;)Lka/j;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    const/16 v0, 0x13

    .line 73
    .line 74
    if-le p1, v0, :cond_1

    .line 75
    .line 76
    iget-object p1, p0, Ldevian/tubemate/player/c$l;->a:Ldevian/tubemate/player/c;

    .line 77
    .line 78
    iget-object p1, p1, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 79
    .line 80
    invoke-virtual {p1}, Ldevian/tubemate/player/MediaPlayerManager3;->play()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object p1, p0, Ldevian/tubemate/player/c$l;->a:Ldevian/tubemate/player/c;

    .line 85
    .line 86
    iget-object p1, p1, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 87
    .line 88
    invoke-virtual {p1}, Ldevian/tubemate/player/MediaPlayerManager3;->pause()V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    iget-object p1, p0, Ldevian/tubemate/player/c$l;->a:Ldevian/tubemate/player/c;

    .line 92
    .line 93
    invoke-static {p1}, Ldevian/tubemate/player/c;->y(Ldevian/tubemate/player/c;)Ldevian/tubemate/player/c$j;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    iget-object p1, p0, Ldevian/tubemate/player/c$l;->a:Ldevian/tubemate/player/c;

    .line 100
    .line 101
    invoke-static {p1}, Ldevian/tubemate/player/c;->y(Ldevian/tubemate/player/c;)Ldevian/tubemate/player/c$j;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p1}, Ldevian/tubemate/player/c$j;->b()V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ldevian/tubemate/player/c$l;->a:Ldevian/tubemate/player/c;

    .line 2
    .line 3
    iget-boolean v0, p1, Ldevian/tubemate/player/c;->i0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ldevian/tubemate/player/MediaPlayerManager3;->isPlaying()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Ldevian/tubemate/player/c$l;->a:Ldevian/tubemate/player/c;

    .line 18
    .line 19
    iget-object p1, p1, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 20
    .line 21
    invoke-virtual {p1}, Ldevian/tubemate/player/MediaPlayerManager3;->pause()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/player/c$l;->a:Ldevian/tubemate/player/c;

    .line 25
    .line 26
    iget-object p1, p1, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p1, Ldevian/tubemate/player/MediaPlayerManager3;->q:Landroid/view/SurfaceHolder;

    .line 30
    .line 31
    return-void
.end method
