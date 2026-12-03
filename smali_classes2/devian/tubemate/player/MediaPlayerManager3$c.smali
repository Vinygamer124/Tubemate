.class Ldevian/tubemate/player/MediaPlayerManager3$c;
.super Landroid/telephony/PhoneStateListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/player/MediaPlayerManager3;->l0()V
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
    iput-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3$c;->a:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$c;->a:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->p(Ldevian/tubemate/player/MediaPlayerManager3;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    :try_start_0
    iget-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3$c;->a:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 14
    .line 15
    iget-boolean v2, v1, Ldevian/tubemate/player/MediaPlayerManager3;->D:Z

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, v1, Ldevian/tubemate/player/MediaPlayerManager3;->D:Z

    .line 21
    .line 22
    iget-object v2, v1, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 23
    .line 24
    iget v2, v2, Lka/j;->c:I

    .line 25
    .line 26
    if-eq v2, v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Ldevian/tubemate/player/MediaPlayerManager3;->play()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3$c;->a:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 35
    .line 36
    iget-object v2, v1, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 37
    .line 38
    iget v2, v2, Lka/j;->c:I

    .line 39
    .line 40
    if-eq v2, v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Ldevian/tubemate/player/MediaPlayerManager3;->isPlaying()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3$c;->a:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 49
    .line 50
    invoke-virtual {v1}, Ldevian/tubemate/player/MediaPlayerManager3;->pause()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3$c;->a:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 54
    .line 55
    iput-boolean v0, v1, Ldevian/tubemate/player/MediaPlayerManager3;->D:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    :catch_0
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/telephony/PhoneStateListener;->onCallStateChanged(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
