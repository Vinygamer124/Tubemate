.class Ldevian/tubemate/DownloadService$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldevian/tubemate/player/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/DownloadService;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/DownloadService;


# direct methods
.method constructor <init>(Ldevian/tubemate/DownloadService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/DownloadService$d;->a:Ldevian/tubemate/DownloadService;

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
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/support/v4/media/session/PlaybackStateCompat;->g()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    if-eq p1, p2, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/DownloadService$d;->a:Ldevian/tubemate/DownloadService;

    .line 15
    .line 16
    iget-object p1, p1, Ldevian/tubemate/DownloadService;->z:Ldevian/tubemate/DownloadService$p;

    .line 17
    .line 18
    invoke-virtual {p1}, Ldevian/tubemate/DownloadService$p;->u()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p1, p0, Ldevian/tubemate/DownloadService$d;->a:Ldevian/tubemate/DownloadService;

    .line 23
    .line 24
    iget-object p1, p1, Ldevian/tubemate/DownloadService;->z:Ldevian/tubemate/DownloadService$p;

    .line 25
    .line 26
    invoke-virtual {p1}, Ldevian/tubemate/DownloadService$p;->n()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public d(Landroid/media/MediaPlayer;J)V
    .locals 0

    .line 1
    iget-object p1, p0, Ldevian/tubemate/DownloadService$d;->a:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    iget-object p1, p1, Ldevian/tubemate/DownloadService;->z:Ldevian/tubemate/DownloadService$p;

    .line 4
    .line 5
    invoke-virtual {p1}, Ldevian/tubemate/DownloadService$p;->u()V

    .line 6
    .line 7
    .line 8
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
