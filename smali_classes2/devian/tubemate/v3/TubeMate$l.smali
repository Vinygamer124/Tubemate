.class Ldevian/tubemate/v3/TubeMate$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldevian/tubemate/player/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate;->k(Landroid/content/ComponentName;Landroid/app/Service;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/v3/TubeMate;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$l;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Landroid/media/MediaPlayer;Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$l;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iget-boolean v0, p1, Ldevian/tubemate/v3/TubeMate;->M:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->d1(Ldevian/tubemate/v3/TubeMate;)Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Ldevian/tubemate/v3/TubeMate$l$a;

    .line 13
    .line 14
    invoke-direct {v0, p0, p2}, Ldevian/tubemate/v3/TubeMate$l$a;-><init>(Ldevian/tubemate/v3/TubeMate$l;Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public d(Landroid/media/MediaPlayer;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)V
    .locals 0

    return-void
.end method

.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 0

    return-void
.end method
