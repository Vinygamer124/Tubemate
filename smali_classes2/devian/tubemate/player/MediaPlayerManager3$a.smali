.class Ldevian/tubemate/player/MediaPlayerManager3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/player/MediaPlayerManager3;->N(Landroid/view/KeyEvent;)Z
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
    iput-object p1, p0, Ldevian/tubemate/player/MediaPlayerManager3$a;->a:Ldevian/tubemate/player/MediaPlayerManager3;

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
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$a;->a:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->E(Ldevian/tubemate/player/MediaPlayerManager3;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$a;->a:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 10
    .line 11
    invoke-static {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->l(Ldevian/tubemate/player/MediaPlayerManager3;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$a;->a:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 16
    .line 17
    invoke-static {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->E(Ldevian/tubemate/player/MediaPlayerManager3;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$a;->a:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 25
    .line 26
    invoke-static {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->m(Ldevian/tubemate/player/MediaPlayerManager3;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$a;->a:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 31
    .line 32
    invoke-static {v0}, Ldevian/tubemate/player/MediaPlayerManager3;->n(Ldevian/tubemate/player/MediaPlayerManager3;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$a;->a:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v0, v1}, Ldevian/tubemate/player/MediaPlayerManager3;->o(Ldevian/tubemate/player/MediaPlayerManager3;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ldevian/tubemate/player/MediaPlayerManager3$a;->a:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {v0, v1}, Ldevian/tubemate/player/MediaPlayerManager3;->F(Ldevian/tubemate/player/MediaPlayerManager3;I)I

    .line 45
    .line 46
    .line 47
    return-void
.end method
