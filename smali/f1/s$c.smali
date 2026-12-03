.class final Lf1/s$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/p0;
.implements Lf1/s$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf1/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private c:Ls4/t;

.field private d:Landroidx/media3/common/v;

.field private e:I

.field private f:J

.field private g:J

.field private h:Lf1/p0$a;

.field private i:Ljava/util/concurrent/Executor;

.field private j:Z

.field private k:Z

.field final synthetic l:Lf1/s;


# direct methods
.method public constructor <init>(Lf1/s;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf1/s$c;->l:Lf1/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p3, p0, Lf1/s$c;->b:I

    .line 7
    .line 8
    invoke-static {p2}, Landroidx/media3/common/util/i1;->f0(Landroid/content/Context;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lf1/s$c;->a:I

    .line 13
    .line 14
    invoke-static {}, Ls4/t;->A()Ls4/t;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lf1/s$c;->c:Ls4/t;

    .line 19
    .line 20
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide p1, p0, Lf1/s$c;->g:J

    .line 26
    .line 27
    sget-object p1, Lf1/p0$a;->a:Lf1/p0$a;

    .line 28
    .line 29
    iput-object p1, p0, Lf1/s$c;->h:Lf1/p0$a;

    .line 30
    .line 31
    invoke-static {}, Lf1/s;->w()Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lf1/s$c;->i:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    return-void
.end method

.method private t(Landroidx/media3/common/v;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/media3/common/v;->b()Landroidx/media3/common/v$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lf1/s$c;->l:Lf1/s;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/media3/common/v;->E:Landroidx/media3/common/m;

    .line 8
    .line 9
    invoke-static {v1, p1}, Lf1/s;->u(Lf1/s;Landroidx/media3/common/m;)Landroidx/media3/common/m;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Landroidx/media3/common/v$b;->V(Landroidx/media3/common/m;)Landroidx/media3/common/v$b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lf1/s$c;->l:Lf1/s;

    .line 21
    .line 22
    invoke-static {p1}, Lf1/s;->v(Lf1/s;)Landroidx/media3/common/t0;

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/support/v4/media/e;->a(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method


# virtual methods
.method public a()Landroid/view/Surface;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf1/s$c;->isInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lf1/s$c;->l:Lf1/s;

    .line 9
    .line 10
    invoke-static {v0}, Lf1/s;->v(Lf1/s;)Landroidx/media3/common/t0;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/support/v4/media/e;->a(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public b(ILandroidx/media3/common/v;JILjava/util/List;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lf1/s$c;->isInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {p6}, Ls4/t;->u(Ljava/util/Collection;)Ls4/t;

    .line 9
    .line 10
    .line 11
    move-result-object p6

    .line 12
    iput-object p6, p0, Lf1/s$c;->c:Ls4/t;

    .line 13
    .line 14
    iput p1, p0, Lf1/s$c;->e:I

    .line 15
    .line 16
    iput-object p2, p0, Lf1/s$c;->d:Landroidx/media3/common/v;

    .line 17
    .line 18
    iget-object p1, p0, Lf1/s$c;->l:Lf1/s;

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Lf1/s;->h(Lf1/s;J)J

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lf1/s$c;->l:Lf1/s;

    .line 29
    .line 30
    const/4 p6, 0x0

    .line 31
    invoke-static {p1, p6}, Lf1/s;->k(Lf1/s;Z)Z

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p2}, Lf1/s$c;->t(Landroidx/media3/common/v;)V

    .line 35
    .line 36
    .line 37
    iget-wide p1, p0, Lf1/s$c;->g:J

    .line 38
    .line 39
    cmp-long v2, p1, v0

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    const/4 p6, 0x1

    .line 44
    :cond_0
    iget-object p1, p0, Lf1/s$c;->l:Lf1/s;

    .line 45
    .line 46
    invoke-static {p1}, Lf1/s;->x(Lf1/s;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    iget p1, p0, Lf1/s$c;->b:I

    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    if-eqz p6, :cond_3

    .line 57
    .line 58
    :cond_1
    if-eqz p6, :cond_2

    .line 59
    .line 60
    const-wide/high16 p1, -0x4000000000000000L    # -2.0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-wide p1, p0, Lf1/s$c;->g:J

    .line 64
    .line 65
    const-wide/16 v0, 0x1

    .line 66
    .line 67
    add-long/2addr p1, v0

    .line 68
    :goto_0
    iget-object p6, p0, Lf1/s$c;->l:Lf1/s;

    .line 69
    .line 70
    invoke-static {p6}, Lf1/s;->l(Lf1/s;)Landroidx/media3/common/util/n0;

    .line 71
    .line 72
    .line 73
    move-result-object p6

    .line 74
    new-instance v6, Lf1/s$g;

    .line 75
    .line 76
    iget-wide v0, p0, Lf1/s$c;->f:J

    .line 77
    .line 78
    add-long/2addr p3, v0

    .line 79
    move-object v0, v6

    .line 80
    move-wide v1, p3

    .line 81
    move v3, p5

    .line 82
    move-wide v4, p1

    .line 83
    invoke-direct/range {v0 .. v5}, Lf1/s$g;-><init>(JIJ)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p6, p1, p2, v6}, Landroidx/media3/common/util/n0;->a(JLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf1/s$c;->isInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lf1/s$c;->l:Lf1/s;

    .line 8
    .line 9
    invoke-static {v0}, Lf1/s;->j(Lf1/s;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public d(Landroid/view/Surface;Landroidx/media3/common/util/k0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/s$c;->l:Lf1/s;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lf1/s;->Q(Landroid/view/Surface;Landroidx/media3/common/util/k0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/s$c;->l:Lf1/s;

    .line 2
    .line 3
    invoke-static {v0}, Lf1/s;->x(Lf1/s;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lf1/s$c;->l:Lf1/s;

    .line 10
    .line 11
    invoke-virtual {v0}, Lf1/s;->X()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public f(JJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf1/s$c;->l:Lf1/s;

    .line 2
    .line 3
    iget-wide v1, p0, Lf1/s$c;->f:J

    .line 4
    .line 5
    add-long/2addr p1, v1

    .line 6
    invoke-static {v0, p1, p2, p3, p4}, Lf1/s;->s(Lf1/s;JJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g(Lf1/p0$a;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf1/s$c;->h:Lf1/p0$a;

    .line 2
    .line 3
    iput-object p2, p0, Lf1/s$c;->i:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/s$c;->l:Lf1/s;

    .line 2
    .line 3
    invoke-static {v0}, Lf1/s;->x(Lf1/s;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lf1/s$c;->l:Lf1/s;

    .line 10
    .line 11
    invoke-virtual {v0}, Lf1/s;->W()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public i(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lf1/s$c;->f:J

    .line 2
    .line 3
    return-void
.end method

.method public isInitialized()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf1/s$c;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lf1/s$c;->l:Lf1/s;

    .line 2
    .line 3
    iget-wide v1, p0, Lf1/s$c;->g:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lf1/s;->h(Lf1/s;J)J

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lf1/s$c;->l:Lf1/s;

    .line 9
    .line 10
    invoke-static {v0}, Lf1/s;->d(Lf1/s;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object v2, p0, Lf1/s$c;->l:Lf1/s;

    .line 15
    .line 16
    invoke-static {v2}, Lf1/s;->g(Lf1/s;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    cmp-long v4, v0, v2

    .line 21
    .line 22
    if-ltz v4, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lf1/s$c;->l:Lf1/s;

    .line 25
    .line 26
    invoke-static {v0}, Lf1/s;->i(Lf1/s;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public k(I)V
    .locals 1

    .line 1
    iget v0, p0, Lf1/s$c;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lf1/s$c;->l:Lf1/s;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lf1/s;->q(Lf1/s;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/s$c;->l:Lf1/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf1/s;->A()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf1/s$c;->isInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Lf1/s$c;->g:J

    .line 13
    .line 14
    iget-object v0, p0, Lf1/s$c;->l:Lf1/s;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lf1/s;->e(Lf1/s;Z)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lf1/s$c;->j:Z

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p1, p0, Lf1/s$c;->l:Lf1/s;

    .line 24
    .line 25
    invoke-static {p1}, Lf1/s;->v(Lf1/s;)Landroidx/media3/common/t0;

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/support/v4/media/e;->a(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public n(JLf1/p0$b;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf1/s$c;->isInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lf1/s$c;->l:Lf1/s;

    .line 9
    .line 10
    invoke-static {p1}, Lf1/s;->r(Lf1/s;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    iget-object p1, p0, Lf1/s$c;->l:Lf1/s;

    .line 19
    .line 20
    invoke-static {p1}, Lf1/s;->v(Lf1/s;)Landroidx/media3/common/t0;

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Landroid/support/v4/media/e;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    throw p1
.end method

.method public o(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/s$c;->l:Lf1/s;

    .line 2
    .line 3
    invoke-static {v0}, Lf1/s;->x(Lf1/s;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lf1/s$c;->l:Lf1/s;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lf1/s;->t(Lf1/s;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public p(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/s$c;->l:Lf1/s;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lf1/s$c;->isInitialized()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-static {v0, p1}, Lf1/s;->f(Lf1/s;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public q()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf1/s$c;->isInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lf1/s$c;->l:Lf1/s;

    .line 9
    .line 10
    invoke-static {v0}, Lf1/s;->d(Lf1/s;)J

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lf1/s$c;->l:Lf1/s;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lf1/s;->e(Lf1/s;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lf1/s$c;->l:Lf1/s;

    .line 20
    .line 21
    invoke-static {v0}, Lf1/s;->v(Lf1/s;)Landroidx/media3/common/t0;

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Landroid/support/v4/media/e;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public r(Landroidx/media3/common/v;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf1/s$c;->isInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lf1/s$c;->l:Lf1/s;

    .line 11
    .line 12
    iget v1, p0, Lf1/s$c;->b:I

    .line 13
    .line 14
    invoke-static {v0, p1, v1}, Lf1/s;->c(Lf1/s;Landroidx/media3/common/v;I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput-boolean p1, p0, Lf1/s$c;->k:Z

    .line 19
    .line 20
    return p1
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/s$c;->l:Lf1/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf1/s;->N()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s()V
    .locals 10

    .line 1
    iget-object v0, p0, Lf1/s$c;->l:Lf1/s;

    .line 2
    .line 3
    invoke-static {v0}, Lf1/s;->l(Lf1/s;)Landroidx/media3/common/util/n0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->l()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lf1/s$c;->l:Lf1/s;

    .line 14
    .line 15
    invoke-static {v0}, Lf1/s;->n(Lf1/s;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroidx/media3/common/util/n0;

    .line 20
    .line 21
    invoke-direct {v0}, Landroidx/media3/common/util/n0;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x1

    .line 26
    :goto_0
    iget-object v3, p0, Lf1/s$c;->l:Lf1/s;

    .line 27
    .line 28
    invoke-static {v3}, Lf1/s;->l(Lf1/s;)Landroidx/media3/common/util/n0;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Landroidx/media3/common/util/n0;->l()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-lez v3, :cond_4

    .line 37
    .line 38
    iget-object v3, p0, Lf1/s$c;->l:Lf1/s;

    .line 39
    .line 40
    invoke-static {v3}, Lf1/s;->l(Lf1/s;)Landroidx/media3/common/util/n0;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Landroidx/media3/common/util/n0;->i()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lf1/s$g;

    .line 49
    .line 50
    invoke-static {v3}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lf1/s$g;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget v2, v3, Lf1/s$g;->b:I

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    if-ne v2, v1, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v2, p0, Lf1/s$c;->l:Lf1/s;

    .line 66
    .line 67
    invoke-static {v2}, Lf1/s;->n(Lf1/s;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    :goto_1
    new-instance v2, Lf1/s$g;

    .line 72
    .line 73
    iget-wide v5, v3, Lf1/s$g;->a:J

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    iget-wide v8, v3, Lf1/s$g;->c:J

    .line 77
    .line 78
    move-object v4, v2

    .line 79
    invoke-direct/range {v4 .. v9}, Lf1/s$g;-><init>(JIJ)V

    .line 80
    .line 81
    .line 82
    move-object v3, v2

    .line 83
    :goto_2
    const/4 v2, 0x0

    .line 84
    :cond_3
    iget-wide v4, v3, Lf1/s$g;->c:J

    .line 85
    .line 86
    invoke-virtual {v0, v4, v5, v3}, Landroidx/media3/common/util/n0;->a(JLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    iget-object v1, p0, Lf1/s$c;->l:Lf1/s;

    .line 91
    .line 92
    invoke-static {v1, v0}, Lf1/s;->m(Lf1/s;Landroidx/media3/common/util/n0;)Landroidx/media3/common/util/n0;

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public setPlaybackSpeed(F)V
    .locals 1

    .line 1
    iget v0, p0, Lf1/s$c;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lf1/s$c;->l:Lf1/s;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lf1/s;->p(Lf1/s;F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setVideoEffects(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/s$c;->c:Ls4/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ls4/t;->equals(Ljava/lang/Object;)Z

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
    invoke-static {p1}, Ls4/t;->u(Ljava/util/Collection;)Ls4/t;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lf1/s$c;->c:Ls4/t;

    .line 15
    .line 16
    iget-object p1, p0, Lf1/s$c;->d:Landroidx/media3/common/v;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lf1/s$c;->t(Landroidx/media3/common/v;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public setVideoFrameMetadataListener(Lf1/w;)V
    .locals 1

    .line 1
    iget v0, p0, Lf1/s$c;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lf1/s$c;->l:Lf1/s;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lf1/s;->o(Lf1/s;Lf1/w;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
