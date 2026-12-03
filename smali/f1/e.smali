.class final Lf1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/p0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf1/e$b;
    }
.end annotation


# instance fields
.field private final a:Lf1/x;

.field private final b:Lf1/c0;

.field private final c:Ljava/util/Queue;

.field private d:Landroid/view/Surface;

.field private e:Landroidx/media3/common/v;

.field private f:J

.field private g:Lf1/p0$a;

.field private h:Ljava/util/concurrent/Executor;

.field private i:Lf1/w;


# direct methods
.method public constructor <init>(Lf1/x;Landroidx/media3/common/util/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf1/e;->a:Lf1/x;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lf1/x;->m(Landroidx/media3/common/util/h;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lf1/c0;

    .line 10
    .line 11
    new-instance v0, Lf1/e$b;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lf1/e$b;-><init>(Lf1/e;Lf1/e$a;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p2, v0, p1}, Lf1/c0;-><init>(Lf1/c0$a;Lf1/x;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lf1/e;->b:Lf1/c0;

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayDeque;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lf1/e;->c:Ljava/util/Queue;

    .line 28
    .line 29
    new-instance p1, Landroidx/media3/common/v$b;

    .line 30
    .line 31
    invoke-direct {p1}, Landroidx/media3/common/v$b;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lf1/e;->e:Landroidx/media3/common/v;

    .line 39
    .line 40
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    iput-wide p1, p0, Lf1/e;->f:J

    .line 46
    .line 47
    sget-object p1, Lf1/p0$a;->a:Lf1/p0$a;

    .line 48
    .line 49
    iput-object p1, p0, Lf1/e;->g:Lf1/p0$a;

    .line 50
    .line 51
    new-instance p1, Lf1/b;

    .line 52
    .line 53
    invoke-direct {p1}, Lf1/b;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lf1/e;->h:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    new-instance p1, Lf1/c;

    .line 59
    .line 60
    invoke-direct {p1}, Lf1/c;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lf1/e;->i:Lf1/w;

    .line 64
    .line 65
    return-void
.end method

.method static synthetic A(Lf1/e;)Lf1/p0$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lf1/e;->g:Lf1/p0$a;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/e;->g:Lf1/p0$a;

    .line 2
    .line 3
    invoke-interface {v0}, Lf1/p0$a;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic C(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic D(JJLandroidx/media3/common/v;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic t(JJLandroidx/media3/common/v;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lf1/e;->D(JJLandroidx/media3/common/v;Landroid/media/MediaFormat;)V

    return-void
.end method

.method public static synthetic u(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lf1/e;->C(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic v(Lf1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf1/e;->B()V

    return-void
.end method

.method static synthetic w(Lf1/e;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lf1/e;->h:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Lf1/e;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lf1/e;->d:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lf1/e;)Lf1/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lf1/e;->i:Lf1/w;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Lf1/e;)Ljava/util/Queue;
    .locals 0

    .line 1
    iget-object p0, p0, Lf1/e;->c:Ljava/util/Queue;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/e;->d:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/Surface;

    .line 8
    .line 9
    return-object v0
.end method

.method public b(ILandroidx/media3/common/v;JILjava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Z)V

    .line 6
    .line 7
    .line 8
    iget p1, p2, Landroidx/media3/common/v;->v:I

    .line 9
    .line 10
    iget-object p6, p0, Lf1/e;->e:Landroidx/media3/common/v;

    .line 11
    .line 12
    iget v0, p6, Landroidx/media3/common/v;->v:I

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iget v0, p2, Landroidx/media3/common/v;->w:I

    .line 17
    .line 18
    iget p6, p6, Landroidx/media3/common/v;->w:I

    .line 19
    .line 20
    if-eq v0, p6, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object p6, p0, Lf1/e;->b:Lf1/c0;

    .line 23
    .line 24
    iget v0, p2, Landroidx/media3/common/v;->w:I

    .line 25
    .line 26
    invoke-virtual {p6, p1, v0}, Lf1/c0;->i(II)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget p1, p2, Landroidx/media3/common/v;->z:F

    .line 30
    .line 31
    iget-object p6, p0, Lf1/e;->e:Landroidx/media3/common/v;

    .line 32
    .line 33
    iget p6, p6, Landroidx/media3/common/v;->z:F

    .line 34
    .line 35
    cmpl-float p6, p1, p6

    .line 36
    .line 37
    if-eqz p6, :cond_2

    .line 38
    .line 39
    iget-object p6, p0, Lf1/e;->a:Lf1/x;

    .line 40
    .line 41
    invoke-virtual {p6, p1}, Lf1/x;->n(F)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iput-object p2, p0, Lf1/e;->e:Landroidx/media3/common/v;

    .line 45
    .line 46
    iget-wide p1, p0, Lf1/e;->f:J

    .line 47
    .line 48
    cmp-long p6, p3, p1

    .line 49
    .line 50
    if-eqz p6, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lf1/e;->b:Lf1/c0;

    .line 53
    .line 54
    invoke-virtual {p1, p5, p3, p4}, Lf1/c0;->h(IJ)V

    .line 55
    .line 56
    .line 57
    iput-wide p3, p0, Lf1/e;->f:J

    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/e;->b:Lf1/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf1/c0;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d(Landroid/view/Surface;Landroidx/media3/common/util/k0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf1/e;->d:Landroid/view/Surface;

    .line 2
    .line 3
    iget-object p2, p0, Lf1/e;->a:Lf1/x;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lf1/x;->o(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/e;->a:Lf1/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf1/x;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(JJ)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lf1/e;->b:Lf1/c0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lf1/c0;->j(JJ)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/s; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Lf1/p0$c;

    .line 9
    .line 10
    iget-object p3, p0, Lf1/e;->e:Landroidx/media3/common/v;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, Lf1/p0$c;-><init>(Ljava/lang/Throwable;Landroidx/media3/common/v;)V

    .line 13
    .line 14
    .line 15
    throw p2
.end method

.method public g(Lf1/p0$a;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf1/e;->g:Lf1/p0$a;

    .line 2
    .line 3
    iput-object p2, p0, Lf1/e;->h:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/e;->a:Lf1/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf1/x;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(J)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public isInitialized()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/e;->b:Lf1/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf1/c0;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/e;->a:Lf1/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf1/x;->l(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lf1/e;->d:Landroid/view/Surface;

    .line 3
    .line 4
    iget-object v1, p0, Lf1/e;->a:Lf1/x;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lf1/x;->o(Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public m(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lf1/e;->a:Lf1/x;

    .line 4
    .line 5
    invoke-virtual {p1}, Lf1/x;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lf1/e;->b:Lf1/c0;

    .line 9
    .line 10
    invoke-virtual {p1}, Lf1/c0;->b()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lf1/e;->c:Ljava/util/Queue;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public n(JLf1/p0$b;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/e;->c:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0, p3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lf1/e;->b:Lf1/c0;

    .line 7
    .line 8
    invoke-virtual {p3, p1, p2}, Lf1/c0;->g(J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lf1/e;->h:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    new-instance p2, Lf1/d;

    .line 14
    .line 15
    invoke-direct {p2, p0}, Lf1/d;-><init>(Lf1/e;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method public o(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/e;->a:Lf1/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf1/x;->e(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/e;->a:Lf1/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf1/x;->d(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public q()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public r(Landroidx/media3/common/v;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/e;->a:Lf1/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf1/x;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlaybackSpeed(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/e;->a:Lf1/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf1/x;->p(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoEffects(Ljava/util/List;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public setVideoFrameMetadataListener(Lf1/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf1/e;->i:Lf1/w;

    .line 2
    .line 3
    return-void
.end method
