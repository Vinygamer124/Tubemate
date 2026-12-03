.class final Lp2/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private final a:Lh1/t;

.field private final b:Lh1/s0;

.field private final c:Lp2/c;

.field private final d:Landroidx/media3/common/v;

.field private final e:I

.field private f:J

.field private g:I

.field private h:J


# direct methods
.method public constructor <init>(Lh1/t;Lh1/s0;Lp2/c;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/b$c;->a:Lh1/t;

    .line 5
    .line 6
    iput-object p2, p0, Lp2/b$c;->b:Lh1/s0;

    .line 7
    .line 8
    iput-object p3, p0, Lp2/b$c;->c:Lp2/c;

    .line 9
    .line 10
    iget p1, p3, Lp2/c;->b:I

    .line 11
    .line 12
    iget p2, p3, Lp2/c;->f:I

    .line 13
    .line 14
    mul-int p1, p1, p2

    .line 15
    .line 16
    div-int/lit8 p1, p1, 0x8

    .line 17
    .line 18
    iget p2, p3, Lp2/c;->e:I

    .line 19
    .line 20
    if-ne p2, p1, :cond_0

    .line 21
    .line 22
    iget p2, p3, Lp2/c;->c:I

    .line 23
    .line 24
    mul-int v0, p2, p1

    .line 25
    .line 26
    mul-int/lit8 v0, v0, 0x8

    .line 27
    .line 28
    mul-int p2, p2, p1

    .line 29
    .line 30
    div-int/lit8 p2, p2, 0xa

    .line 31
    .line 32
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lp2/b$c;->e:I

    .line 37
    .line 38
    new-instance p2, Landroidx/media3/common/v$b;

    .line 39
    .line 40
    invoke-direct {p2}, Landroidx/media3/common/v$b;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v1, "audio/wav"

    .line 44
    .line 45
    invoke-virtual {p2, v1}, Landroidx/media3/common/v$b;->W(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2, p4}, Landroidx/media3/common/v$b;->y0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2, v0}, Landroidx/media3/common/v$b;->S(I)Landroidx/media3/common/v$b;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2, v0}, Landroidx/media3/common/v$b;->t0(I)Landroidx/media3/common/v$b;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2, p1}, Landroidx/media3/common/v$b;->o0(I)Landroidx/media3/common/v$b;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget p2, p3, Lp2/c;->b:I

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroidx/media3/common/v$b;->T(I)Landroidx/media3/common/v$b;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget p2, p3, Lp2/c;->c:I

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroidx/media3/common/v$b;->z0(I)Landroidx/media3/common/v$b;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, p5}, Landroidx/media3/common/v$b;->s0(I)Landroidx/media3/common/v$b;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lp2/b$c;->d:Landroidx/media3/common/v;

    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string p4, "Expected block size: "

    .line 94
    .line 95
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p1, "; got: "

    .line 102
    .line 103
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget p1, p3, Lp2/c;->e:I

    .line 107
    .line 108
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/4 p2, 0x0

    .line 116
    invoke-static {p1, p2}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    throw p1
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lp2/b$c;->f:J

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lp2/b$c;->g:I

    .line 5
    .line 6
    const-wide/16 p1, 0x0

    .line 7
    .line 8
    iput-wide p1, p0, Lp2/b$c;->h:J

    .line 9
    .line 10
    return-void
.end method

