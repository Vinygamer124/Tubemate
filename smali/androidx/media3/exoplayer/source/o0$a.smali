.class public Landroidx/media3/exoplayer/source/o0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/o0$a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroidx/media3/exoplayer/source/f0$b;

.field private final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Landroidx/media3/exoplayer/source/o0$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILandroidx/media3/exoplayer/source/f0$b;)V

    return-void
.end method

.method private constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILandroidx/media3/exoplayer/source/f0$b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/media3/exoplayer/source/o0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    iput p2, p0, Landroidx/media3/exoplayer/source/o0$a;->a:I

    .line 5
    iput-object p3, p0, Landroidx/media3/exoplayer/source/o0$a;->b:Landroidx/media3/exoplayer/source/f0$b;

    return-void
.end method

.method public static synthetic a(Landroidx/media3/common/util/l;Landroidx/media3/exoplayer/source/o0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/source/o0$a;->l(Landroidx/media3/common/util/l;Landroidx/media3/exoplayer/source/o0;)V

    return-void
.end method

.method public static synthetic b(Landroidx/media3/exoplayer/source/o0$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Ljava/io/IOException;ZLandroidx/media3/exoplayer/source/o0;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Landroidx/media3/exoplayer/source/o0$a;->p(Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Ljava/io/IOException;ZLandroidx/media3/exoplayer/source/o0;)V

    return-void
.end method

.method public static synthetic c(Landroidx/media3/exoplayer/source/o0$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;ILandroidx/media3/exoplayer/source/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/o0$a;->q(Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;ILandroidx/media3/exoplayer/source/o0;)V

    return-void
.end method

.method public static synthetic d(Landroidx/media3/exoplayer/source/o0$a;Landroidx/media3/exoplayer/source/f0$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/source/o0$a;->r(Landroidx/media3/exoplayer/source/f0$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/o0;)V

    return-void
.end method

.method public static synthetic e(Landroidx/media3/exoplayer/source/o0$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/source/o0$a;->n(Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/o0;)V

    return-void
.end method

.method public static synthetic f(Landroidx/media3/exoplayer/source/o0$a;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/o0$a;->m(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/o0;)V

    return-void
.end method

.method public static synthetic g(Landroidx/media3/exoplayer/source/o0$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/source/o0$a;->o(Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/o0;)V

    return-void
.end method

.method private static synthetic l(Landroidx/media3/common/util/l;Landroidx/media3/exoplayer/source/o0;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroidx/media3/common/util/l;->accept(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic m(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/o0;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/source/o0$a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/source/o0$a;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 4
    .line 5
    invoke-interface {p2, v0, v1, p1}, Landroidx/media3/exoplayer/source/o0;->onDownstreamFormatChanged(ILandroidx/media3/exoplayer/source/f0$b;Landroidx/media3/exoplayer/source/b0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic n(Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/o0;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/source/o0$a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/source/o0$a;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 4
    .line 5
    invoke-interface {p3, v0, v1, p1, p2}, Landroidx/media3/exoplayer/source/o0;->onLoadCanceled(ILandroidx/media3/exoplayer/source/f0$b;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic o(Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/o0;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/source/o0$a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/source/o0$a;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 4
    .line 5
    invoke-interface {p3, v0, v1, p1, p2}, Landroidx/media3/exoplayer/source/o0;->onLoadCompleted(ILandroidx/media3/exoplayer/source/f0$b;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic p(Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Ljava/io/IOException;ZLandroidx/media3/exoplayer/source/o0;)V
    .locals 7

    .line 1
    iget v1, p0, Landroidx/media3/exoplayer/source/o0$a;->a:I

    .line 2
    .line 3
    iget-object v2, p0, Landroidx/media3/exoplayer/source/o0$a;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    move v6, p4

    .line 10
    invoke-interface/range {v0 .. v6}, Landroidx/media3/exoplayer/source/o0;->onLoadError(ILandroidx/media3/exoplayer/source/f0$b;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Ljava/io/IOException;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic q(Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;ILandroidx/media3/exoplayer/source/o0;)V
    .locals 6

    .line 1
    iget v1, p0, Landroidx/media3/exoplayer/source/o0$a;->a:I

    .line 2
    .line 3
    iget-object v2, p0, Landroidx/media3/exoplayer/source/o0$a;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move v5, p3

    .line 9
    invoke-interface/range {v0 .. v5}, Landroidx/media3/exoplayer/source/o0;->onLoadStarted(ILandroidx/media3/exoplayer/source/f0$b;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic r(Landroidx/media3/exoplayer/source/f0$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/o0;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/source/o0$a;->a:I

    .line 2
    .line 3
    invoke-interface {p3, v0, p1, p2}, Landroidx/media3/exoplayer/source/o0;->onUpstreamDiscarded(ILandroidx/media3/exoplayer/source/f0$b;Landroidx/media3/exoplayer/source/b0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A(Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Ljava/io/IOException;Z)V
    .locals 7

    .line 1
    new-instance v6, Landroidx/media3/exoplayer/source/i0;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/source/i0;-><init>(Landroidx/media3/exoplayer/source/o0$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Ljava/io/IOException;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v6}, Landroidx/media3/exoplayer/source/o0$a;->i(Landroidx/media3/common/util/l;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public B(Landroidx/media3/exoplayer/source/y;II)V
    .locals 12

    .line 1
    const/4 v3, -0x1

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    move v11, p3

    .line 19
    invoke-virtual/range {v0 .. v11}, Landroidx/media3/exoplayer/source/o0$a;->C(Landroidx/media3/exoplayer/source/y;IILandroidx/media3/common/v;ILjava/lang/Object;JJI)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public C(Landroidx/media3/exoplayer/source/y;IILandroidx/media3/common/v;ILjava/lang/Object;JJI)V
    .locals 11

    .line 1
    new-instance v10, Landroidx/media3/exoplayer/source/b0;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move-object v0, v10

    .line 12
    move v1, p2

    .line 13
    move v2, p3

    .line 14
    move-object v3, p4

    .line 15
    move/from16 v4, p5

    .line 16
    .line 17
    move-object/from16 v5, p6

    .line 18
    .line 19
    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/source/b0;-><init>(IILandroidx/media3/common/v;ILjava/lang/Object;JJ)V

    .line 20
    .line 21
    .line 22
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    move/from16 v2, p11

    .line 25
    .line 26
    invoke-virtual {p0, p1, v10, v2}, Landroidx/media3/exoplayer/source/o0$a;->D(Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public D(Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;I)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/source/j0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Landroidx/media3/exoplayer/source/j0;-><init>(Landroidx/media3/exoplayer/source/o0$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/o0$a;->i(Landroidx/media3/common/util/l;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public E(Landroidx/media3/exoplayer/source/o0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/o0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/media3/exoplayer/source/o0$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Landroidx/media3/exoplayer/source/o0$a$a;->b:Landroidx/media3/exoplayer/source/o0;

    .line 20
    .line 21
    if-ne v2, p1, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/media3/exoplayer/source/o0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public F(IJJ)V
    .locals 11

    .line 1
    new-instance v10, Landroidx/media3/exoplayer/source/b0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x3

    .line 6
    const/4 v5, 0x0

    .line 7
    invoke-static {p2, p3}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v6

    .line 11
    invoke-static/range {p4 .. p5}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v8

    .line 15
    move-object v0, v10

    .line 16
    move v2, p1

    .line 17
    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/source/b0;-><init>(IILandroidx/media3/common/v;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    move-object v0, p0

    .line 21
    invoke-virtual {p0, v10}, Landroidx/media3/exoplayer/source/o0$a;->G(Landroidx/media3/exoplayer/source/b0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public G(Landroidx/media3/exoplayer/source/b0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/o0$a;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/source/f0$b;

    .line 8
    .line 9
    new-instance v1, Landroidx/media3/exoplayer/source/n0;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0, p1}, Landroidx/media3/exoplayer/source/n0;-><init>(Landroidx/media3/exoplayer/source/o0$a;Landroidx/media3/exoplayer/source/f0$b;Landroidx/media3/exoplayer/source/b0;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/source/o0$a;->i(Landroidx/media3/common/util/l;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public H(ILandroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/source/o0$a;
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/source/o0$a;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/source/o0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2}, Landroidx/media3/exoplayer/source/o0$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILandroidx/media3/exoplayer/source/f0$b;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public h(Landroid/os/Handler;Landroidx/media3/exoplayer/source/o0;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/source/o0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    new-instance v1, Landroidx/media3/exoplayer/source/o0$a$a;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2}, Landroidx/media3/exoplayer/source/o0$a$a;-><init>(Landroid/os/Handler;Landroidx/media3/exoplayer/source/o0;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public i(Landroidx/media3/common/util/l;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/o0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/media3/exoplayer/source/o0$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Landroidx/media3/exoplayer/source/o0$a$a;->b:Landroidx/media3/exoplayer/source/o0;

    .line 20
    .line 21
    iget-object v1, v1, Landroidx/media3/exoplayer/source/o0$a$a;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Landroidx/media3/exoplayer/source/l0;

    .line 24
    .line 25
    invoke-direct {v3, p1, v2}, Landroidx/media3/exoplayer/source/l0;-><init>(Landroidx/media3/common/util/l;Landroidx/media3/exoplayer/source/o0;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3}, Landroidx/media3/common/util/i1;->f1(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public j(ILandroidx/media3/common/v;ILjava/lang/Object;J)V
    .locals 11

    .line 1
    new-instance v10, Landroidx/media3/exoplayer/source/b0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static/range {p5 .. p6}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v6

    .line 8
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    move-object v0, v10

    .line 14
    move v2, p1

    .line 15
    move-object v3, p2

    .line 16
    move v4, p3

    .line 17
    move-object v5, p4

    .line 18
    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/source/b0;-><init>(IILandroidx/media3/common/v;ILjava/lang/Object;JJ)V

    .line 19
    .line 20
    .line 21
    move-object v0, p0

    .line 22
    invoke-virtual {p0, v10}, Landroidx/media3/exoplayer/source/o0$a;->k(Landroidx/media3/exoplayer/source/b0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public k(Landroidx/media3/exoplayer/source/b0;)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/source/m0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroidx/media3/exoplayer/source/m0;-><init>(Landroidx/media3/exoplayer/source/o0$a;Landroidx/media3/exoplayer/source/b0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/o0$a;->i(Landroidx/media3/common/util/l;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public s(Landroidx/media3/exoplayer/source/y;I)V
    .locals 11

    .line 1
    const/4 v3, -0x1

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    invoke-virtual/range {v0 .. v10}, Landroidx/media3/exoplayer/source/o0$a;->t(Landroidx/media3/exoplayer/source/y;IILandroidx/media3/common/v;ILjava/lang/Object;JJ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public t(Landroidx/media3/exoplayer/source/y;IILandroidx/media3/common/v;ILjava/lang/Object;JJ)V
    .locals 11

    .line 1
    new-instance v10, Landroidx/media3/exoplayer/source/b0;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move-object v0, v10

    .line 12
    move v1, p2

    .line 13
    move v2, p3

    .line 14
    move-object v3, p4

    .line 15
    move/from16 v4, p5

    .line 16
    .line 17
    move-object/from16 v5, p6

    .line 18
    .line 19
    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/source/b0;-><init>(IILandroidx/media3/common/v;ILjava/lang/Object;JJ)V

    .line 20
    .line 21
    .line 22
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    invoke-virtual {p0, p1, v10}, Landroidx/media3/exoplayer/source/o0$a;->u(Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public u(Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/source/h0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Landroidx/media3/exoplayer/source/h0;-><init>(Landroidx/media3/exoplayer/source/o0$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/o0$a;->i(Landroidx/media3/common/util/l;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public v(Landroidx/media3/exoplayer/source/y;I)V
    .locals 11

    .line 1
    const/4 v3, -0x1

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    invoke-virtual/range {v0 .. v10}, Landroidx/media3/exoplayer/source/o0$a;->w(Landroidx/media3/exoplayer/source/y;IILandroidx/media3/common/v;ILjava/lang/Object;JJ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public w(Landroidx/media3/exoplayer/source/y;IILandroidx/media3/common/v;ILjava/lang/Object;JJ)V
    .locals 11

    .line 1
    new-instance v10, Landroidx/media3/exoplayer/source/b0;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move-object v0, v10

    .line 12
    move v1, p2

    .line 13
    move v2, p3

    .line 14
    move-object v3, p4

    .line 15
    move/from16 v4, p5

    .line 16
    .line 17
    move-object/from16 v5, p6

    .line 18
    .line 19
    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/source/b0;-><init>(IILandroidx/media3/common/v;ILjava/lang/Object;JJ)V

    .line 20
    .line 21
    .line 22
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    invoke-virtual {p0, p1, v10}, Landroidx/media3/exoplayer/source/o0$a;->x(Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public x(Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/source/k0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Landroidx/media3/exoplayer/source/k0;-><init>(Landroidx/media3/exoplayer/source/o0$a;Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/o0$a;->i(Landroidx/media3/common/util/l;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public y(Landroidx/media3/exoplayer/source/y;IILandroidx/media3/common/v;ILjava/lang/Object;JJLjava/io/IOException;Z)V
    .locals 11

    .line 1
    new-instance v10, Landroidx/media3/exoplayer/source/b0;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move-object v0, v10

    .line 12
    move v1, p2

    .line 13
    move v2, p3

    .line 14
    move-object v3, p4

    .line 15
    move/from16 v4, p5

    .line 16
    .line 17
    move-object/from16 v5, p6

    .line 18
    .line 19
    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/source/b0;-><init>(IILandroidx/media3/common/v;ILjava/lang/Object;JJ)V

    .line 20
    .line 21
    .line 22
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    move-object/from16 v2, p11

    .line 25
    .line 26
    move/from16 v3, p12

    .line 27
    .line 28
    invoke-virtual {p0, p1, v10, v2, v3}, Landroidx/media3/exoplayer/source/o0$a;->A(Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Ljava/io/IOException;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public z(Landroidx/media3/exoplayer/source/y;ILjava/io/IOException;Z)V
    .locals 13

    .line 1
    const/4 v3, -0x1

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    move-object/from16 v11, p3

    .line 19
    .line 20
    move/from16 v12, p4

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v12}, Landroidx/media3/exoplayer/source/o0$a;->y(Landroidx/media3/exoplayer/source/y;IILandroidx/media3/common/v;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
