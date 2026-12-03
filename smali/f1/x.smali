.class public final Lf1/x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf1/x$b;,
        Lf1/x$a;
    }
.end annotation


# instance fields
.field private final a:Lf1/x$b;

.field private final b:Lf1/b0;

.field private final c:J

.field private d:Z

.field private e:I

.field private f:J

.field private g:J

.field private h:J

.field private i:J

.field private j:Z

.field private k:F

.field private l:Landroidx/media3/common/util/h;

.field private m:Z

.field private n:Z

.field private o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lf1/x$b;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lf1/x;->a:Lf1/x$b;

    .line 5
    .line 6
    iput-wide p3, p0, Lf1/x;->c:J

    .line 7
    .line 8
    new-instance p2, Lf1/b0;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lf1/b0;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lf1/x;->b:Lf1/b0;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lf1/x;->e:I

    .line 17
    .line 18
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Lf1/x;->f:J

    .line 24
    .line 25
    iput-wide p1, p0, Lf1/x;->h:J

    .line 26
    .line 27
    iput-wide p1, p0, Lf1/x;->i:J

    .line 28
    .line 29
    const/high16 p1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iput p1, p0, Lf1/x;->k:F

    .line 32
    .line 33
    sget-object p1, Landroidx/media3/common/util/h;->a:Landroidx/media3/common/util/h;

    .line 34
    .line 35
    iput-object p1, p0, Lf1/x;->l:Landroidx/media3/common/util/h;

    .line 36
    .line 37
    return-void
.end method

