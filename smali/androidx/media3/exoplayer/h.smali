.class public abstract Landroidx/media3/exoplayer/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/p2;
.implements Landroidx/media3/exoplayer/q2;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:I

.field private final c:Lt0/j0;

.field private d:Lt0/q0;

.field private g:I

.field private h:Landroidx/media3/exoplayer/analytics/i4;

.field private m:Landroidx/media3/common/util/h;

.field private n:I

.field private o:Landroidx/media3/exoplayer/source/d1;

.field private p:[Landroidx/media3/common/v;

.field private q:J

.field private r:J

.field private s:J

.field private t:Z

.field private u:Z

.field private v:Landroidx/media3/common/m0;

.field private w:Landroidx/media3/exoplayer/source/f0$b;

.field private x:Landroidx/media3/exoplayer/q2$a;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/exoplayer/h;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Landroidx/media3/exoplayer/h;->b:I

    .line 12
    .line 13
    new-instance p1, Lt0/j0;

    .line 14
    .line 15
    invoke-direct {p1}, Lt0/j0;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/media3/exoplayer/h;->c:Lt0/j0;

    .line 19
    .line 20
    const-wide/high16 v0, -0x8000000000000000L

    .line 21
    .line 22
    iput-wide v0, p0, Landroidx/media3/exoplayer/h;->s:J

    .line 23
    .line 24
    sget-object p1, Landroidx/media3/common/m0;->a:Landroidx/media3/common/m0;

    .line 25
    .line 26
    iput-object p1, p0, Landroidx/media3/exoplayer/h;->v:Landroidx/media3/common/m0;

    .line 27
    .line 28
    return-void
.end method

.method private e0(JZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/h;->t:Z

    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/media3/exoplayer/h;->r:J

    .line 5
    .line 6
    iput-wide p1, p0, Landroidx/media3/exoplayer/h;->s:J

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/exoplayer/h;->V(JZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->o:Landroidx/media3/exoplayer/source/d1;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/source/d1;

    .line 8
    .line 9
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/d1;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final B()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/h;->s:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final D(J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroidx/media3/exoplayer/h;->e0(JZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final E()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/h;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public F()Lt0/m0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method protected final G(Ljava/lang/Throwable;Landroidx/media3/common/v;I)Landroidx/media3/exoplayer/s;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/exoplayer/h;->H(Ljava/lang/Throwable;Landroidx/media3/common/v;ZI)Landroidx/media3/exoplayer/s;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method protected final H(Ljava/lang/Throwable;Landroidx/media3/common/v;ZI)Landroidx/media3/exoplayer/s;
    .locals 10

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Landroidx/media3/exoplayer/h;->u:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Landroidx/media3/exoplayer/h;->u:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    invoke-interface {p0, p2}, Landroidx/media3/exoplayer/q2;->a(Landroidx/media3/common/v;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Lt0/p0;->h(I)I

    .line 16
    .line 17
    .line 18
    move-result v1
    :try_end_0
    .catch Landroidx/media3/exoplayer/s; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iput-boolean v0, p0, Landroidx/media3/exoplayer/h;->u:Z

    .line 20
    .line 21
    move v6, v1

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    iput-boolean v0, p0, Landroidx/media3/exoplayer/h;->u:Z

    .line 25
    .line 26
    throw p1

    .line 27
    :catch_0
    iput-boolean v0, p0, Landroidx/media3/exoplayer/h;->u:Z

    .line 28
    .line 29
    :cond_0
    const/4 v1, 0x4

    .line 30
    const/4 v6, 0x4

    .line 31
    :goto_0
    invoke-interface {p0}, Landroidx/media3/exoplayer/p2;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->L()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iget-object v7, p0, Landroidx/media3/exoplayer/h;->w:Landroidx/media3/exoplayer/source/f0$b;

    .line 40
    .line 41
    move-object v2, p1

    .line 42
    move-object v5, p2

    .line 43
    move v8, p3

    .line 44
    move v9, p4

    .line 45
    invoke-static/range {v2 .. v9}, Landroidx/media3/exoplayer/s;->d(Ljava/lang/Throwable;Ljava/lang/String;ILandroidx/media3/common/v;ILandroidx/media3/exoplayer/source/f0$b;ZI)Landroidx/media3/exoplayer/s;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method protected final I()Landroidx/media3/common/util/h;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->m:Landroidx/media3/common/util/h;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/common/util/h;

    .line 8
    .line 9
    return-object v0
.end method

.method protected final J()Lt0/q0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->d:Lt0/q0;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt0/q0;

    .line 8
    .line 9
    return-object v0
.end method

.method protected final K()Lt0/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->c:Lt0/j0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt0/j0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->c:Lt0/j0;

    .line 7
    .line 8
    return-object v0
.end method

.method protected final L()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/h;->g:I

    .line 2
    .line 3
    return v0
.end method

.method protected final M()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/h;->r:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected final N()Landroidx/media3/exoplayer/analytics/i4;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->h:Landroidx/media3/exoplayer/analytics/i4;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/analytics/i4;

    .line 8
    .line 9
    return-object v0
.end method

.method protected final O()[Landroidx/media3/common/v;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->p:[Landroidx/media3/common/v;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/media3/common/v;

    .line 8
    .line 9
    return-object v0
.end method

.method protected final P()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/h;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected final Q()Landroidx/media3/common/m0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->v:Landroidx/media3/common/m0;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final R()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/media3/exoplayer/h;->t:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->o:Landroidx/media3/exoplayer/source/d1;

    .line 11
    .line 12
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/media3/exoplayer/source/d1;

    .line 17
    .line 18
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/d1;->isReady()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    return v0
.end method

.method protected abstract S()V
.end method

.method protected T(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected U()V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract V(JZ)V
.end method

.method protected W()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final X()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/h;->x:Landroidx/media3/exoplayer/q2$a;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, p0}, Landroidx/media3/exoplayer/q2$a;->onRendererCapabilitiesChanged(Landroidx/media3/exoplayer/p2;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v1
.end method

.method protected Y()V
    .locals 0

    .line 1
    return-void
.end method

.method protected Z()V
    .locals 0

    .line 1
    return-void
.end method

.method protected a0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/h;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->c:Lt0/j0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lt0/j0;->a()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->Y()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected b0([Landroidx/media3/common/v;JJLandroidx/media3/exoplayer/source/f0$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected c0(Landroidx/media3/common/m0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/h;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    :goto_0
    invoke-static {v2}, Landroidx/media3/common/util/a;->g(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->c:Lt0/j0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lt0/j0;->a()V

    .line 15
    .line 16
    .line 17
    iput v1, p0, Landroidx/media3/exoplayer/h;->n:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Landroidx/media3/exoplayer/h;->o:Landroidx/media3/exoplayer/source/d1;

    .line 21
    .line 22
    iput-object v0, p0, Landroidx/media3/exoplayer/h;->p:[Landroidx/media3/common/v;

    .line 23
    .line 24
    iput-boolean v1, p0, Landroidx/media3/exoplayer/h;->t:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->S()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Landroidx/media3/exoplayer/h;->w:Landroidx/media3/exoplayer/source/f0$b;

    .line 30
    .line 31
    return-void
.end method

.method protected final d0(Lt0/j0;Ls0/h;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->o:Landroidx/media3/exoplayer/source/d1;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/source/d1;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/source/d1;->d(Lt0/j0;Ls0/h;I)I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    const/4 v0, -0x4

    .line 14
    if-ne p3, v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p2}, Ls0/a;->n()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-wide/high16 p1, -0x8000000000000000L

    .line 23
    .line 24
    iput-wide p1, p0, Landroidx/media3/exoplayer/h;->s:J

    .line 25
    .line 26
    iget-boolean p1, p0, Landroidx/media3/exoplayer/h;->t:Z

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, -0x3

    .line 32
    :goto_0
    return v0

    .line 33
    :cond_1
    iget-wide v0, p2, Ls0/h;->h:J

    .line 34
    .line 35
    iget-wide v2, p0, Landroidx/media3/exoplayer/h;->q:J

    .line 36
    .line 37
    add-long/2addr v0, v2

    .line 38
    iput-wide v0, p2, Ls0/h;->h:J

    .line 39
    .line 40
    iget-wide p1, p0, Landroidx/media3/exoplayer/h;->s:J

    .line 41
    .line 42
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    iput-wide p1, p0, Landroidx/media3/exoplayer/h;->s:J

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 p2, -0x5

    .line 50
    if-ne p3, p2, :cond_3

    .line 51
    .line 52
    iget-object p2, p1, Lt0/j0;->b:Landroidx/media3/common/v;

    .line 53
    .line 54
    invoke-static {p2}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Landroidx/media3/common/v;

    .line 59
    .line 60
    iget-wide v0, p2, Landroidx/media3/common/v;->t:J

    .line 61
    .line 62
    const-wide v2, 0x7fffffffffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    cmp-long v4, v0, v2

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    invoke-virtual {p2}, Landroidx/media3/common/v;->b()Landroidx/media3/common/v$b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-wide v1, p2, Landroidx/media3/common/v;->t:J

    .line 76
    .line 77
    iget-wide v3, p0, Landroidx/media3/exoplayer/h;->q:J

    .line 78
    .line 79
    add-long/2addr v1, v3

    .line 80
    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/v$b;->C0(J)Landroidx/media3/common/v$b;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p1, Lt0/j0;->b:Landroidx/media3/common/v;

    .line 89
    .line 90
    :cond_3
    :goto_1
    return p3
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/h;->n:I

    .line 2
    .line 3
    return v0
.end method

.method protected f0(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->o:Landroidx/media3/exoplayer/source/d1;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/source/d1;

    .line 8
    .line 9
    iget-wide v1, p0, Landroidx/media3/exoplayer/h;->q:J

    .line 10
    .line 11
    sub-long/2addr p1, v1

    .line 12
    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/d1;->h(J)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final g()Landroidx/media3/exoplayer/source/d1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->o:Landroidx/media3/exoplayer/source/d1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/h;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Landroidx/media3/exoplayer/h;->x:Landroidx/media3/exoplayer/q2$a;

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v1
.end method

.method public final k()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/h;->s:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public synthetic l(JJ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lt0/o0;->b(Landroidx/media3/exoplayer/p2;JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final m(Landroidx/media3/common/m0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->v:Landroidx/media3/common/m0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/media3/exoplayer/h;->v:Landroidx/media3/common/m0;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/h;->c0(Landroidx/media3/common/m0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final n(ILandroidx/media3/exoplayer/analytics/i4;Landroidx/media3/common/util/h;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/exoplayer/h;->g:I

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/media3/exoplayer/h;->h:Landroidx/media3/exoplayer/analytics/i4;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/media3/exoplayer/h;->m:Landroidx/media3/common/util/h;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->U()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic o()V
    .locals 0

    .line 1
    invoke-static {p0}, Lt0/o0;->a(Landroidx/media3/exoplayer/p2;)V

    return-void
.end method

.method public final p(Lt0/q0;[Landroidx/media3/common/v;Landroidx/media3/exoplayer/source/d1;JZZJJLandroidx/media3/exoplayer/source/f0$b;)V
    .locals 10

    .line 1
    move-object v8, p0

    .line 2
    move/from16 v9, p6

    .line 3
    .line 4
    iget v0, v8, Landroidx/media3/exoplayer/h;->n:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Z)V

    .line 13
    .line 14
    .line 15
    move-object v0, p1

    .line 16
    iput-object v0, v8, Landroidx/media3/exoplayer/h;->d:Lt0/q0;

    .line 17
    .line 18
    move-object/from16 v7, p12

    .line 19
    .line 20
    iput-object v7, v8, Landroidx/media3/exoplayer/h;->w:Landroidx/media3/exoplayer/source/f0$b;

    .line 21
    .line 22
    iput v1, v8, Landroidx/media3/exoplayer/h;->n:I

    .line 23
    .line 24
    move/from16 v0, p7

    .line 25
    .line 26
    invoke-virtual {p0, v9, v0}, Landroidx/media3/exoplayer/h;->T(ZZ)V

    .line 27
    .line 28
    .line 29
    move-object v0, p0

    .line 30
    move-object v1, p2

    .line 31
    move-object v2, p3

    .line 32
    move-wide/from16 v3, p8

    .line 33
    .line 34
    move-wide/from16 v5, p10

    .line 35
    .line 36
    invoke-virtual/range {v0 .. v7}, Landroidx/media3/exoplayer/h;->z([Landroidx/media3/common/v;Landroidx/media3/exoplayer/source/d1;JJLandroidx/media3/exoplayer/source/f0$b;)V

    .line 37
    .line 38
    .line 39
    move-wide/from16 v0, p8

    .line 40
    .line 41
    invoke-direct {p0, v0, v1, v9}, Landroidx/media3/exoplayer/h;->e0(JZ)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/h;->t:Z

    .line 3
    .line 4
    return-void
.end method

.method public final r(Landroidx/media3/exoplayer/q2$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/h;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Landroidx/media3/exoplayer/h;->x:Landroidx/media3/exoplayer/q2$a;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
.end method

.method public final release()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/h;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->W()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final start()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/h;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-static {v1}, Landroidx/media3/common/util/a;->g(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iput v0, p0, Landroidx/media3/exoplayer/h;->n:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->Z()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final stop()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/h;->n:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Z)V

    .line 11
    .line 12
    .line 13
    iput v2, p0, Landroidx/media3/exoplayer/h;->n:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->a0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public synthetic t(FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lt0/o0;->c(Landroidx/media3/exoplayer/p2;FF)V

    return-void
.end method

.method public final w()Landroidx/media3/exoplayer/q2;
    .locals 0

    .line 1
    return-object p0
.end method

.method public x()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public y(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z([Landroidx/media3/common/v;Landroidx/media3/exoplayer/source/d1;JJLandroidx/media3/exoplayer/source/f0$b;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/h;->t:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Z)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Landroidx/media3/exoplayer/h;->o:Landroidx/media3/exoplayer/source/d1;

    .line 9
    .line 10
    iput-object p7, p0, Landroidx/media3/exoplayer/h;->w:Landroidx/media3/exoplayer/source/f0$b;

    .line 11
    .line 12
    iget-wide v0, p0, Landroidx/media3/exoplayer/h;->s:J

    .line 13
    .line 14
    const-wide/high16 v2, -0x8000000000000000L

    .line 15
    .line 16
    cmp-long p2, v0, v2

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    iput-wide p3, p0, Landroidx/media3/exoplayer/h;->s:J

    .line 21
    .line 22
    :cond_0
    iput-object p1, p0, Landroidx/media3/exoplayer/h;->p:[Landroidx/media3/common/v;

    .line 23
    .line 24
    iput-wide p5, p0, Landroidx/media3/exoplayer/h;->q:J

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    move-object v1, p1

    .line 28
    move-wide v2, p3

    .line 29
    move-wide v4, p5

    .line 30
    move-object v6, p7

    .line 31
    invoke-virtual/range {v0 .. v6}, Landroidx/media3/exoplayer/h;->b0([Landroidx/media3/common/v;JJLandroidx/media3/exoplayer/source/f0$b;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
