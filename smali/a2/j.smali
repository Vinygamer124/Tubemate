.class final La2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/g;


# instance fields
.field private final a:J

.field private final b:I

.field private final c:J

.field private final d:I

.field private final e:J

.field private final f:J

.field private final g:[J


# direct methods
.method private constructor <init>(JIJIJ[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, La2/j;->a:J

    .line 5
    .line 6
    iput p3, p0, La2/j;->b:I

    .line 7
    .line 8
    iput-wide p4, p0, La2/j;->c:J

    .line 9
    .line 10
    iput p6, p0, La2/j;->d:I

    .line 11
    .line 12
    iput-wide p7, p0, La2/j;->e:J

    .line 13
    .line 14
    iput-object p9, p0, La2/j;->g:[J

    .line 15
    .line 16
    const-wide/16 p3, -0x1

    .line 17
    .line 18
    cmp-long p5, p7, p3

    .line 19
    .line 20
    if-nez p5, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    add-long p3, p1, p7

    .line 24
    .line 25
    :goto_0
    iput-wide p3, p0, La2/j;->f:J

    .line 26
    .line 27
    return-void
.end method

.method public static a(La2/i;J)La2/j;
    .locals 11

    .line 1
    invoke-virtual {p0}, La2/i;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v2, v4, v0

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v10, La2/j;

    .line 17
    .line 18
    iget-object v0, p0, La2/i;->a:Lh1/i0$a;

    .line 19
    .line 20
    iget v3, v0, Lh1/i0$a;->c:I

    .line 21
    .line 22
    iget v6, v0, Lh1/i0$a;->f:I

    .line 23
    .line 24
    iget-wide v7, p0, La2/i;->c:J

    .line 25
    .line 26
    iget-object v9, p0, La2/i;->f:[J

    .line 27
    .line 28
    move-object v0, v10

    .line 29
    move-wide v1, p1

    .line 30
    invoke-direct/range {v0 .. v9}, La2/j;-><init>(JIJIJ[J)V

    .line 31
    .line 32
    .line 33
    return-object v10
.end method

.method private b(I)J
    .locals 4

    .line 1
    iget-wide v0, p0, La2/j;->c:J

    .line 2
    .line 3
    int-to-long v2, p1

    .line 4
    mul-long v0, v0, v2

    .line 5
    .line 6
    const-wide/16 v2, 0x64

    .line 7
    .line 8
    div-long/2addr v0, v2

    .line 9
    return-wide v0
.end method


# virtual methods
.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, La2/j;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()J
    .locals 4

    .line 1
    iget-wide v0, p0, La2/j;->a:J

    .line 2
    .line 3
    iget v2, p0, La2/j;->b:I

    .line 4
    .line 5
    int-to-long v2, v2

    .line 6
    add-long/2addr v0, v2

    .line 7
    return-wide v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, La2/j;->g:[J

    .line 2
    .line 3
    if-eqz v0, :cond_0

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
    return v0
.end method

.method public getTimeUs(J)J
    .locals 11

    .line 1
    iget-wide v0, p0, La2/j;->a:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    invoke-virtual {p0}, La2/j;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget v0, p0, La2/j;->b:I

    .line 11
    .line 12
    int-to-long v0, v0

    .line 13
    cmp-long v2, p1, v0

    .line 14
    .line 15
    if-gtz v2, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v0, p0, La2/j;->g:[J

    .line 19
    .line 20
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, [J

    .line 25
    .line 26
    long-to-double p1, p1

    .line 27
    const-wide/high16 v1, 0x4070000000000000L    # 256.0

    .line 28
    .line 29
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 30
    .line 31
    .line 32
    mul-double p1, p1, v1

    .line 33
    .line 34
    iget-wide v1, p0, La2/j;->e:J

    .line 35
    .line 36
    long-to-double v1, v1

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 38
    .line 39
    .line 40
    div-double/2addr p1, v1

    .line 41
    double-to-long v1, p1

    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-static {v0, v1, v2, v3, v3}, Landroidx/media3/common/util/i1;->h([JJZZ)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-direct {p0, v1}, La2/j;->b(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    aget-wide v4, v0, v1

    .line 52
    .line 53
    add-int/lit8 v6, v1, 0x1

    .line 54
    .line 55
    invoke-direct {p0, v6}, La2/j;->b(I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    const/16 v9, 0x63

    .line 60
    .line 61
    if-ne v1, v9, :cond_1

    .line 62
    .line 63
    const-wide/16 v0, 0x100

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    aget-wide v9, v0, v6

    .line 67
    .line 68
    move-wide v0, v9

    .line 69
    :goto_0
    cmp-long v6, v4, v0

    .line 70
    .line 71
    if-nez v6, :cond_2

    .line 72
    .line 73
    const-wide/16 p1, 0x0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    long-to-double v9, v4

    .line 77
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 78
    .line 79
    .line 80
    sub-double/2addr p1, v9

    .line 81
    sub-long/2addr v0, v4

    .line 82
    long-to-double v0, v0

    .line 83
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 84
    .line 85
    .line 86
    div-double/2addr p1, v0

    .line 87
    :goto_1
    sub-long/2addr v7, v2

    .line 88
    long-to-double v0, v7

    .line 89
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 90
    .line 91
    .line 92
    mul-double p1, p1, v0

    .line 93
    .line 94
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 95
    .line 96
    .line 97
    move-result-wide p1

    .line 98
    add-long/2addr v2, p1

    .line 99
    return-wide v2

    .line 100
    :cond_3
    :goto_2
    const-wide/16 p1, 0x0

    .line 101
    .line 102
    return-wide p1
.end method

.method public j(J)Lh1/m0$a;
    .locals 12

    .line 1
    invoke-virtual {p0}, La2/j;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lh1/m0$a;

    .line 8
    .line 9
    new-instance p2, Lh1/n0;

    .line 10
    .line 11
    iget-wide v0, p0, La2/j;->a:J

    .line 12
    .line 13
    iget v2, p0, La2/j;->b:I

    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    add-long/2addr v0, v2

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-direct {p2, v2, v3, v0, v1}, Lh1/n0;-><init>(JJ)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p2}, Lh1/m0$a;-><init>(Lh1/n0;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    iget-wide v8, p0, La2/j;->c:J

    .line 29
    .line 30
    move-wide v4, p1

    .line 31
    invoke-static/range {v4 .. v9}, Landroidx/media3/common/util/i1;->p(JJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    long-to-double v0, p1

    .line 36
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 39
    .line 40
    .line 41
    mul-double v0, v0, v2

    .line 42
    .line 43
    iget-wide v4, p0, La2/j;->c:J

    .line 44
    .line 45
    long-to-double v4, v4

    .line 46
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 47
    .line 48
    .line 49
    div-double/2addr v0, v4

    .line 50
    const-wide/16 v4, 0x0

    .line 51
    .line 52
    const-wide/high16 v6, 0x4070000000000000L    # 256.0

    .line 53
    .line 54
    cmpg-double v8, v0, v4

    .line 55
    .line 56
    if-gtz v8, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    cmpl-double v4, v0, v2

    .line 60
    .line 61
    if-ltz v4, :cond_2

    .line 62
    .line 63
    move-wide v4, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    double-to-int v2, v0

    .line 66
    iget-object v3, p0, La2/j;->g:[J

    .line 67
    .line 68
    invoke-static {v3}, Landroidx/media3/common/util/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, [J

    .line 73
    .line 74
    aget-wide v4, v3, v2

    .line 75
    .line 76
    long-to-double v4, v4

    .line 77
    const/16 v8, 0x63

    .line 78
    .line 79
    if-ne v2, v8, :cond_3

    .line 80
    .line 81
    move-wide v8, v6

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    add-int/lit8 v8, v2, 0x1

    .line 84
    .line 85
    aget-wide v8, v3, v8

    .line 86
    .line 87
    long-to-double v8, v8

    .line 88
    :goto_0
    int-to-double v2, v2

    .line 89
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 90
    .line 91
    .line 92
    sub-double/2addr v0, v2

    .line 93
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 94
    .line 95
    .line 96
    sub-double/2addr v8, v4

    .line 97
    mul-double v0, v0, v8

    .line 98
    .line 99
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 100
    .line 101
    .line 102
    add-double/2addr v4, v0

    .line 103
    :goto_1
    div-double/2addr v4, v6

    .line 104
    iget-wide v0, p0, La2/j;->e:J

    .line 105
    .line 106
    long-to-double v0, v0

    .line 107
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 108
    .line 109
    .line 110
    mul-double v4, v4, v0

    .line 111
    .line 112
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    iget v0, p0, La2/j;->b:I

    .line 117
    .line 118
    int-to-long v8, v0

    .line 119
    iget-wide v0, p0, La2/j;->e:J

    .line 120
    .line 121
    const-wide/16 v2, 0x1

    .line 122
    .line 123
    sub-long v10, v0, v2

    .line 124
    .line 125
    invoke-static/range {v6 .. v11}, Landroidx/media3/common/util/i1;->p(JJJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    new-instance v2, Lh1/m0$a;

    .line 130
    .line 131
    new-instance v3, Lh1/n0;

    .line 132
    .line 133
    iget-wide v4, p0, La2/j;->a:J

    .line 134
    .line 135
    add-long/2addr v4, v0

    .line 136
    invoke-direct {v3, p1, p2, v4, v5}, Lh1/n0;-><init>(JJ)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v2, v3}, Lh1/m0$a;-><init>(Lh1/n0;)V

    .line 140
    .line 141
    .line 142
    return-object v2
.end method

.method public k()I
    .locals 1

    .line 1
    iget v0, p0, La2/j;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public l()J
    .locals 2

    .line 1
    iget-wide v0, p0, La2/j;->c:J

    .line 2
    .line 3
    return-wide v0
.end method