.method private b(JJJ)J
    .locals 0

    .line 1
    sub-long/2addr p5, p1

    .line 2
    long-to-double p1, p5

    .line 3
    iget p5, p0, Lf1/x;->k:F

    .line 4
    .line 5
    float-to-double p5, p5

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 7
    .line 8
    .line 9
    invoke-static {p5, p6}, Ljava/lang/Double;->isNaN(D)Z

    .line 10
    .line 11
    .line 12
    div-double/2addr p1, p5

    .line 13
    double-to-long p1, p1

    .line 14
    iget-boolean p5, p0, Lf1/x;->d:Z

    .line 15
    .line 16
    if-eqz p5, :cond_0

    .line 17
    .line 18
    iget-object p5, p0, Lf1/x;->l:Landroidx/media3/common/util/h;

    .line 19
    .line 20
    invoke-interface {p5}, Landroidx/media3/common/util/h;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide p5

    .line 24
    invoke-static {p5, p6}, Landroidx/media3/common/util/i1;->U0(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p5

    .line 28
    sub-long/2addr p5, p3

    .line 29
    sub-long/2addr p1, p5

    .line 30
    :cond_0
    return-wide p1
.end method

.method private f(I)V
    .locals 1

    .line 1
    iget v0, p0, Lf1/x;->e:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lf1/x;->e:I

    .line 8
    .line 9
    return-void
.end method

.method private q(JJJ)Z
    .locals 7

    .line 1
    iget-wide v0, p0, Lf1/x;->i:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    cmp-long v5, v0, v3

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lf1/x;->j:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    iget v0, p0, Lf1/x;->e:I

    .line 19
    .line 20
    if-eqz v0, :cond_7

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_6

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-eq v0, v5, :cond_4

    .line 27
    .line 28
    const/4 p5, 0x3

    .line 29
    if-ne v0, p5, :cond_3

    .line 30
    .line 31
    iget-object p5, p0, Lf1/x;->l:Landroidx/media3/common/util/h;

    .line 32
    .line 33
    invoke-interface {p5}, Landroidx/media3/common/util/h;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide p5

    .line 37
    invoke-static {p5, p6}, Landroidx/media3/common/util/i1;->U0(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide p5

    .line 41
    iget-wide v5, p0, Lf1/x;->g:J

    .line 42
    .line 43
    sub-long/2addr p5, v5

    .line 44
    iget-boolean v0, p0, Lf1/x;->d:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-boolean v0, p0, Lf1/x;->o:Z

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget-wide v5, p0, Lf1/x;->f:J

    .line 53
    .line 54
    cmp-long v0, v5, v3

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    cmp-long v0, v5, p1

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    :cond_1
    iget-object p1, p0, Lf1/x;->a:Lf1/x$b;

    .line 63
    .line 64
    invoke-interface {p1, p3, p4, p5, p6}, Lf1/x$b;->C(JJ)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    :cond_2
    return v2

    .line 72
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_4
    cmp-long p3, p1, p5

    .line 79
    .line 80
    if-ltz p3, :cond_5

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    :cond_5
    return v2

    .line 84
    :cond_6
    return v1

    .line 85
    :cond_7
    iget-boolean p1, p0, Lf1/x;->d:Z

    .line 86
    .line 87
    return p1
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget v0, p0, Lf1/x;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lf1/x;->e:I

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public c(JJJJZZLf1/x$a;)I
    .locals 22

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-wide/from16 v5, p1

    .line 4
    .line 5
    move-wide/from16 v11, p3

    .line 6
    .line 7
    move-object/from16 v15, p11

    .line 8
    .line 9
    invoke-static/range {p11 .. p11}, Lf1/x$a;->a(Lf1/x$a;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, v7, Lf1/x;->d:Z

    .line 13
    .line 14
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-wide v0, v7, Lf1/x;->f:J

    .line 22
    .line 23
    cmp-long v2, v0, v8

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iput-wide v11, v7, Lf1/x;->f:J

    .line 28
    .line 29
    :cond_0
    iget-wide v0, v7, Lf1/x;->h:J

    .line 30
    .line 31
    cmp-long v2, v0, v5

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v0, v7, Lf1/x;->b:Lf1/b0;

    .line 36
    .line 37
    invoke-virtual {v0, v5, v6}, Lf1/b0;->h(J)V

    .line 38
    .line 39
    .line 40
    iput-wide v5, v7, Lf1/x;->h:J

    .line 41
    .line 42
    :cond_1
    move-object/from16 v0, p0

    .line 43
    .line 44
    move-wide/from16 v1, p3

    .line 45
    .line 46
    move-wide/from16 v3, p5

    .line 47
    .line 48
    move-wide/from16 v5, p1

    .line 49
    .line 50
    invoke-direct/range {v0 .. v6}, Lf1/x;->b(JJJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-static {v15, v0, v1}, Lf1/x$a;->c(Lf1/x$a;J)J

    .line 55
    .line 56
    .line 57
    const/16 v17, 0x3

    .line 58
    .line 59
    if-eqz p9, :cond_2

    .line 60
    .line 61
    if-nez p10, :cond_2

    .line 62
    .line 63
    return v17

    .line 64
    :cond_2
    iget-boolean v0, v7, Lf1/x;->m:Z

    .line 65
    .line 66
    const/16 v18, 0x4

    .line 67
    .line 68
    const/16 v19, 0x5

    .line 69
    .line 70
    const/4 v13, 0x1

    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    iput-boolean v13, v7, Lf1/x;->n:Z

    .line 74
    .line 75
    iget-object v8, v7, Lf1/x;->a:Lf1/x$b;

    .line 76
    .line 77
    invoke-static/range {p11 .. p11}, Lf1/x$a;->b(Lf1/x$a;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    const/16 v16, 0x1

    .line 82
    .line 83
    move-wide/from16 v11, p3

    .line 84
    .line 85
    move-wide/from16 v13, p5

    .line 86
    .line 87
    move-object v5, v15

    .line 88
    move/from16 v15, p10

    .line 89
    .line 90
    invoke-interface/range {v8 .. v16}, Lf1/x$b;->i(JJJZZ)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    return v18

    .line 97
    :cond_3
    iget-boolean v0, v7, Lf1/x;->d:Z

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-static/range {p11 .. p11}, Lf1/x$a;->b(Lf1/x$a;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    const-wide/16 v2, 0x7530

    .line 106
    .line 107
    cmp-long v4, v0, v2

    .line 108
    .line 109
    if-gez v4, :cond_4

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    const/16 v17, 0x5

    .line 113
    .line 114
    :goto_0
    return v17

    .line 115
    :cond_5
    move-object v5, v15

    .line 116
    invoke-static/range {p11 .. p11}, Lf1/x$a;->b(Lf1/x$a;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    move-object/from16 v0, p0

    .line 121
    .line 122
    move-wide/from16 v1, p3

    .line 123
    .line 124
    move-wide/from16 v5, p7

    .line 125
    .line 126
    invoke-direct/range {v0 .. v6}, Lf1/x;->q(JJJ)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/4 v1, 0x0

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    return v1

    .line 134
    :cond_6
    iget-boolean v0, v7, Lf1/x;->d:Z

    .line 135
    .line 136
    if-eqz v0, :cond_d

    .line 137
    .line 138
    iget-wide v2, v7, Lf1/x;->f:J

    .line 139
    .line 140
    cmp-long v0, v11, v2

    .line 141
    .line 142
    if-nez v0, :cond_7

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    iget-object v0, v7, Lf1/x;->l:Landroidx/media3/common/util/h;

    .line 146
    .line 147
    invoke-interface {v0}, Landroidx/media3/common/util/h;->nanoTime()J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    iget-object v0, v7, Lf1/x;->b:Lf1/b0;

    .line 152
    .line 153
    invoke-static/range {p11 .. p11}, Lf1/x$a;->b(Lf1/x$a;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    const-wide/16 v20, 0x3e8

    .line 158
    .line 159
    mul-long v4, v4, v20

    .line 160
    .line 161
    add-long/2addr v4, v2

    .line 162
    invoke-virtual {v0, v4, v5}, Lf1/b0;->b(J)J

    .line 163
    .line 164
    .line 165
    move-result-wide v4

    .line 166
    invoke-static {v15, v4, v5}, Lf1/x$a;->e(Lf1/x$a;J)J

    .line 167
    .line 168
    .line 169
    invoke-static/range {p11 .. p11}, Lf1/x$a;->d(Lf1/x$a;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    sub-long/2addr v4, v2

    .line 174
    div-long v4, v4, v20

    .line 175
    .line 176
    invoke-static {v15, v4, v5}, Lf1/x$a;->c(Lf1/x$a;J)J

    .line 177
    .line 178
    .line 179
    iget-wide v2, v7, Lf1/x;->i:J

    .line 180
    .line 181
    cmp-long v0, v2, v8

    .line 182
    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    iget-boolean v0, v7, Lf1/x;->j:Z

    .line 186
    .line 187
    if-nez v0, :cond_8

    .line 188
    .line 189
    const/4 v6, 0x1

    .line 190
    goto :goto_1

    .line 191
    :cond_8
    const/4 v6, 0x0

    .line 192
    :goto_1
    iget-object v8, v7, Lf1/x;->a:Lf1/x$b;

    .line 193
    .line 194
    invoke-static/range {p11 .. p11}, Lf1/x$a;->b(Lf1/x$a;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v9

    .line 198
    move-wide/from16 v11, p3

    .line 199
    .line 200
    const/16 v20, 0x1

    .line 201
    .line 202
    move-wide/from16 v13, p5

    .line 203
    .line 204
    move/from16 v15, p10

    .line 205
    .line 206
    move/from16 v16, v6

    .line 207
    .line 208
    invoke-interface/range {v8 .. v16}, Lf1/x$b;->i(JJJZZ)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    return v18

    .line 215
    :cond_9
    iget-object v0, v7, Lf1/x;->a:Lf1/x$b;

    .line 216
    .line 217
    invoke-static/range {p11 .. p11}, Lf1/x$a;->b(Lf1/x$a;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v1

    .line 221
    move-wide/from16 v3, p5

    .line 222
    .line 223
    move/from16 v5, p10

    .line 224
    .line 225
    invoke-interface/range {v0 .. v5}, Lf1/x$b;->u(JJZ)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_b

    .line 230
    .line 231
    if-eqz v6, :cond_a

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_a
    const/16 v17, 0x2

    .line 235
    .line 236
    :goto_2
    return v17

    .line 237
    :cond_b
    invoke-static/range {p11 .. p11}, Lf1/x$a;->b(Lf1/x$a;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v0

    .line 241
    const-wide/32 v2, 0xc350

    .line 242
    .line 243
    .line 244
    cmp-long v4, v0, v2

    .line 245
    .line 246
    if-lez v4, :cond_c

    .line 247
    .line 248
    return v19

    .line 249
    :cond_c
    return v20

    .line 250
    :cond_d
    :goto_3
    return v19
.end method

.method public d(Z)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget p1, p0, Lf1/x;->e:I

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq p1, v3, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p0, Lf1/x;->m:Z

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-boolean p1, p0, Lf1/x;->n:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    :cond_0
    iput-wide v1, p0, Lf1/x;->i:J

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    iget-wide v3, p0, Lf1/x;->i:J

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    cmp-long v5, v3, v1

    .line 29
    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    return p1

    .line 33
    :cond_2
    iget-object v3, p0, Lf1/x;->l:Landroidx/media3/common/util/h;

    .line 34
    .line 35
    invoke-interface {v3}, Landroidx/media3/common/util/h;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iget-wide v5, p0, Lf1/x;->i:J

    .line 40
    .line 41
    cmp-long v7, v3, v5

    .line 42
    .line 43
    if-gez v7, :cond_3

    .line 44
    .line 45
    return v0

    .line 46
    :cond_3
    iput-wide v1, p0, Lf1/x;->i:J

    .line 47
    .line 48
    return p1
.end method

.method public e(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lf1/x;->j:Z

    .line 2
    .line 3
    iget-wide v0, p0, Lf1/x;->c:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lf1/x;->l:Landroidx/media3/common/util/h;

    .line 12
    .line 13
    invoke-interface {p1}, Landroidx/media3/common/util/h;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lf1/x;->c:J

    .line 18
    .line 19
    add-long/2addr v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    :goto_0
    iput-wide v0, p0, Lf1/x;->i:J

    .line 27
    .line 28
    return-void
.end method

.method public g()Z
    .locals 3

    .line 1
    iget v0, p0, Lf1/x;->e:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_0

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
    iput v1, p0, Lf1/x;->e:I

    .line 10
    .line 11
    iget-object v1, p0, Lf1/x;->l:Landroidx/media3/common/util/h;

    .line 12
    .line 13
    invoke-interface {v1}, Landroidx/media3/common/util/h;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {v1, v2}, Landroidx/media3/common/util/i1;->U0(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iput-wide v1, p0, Lf1/x;->g:J

    .line 22
    .line 23
    return v0
.end method

.method public h()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf1/x;->d:Z

    .line 3
    .line 4
    iget-object v0, p0, Lf1/x;->l:Landroidx/media3/common/util/h;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/common/util/h;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Landroidx/media3/common/util/i1;->U0(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lf1/x;->g:J

    .line 15
    .line 16
    iget-object v0, p0, Lf1/x;->b:Lf1/b0;

    .line 17
    .line 18
    invoke-virtual {v0}, Lf1/b0;->k()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lf1/x;->d:Z

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lf1/x;->i:J

    .line 10
    .line 11
    iget-object v0, p0, Lf1/x;->b:Lf1/b0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lf1/b0;->l()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public j(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lf1/x;->f(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lf1/x;->e:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iput v0, p0, Lf1/x;->e:I

    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf1/x;->b:Lf1/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf1/b0;->j()V

    .line 4
    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lf1/x;->h:J

    .line 12
    .line 13
    iput-wide v0, p0, Lf1/x;->f:J

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {p0, v2}, Lf1/x;->f(I)V

    .line 17
    .line 18
    .line 19
    iput-wide v0, p0, Lf1/x;->i:J

    .line 20
    .line 21
    return-void
.end method

.method public l(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/x;->b:Lf1/b0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf1/b0;->o(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(Landroidx/media3/common/util/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf1/x;->l:Landroidx/media3/common/util/h;

    .line 2
    .line 3
    return-void
.end method

.method public n(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/x;->b:Lf1/b0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf1/b0;->g(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(Landroid/view/Surface;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    :goto_0
    iput-boolean v2, p0, Lf1/x;->m:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lf1/x;->n:Z

    .line 11
    .line 12
    iget-object v1, p0, Lf1/x;->b:Lf1/b0;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lf1/b0;->m(Landroid/view/Surface;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lf1/x;->f(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public p(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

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
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lf1/x;->k:F

    .line 13
    .line 14
    cmpl-float v0, p1, v0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iput p1, p0, Lf1/x;->k:F

    .line 20
    .line 21
    iget-object v0, p0, Lf1/x;->b:Lf1/b0;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lf1/b0;->i(F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
