.class Ldevian/tubemate/player/ExoPlayerManager$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/player/ExoPlayerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/player/ExoPlayerManager;


# direct methods
.method constructor <init>(Ldevian/tubemate/player/ExoPlayerManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/ExoPlayerManager$b;->a:Ldevian/tubemate/player/ExoPlayerManager;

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
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager$b;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/player/ExoPlayerManager;->access$200(Ldevian/tubemate/player/ExoPlayerManager;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager$b;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 7
    .line 8
    invoke-static {v0}, Ldevian/tubemate/player/ExoPlayerManager;->access$300(Ldevian/tubemate/player/ExoPlayerManager;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager$b;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 15
    .line 16
    iget-object v0, v0, Ldevian/tubemate/player/ExoPlayerManager;->player:Landroidx/media3/exoplayer/ExoPlayer;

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
    iget-object v0, p0, Ldevian/tubemate/player/ExoPlayerManager$b;->a:Ldevian/tubemate/player/ExoPlayerManager;

    .line 27
    .line 28
    invoke-static {v0}, Ldevian/tubemate/player/ExoPlayerManager;->access$400(Ldevian/tubemate/player/ExoPlayerManager;)Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-wide/16 v1, 0x1f4

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
