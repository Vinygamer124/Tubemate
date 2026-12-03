.class Ldevian/tubemate/player/c$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/player/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "k"
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/player/c;


# direct methods
.method private constructor <init>(Ldevian/tubemate/player/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/c$k;->a:Ldevian/tubemate/player/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ldevian/tubemate/player/c;Ldevian/tubemate/player/c$e;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ldevian/tubemate/player/c$k;-><init>(Ldevian/tubemate/player/c;)V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/c$k;->a:Ldevian/tubemate/player/c;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/player/c;->D(Ldevian/tubemate/player/c;)Landroid/widget/SeekBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    int-to-float p1, p2

    .line 12
    const/high16 p2, 0x42c80000    # 100.0f

    .line 13
    .line 14
    div-float/2addr p1, p2

    .line 15
    iget-object p2, p0, Ldevian/tubemate/player/c$k;->a:Ldevian/tubemate/player/c;

    .line 16
    .line 17
    iget-object p2, p2, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 18
    .line 19
    invoke-virtual {p2}, Ldevian/tubemate/player/MediaPlayerManager3;->getDuration()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    int-to-float p2, p2

    .line 24
    mul-float p1, p1, p2

    .line 25
    .line 26
    float-to-int p1, p1

    .line 27
    iget-object p2, p0, Ldevian/tubemate/player/c$k;->a:Ldevian/tubemate/player/c;

    .line 28
    .line 29
    iget-object p2, p2, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ldevian/tubemate/player/MediaPlayerManager3;->seekTo(I)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Ldevian/tubemate/player/c$k;->a:Ldevian/tubemate/player/c;

    .line 35
    .line 36
    invoke-static {p2}, Ldevian/tubemate/player/c;->C(Ldevian/tubemate/player/c;)Landroid/widget/TextView;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    div-int/lit16 p1, p1, 0x3e8

    .line 41
    .line 42
    invoke-static {p1}, Ln7/p;->b(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p3, p0, Ldevian/tubemate/player/c$k;->a:Ldevian/tubemate/player/c;

    .line 51
    .line 52
    invoke-static {p3}, Ldevian/tubemate/player/c;->i(Ldevian/tubemate/player/c;)Lcom/springwalk/ui/VerticalSeekBar;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    if-ne p1, p3, :cond_1

    .line 57
    .line 58
    iget-object p1, p0, Ldevian/tubemate/player/c$k;->a:Ldevian/tubemate/player/c;

    .line 59
    .line 60
    invoke-static {p1}, Ldevian/tubemate/player/c;->j(Ldevian/tubemate/player/c;)Ldevian/tubemate/player/c$m;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, p2}, Ldevian/tubemate/player/c$m;->c(I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ldevian/tubemate/player/c$k;->a:Ldevian/tubemate/player/c;

    .line 2
    .line 3
    iget-boolean v0, p1, Ldevian/tubemate/player/c;->i0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ldevian/tubemate/player/c;->O(Ldevian/tubemate/player/c;)Ljava/lang/Runnable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Ldevian/tubemate/player/c$k;->a:Ldevian/tubemate/player/c;

    .line 14
    .line 15
    invoke-static {p1}, Ldevian/tubemate/player/c;->M(Ldevian/tubemate/player/c;)Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Ldevian/tubemate/player/c$k;->a:Ldevian/tubemate/player/c;

    .line 20
    .line 21
    invoke-static {v0}, Ldevian/tubemate/player/c;->O(Ldevian/tubemate/player/c;)Ljava/lang/Runnable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ldevian/tubemate/player/c$k;->a:Ldevian/tubemate/player/c;

    .line 2
    .line 3
    iget-boolean v0, p1, Ldevian/tubemate/player/c;->i0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0xfa0

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Ldevian/tubemate/player/c;->B(Ldevian/tubemate/player/c;J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
