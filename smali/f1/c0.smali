.class final Lf1/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf1/c0$a;
    }
.end annotation


# instance fields
.field private final a:Lf1/c0$a;

.field private final b:Lf1/x;

.field private final c:Lf1/x$a;

.field private final d:Landroidx/media3/common/util/n0;

.field private final e:Landroidx/media3/common/util/n0;

.field private final f:Landroidx/media3/common/util/w;

.field private g:J

.field private h:J

.field private i:J

.field private j:Landroidx/media3/common/u0;

.field private k:J


# direct methods
.method public constructor <init>(Lf1/c0$a;Lf1/x;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf1/c0;->a:Lf1/c0$a;

    .line 5
    .line 6
    iput-object p2, p0, Lf1/c0;->b:Lf1/x;

    .line 7
    .line 8
    new-instance p1, Lf1/x$a;

    .line 9
    .line 10
    invoke-direct {p1}, Lf1/x$a;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lf1/c0;->c:Lf1/x$a;

    .line 14
    .line 15
    new-instance p1, Landroidx/media3/common/util/n0;

    .line 16
    .line 17
    invoke-direct {p1}, Landroidx/media3/common/util/n0;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lf1/c0;->d:Landroidx/media3/common/util/n0;

    .line 21
    .line 22
    new-instance p1, Landroidx/media3/common/util/n0;

    .line 23
    .line 24
    invoke-direct {p1}, Landroidx/media3/common/util/n0;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lf1/c0;->e:Landroidx/media3/common/util/n0;

    .line 28
    .line 29
    new-instance p1, Landroidx/media3/common/util/w;

    .line 30
    .line 31
    invoke-direct {p1}, Landroidx/media3/common/util/w;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lf1/c0;->f:Landroidx/media3/common/util/w;

    .line 35
    .line 36
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    iput-wide p1, p0, Lf1/c0;->g:J

    .line 42
    .line 43
    sget-object v0, Landroidx/media3/common/u0;->e:Landroidx/media3/common/u0;

    .line 44
    .line 45
    iput-object v0, p0, Lf1/c0;->j:Landroidx/media3/common/u0;

    .line 46
    .line 47
    iput-wide p1, p0, Lf1/c0;->h:J

    .line 48
    .line 49
    iput-wide p1, p0, Lf1/c0;->i:J

    .line 50
    .line 51
    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/c0;->f:Landroidx/media3/common/util/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/util/w;->f()J

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf1/c0;->a:Lf1/c0$a;

    .line 7
    .line 8
    invoke-interface {v0}, Lf1/c0$a;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static c(Landroidx/media3/common/util/n0;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    .line 12
    .line 13
    .line 14
    :goto_1
    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->l()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-le v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->i()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->i()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private e(J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lf1/c0;->e:Landroidx/media3/common/util/n0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/media3/common/util/n0;->j(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Long;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lf1/c0;->k:J

    .line 16
    .line 17
    cmp-long p2, v0, v2

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    iput-wide p1, p0, Lf1/c0;->k:J

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method private f(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/c0;->d:Landroidx/media3/common/util/n0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/media3/common/util/n0;->j(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/media3/common/u0;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object p2, Landroidx/media3/common/u0;->e:Landroidx/media3/common/u0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/media3/common/u0;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lf1/c0;->j:Landroidx/media3/common/u0;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroidx/media3/common/u0;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    iput-object p1, p0, Lf1/c0;->j:Landroidx/media3/common/u0;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method private k(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lf1/c0;->f:Landroidx/media3/common/util/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/util/w;->f()J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    invoke-direct {p0, v4, v5}, Lf1/c0;->f(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lf1/c0;->a:Lf1/c0$a;

    .line 14
    .line 15
    iget-object v1, p0, Lf1/c0;->j:Landroidx/media3/common/u0;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lf1/c0$a;->onVideoSizeChanged(Landroidx/media3/common/u0;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Landroidx/media3/common/util/h;->a:Landroidx/media3/common/util/h;

    .line 23
    .line 24
    invoke-interface {p1}, Landroidx/media3/common/util/h;->nanoTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p1, p0, Lf1/c0;->c:Lf1/x$a;

    .line 30
    .line 31
    invoke-virtual {p1}, Lf1/x$a;->g()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    :goto_0
    move-wide v2, v0

    .line 36
    iget-object v1, p0, Lf1/c0;->a:Lf1/c0$a;

    .line 37
    .line 38
    iget-object p1, p0, Lf1/c0;->b:Lf1/x;

    .line 39
    .line 40
    invoke-virtual {p1}, Lf1/x;->g()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-interface/range {v1 .. v6}, Lf1/c0$a;->b(JJZ)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf1/c0;->f:Landroidx/media3/common/util/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/util/w;->b()V

    .line 4
    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lf1/c0;->g:J

    .line 12
    .line 13
    iput-wide v0, p0, Lf1/c0;->h:J

    .line 14
    .line 15
    iput-wide v0, p0, Lf1/c0;->i:J

    .line 16
    .line 17
    iget-object v0, p0, Lf1/c0;->e:Landroidx/media3/common/util/n0;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->l()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lf1/c0;->e:Landroidx/media3/common/util/n0;

    .line 26
    .line 27
    invoke-static {v0}, Lf1/c0;->c(Landroidx/media3/common/util/n0;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lf1/c0;->k:J

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lf1/c0;->d:Landroidx/media3/common/util/n0;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->l()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lf1/c0;->d:Landroidx/media3/common/util/n0;

    .line 48
    .line 49
    invoke-static {v0}, Lf1/c0;->c(Landroidx/media3/common/util/n0;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroidx/media3/common/u0;

    .line 54
    .line 55
    iget-object v1, p0, Lf1/c0;->d:Landroidx/media3/common/util/n0;

    .line 56
    .line 57
    const-wide/16 v2, 0x0

    .line 58
    .line 59
    invoke-virtual {v1, v2, v3, v0}, Landroidx/media3/common/util/n0;->a(JLjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public d()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lf1/c0;->i:J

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
    iget-wide v2, p0, Lf1/c0;->h:J

    .line 13
    .line 14
    cmp-long v4, v2, v0

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0
.end method

.method public g(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/c0;->f:Landroidx/media3/common/util/w;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/media3/common/util/w;->a(J)V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lf1/c0;->g:J

    .line 7
    .line 8
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide p1, p0, Lf1/c0;->i:J

    .line 14
    .line 15
    return-void
.end method

.method public h(IJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lf1/c0;->f:Landroidx/media3/common/util/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/util/w;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lf1/c0;->b:Lf1/x;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lf1/x;->j(I)V

    .line 12
    .line 13
    .line 14
    iput-wide p2, p0, Lf1/c0;->k:J

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object p1, p0, Lf1/c0;->e:Landroidx/media3/common/util/n0;

    .line 18
    .line 19
    iget-wide v0, p0, Lf1/c0;->g:J

    .line 20
    .line 21
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long v4, v0, v2

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-wide/16 v2, 0x1

    .line 34
    .line 35
    add-long/2addr v0, v2

    .line 36
    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, v0, v1, p2}, Landroidx/media3/common/util/n0;->a(JLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-void
.end method

.method public i(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lf1/c0;->d:Landroidx/media3/common/util/n0;

    .line 2
    .line 3
    iget-wide v1, p0, Lf1/c0;->g:J

    .line 4
    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v5, v1, v3

    .line 11
    .line 12
    if-nez v5, :cond_0

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/16 v3, 0x1

    .line 18
    .line 19
    add-long/2addr v1, v3

    .line 20
    :goto_0
    new-instance v3, Landroidx/media3/common/u0;

    .line 21
    .line 22
    invoke-direct {v3, p1, p2}, Landroidx/media3/common/u0;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroidx/media3/common/util/n0;->a(JLjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public j(JJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :goto_0
    iget-object v1, v0, Lf1/c0;->f:Landroidx/media3/common/util/w;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/media3/common/util/w;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_6

    .line 10
    .line 11
    iget-object v1, v0, Lf1/c0;->f:Landroidx/media3/common/util/w;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/media3/common/util/w;->d()J

    .line 14
    .line 15
    .line 16
    move-result-wide v14

    .line 17
    invoke-direct {v0, v14, v15}, Lf1/c0;->e(J)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v13, 0x2

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lf1/c0;->b:Lf1/x;

    .line 25
    .line 26
    invoke-virtual {v1, v13}, Lf1/x;->j(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v2, v0, Lf1/c0;->b:Lf1/x;

    .line 30
    .line 31
    iget-wide v9, v0, Lf1/c0;->k:J

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    iget-object v1, v0, Lf1/c0;->c:Lf1/x$a;

    .line 36
    .line 37
    move-wide v3, v14

    .line 38
    move-wide/from16 v5, p1

    .line 39
    .line 40
    move-wide/from16 v7, p3

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    move-object v13, v1

    .line 44
    invoke-virtual/range {v2 .. v13}, Lf1/x;->c(JJJJZZLf1/x$a;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    if-eq v1, v2, :cond_4

    .line 52
    .line 53
    if-eq v1, v0, :cond_3

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    if-eq v1, v0, :cond_3

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    if-eq v1, v0, :cond_2

    .line 60
    .line 61
    const/4 v0, 0x5

    .line 62
    if-ne v1, v0, :cond_1

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    move-object/from16 v0, p0

    .line 76
    .line 77
    iput-wide v14, v0, Lf1/c0;->h:J

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move-object/from16 v0, p0

    .line 81
    .line 82
    iput-wide v14, v0, Lf1/c0;->h:J

    .line 83
    .line 84
    invoke-direct/range {p0 .. p0}, Lf1/c0;->a()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    move-object/from16 v0, p0

    .line 89
    .line 90
    iput-wide v14, v0, Lf1/c0;->h:J

    .line 91
    .line 92
    if-nez v1, :cond_5

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    const/4 v2, 0x0

    .line 96
    :goto_1
    invoke-direct {v0, v2}, Lf1/c0;->k(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    return-void
.end method

.method public l()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lf1/c0;->g:J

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
    if-nez v4, :cond_0

    .line 11
    .line 12
    const-wide/high16 v0, -0x8000000000000000L

    .line 13
    .line 14
    iput-wide v0, p0, Lf1/c0;->g:J

    .line 15
    .line 16
    iput-wide v0, p0, Lf1/c0;->h:J

    .line 17
    .line 18
    :cond_0
    iget-wide v0, p0, Lf1/c0;->g:J

    .line 19
    .line 20
    iput-wide v0, p0, Lf1/c0;->i:J

    .line 21
    .line 22
    return-void
.end method
