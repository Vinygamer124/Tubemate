.class Ldevian/tubemate/player/MediaPlayerManager3$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/player/MediaPlayerManager3;->v0()V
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
    iput-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3$h;->a:Ldevian/tubemate/player/MediaPlayerManager3;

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
    .locals 5

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$h;->a:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->t(Ldevian/tubemate/player/MediaPlayerManager3;)Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getApproximateStreamPosition()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-object v3, p0, Ldevian/tubemate/player/MediaPlayerManager3$h;->a:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 12
    .line 13
    invoke-static {v3}, Ldevian/tubemate/player/MediaPlayerManager3;->t(Ldevian/tubemate/player/MediaPlayerManager3;)Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getStreamDuration()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-virtual {v0, v1, v2, v3, v4}, Ldevian/tubemate/player/MediaPlayerManager3;->onProgressUpdated(JJ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
