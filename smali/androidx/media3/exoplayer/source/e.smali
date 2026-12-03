.class public final Landroidx/media3/exoplayer/source/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/c0;
.implements Landroidx/media3/exoplayer/source/c0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/e$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/exoplayer/source/c0;

.field private b:Landroidx/media3/exoplayer/source/c0$a;

.field private c:[Landroidx/media3/exoplayer/source/e$a;

.field private d:J

.field g:J

.field h:J

.field private m:Landroidx/media3/exoplayer/source/f$d;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/c0;ZJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/source/e;->a:Landroidx/media3/exoplayer/source/c0;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    new-array p1, p1, [Landroidx/media3/exoplayer/source/e$a;

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/media3/exoplayer/source/e;->c:[Landroidx/media3/exoplayer/source/e$a;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    move-wide p1, p3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    :goto_0
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/e;->d:J

    .line 21
    .line 22
    iput-wide p3, p0, Landroidx/media3/exoplayer/source/e;->g:J

    .line 23
    .line 24
    iput-wide p5, p0, Landroidx/media3/exoplayer/source/e;->h:J

    .line 25
    .line 26
    return-void
.end method

.method private a(JLt0/t0;)Lt0/t0;
    .locals 11

    .line 1
    iget-wide v0, p3, Lt0/t0;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    iget-wide v4, p0, Landroidx/media3/exoplayer/source/e;->g:J

    .line 6
    .line 7
    sub-long v4, p1, v4

    .line 8
    .line 9
    invoke-static/range {v0 .. v5}, Landroidx/media3/common/util/i1;->p(JJJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p3, Lt0/t0;->b:J

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    iget-wide v6, p0, Landroidx/media3/exoplayer/source/e;->h:J

    .line 18
    .line 19
    const-wide/high16 v8, -0x8000000000000000L

    .line 20
    .line 21
    cmp-long v10, v6, v8

    .line 22
    .line 23
    if-nez v10, :cond_0

    .line 24
    .line 25
    const-wide p1, 0x7fffffffffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    move-wide v6, p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sub-long/2addr v6, p1

    .line 33
    :goto_0
    invoke-static/range {v2 .. v7}, Landroidx/media3/common/util/i1;->p(JJJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iget-wide v2, p3, Lt0/t0;->a:J

    .line 38
    .line 39
    cmp-long v4, v0, v2

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    iget-wide v2, p3, Lt0/t0;->b:J

    .line 44
    .line 45
    cmp-long v4, p1, v2

    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    return-object p3

    .line 50
    :cond_1
    new-instance p3, Lt0/t0;

    .line 51
    .line 52
    invoke-direct {p3, v0, v1, p1, p2}, Lt0/t0;-><init>(JJ)V

    .line 53
    .line 54
    .line 55
    return-object p3
.end method

.method private static d(JJJ)J
    .locals 1

    .line 1
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const-wide/high16 p2, -0x8000000000000000L

    .line 6
    .line 7
    cmp-long v0, p4, p2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    :cond_0
    return-wide p0
.end method

.method private static t(JJ[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    cmp-long v1, p0, p2

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const-wide/16 p2, 0x0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    cmp-long v2, p0, p2

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    array-length p0, p4

    .line 15
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-ge p1, p0, :cond_2

    .line 17
    .line 18
    aget-object p2, p4, p1

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->j()Landroidx/media3/common/v;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object p3, p2, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p2, p2, Landroidx/media3/common/v;->k:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p3, p2}, Landroidx/media3/common/d0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    return v0

    .line 37
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return v1
.end method


# virtual methods
.method public b(Landroidx/media3/exoplayer/s1;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/e;->a:Landroidx/media3/exoplayer/source/c0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/c0;->b(Landroidx/media3/exoplayer/s1;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c()J
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/e;->a:Landroidx/media3/exoplayer/source/c0;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/c0;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, -0x8000000000000000L

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    iget-wide v4, p0, Landroidx/media3/exoplayer/source/e;->h:J

    .line 14
    .line 15
    cmp-long v6, v4, v2

    .line 16
    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    cmp-long v6, v0, v4

    .line 20
    .line 21
    if-ltz v6, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-wide v0

    .line 25
    :cond_1
    :goto_0
    return-wide v2
.end method

.method public e()J
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/e;->a:Landroidx/media3/exoplayer/source/c0;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/c0;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, -0x8000000000000000L

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    iget-wide v4, p0, Landroidx/media3/exoplayer/source/e;->h:J

    .line 14
    .line 15
    cmp-long v6, v4, v2

    .line 16
    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    cmp-long v6, v0, v4

    .line 20
    .line 21
    if-ltz v6, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-wide v0

    .line 25
    :cond_1
    :goto_0
    return-wide v2
.end method

.method public f(JLt0/t0;)J
    .locals 3

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/e;->g:J

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/source/e;->a(JLt0/t0;)Lt0/t0;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    iget-object v0, p0, Landroidx/media3/exoplayer/source/e;->a:Landroidx/media3/exoplayer/source/c0;

    .line 13
    .line 14
    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/source/c0;->f(JLt0/t0;)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    return-wide p1
.end method

.method public g(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/e;->a:Landroidx/media3/exoplayer/source/c0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/c0;->g(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(Landroidx/media3/exoplayer/source/c0;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/media3/exoplayer/source/e;->m:Landroidx/media3/exoplayer/source/f$d;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/source/e;->b:Landroidx/media3/exoplayer/source/c0$a;

    .line 7
    .line 8
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroidx/media3/exoplayer/source/c0$a;

    .line 13
    .line 14
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/c0$a;->h(Landroidx/media3/exoplayer/source/c0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public bridge synthetic i(Landroidx/media3/exoplayer/source/e1;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/c0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/e;->o(Landroidx/media3/exoplayer/source/c0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/e;->a:Landroidx/media3/exoplayer/source/c0;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/c0;->isLoading()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method j()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/e;->d:J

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
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/e;->m:Landroidx/media3/exoplayer/source/f$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/source/e;->a:Landroidx/media3/exoplayer/source/c0;

    .line 6
    .line 7
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/c0;->l()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    throw v0
.end method

.method public m(J)J
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Landroidx/media3/exoplayer/source/e;->d:J

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/source/e;->c:[Landroidx/media3/exoplayer/source/e$a;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/e$a;->b()V

    .line 19
    .line 20
    .line 21
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/e;->a:Landroidx/media3/exoplayer/source/c0;

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/c0;->m(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iget-wide v3, p0, Landroidx/media3/exoplayer/source/e;->g:J

    .line 31
    .line 32
    iget-wide v5, p0, Landroidx/media3/exoplayer/source/e;->h:J

    .line 33
    .line 34
    invoke-static/range {v1 .. v6}, Landroidx/media3/exoplayer/source/e;->d(JJJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    return-wide p1
.end method

.method public n([Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;[Z[Landroidx/media3/exoplayer/source/d1;[ZJ)J
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p3

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    new-array v2, v2, [Landroidx/media3/exoplayer/source/e$a;

    .line 6
    .line 7
    iput-object v2, v0, Landroidx/media3/exoplayer/source/e;->c:[Landroidx/media3/exoplayer/source/e$a;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    new-array v2, v2, [Landroidx/media3/exoplayer/source/d1;

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    array-length v4, v1

    .line 15
    const/4 v11, 0x0

    .line 16
    if-ge v3, v4, :cond_1

    .line 17
    .line 18
    iget-object v4, v0, Landroidx/media3/exoplayer/source/e;->c:[Landroidx/media3/exoplayer/source/e$a;

    .line 19
    .line 20
    aget-object v5, v1, v3

    .line 21
    .line 22
    check-cast v5, Landroidx/media3/exoplayer/source/e$a;

    .line 23
    .line 24
    aput-object v5, v4, v3

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    iget-object v11, v5, Landroidx/media3/exoplayer/source/e$a;->a:Landroidx/media3/exoplayer/source/d1;

    .line 29
    .line 30
    :cond_0
    aput-object v11, v2, v3

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v3, v0, Landroidx/media3/exoplayer/source/e;->a:Landroidx/media3/exoplayer/source/c0;

    .line 36
    .line 37
    move-object v4, p1

    .line 38
    move-object/from16 v5, p2

    .line 39
    .line 40
    move-object v6, v2

    .line 41
    move-object/from16 v7, p4

    .line 42
    .line 43
    move-wide/from16 v8, p5

    .line 44
    .line 45
    invoke-interface/range {v3 .. v9}, Landroidx/media3/exoplayer/source/c0;->n([Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;[Z[Landroidx/media3/exoplayer/source/d1;[ZJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v12

    .line 49
    iget-wide v8, v0, Landroidx/media3/exoplayer/source/e;->h:J

    .line 50
    .line 51
    move-wide v4, v12

    .line 52
    move-wide/from16 v6, p5

    .line 53
    .line 54
    invoke-static/range {v4 .. v9}, Landroidx/media3/exoplayer/source/e;->d(JJJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/e;->j()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    move-object v5, p1

    .line 65
    move-wide/from16 v6, p5

    .line 66
    .line 67
    invoke-static {v12, v13, v6, v7, p1}, Landroidx/media3/exoplayer/source/e;->t(JJ[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    move-wide v5, v3

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    :goto_1
    iput-wide v5, v0, Landroidx/media3/exoplayer/source/e;->d:J

    .line 81
    .line 82
    :goto_2
    array-length v5, v1

    .line 83
    if-ge v10, v5, :cond_6

    .line 84
    .line 85
    aget-object v5, v2, v10

    .line 86
    .line 87
    if-nez v5, :cond_3

    .line 88
    .line 89
    iget-object v5, v0, Landroidx/media3/exoplayer/source/e;->c:[Landroidx/media3/exoplayer/source/e$a;

    .line 90
    .line 91
    aput-object v11, v5, v10

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    iget-object v6, v0, Landroidx/media3/exoplayer/source/e;->c:[Landroidx/media3/exoplayer/source/e$a;

    .line 95
    .line 96
    aget-object v7, v6, v10

    .line 97
    .line 98
    if-eqz v7, :cond_4

    .line 99
    .line 100
    iget-object v7, v7, Landroidx/media3/exoplayer/source/e$a;->a:Landroidx/media3/exoplayer/source/d1;

    .line 101
    .line 102
    if-eq v7, v5, :cond_5

    .line 103
    .line 104
    :cond_4
    new-instance v7, Landroidx/media3/exoplayer/source/e$a;

    .line 105
    .line 106
    invoke-direct {v7, p0, v5}, Landroidx/media3/exoplayer/source/e$a;-><init>(Landroidx/media3/exoplayer/source/e;Landroidx/media3/exoplayer/source/d1;)V

    .line 107
    .line 108
    .line 109
    aput-object v7, v6, v10

    .line 110
    .line 111
    :cond_5
    :goto_3
    iget-object v5, v0, Landroidx/media3/exoplayer/source/e;->c:[Landroidx/media3/exoplayer/source/e$a;

    .line 112
    .line 113
    aget-object v5, v5, v10

    .line 114
    .line 115
    aput-object v5, v1, v10

    .line 116
    .line 117
    add-int/lit8 v10, v10, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    return-wide v3
.end method

.method public o(Landroidx/media3/exoplayer/source/c0;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/media3/exoplayer/source/e;->b:Landroidx/media3/exoplayer/source/c0$a;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public p(Landroidx/media3/exoplayer/source/f$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/source/e;->m:Landroidx/media3/exoplayer/source/f$d;

    .line 2
    .line 3
    return-void
.end method

.method public q()J
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/e;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-wide v3, p0, Landroidx/media3/exoplayer/source/e;->d:J

    .line 13
    .line 14
    iput-wide v1, p0, Landroidx/media3/exoplayer/source/e;->d:J

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/e;->q()J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    cmp-long v0, v5, v1

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-wide v3, v5

    .line 25
    :cond_0
    return-wide v3

    .line 26
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/e;->a:Landroidx/media3/exoplayer/source/c0;

    .line 27
    .line 28
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/c0;->q()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    cmp-long v0, v3, v1

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    return-wide v1

    .line 37
    :cond_2
    iget-wide v5, p0, Landroidx/media3/exoplayer/source/e;->g:J

    .line 38
    .line 39
    iget-wide v7, p0, Landroidx/media3/exoplayer/source/e;->h:J

    .line 40
    .line 41
    invoke-static/range {v3 .. v8}, Landroidx/media3/exoplayer/source/e;->d(JJJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    return-wide v0
.end method

.method public r(Landroidx/media3/exoplayer/source/c0$a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/source/e;->b:Landroidx/media3/exoplayer/source/c0$a;

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/media3/exoplayer/source/e;->a:Landroidx/media3/exoplayer/source/c0;

    .line 4
    .line 5
    invoke-interface {p1, p0, p2, p3}, Landroidx/media3/exoplayer/source/c0;->r(Landroidx/media3/exoplayer/source/c0$a;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s()Landroidx/media3/exoplayer/source/o1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/e;->a:Landroidx/media3/exoplayer/source/c0;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/c0;->s()Landroidx/media3/exoplayer/source/o1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public u(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/e;->a:Landroidx/media3/exoplayer/source/c0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/source/c0;->u(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/e;->g:J

    .line 2
    .line 3
    iput-wide p3, p0, Landroidx/media3/exoplayer/source/e;->h:J

    .line 4
    .line 5
    return-void
.end method
