.class Ldevian/tubemate/v3/TubeMate$r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldevian/tubemate/player/ExoPlayerManager$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate;->onCreate(Landroid/os/Bundle;)V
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
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$r0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$r0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Ldevian/tubemate/v3/TubeMate;->l2(Ldevian/tubemate/v3/TubeMate;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b(Ljava/util/ArrayList;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$r0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/v3/g;->m(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v2, "pref_use_tinge_player"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ln7/k;->a()Z

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$r0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 29
    .line 30
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->L0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/ExoPlayerManager;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$r0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 37
    .line 38
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->L0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/ExoPlayerManager;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ldevian/tubemate/player/ExoPlayerManager;->stop()V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$r0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {p1, v0, p2, v1}, Ldevian/tubemate/v3/TubeMate;->O0(Ldevian/tubemate/v3/TubeMate;Ljava/util/ArrayList;IZ)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$r0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-static {p1, v1, v1, p2}, Ldevian/tubemate/v3/TubeMate;->C0(Ldevian/tubemate/v3/TubeMate;IZLjava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$r0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Ldevian/tubemate/v3/TubeMate;->m0(Ldevian/tubemate/v3/TubeMate;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
