.class public final Lu0/z$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Lu0/z;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lu0/z;)V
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
    iput-object p1, p0, Lu0/z$a;->a:Landroid/os/Handler;

    .line 15
    .line 16
    iput-object p2, p0, Lu0/z$a;->b:Lu0/z;

    .line 17
    .line 18
    return-void
.end method

.method private synthetic A(Lu0/b0$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/z$a;->b:Lu0/z;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu0/z;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lu0/z;->onAudioTrackInitialized(Lu0/b0$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic B(Lu0/b0$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/z$a;->b:Lu0/z;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu0/z;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lu0/z;->onAudioTrackReleased(Lu0/b0$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic C(Ljava/lang/String;JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lu0/z$a;->b:Lu0/z;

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
    check-cast v1, Lu0/z;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move-wide v3, p2

    .line 12
    move-wide v5, p4

    .line 13
    invoke-interface/range {v1 .. v6}, Lu0/z;->onAudioDecoderInitialized(Ljava/lang/String;JJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic D(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/z$a;->b:Lu0/z;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu0/z;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lu0/z;->onAudioDecoderReleased(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic E(Lt0/b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lt0/b;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/z$a;->b:Lu0/z;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lu0/z;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lu0/z;->onAudioDisabled(Lt0/b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic F(Lt0/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/z$a;->b:Lu0/z;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu0/z;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lu0/z;->onAudioEnabled(Lt0/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic G(Landroidx/media3/common/v;Lt0/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/z$a;->b:Lu0/z;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu0/z;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lu0/z;->onAudioInputFormatChanged(Landroidx/media3/common/v;Lt0/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic H(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/z$a;->b:Lu0/z;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu0/z;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lu0/z;->onAudioPositionAdvancing(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic I(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/z$a;->b:Lu0/z;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu0/z;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lu0/z;->onSkipSilenceEnabledChanged(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic J(IJJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lu0/z$a;->b:Lu0/z;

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
    check-cast v1, Lu0/z;

    .line 9
    .line 10
    move v2, p1

    .line 11
    move-wide v3, p2

    .line 12
    move-wide v5, p4

    .line 13
    invoke-interface/range {v1 .. v6}, Lu0/z;->onAudioUnderrun(IJJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lu0/z$a;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu0/z$a;->z(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic b(Lu0/z$a;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lu0/z$a;->C(Ljava/lang/String;JJ)V

    return-void
.end method

.method public static synthetic c(Lu0/z$a;Lt0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu0/z$a;->E(Lt0/b;)V

    return-void
.end method

.method public static synthetic d(Lu0/z$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu0/z$a;->y(I)V

    return-void
.end method

.method public static synthetic e(Lu0/z$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu0/z$a;->I(Z)V

    return-void
.end method

.method public static synthetic f(Lu0/z$a;Lu0/b0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu0/z$a;->B(Lu0/b0$a;)V

    return-void
.end method

.method public static synthetic g(Lu0/z$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu0/z$a;->D(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Lu0/z$a;Lt0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu0/z$a;->F(Lt0/b;)V

    return-void
.end method

.method public static synthetic i(Lu0/z$a;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lu0/z$a;->H(J)V

    return-void
.end method

.method public static synthetic j(Lu0/z$a;Lu0/b0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu0/z$a;->A(Lu0/b0$a;)V

    return-void
.end method

.method public static synthetic k(Lu0/z$a;Landroidx/media3/common/v;Lt0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lu0/z$a;->G(Landroidx/media3/common/v;Lt0/c;)V

    return-void
.end method

.method public static synthetic l(Lu0/z$a;IJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lu0/z$a;->J(IJJ)V

    return-void
.end method

.method public static synthetic m(Lu0/z$a;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu0/z$a;->x(Ljava/lang/Exception;)V

    return-void
.end method

.method private synthetic x(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/z$a;->b:Lu0/z;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu0/z;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lu0/z;->onAudioCodecError(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic y(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/z$a;->b:Lu0/z;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu0/z;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lu0/z;->onAudioSessionIdChanged(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic z(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/z$a;->b:Lu0/z;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu0/z;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lu0/z;->onAudioSinkError(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public K(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/z$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lu0/u;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lu0/u;-><init>(Lu0/z$a;J)V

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

.method public L(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/z$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lu0/y;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lu0/y;-><init>(Lu0/z$a;Z)V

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

.method public M(IJJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lu0/z$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v8, Lu0/n;

    .line 6
    .line 7
    move-object v1, v8

    .line 8
    move-object v2, p0

    .line 9
    move v3, p1

    .line 10
    move-wide v4, p2

    .line 11
    move-wide v6, p4

    .line 12
    invoke-direct/range {v1 .. v7}, Lu0/n;-><init>(Lu0/z$a;IJJ)V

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

.method public n(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/z$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lu0/m;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lu0/m;-><init>(Lu0/z$a;Ljava/lang/Exception;)V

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

.method public o(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/z$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lu0/p;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lu0/p;-><init>(Lu0/z$a;I)V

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

.method public p(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/z$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lu0/w;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lu0/w;-><init>(Lu0/z$a;Ljava/lang/Exception;)V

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

.method public q(Lu0/b0$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/z$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lu0/o;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lu0/o;-><init>(Lu0/z$a;Lu0/b0$a;)V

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

.method public r(Lu0/b0$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/z$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lu0/v;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lu0/v;-><init>(Lu0/z$a;Lu0/b0$a;)V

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

.method public s(Ljava/lang/String;JJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lu0/z$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v8, Lu0/q;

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
    invoke-direct/range {v1 .. v7}, Lu0/q;-><init>(Lu0/z$a;Ljava/lang/String;JJ)V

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

.method public t(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/z$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lu0/r;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lu0/r;-><init>(Lu0/z$a;Ljava/lang/String;)V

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

.method public u(Lt0/b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lt0/b;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/z$a;->a:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lu0/s;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lu0/s;-><init>(Lu0/z$a;Lt0/b;)V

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

.method public v(Lt0/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/z$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lu0/t;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lu0/t;-><init>(Lu0/z$a;Lt0/b;)V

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

.method public w(Landroidx/media3/common/v;Lt0/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/z$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lu0/x;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lu0/x;-><init>(Lu0/z$a;Landroidx/media3/common/v;Lt0/c;)V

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
