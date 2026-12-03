.class public final Landroidx/media3/exoplayer/source/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/c0;
.implements Landroidx/media3/exoplayer/source/c0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/z$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/exoplayer/source/f0$b;

.field private final b:J

.field private final c:Le1/b;

.field private d:Landroidx/media3/exoplayer/source/f0;

.field private g:Landroidx/media3/exoplayer/source/c0;

.field private h:Landroidx/media3/exoplayer/source/c0$a;

.field private m:Landroidx/media3/exoplayer/source/z$a;

.field private n:Z

.field private o:J


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/f0$b;Le1/b;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/source/z;->a:Landroidx/media3/exoplayer/source/f0$b;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/source/z;->c:Le1/b;

    .line 7
    .line 8
    iput-wide p3, p0, Landroidx/media3/exoplayer/source/z;->b:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/z;->o:J

    .line 16
    .line 17
    return-void
.end method

.method private o(J)J
    .locals 5

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/z;->o:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    move-wide p1, v0

    .line 13
    :cond_0
    return-wide p1
.end method


# virtual methods
.method public a(Landroidx/media3/exoplayer/source/f0$b;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/z;->b:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/source/z;->o(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Landroidx/media3/exoplayer/source/z;->d:Landroidx/media3/exoplayer/source/f0;

    .line 8
    .line 9
    invoke-static {v2}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroidx/media3/exoplayer/source/f0;

    .line 14
    .line 15
    iget-object v3, p0, Landroidx/media3/exoplayer/source/z;->c:Le1/b;

    .line 16
    .line 17
    invoke-interface {v2, p1, v3, v0, v1}, Landroidx/media3/exoplayer/source/f0;->createPeriod(Landroidx/media3/exoplayer/source/f0$b;Le1/b;J)Landroidx/media3/exoplayer/source/c0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Landroidx/media3/exoplayer/source/z;->g:Landroidx/media3/exoplayer/source/c0;

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/media3/exoplayer/source/z;->h:Landroidx/media3/exoplayer/source/c0$a;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {p1, p0, v0, v1}, Landroidx/media3/exoplayer/source/c0;->r(Landroidx/media3/exoplayer/source/c0$a;J)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public b(Landroidx/media3/exoplayer/s1;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/z;->g:Landroidx/media3/exoplayer/source/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/c0;->b(Landroidx/media3/exoplayer/s1;)Z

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
    return p1
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/z;->g:Landroidx/media3/exoplayer/source/c0;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/source/c0;

    .line 8
    .line 9
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/c0;->c()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/z;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/z;->g:Landroidx/media3/exoplayer/source/c0;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/source/c0;

    .line 8
    .line 9
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/c0;->e()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public f(JLt0/t0;)J
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/z;->g:Landroidx/media3/exoplayer/source/c0;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/source/c0;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/source/c0;->f(JLt0/t0;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    return-wide p1
.end method

.method public g(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/z;->g:Landroidx/media3/exoplayer/source/c0;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/source/c0;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/c0;->g(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public h(Landroidx/media3/exoplayer/source/c0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/media3/exoplayer/source/z;->h:Landroidx/media3/exoplayer/source/c0$a;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/media3/exoplayer/source/c0$a;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/c0$a;->h(Landroidx/media3/exoplayer/source/c0;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Landroidx/media3/exoplayer/source/z;->m:Landroidx/media3/exoplayer/source/z$a;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/media3/exoplayer/source/z;->a:Landroidx/media3/exoplayer/source/f0$b;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/source/z$a;->b(Landroidx/media3/exoplayer/source/f0$b;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public bridge synthetic i(Landroidx/media3/exoplayer/source/e1;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/c0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/z;->p(Landroidx/media3/exoplayer/source/c0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/z;->g:Landroidx/media3/exoplayer/source/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/c0;->isLoading()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/z;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public l()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/z;->g:Landroidx/media3/exoplayer/source/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/c0;->l()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/z;->d:Landroidx/media3/exoplayer/source/f0;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/f0;->maybeThrowSourceInfoRefreshError()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    iget-object v1, p0, Landroidx/media3/exoplayer/source/z;->m:Landroidx/media3/exoplayer/source/z$a;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-boolean v2, p0, Landroidx/media3/exoplayer/source/z;->n:Z

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iput-boolean v2, p0, Landroidx/media3/exoplayer/source/z;->n:Z

    .line 28
    .line 29
    iget-object v2, p0, Landroidx/media3/exoplayer/source/z;->a:Landroidx/media3/exoplayer/source/f0$b;

    .line 30
    .line 31
    invoke-interface {v1, v2, v0}, Landroidx/media3/exoplayer/source/z$a;->a(Landroidx/media3/exoplayer/source/f0$b;Ljava/io/IOException;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void

    .line 35
    :cond_2
    throw v0
.end method

.method public m(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/z;->g:Landroidx/media3/exoplayer/source/c0;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/source/c0;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/c0;->m(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    return-wide p1
.end method

.method public n([Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;[Z[Landroidx/media3/exoplayer/source/d1;[ZJ)J
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget-wide v1, v0, Landroidx/media3/exoplayer/source/z;->o:J

    .line 3
    .line 4
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    cmp-long v5, v1, v3

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    iget-wide v5, v0, Landroidx/media3/exoplayer/source/z;->b:J

    .line 14
    .line 15
    cmp-long v7, p5, v5

    .line 16
    .line 17
    if-nez v7, :cond_0

    .line 18
    .line 19
    move-wide v13, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-wide/from16 v13, p5

    .line 22
    .line 23
    :goto_0
    iput-wide v3, v0, Landroidx/media3/exoplayer/source/z;->o:J

    .line 24
    .line 25
    iget-object v1, v0, Landroidx/media3/exoplayer/source/z;->g:Landroidx/media3/exoplayer/source/c0;

    .line 26
    .line 27
    invoke-static {v1}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v8, v1

    .line 32
    check-cast v8, Landroidx/media3/exoplayer/source/c0;

    .line 33
    .line 34
    move-object/from16 v9, p1

    .line 35
    .line 36
    move-object/from16 v10, p2

    .line 37
    .line 38
    move-object/from16 v11, p3

    .line 39
    .line 40
    move-object/from16 v12, p4

    .line 41
    .line 42
    invoke-interface/range {v8 .. v14}, Landroidx/media3/exoplayer/source/c0;->n([Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;[Z[Landroidx/media3/exoplayer/source/d1;[ZJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    return-wide v1
.end method

.method public p(Landroidx/media3/exoplayer/source/c0;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/media3/exoplayer/source/z;->h:Landroidx/media3/exoplayer/source/c0$a;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/media3/exoplayer/source/c0$a;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/e1$a;->i(Landroidx/media3/exoplayer/source/e1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public q()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/z;->g:Landroidx/media3/exoplayer/source/c0;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/source/c0;

    .line 8
    .line 9
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/c0;->q()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public r(Landroidx/media3/exoplayer/source/c0$a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/source/z;->h:Landroidx/media3/exoplayer/source/c0$a;

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/media3/exoplayer/source/z;->g:Landroidx/media3/exoplayer/source/c0;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-wide p2, p0, Landroidx/media3/exoplayer/source/z;->b:J

    .line 8
    .line 9
    invoke-direct {p0, p2, p3}, Landroidx/media3/exoplayer/source/z;->o(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p2

    .line 13
    invoke-interface {p1, p0, p2, p3}, Landroidx/media3/exoplayer/source/c0;->r(Landroidx/media3/exoplayer/source/c0$a;J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public s()Landroidx/media3/exoplayer/source/o1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/z;->g:Landroidx/media3/exoplayer/source/c0;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/source/c0;

    .line 8
    .line 9
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/c0;->s()Landroidx/media3/exoplayer/source/o1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public t(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/z;->o:J

    .line 2
    .line 3
    return-void
.end method

.method public u(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/z;->g:Landroidx/media3/exoplayer/source/c0;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/source/c0;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/source/c0;->u(JZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/z;->g:Landroidx/media3/exoplayer/source/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/source/z;->d:Landroidx/media3/exoplayer/source/f0;

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/media3/exoplayer/source/f0;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/media3/exoplayer/source/z;->g:Landroidx/media3/exoplayer/source/c0;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/source/f0;->releasePeriod(Landroidx/media3/exoplayer/source/c0;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public w(Landroidx/media3/exoplayer/source/f0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/z;->d:Landroidx/media3/exoplayer/source/f0;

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
    iput-object p1, p0, Landroidx/media3/exoplayer/source/z;->d:Landroidx/media3/exoplayer/source/f0;

    .line 12
    .line 13
    return-void
.end method
