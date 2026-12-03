.class final Landroidx/media3/exoplayer/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt0/m0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/k$a;
    }
.end annotation


# instance fields
.field private final a:Lt0/u0;

.field private final b:Landroidx/media3/exoplayer/k$a;

.field private c:Landroidx/media3/exoplayer/p2;

.field private d:Lt0/m0;

.field private g:Z

.field private h:Z


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/k$a;Landroidx/media3/common/util/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/k;->b:Landroidx/media3/exoplayer/k$a;

    .line 5
    .line 6
    new-instance p1, Lt0/u0;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lt0/u0;-><init>(Landroidx/media3/common/util/h;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/exoplayer/k;->a:Lt0/u0;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Landroidx/media3/exoplayer/k;->g:Z

    .line 15
    .line 16
    return-void
.end method

.method private d(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/k;->c:Landroidx/media3/exoplayer/p2;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/exoplayer/p2;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/exoplayer/k;->c:Landroidx/media3/exoplayer/p2;

    .line 14
    .line 15
    invoke-interface {v0}, Landroidx/media3/exoplayer/p2;->e()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/k;->c:Landroidx/media3/exoplayer/p2;

    .line 23
    .line 24
    invoke-interface {v0}, Landroidx/media3/exoplayer/p2;->isReady()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Landroidx/media3/exoplayer/k;->c:Landroidx/media3/exoplayer/p2;

    .line 33
    .line 34
    invoke-interface {p1}, Landroidx/media3/exoplayer/p2;->k()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 44
    :goto_1
    return p1
.end method

.method private h(Z)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/k;->d(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Landroidx/media3/exoplayer/k;->g:Z

    .line 9
    .line 10
    iget-boolean p1, p0, Landroidx/media3/exoplayer/k;->h:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Landroidx/media3/exoplayer/k;->a:Lt0/u0;

    .line 15
    .line 16
    invoke-virtual {p1}, Lt0/u0;->b()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/k;->d:Lt0/m0;

    .line 21
    .line 22
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lt0/m0;

    .line 27
    .line 28
    invoke-interface {p1}, Lt0/m0;->s()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-boolean v2, p0, Landroidx/media3/exoplayer/k;->g:Z

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    iget-object v2, p0, Landroidx/media3/exoplayer/k;->a:Lt0/u0;

    .line 37
    .line 38
    invoke-virtual {v2}, Lt0/u0;->s()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    cmp-long v4, v0, v2

    .line 43
    .line 44
    if-gez v4, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Landroidx/media3/exoplayer/k;->a:Lt0/u0;

    .line 47
    .line 48
    invoke-virtual {p1}, Lt0/u0;->c()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const/4 v2, 0x0

    .line 53
    iput-boolean v2, p0, Landroidx/media3/exoplayer/k;->g:Z

    .line 54
    .line 55
    iget-boolean v2, p0, Landroidx/media3/exoplayer/k;->h:Z

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    iget-object v2, p0, Landroidx/media3/exoplayer/k;->a:Lt0/u0;

    .line 60
    .line 61
    invoke-virtual {v2}, Lt0/u0;->b()V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v2, p0, Landroidx/media3/exoplayer/k;->a:Lt0/u0;

    .line 65
    .line 66
    invoke-virtual {v2, v0, v1}, Lt0/u0;->a(J)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Lt0/m0;->getPlaybackParameters()Landroidx/media3/common/g0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Landroidx/media3/exoplayer/k;->a:Lt0/u0;

    .line 74
    .line 75
    invoke-virtual {v0}, Lt0/u0;->getPlaybackParameters()Landroidx/media3/common/g0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v0}, Landroidx/media3/common/g0;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    iget-object v0, p0, Landroidx/media3/exoplayer/k;->a:Lt0/u0;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lt0/u0;->setPlaybackParameters(Landroidx/media3/common/g0;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Landroidx/media3/exoplayer/k;->b:Landroidx/media3/exoplayer/k$a;

    .line 91
    .line 92
    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/k$a;->onPlaybackParametersChanged(Landroidx/media3/common/g0;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/exoplayer/p2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/k;->c:Landroidx/media3/exoplayer/p2;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Landroidx/media3/exoplayer/k;->d:Lt0/m0;

    .line 7
    .line 8
    iput-object p1, p0, Landroidx/media3/exoplayer/k;->c:Landroidx/media3/exoplayer/p2;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Landroidx/media3/exoplayer/k;->g:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public b(Landroidx/media3/exoplayer/p2;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Landroidx/media3/exoplayer/p2;->F()Lt0/m0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/media3/exoplayer/k;->d:Lt0/m0;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput-object v0, p0, Landroidx/media3/exoplayer/k;->d:Lt0/m0;

    .line 14
    .line 15
    iput-object p1, p0, Landroidx/media3/exoplayer/k;->c:Landroidx/media3/exoplayer/p2;

    .line 16
    .line 17
    iget-object p1, p0, Landroidx/media3/exoplayer/k;->a:Lt0/u0;

    .line 18
    .line 19
    invoke-virtual {p1}, Lt0/u0;->getPlaybackParameters()Landroidx/media3/common/g0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, p1}, Lt0/m0;->setPlaybackParameters(Landroidx/media3/common/g0;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "Multiple renderer media clocks enabled."

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x3e8

    .line 35
    .line 36
    invoke-static {p1, v0}, Landroidx/media3/exoplayer/s;->f(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/s;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    throw p1

    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public c(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/k;->a:Lt0/u0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lt0/u0;->a(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/k;->h:Z

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/k;->a:Lt0/u0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lt0/u0;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/k;->h:Z

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/k;->a:Lt0/u0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lt0/u0;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g(Z)J
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/k;->h(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/k;->s()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    return-wide v0
.end method

.method public getPlaybackParameters()Landroidx/media3/common/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/k;->d:Lt0/m0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lt0/m0;->getPlaybackParameters()Landroidx/media3/common/g0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/k;->a:Lt0/u0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lt0/u0;->getPlaybackParameters()Landroidx/media3/common/g0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    return-object v0
.end method

.method public s()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/k;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/k;->a:Lt0/u0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lt0/u0;->s()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/k;->d:Lt0/m0;

    .line 13
    .line 14
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lt0/m0;

    .line 19
    .line 20
    invoke-interface {v0}, Lt0/m0;->s()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    :goto_0
    return-wide v0
.end method

.method public setPlaybackParameters(Landroidx/media3/common/g0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/k;->d:Lt0/m0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lt0/m0;->setPlaybackParameters(Landroidx/media3/common/g0;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Landroidx/media3/exoplayer/k;->d:Lt0/m0;

    .line 9
    .line 10
    invoke-interface {p1}, Lt0/m0;->getPlaybackParameters()Landroidx/media3/common/g0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/k;->a:Lt0/u0;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lt0/u0;->setPlaybackParameters(Landroidx/media3/common/g0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/k;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/k;->a:Lt0/u0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lt0/u0;->v()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/k;->d:Lt0/m0;

    .line 13
    .line 14
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lt0/m0;

    .line 19
    .line 20
    invoke-interface {v0}, Lt0/m0;->v()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    return v0
.end method
