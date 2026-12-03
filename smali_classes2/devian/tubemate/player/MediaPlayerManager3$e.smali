.class Ldevian/tubemate/player/MediaPlayerManager3$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/player/MediaPlayerManager3;->i(Landroid/net/Uri;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/net/Uri;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Ldevian/tubemate/player/MediaPlayerManager3;


# direct methods
.method constructor <init>(Ldevian/tubemate/player/MediaPlayerManager3;Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3$e;->c:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/player/MediaPlayerManager3$e;->a:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p3, p0, Ldevian/tubemate/player/MediaPlayerManager3$e;->b:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lw7/b;Lw7/d;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3$e;->b:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string p2, "android.media.metadata.ART_URI"

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3$e;->c:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 9
    .line 10
    invoke-static {p1}, Ldevian/tubemate/player/MediaPlayerManager3;->j(Ldevian/tubemate/player/MediaPlayerManager3;)Landroid/media/MediaPlayer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3$e;->c:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 17
    .line 18
    iget-object p2, p0, Ldevian/tubemate/player/MediaPlayerManager3$e;->a:Landroid/net/Uri;

    .line 19
    .line 20
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$e;->b:Landroid/os/Bundle;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p1, p2, v0, v1}, Ldevian/tubemate/player/MediaPlayerManager3;->r(Ldevian/tubemate/player/MediaPlayerManager3;Landroid/net/Uri;Landroid/os/Bundle;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    :cond_0
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public c(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$e;->c:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 2
    .line 3
    iget-object v1, p0, Ldevian/tubemate/player/MediaPlayerManager3$e;->a:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v2, p0, Ldevian/tubemate/player/MediaPlayerManager3$e;->b:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Ldevian/tubemate/player/MediaPlayerManager3;->r(Ldevian/tubemate/player/MediaPlayerManager3;Landroid/net/Uri;Landroid/os/Bundle;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    return-void
.end method
