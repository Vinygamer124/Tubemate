.class final Landroidx/media3/exoplayer/source/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/e1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Landroidx/media3/exoplayer/source/e1;

.field private final b:Ls4/t;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/e1;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/source/i$a;->a:Landroidx/media3/exoplayer/source/e1;

    .line 5
    .line 6
    invoke-static {p2}, Ls4/t;->u(Ljava/util/Collection;)Ls4/t;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Landroidx/media3/exoplayer/source/i$a;->b:Ls4/t;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Ls4/t;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i$a;->b:Ls4/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Landroidx/media3/exoplayer/s1;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i$a;->a:Landroidx/media3/exoplayer/source/e1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/e1;->b(Landroidx/media3/exoplayer/s1;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i$a;->a:Landroidx/media3/exoplayer/source/e1;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/e1;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public e()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i$a;->a:Landroidx/media3/exoplayer/source/e1;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/e1;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public g(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i$a;->a:Landroidx/media3/exoplayer/source/e1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/e1;->g(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i$a;->a:Landroidx/media3/exoplayer/source/e1;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/e1;->isLoading()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
