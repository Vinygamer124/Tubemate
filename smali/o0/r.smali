.class final Lo0/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:F

.field private final d:F

.field private final e:F

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:[S

.field private j:[S

.field private k:I

.field private l:[S

.field private m:I

.field private n:[S

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:D


# direct methods
.method public constructor <init>(IIFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lo0/r;->a:I

    .line 5
    .line 6
    iput p2, p0, Lo0/r;->b:I

    .line 7
    .line 8
    iput p3, p0, Lo0/r;->c:F

    .line 9
    .line 10
    iput p4, p0, Lo0/r;->d:F

    .line 11
    .line 12
    int-to-float p3, p1

    .line 13
    int-to-float p4, p5

    .line 14
    div-float/2addr p3, p4

    .line 15
    iput p3, p0, Lo0/r;->e:F

    .line 16
    .line 17
    div-int/lit16 p3, p1, 0x190

    .line 18
    .line 19
    iput p3, p0, Lo0/r;->f:I

    .line 20
    .line 21
    div-int/lit8 p1, p1, 0x41

    .line 22
    .line 23
    iput p1, p0, Lo0/r;->g:I

    .line 24
    .line 25
    mul-int/lit8 p1, p1, 0x2

    .line 26
    .line 27
    iput p1, p0, Lo0/r;->h:I

    .line 28
    .line 29
    new-array p3, p1, [S

    .line 30
    .line 31
    iput-object p3, p0, Lo0/r;->i:[S

    .line 32
    .line 33
    mul-int p3, p1, p2

    .line 34
    .line 35
    new-array p3, p3, [S

    .line 36
    .line 37
    iput-object p3, p0, Lo0/r;->j:[S

    .line 38
    .line 39
    mul-int p3, p1, p2

    .line 40
    .line 41
    new-array p3, p3, [S

    .line 42
    .line 43
    iput-object p3, p0, Lo0/r;->l:[S

    .line 44
    .line 45
    mul-int p1, p1, p2

    .line 46
    .line 47
    new-array p1, p1, [S

    .line 48
    .line 49
    iput-object p1, p0, Lo0/r;->n:[S

    .line 50
    .line 51
    return-void
.end method

.method private a(FI)V
    .locals 18

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    iget v1, v7, Lo0/r;->m:I

    .line 6
    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v1, v7, Lo0/r;->a:I

    .line 11
    .line 12
    int-to-float v2, v1

    .line 13
    div-float v2, v2, p1

    .line 14
    .line 15
    float-to-long v2, v2

    .line 16
    int-to-long v4, v1

    .line 17
    move-wide v8, v2

    .line 18
    move-wide v10, v4

    .line 19
    :goto_0
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    cmp-long v3, v8, v1

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    cmp-long v3, v10, v1

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    const-wide/16 v3, 0x2

    .line 30
    .line 31
    rem-long v5, v8, v3

    .line 32
    .line 33
    cmp-long v12, v5, v1

    .line 34
    .line 35
    if-nez v12, :cond_1

    .line 36
    .line 37
    rem-long v5, v10, v3

    .line 38
    .line 39
    cmp-long v12, v5, v1

    .line 40
    .line 41
    if-nez v12, :cond_1

    .line 42
    .line 43
    div-long/2addr v8, v3

    .line 44
    div-long/2addr v10, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-direct {v7, v0}, Lo0/r;->o(I)V

    .line 47
    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    :goto_1
    iget v0, v7, Lo0/r;->o:I

    .line 52
    .line 53
    add-int/lit8 v1, v0, -0x1

    .line 54
    .line 55
    const/4 v14, 0x1

    .line 56
    if-ge v13, v1, :cond_6

    .line 57
    .line 58
    :goto_2
    iget v0, v7, Lo0/r;->p:I

    .line 59
    .line 60
    add-int/lit8 v1, v0, 0x1

    .line 61
    .line 62
    int-to-long v1, v1

    .line 63
    mul-long v1, v1, v8

    .line 64
    .line 65
    iget v3, v7, Lo0/r;->q:I

    .line 66
    .line 67
    int-to-long v4, v3

    .line 68
    mul-long v4, v4, v10

    .line 69
    .line 70
    cmp-long v6, v1, v4

    .line 71
    .line 72
    if-lez v6, :cond_3

    .line 73
    .line 74
    iget-object v0, v7, Lo0/r;->l:[S

    .line 75
    .line 76
    iget v1, v7, Lo0/r;->m:I

    .line 77
    .line 78
    invoke-direct {v7, v0, v1, v14}, Lo0/r;->f([SII)[S

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, v7, Lo0/r;->l:[S

    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    :goto_3
    iget v0, v7, Lo0/r;->b:I

    .line 86
    .line 87
    if-ge v15, v0, :cond_2

    .line 88
    .line 89
    iget-object v5, v7, Lo0/r;->l:[S

    .line 90
    .line 91
    iget v1, v7, Lo0/r;->m:I

    .line 92
    .line 93
    mul-int v1, v1, v0

    .line 94
    .line 95
    add-int v16, v1, v15

    .line 96
    .line 97
    iget-object v1, v7, Lo0/r;->n:[S

    .line 98
    .line 99
    mul-int v0, v0, v13

    .line 100
    .line 101
    add-int v2, v0, v15

    .line 102
    .line 103
    move-object/from16 v0, p0

    .line 104
    .line 105
    move-wide v3, v10

    .line 106
    move-object/from16 v17, v5

    .line 107
    .line 108
    move-wide v5, v8

    .line 109
    invoke-direct/range {v0 .. v6}, Lo0/r;->n([SIJJ)S

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    aput-short v0, v17, v16

    .line 114
    .line 115
    add-int/lit8 v15, v15, 0x1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_2
    iget v0, v7, Lo0/r;->q:I

    .line 119
    .line 120
    add-int/2addr v0, v14

    .line 121
    iput v0, v7, Lo0/r;->q:I

    .line 122
    .line 123
    iget v0, v7, Lo0/r;->m:I

    .line 124
    .line 125
    add-int/2addr v0, v14

    .line 126
    iput v0, v7, Lo0/r;->m:I

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 130
    .line 131
    iput v0, v7, Lo0/r;->p:I

    .line 132
    .line 133
    int-to-long v0, v0

    .line 134
    cmp-long v2, v0, v10

    .line 135
    .line 136
    if-nez v2, :cond_5

    .line 137
    .line 138
    iput v12, v7, Lo0/r;->p:I

    .line 139
    .line 140
    int-to-long v0, v3

    .line 141
    cmp-long v2, v0, v8

    .line 142
    .line 143
    if-nez v2, :cond_4

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_4
    const/4 v14, 0x0

    .line 147
    :goto_4
    invoke-static {v14}, Landroidx/media3/common/util/a;->g(Z)V

    .line 148
    .line 149
    .line 150
    iput v12, v7, Lo0/r;->q:I

    .line 151
    .line 152
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    sub-int/2addr v0, v14

    .line 156
    invoke-direct {v7, v0}, Lo0/r;->u(I)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private b(D)V
    .locals 9

    .line 1
    iget v0, p0, Lo0/r;->k:I

    .line 2
    .line 3
    iget v1, p0, Lo0/r;->h:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :cond_1
    iget v2, p0, Lo0/r;->r:I

    .line 10
    .line 11
    if-lez v2, :cond_2

    .line 12
    .line 13
    invoke-direct {p0, v1}, Lo0/r;->c(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    :goto_0
    add-int/2addr v1, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_2
    iget-object v2, p0, Lo0/r;->j:[S

    .line 20
    .line 21
    invoke-direct {p0, v2, v1}, Lo0/r;->g([SI)I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 26
    .line 27
    cmpl-double v4, p1, v2

    .line 28
    .line 29
    if-lez v4, :cond_3

    .line 30
    .line 31
    iget-object v3, p0, Lo0/r;->j:[S

    .line 32
    .line 33
    move-object v2, p0

    .line 34
    move v4, v1

    .line 35
    move-wide v5, p1

    .line 36
    move v7, v8

    .line 37
    invoke-direct/range {v2 .. v7}, Lo0/r;->w([SIDI)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-int/2addr v8, v2

    .line 42
    add-int/2addr v1, v8

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    iget-object v3, p0, Lo0/r;->j:[S

    .line 45
    .line 46
    move-object v2, p0

    .line 47
    move v4, v1

    .line 48
    move-wide v5, p1

    .line 49
    move v7, v8

    .line 50
    invoke-direct/range {v2 .. v7}, Lo0/r;->m([SIDI)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    iget v2, p0, Lo0/r;->h:I

    .line 56
    .line 57
    add-int/2addr v2, v1

    .line 58
    if-le v2, v0, :cond_1

    .line 59
    .line 60
    invoke-direct {p0, v1}, Lo0/r;->v(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private c(I)I
    .locals 2

    .line 1
    iget v0, p0, Lo0/r;->h:I

    .line 2
    .line 3
    iget v1, p0, Lo0/r;->r:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lo0/r;->j:[S

    .line 10
    .line 11
    invoke-direct {p0, v1, p1, v0}, Lo0/r;->d([SII)V

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lo0/r;->r:I

    .line 15
    .line 16
    sub-int/2addr p1, v0

    .line 17
    iput p1, p0, Lo0/r;->r:I

    .line 18
    .line 19
    return v0
.end method

.method private d([SII)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo0/r;->l:[S

    .line 2
    .line 3
    iget v1, p0, Lo0/r;->m:I

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, p3}, Lo0/r;->f([SII)[S

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lo0/r;->l:[S

    .line 10
    .line 11
    iget v1, p0, Lo0/r;->b:I

    .line 12
    .line 13
    mul-int p2, p2, v1

    .line 14
    .line 15
    iget v2, p0, Lo0/r;->m:I

    .line 16
    .line 17
    mul-int v2, v2, v1

    .line 18
    .line 19
    mul-int v1, v1, p3

    .line 20
    .line 21
    invoke-static {p1, p2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lo0/r;->m:I

    .line 25
    .line 26
    add-int/2addr p1, p3

    .line 27
    iput p1, p0, Lo0/r;->m:I

    .line 28
    .line 29
    return-void
.end method

.method private e([SII)V
    .locals 6

    .line 1
    iget v0, p0, Lo0/r;->h:I

    .line 2
    .line 3
    div-int/2addr v0, p3

    .line 4
    iget v1, p0, Lo0/r;->b:I

    .line 5
    .line 6
    mul-int p3, p3, v1

    .line 7
    .line 8
    mul-int p2, p2, v1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v0, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_1
    if-ge v3, p3, :cond_0

    .line 17
    .line 18
    mul-int v5, v2, p3

    .line 19
    .line 20
    add-int/2addr v5, p2

    .line 21
    add-int/2addr v5, v3

    .line 22
    aget-short v5, p1, v5

    .line 23
    .line 24
    add-int/2addr v4, v5

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    div-int/2addr v4, p3

    .line 29
    iget-object v3, p0, Lo0/r;->i:[S

    .line 30
    .line 31
    int-to-short v4, v4

    .line 32
    aput-short v4, v3, v2

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method private f([SII)[S
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Lo0/r;->b:I

    .line 3
    .line 4
    div-int/2addr v0, v1

    .line 5
    add-int/2addr p2, p3

    .line 6
    if-gt p2, v0, :cond_0

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    mul-int/lit8 v0, v0, 0x3

    .line 10
    .line 11
    div-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    add-int/2addr v0, p3

    .line 14
    mul-int v0, v0, v1

    .line 15
    .line 16
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method private g([SI)I
    .locals 6

    .line 1
    iget v0, p0, Lo0/r;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0xfa0

    .line 5
    .line 6
    if-le v0, v2, :cond_0

    .line 7
    .line 8
    div-int/2addr v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    :goto_0
    iget v2, p0, Lo0/r;->b:I

    .line 12
    .line 13
    if-ne v2, v1, :cond_1

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lo0/r;->f:I

    .line 18
    .line 19
    iget v1, p0, Lo0/r;->g:I

    .line 20
    .line 21
    invoke-direct {p0, p1, p2, v0, v1}, Lo0/r;->h([SIII)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-direct {p0, p1, p2, v0}, Lo0/r;->e([SII)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lo0/r;->i:[S

    .line 30
    .line 31
    iget v3, p0, Lo0/r;->f:I

    .line 32
    .line 33
    div-int/2addr v3, v0

    .line 34
    iget v4, p0, Lo0/r;->g:I

    .line 35
    .line 36
    div-int/2addr v4, v0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct {p0, v2, v5, v3, v4}, Lo0/r;->h([SIII)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eq v0, v1, :cond_5

    .line 43
    .line 44
    mul-int v2, v2, v0

    .line 45
    .line 46
    mul-int/lit8 v0, v0, 0x4

    .line 47
    .line 48
    sub-int v3, v2, v0

    .line 49
    .line 50
    add-int/2addr v2, v0

    .line 51
    iget v0, p0, Lo0/r;->f:I

    .line 52
    .line 53
    if-ge v3, v0, :cond_2

    .line 54
    .line 55
    move v3, v0

    .line 56
    :cond_2
    iget v0, p0, Lo0/r;->g:I

    .line 57
    .line 58
    if-le v2, v0, :cond_3

    .line 59
    .line 60
    move v2, v0

    .line 61
    :cond_3
    iget v0, p0, Lo0/r;->b:I

    .line 62
    .line 63
    if-ne v0, v1, :cond_4

    .line 64
    .line 65
    invoke-direct {p0, p1, p2, v3, v2}, Lo0/r;->h([SIII)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-direct {p0, p1, p2, v1}, Lo0/r;->e([SII)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lo0/r;->i:[S

    .line 74
    .line 75
    invoke-direct {p0, p1, v5, v3, v2}, Lo0/r;->h([SIII)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    move p1, v2

    .line 81
    :goto_1
    iget p2, p0, Lo0/r;->u:I

    .line 82
    .line 83
    iget v0, p0, Lo0/r;->v:I

    .line 84
    .line 85
    invoke-direct {p0, p2, v0}, Lo0/r;->q(II)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_6

    .line 90
    .line 91
    iget p2, p0, Lo0/r;->s:I

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    move p2, p1

    .line 95
    :goto_2
    iget v0, p0, Lo0/r;->u:I

    .line 96
    .line 97
    iput v0, p0, Lo0/r;->t:I

    .line 98
    .line 99
    iput p1, p0, Lo0/r;->s:I

    .line 100
    .line 101
    return p2
.end method

.method private h([SIII)I
    .locals 9

    .line 1
    iget v0, p0, Lo0/r;->b:I

    .line 2
    .line 3
    mul-int p2, p2, v0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/16 v1, 0xff

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    if-gt p3, p4, :cond_3

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    :goto_1
    if-ge v5, p3, :cond_0

    .line 16
    .line 17
    add-int v7, p2, v5

    .line 18
    .line 19
    aget-short v7, p1, v7

    .line 20
    .line 21
    add-int v8, p2, p3

    .line 22
    .line 23
    add-int/2addr v8, v5

    .line 24
    aget-short v8, p1, v8

    .line 25
    .line 26
    sub-int/2addr v7, v8

    .line 27
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    add-int/2addr v6, v7

    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    mul-int v5, v6, v3

    .line 36
    .line 37
    mul-int v7, v2, p3

    .line 38
    .line 39
    if-ge v5, v7, :cond_1

    .line 40
    .line 41
    move v3, p3

    .line 42
    move v2, v6

    .line 43
    :cond_1
    mul-int v5, v6, v1

    .line 44
    .line 45
    mul-int v7, v4, p3

    .line 46
    .line 47
    if-le v5, v7, :cond_2

    .line 48
    .line 49
    move v1, p3

    .line 50
    move v4, v6

    .line 51
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    div-int/2addr v2, v3

    .line 55
    iput v2, p0, Lo0/r;->u:I

    .line 56
    .line 57
    div-int/2addr v4, v1

    .line 58
    iput v4, p0, Lo0/r;->v:I

    .line 59
    .line 60
    return v3
.end method

.method private m([SIDI)I
    .locals 10

    .line 1
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 2
    .line 3
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    cmpg-double v4, p3, v0

    .line 6
    .line 7
    if-gez v4, :cond_0

    .line 8
    .line 9
    int-to-double v0, p5

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 11
    .line 12
    .line 13
    mul-double v0, v0, p3

    .line 14
    .line 15
    sub-double/2addr v2, p3

    .line 16
    div-double/2addr v0, v2

    .line 17
    iget-wide p3, p0, Lo0/r;->w:D

    .line 18
    .line 19
    add-double/2addr v0, p3

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 21
    .line 22
    .line 23
    move-result-wide p3

    .line 24
    long-to-int p4, p3

    .line 25
    int-to-double v2, p4

    .line 26
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 27
    .line 28
    .line 29
    sub-double/2addr v0, v2

    .line 30
    iput-wide v0, p0, Lo0/r;->w:D

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    int-to-double v0, p5

    .line 34
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 35
    .line 36
    mul-double v4, v4, p3

    .line 37
    .line 38
    sub-double/2addr v4, v2

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 40
    .line 41
    .line 42
    mul-double v0, v0, v4

    .line 43
    .line 44
    sub-double/2addr v2, p3

    .line 45
    div-double/2addr v0, v2

    .line 46
    iget-wide p3, p0, Lo0/r;->w:D

    .line 47
    .line 48
    add-double/2addr v0, p3

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 50
    .line 51
    .line 52
    move-result-wide p3

    .line 53
    long-to-int p4, p3

    .line 54
    iput p4, p0, Lo0/r;->r:I

    .line 55
    .line 56
    int-to-double p3, p4

    .line 57
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    .line 58
    .line 59
    .line 60
    sub-double/2addr v0, p3

    .line 61
    iput-wide v0, p0, Lo0/r;->w:D

    .line 62
    .line 63
    move p4, p5

    .line 64
    :goto_0
    iget-object p3, p0, Lo0/r;->l:[S

    .line 65
    .line 66
    iget v0, p0, Lo0/r;->m:I

    .line 67
    .line 68
    add-int v1, p5, p4

    .line 69
    .line 70
    invoke-direct {p0, p3, v0, v1}, Lo0/r;->f([SII)[S

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    iput-object p3, p0, Lo0/r;->l:[S

    .line 75
    .line 76
    iget v0, p0, Lo0/r;->b:I

    .line 77
    .line 78
    mul-int v2, p2, v0

    .line 79
    .line 80
    iget v3, p0, Lo0/r;->m:I

    .line 81
    .line 82
    mul-int v3, v3, v0

    .line 83
    .line 84
    mul-int v0, v0, p5

    .line 85
    .line 86
    invoke-static {p1, v2, p3, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    .line 88
    .line 89
    iget v3, p0, Lo0/r;->b:I

    .line 90
    .line 91
    iget-object v4, p0, Lo0/r;->l:[S

    .line 92
    .line 93
    iget p3, p0, Lo0/r;->m:I

    .line 94
    .line 95
    add-int v5, p3, p5

    .line 96
    .line 97
    add-int v7, p2, p5

    .line 98
    .line 99
    move v2, p4

    .line 100
    move-object v6, p1

    .line 101
    move-object v8, p1

    .line 102
    move v9, p2

    .line 103
    invoke-static/range {v2 .. v9}, Lo0/r;->p(II[SI[SI[SI)V

    .line 104
    .line 105
    .line 106
    iget p1, p0, Lo0/r;->m:I

    .line 107
    .line 108
    add-int/2addr p1, v1

    .line 109
    iput p1, p0, Lo0/r;->m:I

    .line 110
    .line 111
    return p4
.end method

.method private n([SIJJ)S
    .locals 5

    .line 1
    aget-short v0, p1, p2

    .line 2
    .line 3
    iget v1, p0, Lo0/r;->b:I

    .line 4
    .line 5
    add-int/2addr p2, v1

    .line 6
    aget-short p1, p1, p2

    .line 7
    .line 8
    iget p2, p0, Lo0/r;->q:I

    .line 9
    .line 10
    int-to-long v1, p2

    .line 11
    mul-long v1, v1, p3

    .line 12
    .line 13
    iget p2, p0, Lo0/r;->p:I

    .line 14
    .line 15
    int-to-long p3, p2

    .line 16
    mul-long p3, p3, p5

    .line 17
    .line 18
    add-int/lit8 p2, p2, 0x1

    .line 19
    .line 20
    int-to-long v3, p2

    .line 21
    mul-long v3, v3, p5

    .line 22
    .line 23
    sub-long p5, v3, v1

    .line 24
    .line 25
    sub-long/2addr v3, p3

    .line 26
    int-to-long p2, v0

    .line 27
    mul-long p2, p2, p5

    .line 28
    .line 29
    sub-long p5, v3, p5

    .line 30
    .line 31
    int-to-long v0, p1

    .line 32
    mul-long p5, p5, v0

    .line 33
    .line 34
    add-long/2addr p2, p5

    .line 35
    div-long/2addr p2, v3

    .line 36
    long-to-int p1, p2

    .line 37
    int-to-short p1, p1

    .line 38
    return p1
.end method

.method private o(I)V
    .locals 6

    .line 1
    iget v0, p0, Lo0/r;->m:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iget-object v1, p0, Lo0/r;->n:[S

    .line 5
    .line 6
    iget v2, p0, Lo0/r;->o:I

    .line 7
    .line 8
    invoke-direct {p0, v1, v2, v0}, Lo0/r;->f([SII)[S

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lo0/r;->n:[S

    .line 13
    .line 14
    iget-object v2, p0, Lo0/r;->l:[S

    .line 15
    .line 16
    iget v3, p0, Lo0/r;->b:I

    .line 17
    .line 18
    mul-int v4, p1, v3

    .line 19
    .line 20
    iget v5, p0, Lo0/r;->o:I

    .line 21
    .line 22
    mul-int v5, v5, v3

    .line 23
    .line 24
    mul-int v3, v3, v0

    .line 25
    .line 26
    invoke-static {v2, v4, v1, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    iput p1, p0, Lo0/r;->m:I

    .line 30
    .line 31
    iget p1, p0, Lo0/r;->o:I

    .line 32
    .line 33
    add-int/2addr p1, v0

    .line 34
    iput p1, p0, Lo0/r;->o:I

    .line 35
    .line 36
    return-void
.end method

.method private static p(II[SI[SI[SI)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, p1, :cond_1

    .line 4
    .line 5
    mul-int v2, p3, p1

    .line 6
    .line 7
    add-int/2addr v2, v1

    .line 8
    mul-int v3, p7, p1

    .line 9
    .line 10
    add-int/2addr v3, v1

    .line 11
    mul-int v4, p5, p1

    .line 12
    .line 13
    add-int/2addr v4, v1

    .line 14
    const/4 v5, 0x0

    .line 15
    :goto_1
    if-ge v5, p0, :cond_0

    .line 16
    .line 17
    aget-short v6, p4, v4

    .line 18
    .line 19
    sub-int v7, p0, v5

    .line 20
    .line 21
    mul-int v6, v6, v7

    .line 22
    .line 23
    aget-short v7, p6, v3

    .line 24
    .line 25
    mul-int v7, v7, v5

    .line 26
    .line 27
    add-int/2addr v6, v7

    .line 28
    div-int/2addr v6, p0

    .line 29
    int-to-short v6, v6

    .line 30
    aput-short v6, p2, v2

    .line 31
    .line 32
    add-int/2addr v2, p1

    .line 33
    add-int/2addr v4, p1

    .line 34
    add-int/2addr v3, p1

    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method private q(II)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget v1, p0, Lo0/r;->s:I

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    mul-int/lit8 v1, p1, 0x3

    .line 10
    .line 11
    if-le p2, v1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    mul-int/lit8 p1, p1, 0x2

    .line 15
    .line 16
    iget p2, p0, Lo0/r;->t:I

    .line 17
    .line 18
    mul-int/lit8 p2, p2, 0x3

    .line 19
    .line 20
    if-gt p1, p2, :cond_2

    .line 21
    .line 22
    return v0

    .line 23
    :cond_2
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_3
    :goto_0
    return v0
.end method

.method private r()V
    .locals 7

    .line 1
    iget v0, p0, Lo0/r;->m:I

    .line 2
    .line 3
    iget v1, p0, Lo0/r;->c:F

    .line 4
    .line 5
    iget v2, p0, Lo0/r;->d:F

    .line 6
    .line 7
    div-float/2addr v1, v2

    .line 8
    float-to-double v3, v1

    .line 9
    iget v1, p0, Lo0/r;->e:F

    .line 10
    .line 11
    mul-float v1, v1, v2

    .line 12
    .line 13
    const-wide v5, 0x3ff0000a80000000L    # 1.0000100135803223

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmpl-double v2, v3, v5

    .line 19
    .line 20
    if-gtz v2, :cond_1

    .line 21
    .line 22
    const-wide v5, 0x3fefffeb00000000L    # 0.9999899864196777

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmpg-double v2, v3, v5

    .line 28
    .line 29
    if-gez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v2, p0, Lo0/r;->j:[S

    .line 33
    .line 34
    iget v3, p0, Lo0/r;->k:I

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {p0, v2, v4, v3}, Lo0/r;->d([SII)V

    .line 38
    .line 39
    .line 40
    iput v4, p0, Lo0/r;->k:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    invoke-direct {p0, v3, v4}, Lo0/r;->b(D)V

    .line 44
    .line 45
    .line 46
    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    .line 48
    cmpl-float v2, v1, v2

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-direct {p0, v1, v0}, Lo0/r;->a(FI)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method private u(I)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lo0/r;->n:[S

    .line 5
    .line 6
    iget v1, p0, Lo0/r;->b:I

    .line 7
    .line 8
    mul-int v2, p1, v1

    .line 9
    .line 10
    iget v3, p0, Lo0/r;->o:I

    .line 11
    .line 12
    sub-int/2addr v3, p1

    .line 13
    mul-int v3, v3, v1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lo0/r;->o:I

    .line 20
    .line 21
    sub-int/2addr v0, p1

    .line 22
    iput v0, p0, Lo0/r;->o:I

    .line 23
    .line 24
    return-void
.end method

.method private v(I)V
    .locals 4

    .line 1
    iget v0, p0, Lo0/r;->k:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iget-object v1, p0, Lo0/r;->j:[S

    .line 5
    .line 6
    iget v2, p0, Lo0/r;->b:I

    .line 7
    .line 8
    mul-int p1, p1, v2

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    mul-int v2, v2, v0

    .line 12
    .line 13
    invoke-static {v1, p1, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    iput v0, p0, Lo0/r;->k:I

    .line 17
    .line 18
    return-void
.end method

.method private w([SIDI)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    cmpl-double v6, p3, v4

    .line 10
    .line 11
    if-ltz v6, :cond_0

    .line 12
    .line 13
    int-to-double v4, v1

    .line 14
    sub-double v2, p3, v2

    .line 15
    .line 16
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 17
    .line 18
    .line 19
    div-double/2addr v4, v2

    .line 20
    iget-wide v2, v0, Lo0/r;->w:D

    .line 21
    .line 22
    add-double/2addr v4, v2

    .line 23
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    long-to-int v3, v2

    .line 28
    int-to-double v6, v3

    .line 29
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 30
    .line 31
    .line 32
    sub-double/2addr v4, v6

    .line 33
    iput-wide v4, v0, Lo0/r;->w:D

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    int-to-double v6, v1

    .line 37
    sub-double v4, v4, p3

    .line 38
    .line 39
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 40
    .line 41
    .line 42
    mul-double v6, v6, v4

    .line 43
    .line 44
    sub-double v2, p3, v2

    .line 45
    .line 46
    div-double/2addr v6, v2

    .line 47
    iget-wide v2, v0, Lo0/r;->w:D

    .line 48
    .line 49
    add-double/2addr v6, v2

    .line 50
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    long-to-int v3, v2

    .line 55
    iput v3, v0, Lo0/r;->r:I

    .line 56
    .line 57
    int-to-double v2, v3

    .line 58
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 59
    .line 60
    .line 61
    sub-double/2addr v6, v2

    .line 62
    iput-wide v6, v0, Lo0/r;->w:D

    .line 63
    .line 64
    move v3, v1

    .line 65
    :goto_0
    iget-object v2, v0, Lo0/r;->l:[S

    .line 66
    .line 67
    iget v4, v0, Lo0/r;->m:I

    .line 68
    .line 69
    invoke-direct {v0, v2, v4, v3}, Lo0/r;->f([SII)[S

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    iput-object v10, v0, Lo0/r;->l:[S

    .line 74
    .line 75
    iget v9, v0, Lo0/r;->b:I

    .line 76
    .line 77
    iget v11, v0, Lo0/r;->m:I

    .line 78
    .line 79
    add-int v15, p2, v1

    .line 80
    .line 81
    move v8, v3

    .line 82
    move-object/from16 v12, p1

    .line 83
    .line 84
    move/from16 v13, p2

    .line 85
    .line 86
    move-object/from16 v14, p1

    .line 87
    .line 88
    invoke-static/range {v8 .. v15}, Lo0/r;->p(II[SI[SI[SI)V

    .line 89
    .line 90
    .line 91
    iget v1, v0, Lo0/r;->m:I

    .line 92
    .line 93
    add-int/2addr v1, v3

    .line 94
    iput v1, v0, Lo0/r;->m:I

    .line 95
    .line 96
    return v3
.end method


# virtual methods
.method public i()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo0/r;->k:I

    .line 3
    .line 4
    iput v0, p0, Lo0/r;->m:I

    .line 5
    .line 6
    iput v0, p0, Lo0/r;->o:I

    .line 7
    .line 8
    iput v0, p0, Lo0/r;->p:I

    .line 9
    .line 10
    iput v0, p0, Lo0/r;->q:I

    .line 11
    .line 12
    iput v0, p0, Lo0/r;->r:I

    .line 13
    .line 14
    iput v0, p0, Lo0/r;->s:I

    .line 15
    .line 16
    iput v0, p0, Lo0/r;->t:I

    .line 17
    .line 18
    iput v0, p0, Lo0/r;->u:I

    .line 19
    .line 20
    iput v0, p0, Lo0/r;->v:I

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    iput-wide v0, p0, Lo0/r;->w:D

    .line 25
    .line 26
    return-void
.end method

.method public j(Ljava/nio/ShortBuffer;)V
    .locals 4

    .line 1
    iget v0, p0, Lo0/r;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lo0/r;->b:I

    .line 17
    .line 18
    div-int/2addr v0, v2

    .line 19
    iget v2, p0, Lo0/r;->m:I

    .line 20
    .line 21
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Lo0/r;->l:[S

    .line 26
    .line 27
    iget v3, p0, Lo0/r;->b:I

    .line 28
    .line 29
    mul-int v3, v3, v0

    .line 30
    .line 31
    invoke-virtual {p1, v2, v1, v3}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lo0/r;->m:I

    .line 35
    .line 36
    sub-int/2addr p1, v0

    .line 37
    iput p1, p0, Lo0/r;->m:I

    .line 38
    .line 39
    iget-object v2, p0, Lo0/r;->l:[S

    .line 40
    .line 41
    iget v3, p0, Lo0/r;->b:I

    .line 42
    .line 43
    mul-int v0, v0, v3

    .line 44
    .line 45
    mul-int p1, p1, v3

    .line 46
    .line 47
    invoke-static {v2, v0, v2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public k()I
    .locals 2

    .line 1
    iget v0, p0, Lo0/r;->m:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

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
    iget v0, p0, Lo0/r;->m:I

    .line 12
    .line 13
    iget v1, p0, Lo0/r;->b:I

    .line 14
    .line 15
    mul-int v0, v0, v1

    .line 16
    .line 17
    mul-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    return v0
.end method

.method public l()I
    .locals 2

    .line 1
    iget v0, p0, Lo0/r;->k:I

    .line 2
    .line 3
    iget v1, p0, Lo0/r;->b:I

    .line 4
    .line 5
    mul-int v0, v0, v1

    .line 6
    .line 7
    mul-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    return v0
.end method

.method public s()V
    .locals 10

    .line 1
    iget v0, p0, Lo0/r;->k:I

    .line 2
    .line 3
    iget v1, p0, Lo0/r;->c:F

    .line 4
    .line 5
    iget v2, p0, Lo0/r;->d:F

    .line 6
    .line 7
    div-float/2addr v1, v2

    .line 8
    float-to-double v3, v1

    .line 9
    iget v1, p0, Lo0/r;->e:F

    .line 10
    .line 11
    mul-float v1, v1, v2

    .line 12
    .line 13
    float-to-double v1, v1

    .line 14
    iget v5, p0, Lo0/r;->r:I

    .line 15
    .line 16
    sub-int v6, v0, v5

    .line 17
    .line 18
    iget v7, p0, Lo0/r;->m:I

    .line 19
    .line 20
    int-to-double v8, v6

    .line 21
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 25
    .line 26
    .line 27
    div-double/2addr v8, v3

    .line 28
    int-to-double v3, v5

    .line 29
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 30
    .line 31
    .line 32
    add-double/2addr v8, v3

    .line 33
    iget-wide v3, p0, Lo0/r;->w:D

    .line 34
    .line 35
    add-double/2addr v8, v3

    .line 36
    iget v3, p0, Lo0/r;->o:I

    .line 37
    .line 38
    int-to-double v3, v3

    .line 39
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 40
    .line 41
    .line 42
    add-double/2addr v8, v3

    .line 43
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 44
    .line 45
    .line 46
    div-double/2addr v8, v1

    .line 47
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 48
    .line 49
    add-double/2addr v8, v1

    .line 50
    double-to-int v1, v8

    .line 51
    add-int/2addr v7, v1

    .line 52
    const-wide/16 v1, 0x0

    .line 53
    .line 54
    iput-wide v1, p0, Lo0/r;->w:D

    .line 55
    .line 56
    iget-object v1, p0, Lo0/r;->j:[S

    .line 57
    .line 58
    iget v2, p0, Lo0/r;->h:I

    .line 59
    .line 60
    mul-int/lit8 v2, v2, 0x2

    .line 61
    .line 62
    add-int/2addr v2, v0

    .line 63
    invoke-direct {p0, v1, v0, v2}, Lo0/r;->f([SII)[S

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lo0/r;->j:[S

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    const/4 v2, 0x0

    .line 71
    :goto_0
    iget v3, p0, Lo0/r;->h:I

    .line 72
    .line 73
    mul-int/lit8 v4, v3, 0x2

    .line 74
    .line 75
    iget v5, p0, Lo0/r;->b:I

    .line 76
    .line 77
    mul-int v4, v4, v5

    .line 78
    .line 79
    if-ge v2, v4, :cond_0

    .line 80
    .line 81
    iget-object v3, p0, Lo0/r;->j:[S

    .line 82
    .line 83
    mul-int v5, v5, v0

    .line 84
    .line 85
    add-int/2addr v5, v2

    .line 86
    aput-short v1, v3, v5

    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    iget v0, p0, Lo0/r;->k:I

    .line 92
    .line 93
    mul-int/lit8 v3, v3, 0x2

    .line 94
    .line 95
    add-int/2addr v0, v3

    .line 96
    iput v0, p0, Lo0/r;->k:I

    .line 97
    .line 98
    invoke-direct {p0}, Lo0/r;->r()V

    .line 99
    .line 100
    .line 101
    iget v0, p0, Lo0/r;->m:I

    .line 102
    .line 103
    if-le v0, v7, :cond_1

    .line 104
    .line 105
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p0, Lo0/r;->m:I

    .line 110
    .line 111
    :cond_1
    iput v1, p0, Lo0/r;->k:I

    .line 112
    .line 113
    iput v1, p0, Lo0/r;->r:I

    .line 114
    .line 115
    iput v1, p0, Lo0/r;->o:I

    .line 116
    .line 117
    return-void
.end method

.method public t(Ljava/nio/ShortBuffer;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lo0/r;->b:I

    .line 6
    .line 7
    div-int/2addr v0, v1

    .line 8
    mul-int v1, v1, v0

    .line 9
    .line 10
    mul-int/lit8 v1, v1, 0x2

    .line 11
    .line 12
    iget-object v2, p0, Lo0/r;->j:[S

    .line 13
    .line 14
    iget v3, p0, Lo0/r;->k:I

    .line 15
    .line 16
    invoke-direct {p0, v2, v3, v0}, Lo0/r;->f([SII)[S

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, Lo0/r;->j:[S

    .line 21
    .line 22
    iget v3, p0, Lo0/r;->k:I

    .line 23
    .line 24
    iget v4, p0, Lo0/r;->b:I

    .line 25
    .line 26
    mul-int v3, v3, v4

    .line 27
    .line 28
    div-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lo0/r;->k:I

    .line 34
    .line 35
    add-int/2addr p1, v0

    .line 36
    iput p1, p0, Lo0/r;->k:I

    .line 37
    .line 38
    invoke-direct {p0}, Lo0/r;->r()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
