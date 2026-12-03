.class final Landroidx/media3/exoplayer/source/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/c0;
.implements Le1/o$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/i1$b;,
        Landroidx/media3/exoplayer/source/i1$c;
    }
.end annotation


# instance fields
.field private final a:Lr0/k;

.field private final b:Lr0/g$a;

.field private final c:Lr0/d0;

.field private final d:Le1/m;

.field private final g:Landroidx/media3/exoplayer/source/o0$a;

.field private final h:Landroidx/media3/exoplayer/source/o1;

.field private final m:Ljava/util/ArrayList;

.field private final n:J

.field final o:Le1/o;

.field final p:Landroidx/media3/common/v;

.field final q:Z

.field r:Z

.field s:[B

.field t:I


# direct methods
.method public constructor <init>(Lr0/k;Lr0/g$a;Lr0/d0;Landroidx/media3/common/v;JLe1/m;Landroidx/media3/exoplayer/source/o0$a;ZLandroidx/media3/exoplayer/util/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/source/i1;->a:Lr0/k;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/source/i1;->b:Lr0/g$a;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/exoplayer/source/i1;->c:Lr0/d0;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/media3/exoplayer/source/i1;->p:Landroidx/media3/common/v;

    .line 11
    .line 12
    iput-wide p5, p0, Landroidx/media3/exoplayer/source/i1;->n:J

    .line 13
    .line 14
    iput-object p7, p0, Landroidx/media3/exoplayer/source/i1;->d:Le1/m;

    .line 15
    .line 16
    iput-object p8, p0, Landroidx/media3/exoplayer/source/i1;->g:Landroidx/media3/exoplayer/source/o0$a;

    .line 17
    .line 18
    iput-boolean p9, p0, Landroidx/media3/exoplayer/source/i1;->q:Z

    .line 19
    .line 20
    new-instance p1, Landroidx/media3/exoplayer/source/o1;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    new-array p3, p2, [Landroidx/media3/common/n0;

    .line 24
    .line 25
    new-instance p5, Landroidx/media3/common/n0;

    .line 26
    .line 27
    new-array p2, p2, [Landroidx/media3/common/v;

    .line 28
    .line 29
    const/4 p6, 0x0

    .line 30
    aput-object p4, p2, p6

    .line 31
    .line 32
    invoke-direct {p5, p2}, Landroidx/media3/common/n0;-><init>([Landroidx/media3/common/v;)V

    .line 33
    .line 34
    .line 35
    aput-object p5, p3, p6

    .line 36
    .line 37
    invoke-direct {p1, p3}, Landroidx/media3/exoplayer/source/o1;-><init>([Landroidx/media3/common/n0;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Landroidx/media3/exoplayer/source/i1;->h:Landroidx/media3/exoplayer/source/o1;

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Landroidx/media3/exoplayer/source/i1;->m:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-eqz p10, :cond_0

    .line 50
    .line 51
    new-instance p1, Le1/o;

    .line 52
    .line 53
    invoke-direct {p1, p10}, Le1/o;-><init>(Landroidx/media3/exoplayer/util/b;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance p1, Le1/o;

    .line 58
    .line 59
    const-string p2, "SingleSampleMediaPeriod"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Le1/o;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iput-object p1, p0, Landroidx/media3/exoplayer/source/i1;->o:Le1/o;

    .line 65
    .line 66
    return-void
.end method

.method static synthetic a(Landroidx/media3/exoplayer/source/i1;)Landroidx/media3/exoplayer/source/o0$a;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/source/i1;->g:Landroidx/media3/exoplayer/source/o0$a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(Landroidx/media3/exoplayer/s1;)Z
    .locals 3

    .line 1
    iget-boolean p1, p0, Landroidx/media3/exoplayer/source/i1;->r:Z

    .line 2
    .line 3
    if-nez p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/media3/exoplayer/source/i1;->o:Le1/o;

    .line 6
    .line 7
    invoke-virtual {p1}, Le1/o;->j()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Landroidx/media3/exoplayer/source/i1;->o:Le1/o;

    .line 14
    .line 15
    invoke-virtual {p1}, Le1/o;->i()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/source/i1;->b:Lr0/g$a;

    .line 23
    .line 24
    invoke-interface {p1}, Lr0/g$a;->a()Lr0/g;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->c:Lr0/d0;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lr0/g;->n(Lr0/d0;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    new-instance v0, Landroidx/media3/exoplayer/source/i1$c;

    .line 36
    .line 37
    iget-object v1, p0, Landroidx/media3/exoplayer/source/i1;->a:Lr0/k;

    .line 38
    .line 39
    invoke-direct {v0, v1, p1}, Landroidx/media3/exoplayer/source/i1$c;-><init>(Lr0/k;Lr0/g;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Landroidx/media3/exoplayer/source/i1;->o:Le1/o;

    .line 43
    .line 44
    iget-object v1, p0, Landroidx/media3/exoplayer/source/i1;->d:Le1/m;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-interface {v1, v2}, Le1/m;->d(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p1, v0, p0, v1}, Le1/o;->n(Le1/o$e;Le1/o$b;I)J

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 56
    return p1
.end method

.method public c()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/i1;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->o:Le1/o;

    .line 6
    .line 7
    invoke-virtual {v0}, Le1/o;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 18
    .line 19
    :goto_1
    return-wide v0
.end method

.method public d(Landroidx/media3/exoplayer/source/i1$c;JJZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/i1$c;->a(Landroidx/media3/exoplayer/source/i1$c;)Lr0/c0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v15, Landroidx/media3/exoplayer/source/y;

    .line 10
    .line 11
    iget-wide v4, v1, Landroidx/media3/exoplayer/source/i1$c;->a:J

    .line 12
    .line 13
    iget-object v6, v1, Landroidx/media3/exoplayer/source/i1$c;->b:Lr0/k;

    .line 14
    .line 15
    invoke-virtual {v2}, Lr0/c0;->q()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-virtual {v2}, Lr0/c0;->r()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-virtual {v2}, Lr0/c0;->p()J

    .line 24
    .line 25
    .line 26
    move-result-wide v13

    .line 27
    move-object v3, v15

    .line 28
    move-wide/from16 v9, p2

    .line 29
    .line 30
    move-wide/from16 v11, p4

    .line 31
    .line 32
    invoke-direct/range {v3 .. v14}, Landroidx/media3/exoplayer/source/y;-><init>(JLr0/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Landroidx/media3/exoplayer/source/i1;->d:Le1/m;

    .line 36
    .line 37
    iget-wide v3, v1, Landroidx/media3/exoplayer/source/i1$c;->a:J

    .line 38
    .line 39
    invoke-interface {v2, v3, v4}, Le1/m;->b(J)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v0, Landroidx/media3/exoplayer/source/i1;->g:Landroidx/media3/exoplayer/source/o0$a;

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    const/4 v6, -0x1

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const-wide/16 v10, 0x0

    .line 50
    .line 51
    iget-wide v12, v0, Landroidx/media3/exoplayer/source/i1;->n:J

    .line 52
    .line 53
    move-object v4, v15

    .line 54
    invoke-virtual/range {v3 .. v13}, Landroidx/media3/exoplayer/source/o0$a;->t(Landroidx/media3/exoplayer/source/y;IILandroidx/media3/common/v;ILjava/lang/Object;JJ)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public e()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/i1;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    :goto_0
    return-wide v0
.end method

.method public f(JLt0/t0;)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public g(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Landroidx/media3/exoplayer/source/i1$c;JJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/i1$c;->a(Landroidx/media3/exoplayer/source/i1$c;)Lr0/c0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lr0/c0;->p()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    long-to-int v3, v2

    .line 14
    iput v3, v0, Landroidx/media3/exoplayer/source/i1;->t:I

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/i1$c;->c(Landroidx/media3/exoplayer/source/i1$c;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, [B

    .line 25
    .line 26
    iput-object v2, v0, Landroidx/media3/exoplayer/source/i1;->s:[B

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    iput-boolean v2, v0, Landroidx/media3/exoplayer/source/i1;->r:Z

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/i1$c;->a(Landroidx/media3/exoplayer/source/i1$c;)Lr0/c0;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v15, Landroidx/media3/exoplayer/source/y;

    .line 36
    .line 37
    iget-wide v4, v1, Landroidx/media3/exoplayer/source/i1$c;->a:J

    .line 38
    .line 39
    iget-object v6, v1, Landroidx/media3/exoplayer/source/i1$c;->b:Lr0/k;

    .line 40
    .line 41
    invoke-virtual {v2}, Lr0/c0;->q()Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v2}, Lr0/c0;->r()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    iget v2, v0, Landroidx/media3/exoplayer/source/i1;->t:I

    .line 50
    .line 51
    int-to-long v13, v2

    .line 52
    move-object v3, v15

    .line 53
    move-wide/from16 v9, p2

    .line 54
    .line 55
    move-wide/from16 v11, p4

    .line 56
    .line 57
    invoke-direct/range {v3 .. v14}, Landroidx/media3/exoplayer/source/y;-><init>(JLr0/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Landroidx/media3/exoplayer/source/i1;->d:Le1/m;

    .line 61
    .line 62
    iget-wide v3, v1, Landroidx/media3/exoplayer/source/i1$c;->a:J

    .line 63
    .line 64
    invoke-interface {v2, v3, v4}, Le1/m;->b(J)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v0, Landroidx/media3/exoplayer/source/i1;->g:Landroidx/media3/exoplayer/source/o0$a;

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    const/4 v6, -0x1

    .line 71
    iget-object v7, v0, Landroidx/media3/exoplayer/source/i1;->p:Landroidx/media3/common/v;

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const-wide/16 v10, 0x0

    .line 76
    .line 77
    iget-wide v12, v0, Landroidx/media3/exoplayer/source/i1;->n:J

    .line 78
    .line 79
    move-object v4, v15

    .line 80
    invoke-virtual/range {v3 .. v13}, Landroidx/media3/exoplayer/source/o0$a;->w(Landroidx/media3/exoplayer/source/y;IILandroidx/media3/common/v;ILjava/lang/Object;JJ)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public bridge synthetic i(Le1/o$e;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/i1$c;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Landroidx/media3/exoplayer/source/i1;->d(Landroidx/media3/exoplayer/source/i1$c;JJZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->o:Le1/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/o;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic j(Le1/o$e;JJ)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/i1$c;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Landroidx/media3/exoplayer/source/i1;->h(Landroidx/media3/exoplayer/source/i1$c;JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(Landroidx/media3/exoplayer/source/i1$c;JJLjava/io/IOException;I)Le1/o$c;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v13, p6

    .line 6
    .line 7
    move/from16 v2, p7

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/i1$c;->a(Landroidx/media3/exoplayer/source/i1$c;)Lr0/c0;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Landroidx/media3/exoplayer/source/y;

    .line 14
    .line 15
    iget-wide v5, v1, Landroidx/media3/exoplayer/source/i1$c;->a:J

    .line 16
    .line 17
    iget-object v7, v1, Landroidx/media3/exoplayer/source/i1$c;->b:Lr0/k;

    .line 18
    .line 19
    invoke-virtual {v3}, Lr0/c0;->q()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v18

    .line 23
    invoke-virtual {v3}, Lr0/c0;->r()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v19

    .line 27
    invoke-virtual {v3}, Lr0/c0;->p()J

    .line 28
    .line 29
    .line 30
    move-result-wide v24

    .line 31
    move-object v14, v4

    .line 32
    move-wide v15, v5

    .line 33
    move-object/from16 v17, v7

    .line 34
    .line 35
    move-wide/from16 v20, p2

    .line 36
    .line 37
    move-wide/from16 v22, p4

    .line 38
    .line 39
    invoke-direct/range {v14 .. v25}, Landroidx/media3/exoplayer/source/y;-><init>(JLr0/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Landroidx/media3/exoplayer/source/b0;

    .line 43
    .line 44
    const/16 v27, 0x1

    .line 45
    .line 46
    const/16 v28, -0x1

    .line 47
    .line 48
    iget-object v5, v0, Landroidx/media3/exoplayer/source/i1;->p:Landroidx/media3/common/v;

    .line 49
    .line 50
    const/16 v30, 0x0

    .line 51
    .line 52
    const/16 v31, 0x0

    .line 53
    .line 54
    const-wide/16 v32, 0x0

    .line 55
    .line 56
    iget-wide v6, v0, Landroidx/media3/exoplayer/source/i1;->n:J

    .line 57
    .line 58
    invoke-static {v6, v7}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v34

    .line 62
    move-object/from16 v26, v3

    .line 63
    .line 64
    move-object/from16 v29, v5

    .line 65
    .line 66
    invoke-direct/range {v26 .. v35}, Landroidx/media3/exoplayer/source/b0;-><init>(IILandroidx/media3/common/v;ILjava/lang/Object;JJ)V

    .line 67
    .line 68
    .line 69
    iget-object v5, v0, Landroidx/media3/exoplayer/source/i1;->d:Le1/m;

    .line 70
    .line 71
    new-instance v6, Le1/m$c;

    .line 72
    .line 73
    invoke-direct {v6, v4, v3, v13, v2}, Le1/m$c;-><init>(Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Ljava/io/IOException;I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v5, v6}, Le1/m;->a(Le1/m$c;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v7, 0x1

    .line 82
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    cmp-long v10, v5, v8

    .line 88
    .line 89
    if-eqz v10, :cond_1

    .line 90
    .line 91
    iget-object v10, v0, Landroidx/media3/exoplayer/source/i1;->d:Le1/m;

    .line 92
    .line 93
    invoke-interface {v10, v7}, Le1/m;->d(I)I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-lt v2, v10, :cond_0

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const/4 v2, 0x0

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 103
    :goto_1
    iget-boolean v10, v0, Landroidx/media3/exoplayer/source/i1;->q:Z

    .line 104
    .line 105
    if-eqz v10, :cond_2

    .line 106
    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    const-string v2, "SingleSampleMediaPeriod"

    .line 110
    .line 111
    const-string v3, "Loading failed, treating as end-of-stream."

    .line 112
    .line 113
    invoke-static {v2, v3, v13}, Landroidx/media3/common/util/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    iput-boolean v7, v0, Landroidx/media3/exoplayer/source/i1;->r:Z

    .line 117
    .line 118
    sget-object v2, Le1/o;->f:Le1/o$c;

    .line 119
    .line 120
    :goto_2
    move-object v15, v2

    .line 121
    goto :goto_3

    .line 122
    :cond_2
    cmp-long v2, v5, v8

    .line 123
    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    invoke-static {v3, v5, v6}, Le1/o;->h(ZJ)Le1/o$c;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    sget-object v2, Le1/o;->g:Le1/o$c;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :goto_3
    invoke-virtual {v15}, Le1/o$c;->c()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    xor-int/lit8 v16, v2, 0x1

    .line 139
    .line 140
    iget-object v2, v0, Landroidx/media3/exoplayer/source/i1;->g:Landroidx/media3/exoplayer/source/o0$a;

    .line 141
    .line 142
    const/4 v5, 0x1

    .line 143
    const/4 v6, -0x1

    .line 144
    iget-object v7, v0, Landroidx/media3/exoplayer/source/i1;->p:Landroidx/media3/common/v;

    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    const/4 v9, 0x0

    .line 148
    iget-wide v10, v0, Landroidx/media3/exoplayer/source/i1;->n:J

    .line 149
    .line 150
    move-object v3, v4

    .line 151
    move v4, v5

    .line 152
    move v5, v6

    .line 153
    move-object v6, v7

    .line 154
    move v7, v8

    .line 155
    move-object v8, v9

    .line 156
    move-wide v11, v10

    .line 157
    const-wide/16 v9, 0x0

    .line 158
    .line 159
    move-object/from16 v13, p6

    .line 160
    .line 161
    move/from16 v14, v16

    .line 162
    .line 163
    invoke-virtual/range {v2 .. v14}, Landroidx/media3/exoplayer/source/o0$a;->y(Landroidx/media3/exoplayer/source/y;IILandroidx/media3/common/v;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 164
    .line 165
    .line 166
    if-eqz v16, :cond_4

    .line 167
    .line 168
    iget-object v2, v0, Landroidx/media3/exoplayer/source/i1;->d:Le1/m;

    .line 169
    .line 170
    iget-wide v3, v1, Landroidx/media3/exoplayer/source/i1$c;->a:J

    .line 171
    .line 172
    invoke-interface {v2, v3, v4}, Le1/m;->b(J)V

    .line 173
    .line 174
    .line 175
    :cond_4
    return-object v15
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method

.method public m(J)J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/source/i1;->m:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/media3/exoplayer/source/i1;->m:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroidx/media3/exoplayer/source/i1$b;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/media3/exoplayer/source/i1$b;->c()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-wide p1
.end method

.method public n([Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;[Z[Landroidx/media3/exoplayer/source/d1;[ZJ)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_3

    .line 4
    .line 5
    aget-object v1, p3, v0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    aget-object v3, p1, v0

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    aget-boolean v3, p2, v0

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object v3, p0, Landroidx/media3/exoplayer/source/i1;->m:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    aput-object v2, p3, v0

    .line 24
    .line 25
    :cond_1
    aget-object v1, p3, v0

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    aget-object v1, p1, v0

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Landroidx/media3/exoplayer/source/i1$b;

    .line 34
    .line 35
    invoke-direct {v1, p0, v2}, Landroidx/media3/exoplayer/source/i1$b;-><init>(Landroidx/media3/exoplayer/source/i1;Landroidx/media3/exoplayer/source/i1$a;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Landroidx/media3/exoplayer/source/i1;->m:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    aput-object v1, p3, v0

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    aput-boolean v1, p4, v0

    .line 47
    .line 48
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-wide p5
.end method

.method public bridge synthetic o(Le1/o$e;JJLjava/io/IOException;I)Le1/o$c;
    .locals 0

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/i1$c;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p7}, Landroidx/media3/exoplayer/source/i1;->k(Landroidx/media3/exoplayer/source/i1$c;JJLjava/io/IOException;I)Le1/o$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public p(Landroidx/media3/exoplayer/source/i1$c;JJI)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/i1$c;->a(Landroidx/media3/exoplayer/source/i1$c;)Lr0/c0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez p6, :cond_0

    .line 10
    .line 11
    new-instance v2, Landroidx/media3/exoplayer/source/y;

    .line 12
    .line 13
    iget-wide v4, v1, Landroidx/media3/exoplayer/source/i1$c;->a:J

    .line 14
    .line 15
    iget-object v6, v1, Landroidx/media3/exoplayer/source/i1$c;->b:Lr0/k;

    .line 16
    .line 17
    move-object v3, v2

    .line 18
    move-wide/from16 v7, p2

    .line 19
    .line 20
    invoke-direct/range {v3 .. v8}, Landroidx/media3/exoplayer/source/y;-><init>(JLr0/k;J)V

    .line 21
    .line 22
    .line 23
    move-object v4, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v3, Landroidx/media3/exoplayer/source/y;

    .line 26
    .line 27
    iget-wide v8, v1, Landroidx/media3/exoplayer/source/i1$c;->a:J

    .line 28
    .line 29
    iget-object v10, v1, Landroidx/media3/exoplayer/source/i1$c;->b:Lr0/k;

    .line 30
    .line 31
    invoke-virtual {v2}, Lr0/c0;->q()Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    invoke-virtual {v2}, Lr0/c0;->r()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    invoke-virtual {v2}, Lr0/c0;->p()J

    .line 40
    .line 41
    .line 42
    move-result-wide v17

    .line 43
    move-object v7, v3

    .line 44
    move-wide/from16 v13, p2

    .line 45
    .line 46
    move-wide/from16 v15, p4

    .line 47
    .line 48
    invoke-direct/range {v7 .. v18}, Landroidx/media3/exoplayer/source/y;-><init>(JLr0/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 49
    .line 50
    .line 51
    move-object v4, v3

    .line 52
    :goto_0
    iget-object v3, v0, Landroidx/media3/exoplayer/source/i1;->g:Landroidx/media3/exoplayer/source/o0$a;

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    const/4 v6, -0x1

    .line 56
    iget-object v7, v0, Landroidx/media3/exoplayer/source/i1;->p:Landroidx/media3/common/v;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const-wide/16 v10, 0x0

    .line 61
    .line 62
    iget-wide v12, v0, Landroidx/media3/exoplayer/source/i1;->n:J

    .line 63
    .line 64
    move/from16 v14, p6

    .line 65
    .line 66
    invoke-virtual/range {v3 .. v14}, Landroidx/media3/exoplayer/source/o0$a;->C(Landroidx/media3/exoplayer/source/y;IILandroidx/media3/common/v;ILjava/lang/Object;JJI)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public q()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public r(Landroidx/media3/exoplayer/source/c0$a;J)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/c0$a;->h(Landroidx/media3/exoplayer/source/c0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public s()Landroidx/media3/exoplayer/source/o1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->h:Landroidx/media3/exoplayer/source/o1;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic t(Le1/o$e;JJI)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/i1$c;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Landroidx/media3/exoplayer/source/i1;->p(Landroidx/media3/exoplayer/source/i1$c;JJI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public v()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1;->o:Le1/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/o;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
