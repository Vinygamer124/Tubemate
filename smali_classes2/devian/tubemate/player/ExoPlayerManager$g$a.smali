.class Ldevian/tubemate/player/ExoPlayerManager$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/player/ExoPlayerManager$g;->onChange(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/player/ExoPlayerManager$g;


# direct methods
.method constructor <init>(Ldevian/tubemate/player/ExoPlayerManager$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager$g$a;->a:Ldevian/tubemate/player/ExoPlayerManager$g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager$g$a;->a:Ldevian/tubemate/player/ExoPlayerManager$g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldevian/tubemate/player/ExoPlayerManager$g;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager$g$a;->a:Ldevian/tubemate/player/ExoPlayerManager$g;

    .line 8
    .line 9
    iget-object v1, v1, Ldevian/tubemate/player/ExoPlayerManager$g;->d:Ldevian/tubemate/player/ExoPlayerManager;

    .line 10
    .line 11
    invoke-static {v1}, Ldevian/tubemate/player/ExoPlayerManager;->access$600(Ldevian/tubemate/player/ExoPlayerManager;)Landroid/widget/ImageView;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager$g$a;->a:Ldevian/tubemate/player/ExoPlayerManager$g;

    .line 20
    .line 21
    iget-object v1, v1, Ldevian/tubemate/player/ExoPlayerManager$g;->d:Ldevian/tubemate/player/ExoPlayerManager;

    .line 22
    .line 23
    invoke-static {v1}, Ldevian/tubemate/player/ExoPlayerManager;->access$600(Ldevian/tubemate/player/ExoPlayerManager;)Landroid/widget/ImageView;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v2, 0x7f08021e

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager$g$a;->a:Ldevian/tubemate/player/ExoPlayerManager$g;

    .line 35
    .line 36
    iget v2, v1, Ldevian/tubemate/player/ExoPlayerManager$g;->b:I

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    iget-object v1, v1, Ldevian/tubemate/player/ExoPlayerManager$g;->d:Ldevian/tubemate/player/ExoPlayerManager;

    .line 41
    .line 42
    invoke-static {v1}, Ldevian/tubemate/player/ExoPlayerManager;->access$600(Ldevian/tubemate/player/ExoPlayerManager;)Landroid/widget/ImageView;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v2, 0x7f08021f

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager$g$a;->a:Ldevian/tubemate/player/ExoPlayerManager$g;

    .line 53
    .line 54
    iput v0, v1, Ldevian/tubemate/player/ExoPlayerManager$g;->b:I

    .line 55
    .line 56
    iget-object v0, v1, Ldevian/tubemate/player/ExoPlayerManager$g;->d:Ldevian/tubemate/player/ExoPlayerManager;

    .line 57
    .line 58
    invoke-static {v0}, Ldevian/tubemate/player/ExoPlayerManager;->access$700(Ldevian/tubemate/player/ExoPlayerManager;)Lcom/springwalk/ui/VerticalSeekBar;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager$g$a;->a:Ldevian/tubemate/player/ExoPlayerManager$g;

    .line 65
    .line 66
    iget-object v0, v0, Ldevian/tubemate/player/ExoPlayerManager$g;->d:Ldevian/tubemate/player/ExoPlayerManager;

    .line 67
    .line 68
    invoke-static {v0}, Ldevian/tubemate/player/ExoPlayerManager;->access$700(Ldevian/tubemate/player/ExoPlayerManager;)Lcom/springwalk/ui/VerticalSeekBar;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Ldevian/tubemate/player/ExoPlayerManager$g$a;->a:Ldevian/tubemate/player/ExoPlayerManager$g;

    .line 73
    .line 74
    iget v1, v1, Ldevian/tubemate/player/ExoPlayerManager$g;->b:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/springwalk/ui/VerticalSeekBar;->setProgress(I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method
