.class Ldevian/tubemate/v3/TubeMate$g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldevian/tubemate/player/c$j;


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
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$g0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$g0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->x1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$u1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldevian/tubemate/v3/TubeMate$u1;->r()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$g0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->x1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$u1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1;->k(Ldevian/tubemate/v3/TubeMate$u1;)Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ldevian/tubemate/v3/TubeMate$u1$d;->d(I)Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast v0, Lma/j;

    .line 19
    .line 20
    invoke-virtual {v0}, Lma/j;->X()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$g0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->l0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Ldevian/tubemate/player/c;->i0:Z

    .line 8
    .line 9
    const v1, 0x800005

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$g0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 15
    .line 16
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->x1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$u1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1;->j(Ldevian/tubemate/v3/TubeMate$u1;)Landroidx/drawerlayout/widget/DrawerLayout;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v2, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerLockMode(II)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$g0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 29
    .line 30
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->x1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$u1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1;->k(Ldevian/tubemate/v3/TubeMate$u1;)Ldevian/tubemate/v3/TubeMate$u1$d;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate$u1$d;->c(Ldevian/tubemate/v3/TubeMate$u1$d;)Landroidx/viewpager/widget/ViewPager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$g0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 47
    .line 48
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->x1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$u1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v1, v2}, Ldevian/tubemate/v3/TubeMate$u1;->p(II)Landroidx/fragment/app/Fragment;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lma/j;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lma/j;->W(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$g0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 62
    .line 63
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->x1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$u1;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, v1}, Ldevian/tubemate/v3/TubeMate$u1;->w(I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public d()V
    .locals 6

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$g0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->l0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 8
    .line 9
    iget-object v0, v0, Ldevian/tubemate/player/MediaPlayerManager3;->h:Lka/j;

    .line 10
    .line 11
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$g0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 12
    .line 13
    invoke-static {v1}, Ldevian/tubemate/v3/TubeMate;->l0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/player/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Ldevian/tubemate/player/c;->n:Ldevian/tubemate/player/MediaPlayerManager3;

    .line 18
    .line 19
    iget v1, v1, Ldevian/tubemate/player/MediaPlayerManager3;->n:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget v3, v0, Lka/j;->c:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x1

    .line 33
    :goto_0
    if-nez v3, :cond_1

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v4, 0x3

    .line 38
    :goto_1
    iget-object v5, p0, Ldevian/tubemate/v3/TubeMate$g0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 39
    .line 40
    invoke-static {v5}, Ldevian/tubemate/v3/g;->m(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v5, "pref_use_tinge_player"

    .line 51
    .line 52
    invoke-virtual {v4, v5, v2}, Ln7/k;->r(Ljava/lang/String;Z)Ln7/k;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ln7/k;->a()Z

    .line 57
    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$g0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 68
    .line 69
    invoke-static {v2, v0, v1, v3}, Ldevian/tubemate/v3/TubeMate;->t0(Ldevian/tubemate/v3/TubeMate;Lka/j;II)Z

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$g0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-static {v0, v4, v2, v1}, Ldevian/tubemate/v3/TubeMate;->C0(Ldevian/tubemate/v3/TubeMate;IZLjava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_2
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$g0;->a:Ldevian/tubemate/v3/TubeMate;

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

.method public f()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$g0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 8
    .line 9
    invoke-static {v0}, Lqa/s0;->a(Ldevian/tubemate/v3/TubeMate;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$g0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Ldevian/tubemate/v3/TubeMate;->m0(Ldevian/tubemate/v3/TubeMate;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$g0;->a:Ldevian/tubemate/v3/TubeMate;

    .line 8
    .line 9
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->k0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$v1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ldevian/tubemate/v3/TubeMate$v1;->I()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
