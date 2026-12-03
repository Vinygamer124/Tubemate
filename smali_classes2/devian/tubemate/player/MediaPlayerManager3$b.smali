.class Ldevian/tubemate/player/MediaPlayerManager3$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/player/MediaPlayerManager3;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/player/MediaPlayerManager3;


# direct methods
.method constructor <init>(Ldevian/tubemate/player/MediaPlayerManager3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3$b;->a:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3$b;->a:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 12
    .line 13
    invoke-static {p1, v0}, Ldevian/tubemate/player/MediaPlayerManager3;->x(Ldevian/tubemate/player/MediaPlayerManager3;Z)Z

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3$b;->a:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p1, v0}, Ldevian/tubemate/player/MediaPlayerManager3;->x(Ldevian/tubemate/player/MediaPlayerManager3;Z)Z

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3$b;->a:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 24
    .line 25
    invoke-virtual {p1}, Ldevian/tubemate/player/MediaPlayerManager3;->pause()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