.method public b(IJ)V
    .locals 8

    .line 1
    new-instance v7, Lp2/e;

    .line 2
    .line 3
    iget-object v1, p0, Lp2/b$c;->c:Lp2/c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    int-to-long v3, p1

    .line 7
    move-object v0, v7

    .line 8
    move-wide v5, p2

    .line 9
    invoke-direct/range {v0 .. v6}, Lp2/e;-><init>(Lp2/c;IJJ)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lp2/b$c;->a:Lh1/t;

    .line 13
    .line 14
    invoke-interface {p1, v7}, Lh1/t;->h(Lh1/m0;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lp2/b$c;->b:Lh1/s0;

    .line 18
    .line 19
    iget-object p2, p0, Lp2/b$c;->d:Landroidx/media3/common/v;

    .line 20
    .line 21
    invoke-interface {p1, p2}, Lh1/s0;->f(Landroidx/media3/common/v;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lp2/b$c;->b:Lh1/s0;

    .line 25
    .line 26
    invoke-virtual {v7}, Lp2/e;->l()J

    .line 27
    .line 28
    .line 29
    move-result-wide p2

    .line 30
    invoke-interface {p1, p2, p3}, Lh1/s0;->c(J)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public c(Lh1/s;J)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    :goto_0
    const/4 v3, 0x1

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    cmp-long v6, v1, v4

    .line 9
    .line 10
    if-lez v6, :cond_1

    .line 11
    .line 12
    iget v6, v0, Lp2/b$c;->g:I

    .line 13
    .line 14
    iget v7, v0, Lp2/b$c;->e:I

    .line 15
    .line 16
    if-ge v6, v7, :cond_1

    .line 17
    .line 18
    sub-int/2addr v7, v6

    .line 19
    int-to-long v6, v7

    .line 20
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    long-to-int v7, v6

    .line 25
    iget-object v6, v0, Lp2/b$c;->b:Lh1/s0;

    .line 26
    .line 27
    move-object/from16 v8, p1

    .line 28
    .line 29
    invoke-interface {v6, v8, v7, v3}, Lh1/s0;->b(Landroidx/media3/common/n;IZ)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v6, -0x1

    .line 34
    if-ne v3, v6, :cond_0

    .line 35
    .line 36
    move-wide v1, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget v4, v0, Lp2/b$c;->g:I

    .line 39
    .line 40
    add-int/2addr v4, v3

    .line 41
    iput v4, v0, Lp2/b$c;->g:I

    .line 42
    .line 43
    int-to-long v3, v3

    .line 44
    sub-long/2addr v1, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v6, v0, Lp2/b$c;->c:Lp2/c;

    .line 47
    .line 48
    iget v7, v6, Lp2/c;->e:I

    .line 49
    .line 50
    iget v8, v0, Lp2/b$c;->g:I

    .line 51
    .line 52
    div-int/2addr v8, v7

    .line 53
    if-lez v8, :cond_2

    .line 54
    .line 55
    iget-wide v9, v0, Lp2/b$c;->f:J

    .line 56
    .line 57
    iget-wide v11, v0, Lp2/b$c;->h:J

    .line 58
    .line 59
    const-wide/32 v13, 0xf4240

    .line 60
    .line 61
    .line 62
    iget v6, v6, Lp2/c;->c:I

    .line 63
    .line 64
    int-to-long v3, v6

    .line 65
    move-wide v15, v3

    .line 66
    invoke-static/range {v11 .. v16}, Landroidx/media3/common/util/i1;->j1(JJJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    add-long v18, v9, v3

    .line 71
    .line 72
    mul-int v21, v8, v7

    .line 73
    .line 74
    iget v3, v0, Lp2/b$c;->g:I

    .line 75
    .line 76
    sub-int v3, v3, v21

    .line 77
    .line 78
    iget-object v4, v0, Lp2/b$c;->b:Lh1/s0;

    .line 79
    .line 80
    const/16 v20, 0x1

    .line 81
    .line 82
    const/16 v23, 0x0

    .line 83
    .line 84
    move-object/from16 v17, v4

    .line 85
    .line 86
    move/from16 v22, v3

    .line 87
    .line 88
    invoke-interface/range {v17 .. v23}, Lh1/s0;->g(JIIILh1/s0$a;)V

    .line 89
    .line 90
    .line 91
    iget-wide v4, v0, Lp2/b$c;->h:J

    .line 92
    .line 93
    int-to-long v6, v8

    .line 94
    add-long/2addr v4, v6

    .line 95
    iput-wide v4, v0, Lp2/b$c;->h:J

    .line 96
    .line 97
    iput v3, v0, Lp2/b$c;->g:I

    .line 98
    .line 99
    const-wide/16 v3, 0x0

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move-wide v3, v4

    .line 103
    :goto_1
    cmp-long v5, v1, v3

    .line 104
    .line 105
    if-gtz v5, :cond_3

    .line 106
    .line 107
    const/4 v3, 0x1

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    const/4 v3, 0x0

    .line 110
    :goto_2
    return v3
.end method
