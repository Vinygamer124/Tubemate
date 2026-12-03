.class public Ldevian/tubemate/v3/TubeMate$x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu7/c;
.implements La8/g;
.implements Loa/a0;
.implements Landroid/webkit/DownloadListener;
.implements Landroidx/swiperefreshlayout/widget/c$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/v3/TubeMate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "x1"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldevian/tubemate/v3/TubeMate$x1$k;,
        Ldevian/tubemate/v3/TubeMate$x1$j;
    }
.end annotation


# instance fields
.field public a:Lka/o;

.field public b:Ljava/util/List;

.field private c:Z

.field private d:Ljava/lang/Runnable;

.field private e:Ldevian/tubemate/v3/TubeMate$x1$k;

.field private f:Ljava/lang/Runnable;

.field private g:Ljava/lang/Runnable;

.field final synthetic h:Ldevian/tubemate/v3/TubeMate;


# direct methods
.method public constructor <init>(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->c:Z

    .line 8
    .line 9
    new-instance p1, Ldevian/tubemate/v3/TubeMate$x1$a;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Ldevian/tubemate/v3/TubeMate$x1$a;-><init>(Ldevian/tubemate/v3/TubeMate$x1;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->g:Ljava/lang/Runnable;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic o(Ldevian/tubemate/v3/TubeMate$x1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate$x1;->s()V

    return-void
.end method

.method static synthetic p(Ldevian/tubemate/v3/TubeMate$x1;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->d:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic q(Ldevian/tubemate/v3/TubeMate$x1;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/TubeMate$x1;->f:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Ldevian/tubemate/v3/TubeMate$x1;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->f:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p1
.end method

.method private synthetic s()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->b1(Ldevian/tubemate/v3/TubeMate;)Lha/g2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lha/g2;->b()Lha/g2$d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f120261

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lha/g2$d;->G(I)Lha/g2$d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ldevian/tubemate/v3/TubeMate$x1$e;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Ldevian/tubemate/v3/TubeMate$x1$e;-><init>(Ldevian/tubemate/v3/TubeMate$x1;)V

    .line 21
    .line 22
    .line 23
    const v2, 0x7f1200bd

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v0, v2, v3, v1}, Lha/g2$d;->v(ILjava/lang/String;Lha/g2$c;)Lha/g2$d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f120267

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lha/g2$d;->D(I)Lha/g2$d;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v1, 0x7f1201ae

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lha/g2$d;->B(I)Lha/g2$d;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lha/g2$d;->s()Landroidx/appcompat/app/c;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private u(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->d1(Ldevian/tubemate/v3/TubeMate;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 10
    .line 11
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->d1(Ldevian/tubemate/v3/TubeMate;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$x1;->g:Ljava/lang/Runnable;

    .line 16
    .line 17
    int-to-long v2, p1

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iget-boolean v1, v0, Ldevian/tubemate/v3/TubeMate;->M:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Ldevian/tubemate/v3/TubeMate$x1;->a:Lka/o;

    .line 10
    .line 11
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->b:Ljava/util/List;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-static {v0, p1}, Ldevian/tubemate/v3/TubeMate;->W0(Ldevian/tubemate/v3/TubeMate;Z)Z

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 18
    .line 19
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->k0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$v1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ldevian/tubemate/v3/TubeMate$v1;->c0()V

    .line 24
    .line 25
    .line 26
    sget-boolean p1, Lha/c1;->W:Z

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate$x1;->u(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 35
    .line 36
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate;->a0:Ll7/c;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-virtual {p1, v0}, Ll7/c;->N(I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 46
    .line 47
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate;->a0:Ll7/c;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Ll7/c;->i0(ILjava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public b(Landroid/webkit/WebView;Z)Landroid/webkit/WebView;
    .locals 3

    .line 1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->S0(Ldevian/tubemate/v3/TubeMate;)Lz7/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lz7/b;->h()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, La8/h;

    .line 12
    .line 13
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 14
    .line 15
    invoke-static {p2}, Ldevian/tubemate/v3/TubeMate;->d1(Ldevian/tubemate/v3/TubeMate;)Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v0, Ldevian/tubemate/v3/TubeMate$x1$h;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Ldevian/tubemate/v3/TubeMate$x1$h;-><init>(Ldevian/tubemate/v3/TubeMate$x1;La8/h;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0x12c

    .line 25
    .line 26
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method public c(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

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
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->z0(Ldevian/tubemate/v3/TubeMate;)Landroid/widget/ProgressBar;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 16
    .line 17
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->z0(Ldevian/tubemate/v3/TubeMate;)Landroid/widget/ProgressBar;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x4

    .line 26
    const/4 v1, 0x0

    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 30
    .line 31
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->z0(Ldevian/tubemate/v3/TubeMate;)Landroid/widget/ProgressBar;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/16 p1, 0x64

    .line 39
    .line 40
    if-ne p2, p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 43
    .line 44
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->S1(Ldevian/tubemate/v3/TubeMate;)La8/i;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/c;->setRefreshing(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 52
    .line 53
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->d1(Ldevian/tubemate/v3/TubeMate;)Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Ldevian/tubemate/v3/TubeMate$x1$b;

    .line 58
    .line 59
    invoke-direct {p2, p0}, Ldevian/tubemate/v3/TubeMate$x1$b;-><init>(Ldevian/tubemate/v3/TubeMate$x1;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v0, 0x12c

    .line 63
    .line 64
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public d(Landroid/webkit/WebView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->S0(Ldevian/tubemate/v3/TubeMate;)Lz7/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lz7/b;->l(Landroid/webkit/WebView;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 12
    .line 13
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->S0(Ldevian/tubemate/v3/TubeMate;)Lz7/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ldevian/tubemate/v3/TubeMate$x1$i;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Ldevian/tubemate/v3/TubeMate$x1$i;-><init>(Ldevian/tubemate/v3/TubeMate$x1;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lz7/b;->z(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->V0(Ldevian/tubemate/v3/TubeMate;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 10
    .line 11
    iget-boolean v1, v0, Ldevian/tubemate/v3/TubeMate;->M:Z

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$x1;->a:Lka/o;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v1, v1, Lka/o;->d:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->G1(Ldevian/tubemate/v3/TubeMate;)Loa/z;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Loa/z;->b()V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->a:Lka/o;

    .line 33
    .line 34
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->b:Ljava/util/List;

    .line 35
    .line 36
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {v0, v1}, Ldevian/tubemate/v3/TubeMate;->W0(Ldevian/tubemate/v3/TubeMate;Z)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 43
    .line 44
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->k0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$v1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ldevian/tubemate/v3/TubeMate$v1;->I()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iget-boolean v0, v0, Ldevian/tubemate/v3/TubeMate;->M:Z

    .line 4
    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    const-string v0, "downloads"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 20
    .line 21
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->x1(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$u1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const v0, 0x800005

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ldevian/tubemate/v3/TubeMate$u1;->w(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string v0, "preferences"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 41
    .line 42
    new-instance v0, Landroid/content/Intent;

    .line 43
    .line 44
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-class v2, Ldevian/tubemate/v3/TubeMatePref;

    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string v0, "pausead"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 68
    .line 69
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate;->a0:Ll7/c;

    .line 70
    .line 71
    invoke-virtual {p1}, Ll7/c;->W()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const-string v0, "resumead"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 84
    .line 85
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate;->a0:Ll7/c;

    .line 86
    .line 87
    invoke-virtual {p1}, Ll7/c;->Y()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    const-string v0, "restart"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 100
    .line 101
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->d1(Ldevian/tubemate/v3/TubeMate;)Landroid/os/Handler;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 106
    .line 107
    iget-boolean v1, v0, Ldevian/tubemate/v3/TubeMate;->M:Z

    .line 108
    .line 109
    if-nez v1, :cond_5

    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    new-instance v1, Lqa/c2;

    .line 114
    .line 115
    invoke-direct {v1, v0}, Lqa/c2;-><init>(Ldevian/tubemate/v3/TubeMate;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_0
    return-void
.end method

.method public g(Lka/o;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iget-boolean v1, v0, Ldevian/tubemate/v3/TubeMate;->M:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->a:Lka/o;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Ldevian/tubemate/v3/TubeMate$x1;->b:Ljava/util/List;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v0, v2}, Ldevian/tubemate/v3/TubeMate;->W0(Ldevian/tubemate/v3/TubeMate;Z)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 18
    .line 19
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->k0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$v1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ldevian/tubemate/v3/TubeMate$v1;->c0()V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->c:Z

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 32
    .line 33
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->A0(Ldevian/tubemate/v3/TubeMate;)V

    .line 34
    .line 35
    .line 36
    iput-boolean v2, p0, Ldevian/tubemate/v3/TubeMate$x1;->c:Z

    .line 37
    .line 38
    :cond_1
    sget-boolean v0, Lha/c1;->W:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-direct {p0, v2}, Ldevian/tubemate/v3/TubeMate$x1;->u(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    if-eqz p2, :cond_6

    .line 46
    .line 47
    sget-boolean p2, Lha/c1;->C:Z

    .line 48
    .line 49
    if-nez p2, :cond_3

    .line 50
    .line 51
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ldevian/tubemate/v3/TubeMate;->W3(Lka/o;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 58
    .line 59
    iget-boolean p2, p1, Ldevian/tubemate/v3/TubeMate;->M:Z

    .line 60
    .line 61
    if-nez p2, :cond_5

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    :try_start_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 71
    .line 72
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->b1(Ldevian/tubemate/v3/TubeMate;)Lha/g2;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lha/g2;->b()Lha/g2$d;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const p2, 0x7f120261

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lha/g2$d;->G(I)Lha/g2$d;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string p2, "l.pop.c"

    .line 88
    .line 89
    new-instance v0, Ldevian/tubemate/v3/TubeMate$x1$c;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Ldevian/tubemate/v3/TubeMate$x1$c;-><init>(Ldevian/tubemate/v3/TubeMate$x1;)V

    .line 92
    .line 93
    .line 94
    const v1, 0x7f1201d7

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1, p2, v0}, Lha/g2$d;->v(ILjava/lang/String;Lha/g2$c;)Lha/g2$d;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const p2, 0x104000a

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lha/g2$d;->D(I)Lha/g2$d;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const p2, 0x7f12021e

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lha/g2$d;->B(I)Lha/g2$d;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lha/g2$d;->s()Landroidx/appcompat/app/c;
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    :goto_0
    return-void

    .line 120
    :cond_6
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 121
    .line 122
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate;->a0:Ll7/c;

    .line 123
    .line 124
    const/4 p2, 0x2

    .line 125
    invoke-virtual {p1, p2}, Ll7/c;->N(I)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 132
    .line 133
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate;->a0:Ll7/c;

    .line 134
    .line 135
    invoke-virtual {p1, p2, v1}, Ll7/c;->i0(ILjava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    :catch_0
    :cond_7
    :goto_1
    return-void
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    const v1, 0x7f12002f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public h(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iget-object v1, v0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 4
    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/webkit/WebView;->onPause()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {v0, p2}, Ldevian/tubemate/v3/TubeMate;->r1(Ldevian/tubemate/v3/TubeMate;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    const-string p1, "file"

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 25
    .line 26
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->Q1(Ldevian/tubemate/v3/TubeMate;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->e:Ldevian/tubemate/v3/TubeMate$x1$k;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    new-instance p1, Ldevian/tubemate/v3/TubeMate$x1$k;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Ldevian/tubemate/v3/TubeMate$x1$k;-><init>(Ldevian/tubemate/v3/TubeMate$x1;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->e:Ldevian/tubemate/v3/TubeMate$x1$k;

    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->e:Ldevian/tubemate/v3/TubeMate$x1$k;

    .line 44
    .line 45
    iput-object p2, p1, Ldevian/tubemate/v3/TubeMate$x1$k;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 48
    .line 49
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->d1(Ldevian/tubemate/v3/TubeMate;)Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$x1;->e:Ldevian/tubemate/v3/TubeMate$x1$k;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 59
    .line 60
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->d1(Ldevian/tubemate/v3/TubeMate;)Landroid/os/Handler;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$x1;->e:Ldevian/tubemate/v3/TubeMate$x1$k;

    .line 65
    .line 66
    const-wide/16 v0, 0x1b58

    .line 67
    .line 68
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->d:Ljava/lang/Runnable;

    .line 72
    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    new-instance p1, Ldevian/tubemate/v3/TubeMate$x1$g;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Ldevian/tubemate/v3/TubeMate$x1$g;-><init>(Ldevian/tubemate/v3/TubeMate$x1;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->d:Ljava/lang/Runnable;

    .line 81
    .line 82
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 83
    .line 84
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->d1(Ldevian/tubemate/v3/TubeMate;)Landroid/os/Handler;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$x1;->d:Ljava/lang/Runnable;

    .line 89
    .line 90
    const-wide/16 v0, 0x3e8

    .line 91
    .line 92
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 96
    .line 97
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->G1(Ldevian/tubemate/v3/TubeMate;)Loa/z;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Loa/z;->b()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "tubemate:"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x9

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ldevian/tubemate/v3/TubeMate$x1;->f(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "youku"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Landroid/content/Intent;

    .line 28
    .line 29
    const-string v1, "android.intent.action.VIEW"

    .line 30
    .line 31
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 36
    .line 37
    .line 38
    const/high16 p1, 0x10000000

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public k(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 p3, -0x5

    .line 2
    const/4 v0, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, p3, :cond_4

    .line 5
    .line 6
    const/4 p3, -0x4

    .line 7
    if-eq p1, p3, :cond_3

    .line 8
    .line 9
    const/4 p2, -0x3

    .line 10
    if-eq p1, p2, :cond_2

    .line 11
    .line 12
    const/4 p2, -0x2

    .line 13
    if-eq p1, p2, :cond_1

    .line 14
    .line 15
    const/16 p2, 0x1ad

    .line 16
    .line 17
    if-eq p1, p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 21
    .line 22
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->r0(Ldevian/tubemate/v3/TubeMate;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_5

    .line 33
    .line 34
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 35
    .line 36
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->b1(Ldevian/tubemate/v3/TubeMate;)Lha/g2;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lha/g2;->b()Lha/g2$d;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Ldevian/tubemate/v3/TubeMate$x1$d;

    .line 45
    .line 46
    invoke-direct {p2, p0}, Ldevian/tubemate/v3/TubeMate$x1$d;-><init>(Ldevian/tubemate/v3/TubeMate$x1;)V

    .line 47
    .line 48
    .line 49
    const p3, 0x7f12024b

    .line 50
    .line 51
    .line 52
    const-string v0, "l.twitter_wait"

    .line 53
    .line 54
    invoke-virtual {p1, p3, v0, p2}, Lha/g2$d;->v(ILjava/lang/String;Lha/g2$c;)Lha/g2$d;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const p2, 0x104000a

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lha/g2$d;->D(I)Lha/g2$d;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/high16 p2, 0x1040000

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lha/g2$d;->B(I)Lha/g2$d;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lha/g2$d;->s()Landroidx/appcompat/app/c;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 76
    .line 77
    new-instance p2, Lqa/d2;

    .line 78
    .line 79
    invoke-direct {p2, p0}, Lqa/d2;-><init>(Ldevian/tubemate/v3/TubeMate$x1;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 87
    .line 88
    invoke-static {p1, v1}, Ldevian/tubemate/v3/TubeMate;->W1(Ldevian/tubemate/v3/TubeMate;Z)Z

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 92
    .line 93
    invoke-static {p1, v1, v1, p2, v0}, Ldevian/tubemate/v3/TubeMate;->B0(Ldevian/tubemate/v3/TubeMate;ZZLjava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    sget-boolean p1, Lha/c1;->X:Z

    .line 98
    .line 99
    if-nez p1, :cond_5

    .line 100
    .line 101
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 102
    .line 103
    invoke-static {p1, v0}, Ldevian/tubemate/v3/TubeMate;->W1(Ldevian/tubemate/v3/TubeMate;Z)Z

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 107
    .line 108
    invoke-static {p1, v0, v0, p2, v1}, Ldevian/tubemate/v3/TubeMate;->B0(Ldevian/tubemate/v3/TubeMate;ZZLjava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    :cond_5
    :goto_0
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public m(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate$x1;->u(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public n()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iget-boolean v1, v0, Ldevian/tubemate/v3/TubeMate;->M:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->d1(Ldevian/tubemate/v3/TubeMate;)Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->f:Ljava/lang/Runnable;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x80

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ldevian/tubemate/v3/TubeMate$x1$j;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Ldevian/tubemate/v3/TubeMate$x1$j;-><init>(Ldevian/tubemate/v3/TubeMate$x1;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->f:Ljava/lang/Runnable;

    .line 35
    .line 36
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 37
    .line 38
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->d1(Ldevian/tubemate/v3/TubeMate;)Landroid/os/Handler;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$x1;->f:Ljava/lang/Runnable;

    .line 43
    .line 44
    const-wide/32 v2, 0xea60

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p5

    .line 12
    if-nez p5, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const-string p5, "application/vnd.android.package-archive"

    .line 16
    .line 17
    invoke-virtual {p5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    if-nez p4, :cond_2

    .line 22
    .line 23
    const-string p4, ".apk"

    .line 24
    .line 25
    invoke-virtual {p1, p4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p5

    .line 29
    if-nez p5, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2, p4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_4

    .line 40
    .line 41
    :cond_2
    const-string p2, "letv"

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 51
    .line 52
    invoke-static {p1, p3}, Lr7/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-static {p2, p3}, Ldevian/tubemate/v3/TubeMate;->f2(Ldevian/tubemate/v3/TubeMate;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    const/4 p2, 0x2

    .line 60
    new-array p3, p2, [Ljava/lang/Object;

    .line 61
    .line 62
    sget-object p4, Lha/c1;->f:Ljava/lang/String;

    .line 63
    .line 64
    const/4 p5, 0x0

    .line 65
    aput-object p4, p3, p5

    .line 66
    .line 67
    iget-object p4, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 68
    .line 69
    invoke-static {p4}, Ldevian/tubemate/v3/TubeMate;->e2(Ldevian/tubemate/v3/TubeMate;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    const/4 p6, 0x1

    .line 74
    aput-object p4, p3, p6

    .line 75
    .line 76
    const-string p4, "%s/Download/%s"

    .line 77
    .line 78
    invoke-static {p4, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    const/4 p4, 0x3

    .line 83
    new-array p4, p4, [Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 86
    .line 87
    const v1, 0x7f1200dd

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    aput-object v0, p4, p5

    .line 95
    .line 96
    aput-object p3, p4, p6

    .line 97
    .line 98
    iget-object p5, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 99
    .line 100
    const p6, 0x7f1201db

    .line 101
    .line 102
    .line 103
    invoke-virtual {p5, p6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p5

    .line 107
    aput-object p5, p4, p2

    .line 108
    .line 109
    const-string p2, "%s:\n%s\n\n%s"

    .line 110
    .line 111
    invoke-static {p2, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    new-instance p4, Lha/n1;

    .line 116
    .line 117
    iget-object p5, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 118
    .line 119
    new-instance p6, Ldevian/tubemate/v3/TubeMate$x1$f;

    .line 120
    .line 121
    invoke-direct {p6, p0, p2}, Ldevian/tubemate/v3/TubeMate$x1$f;-><init>(Ldevian/tubemate/v3/TubeMate$x1;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p4, p5, p1, p3, p6}, Lha/n1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lha/n1$a;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4}, Lha/n1;->start()V

    .line 128
    .line 129
    .line 130
    :cond_4
    return-void
.end method

.method public t()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ldevian/tubemate/v3/TubeMate$x1;->x(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 6
    .line 7
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->d1(Ldevian/tubemate/v3/TubeMate;)Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$x1;->g:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->e:Ldevian/tubemate/v3/TubeMate$x1$k;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 22
    .line 23
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->d1(Ldevian/tubemate/v3/TubeMate;)Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$x1;->e:Ldevian/tubemate/v3/TubeMate$x1$k;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Ldevian/tubemate/v3/TubeMate$x1;->e:Ldevian/tubemate/v3/TubeMate$x1$k;

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->d:Ljava/lang/Runnable;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 39
    .line 40
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->d1(Ldevian/tubemate/v3/TubeMate;)Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$x1;->d:Ljava/lang/Runnable;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Ldevian/tubemate/v3/TubeMate$x1;->d:Ljava/lang/Runnable;

    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public v(ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Ldevian/tubemate/v3/TubeMate$x1;->w(ZZLjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public w(ZZLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object v2, Lha/c1;->O:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p2, Lha/c1;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 27
    .line 28
    .line 29
    :goto_0
    if-eqz p3, :cond_1

    .line 30
    .line 31
    move-object p2, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 34
    .line 35
    iget-object p2, p2, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    :goto_1
    if-eqz p2, :cond_6

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {p2, v0}, Lka/n;->c(Ljava/lang/String;Z)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne v0, v1, :cond_4

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const-string p1, "//m."

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    const-string p1, "/home"

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-static {v1, v1}, Lka/n;->f(II)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-static {p2}, Lpa/y0;->s1(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-static {p2}, Lpa/y0;->t1(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_2
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 83
    .line 84
    iget-object p2, p2, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    if-eqz p3, :cond_5

    .line 91
    .line 92
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 93
    .line 94
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 95
    .line 96
    invoke-virtual {p1, p3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 101
    .line 102
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    .line 105
    .line 106
    .line 107
    :cond_6
    :goto_3
    return-void
.end method

.method public x(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->f:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 6
    .line 7
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->d1(Ldevian/tubemate/v3/TubeMate;)Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$x1;->f:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1;->f:Ljava/lang/Runnable;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/16 v0, 0x80

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
