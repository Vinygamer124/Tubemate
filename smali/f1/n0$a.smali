.class public final Lf1/n0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf1/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Lf1/n0;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lf1/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/os/Handler;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput-object p1, p0, Lf1/n0$a;->a:Landroid/os/Handler;

    .line 15
    .line 16
    iput-object p2, p0, Lf1/n0$a;->b:Lf1/n0;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lf1/n0$a;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lf1/n0$a;->q(Ljava/lang/String;JJ)V

    return-void
.end method

.method public static synthetic b(Lf1/n0$a;Landroidx/media3/common/v;Lt0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lf1/n0$a;->v(Landroidx/media3/common/v;Lt0/c;)V

    return-void
.end method

.method public static synthetic c(Lf1/n0$a;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lf1/n0$a;->w(Ljava/lang/Object;J)V

    return-void
.end method

.method public static synthetic d(Lf1/n0$a;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf1/n0$a;->y(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic e(Lf1/n0$a;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lf1/n0$a;->t(IJ)V

    return-void
.end method

.method public static synthetic f(Lf1/n0$a;Landroidx/media3/common/u0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf1/n0$a;->z(Landroidx/media3/common/u0;)V

    return-void
.end method

.method public static synthetic g(Lf1/n0$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf1/n0$a;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Lf1/n0$a;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lf1/n0$a;->x(JI)V

    return-void
.end method

.method public static synthetic i(Lf1/n0$a;Lt0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf1/n0$a;->u(Lt0/b;)V

    return-void
.end method

.method public static synthetic j(Lf1/n0$a;Lt0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf1/n0$a;->s(Lt0/b;)V

    return-void
.end method

.method private synthetic q(Ljava/lang/String;JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lf1/n0$a;->b:Lf1/n0;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lf1/n0;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move-wide v3, p2

    .line 12
    move-wide v5, p4

    .line 13
    invoke-interface/range {v1 .. v6}, Lf1/n0;->onVideoDecoderInitialized(Ljava/lang/String;JJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic r(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/n0$a;->b:Lf1/n0;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf1/n0;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lf1/n0;->onVideoDecoderReleased(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic s(Lt0/b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lt0/b;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf1/n0$a;->b:Lf1/n0;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lf1/n0;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lf1/n0;->onVideoDisabled(Lt0/b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic t(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/n0$a;->b:Lf1/n0;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf1/n0;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lf1/n0;->onDroppedFrames(IJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic u(Lt0/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/n0$a;->b:Lf1/n0;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf1/n0;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lf1/n0;->onVideoEnabled(Lt0/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic v(Landroidx/media3/common/v;Lt0/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/n0$a;->b:Lf1/n0;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf1/n0;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lf1/n0;->onVideoInputFormatChanged(Landroidx/media3/common/v;Lt0/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic w(Ljava/lang/Object;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/n0$a;->b:Lf1/n0;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf1/n0;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lf1/n0;->onRenderedFirstFrame(Ljava/lang/Object;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic x(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/n0$a;->b:Lf1/n0;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf1/n0;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lf1/n0;->onVideoFrameProcessingOffset(JI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic y(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/n0$a;->b:Lf1/n0;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf1/n0;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lf1/n0;->onVideoCodecError(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic z(Landroidx/media3/common/u0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/n0$a;->b:Lf1/n0;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf1/n0;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lf1/n0;->onVideoSizeChanged(Landroidx/media3/common/u0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf1/n0$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lf1/n0$a;->a:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v3, Lf1/d0;

    .line 12
    .line 13
    invoke-direct {v3, p0, p1, v0, v1}, Lf1/d0;-><init>(Lf1/n0$a;Ljava/lang/Object;J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public B(JI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf1/n0$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lf1/j0;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lf1/j0;-><init>(Lf1/n0$a;JI)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public C(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf1/n0$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lf1/e0;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lf1/e0;-><init>(Lf1/n0$a;Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public D(Landroidx/media3/common/u0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf1/n0$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lf1/g0;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lf1/g0;-><init>(Lf1/n0$a;Landroidx/media3/common/u0;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public k(Ljava/lang/String;JJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lf1/n0$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v8, Lf1/f0;

    .line 6
    .line 7
    move-object v1, v8

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-wide v4, p2

    .line 11
    move-wide v6, p4

    .line 12
    invoke-direct/range {v1 .. v7}, Lf1/f0;-><init>(Lf1/n0$a;Ljava/lang/String;JJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf1/n0$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lf1/h0;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lf1/h0;-><init>(Lf1/n0$a;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public m(Lt0/b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lt0/b;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf1/n0$a;->a:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lf1/l0;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lf1/l0;-><init>(Lf1/n0$a;Lt0/b;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public n(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf1/n0$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lf1/i0;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lf1/i0;-><init>(Lf1/n0$a;IJ)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public o(Lt0/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf1/n0$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lf1/k0;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lf1/k0;-><init>(Lf1/n0$a;Lt0/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public p(Landroidx/media3/common/v;Lt0/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf1/n0$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lf1/m0;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lf1/m0;-><init>(Lf1/n0$a;Landroidx/media3/common/v;Lt0/c;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
