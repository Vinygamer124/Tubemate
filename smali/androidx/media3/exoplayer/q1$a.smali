.class Landroidx/media3/exoplayer/q1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/p2$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/exoplayer/q1;->D(Landroidx/media3/exoplayer/t1;IZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/media3/exoplayer/q1;


# direct methods
.method constructor <init>(Landroidx/media3/exoplayer/q1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/q1$a;->a:Landroidx/media3/exoplayer/q1;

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
    iget-object v0, p0, Landroidx/media3/exoplayer/q1$a;->a:Landroidx/media3/exoplayer/q1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/q1;->n(Landroidx/media3/exoplayer/q1;Z)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1$a;->a:Landroidx/media3/exoplayer/q1;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/exoplayer/q1;->o(Landroidx/media3/exoplayer/q1;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/exoplayer/q1$a;->a:Landroidx/media3/exoplayer/q1;

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/media3/exoplayer/q1;->p(Landroidx/media3/exoplayer/q1;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/q1$a;->a:Landroidx/media3/exoplayer/q1;

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/media3/exoplayer/q1;->q(Landroidx/media3/exoplayer/q1;)Landroidx/media3/common/util/q;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-interface {v0, v1}, Landroidx/media3/common/util/q;->f(I)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
