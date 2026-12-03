.class Ldevian/tubemate/player/MediaPlayerManager3$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/player/MediaPlayerManager3;->R(Lcom/google/android/gms/cast/framework/CastSession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ldevian/tubemate/player/MediaPlayerManager3;


# direct methods
.method constructor <init>(Ldevian/tubemate/player/MediaPlayerManager3;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3$g;->b:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 2
    .line 3
    iput-boolean p2, p0, Ldevian/tubemate/player/MediaPlayerManager3$g;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$g;->b:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 2
    .line 3
    iget-boolean v1, v0, Ldevian/tubemate/player/MediaPlayerManager3;->R:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->t(Ldevian/tubemate/player/MediaPlayerManager3;)Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->isPaused()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$g;->b:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 18
    .line 19
    invoke-static {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->u(Ldevian/tubemate/player/MediaPlayerManager3;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-boolean v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$g;->a:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$g;->b:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 28
    .line 29
    invoke-virtual {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->play()V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method
