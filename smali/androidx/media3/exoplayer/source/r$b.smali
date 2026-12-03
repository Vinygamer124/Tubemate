.class final Landroidx/media3/exoplayer/source/r$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Landroidx/media3/common/v;


# direct methods
.method public constructor <init>(Landroidx/media3/common/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/source/r$b;->a:Landroidx/media3/common/v;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lh1/t;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-interface {p1, v0, v1}, Lh1/t;->d(II)Lh1/s0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lh1/m0$b;

    .line 8
    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Lh1/m0$b;-><init>(J)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v1}, Lh1/t;->h(Lh1/m0;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lh1/t;->p()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Landroidx/media3/exoplayer/source/r$b;->a:Landroidx/media3/common/v;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/media3/common/v;->b()Landroidx/media3/common/v$b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "text/x-unknown"

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroidx/media3/common/v$b;->y0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v1, p0, Landroidx/media3/exoplayer/source/r$b;->a:Landroidx/media3/common/v;

    .line 36
    .line 37
    iget-object v1, v1, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroidx/media3/common/v$b;->U(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {v0, p1}, Lh1/s0;->f(Landroidx/media3/common/v;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public synthetic c()Lh1/r;
    .locals 1

    .line 1
    invoke-static {p0}, Lh1/q;->b(Lh1/r;)Lh1/r;

    move-result-object v0

    return-object v0
.end method

.method public g(Lh1/s;Lh1/l0;)I
    .locals 0

    .line 1
    const p2, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Lh1/s;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, -0x1

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return p2

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public synthetic h()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Lh1/q;->a(Lh1/r;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public i(Lh1/s;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public release()V
    .locals 0

    return-void
.end method
