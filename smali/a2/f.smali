.class public final La2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/r;


# static fields
.field public static final v:Lh1/x;

.field private static final w:Lv1/h$a;


# instance fields
.field private final a:I

.field private final b:J

.field private final c:Landroidx/media3/common/util/i0;

.field private final d:Lh1/i0$a;

.field private final e:Lh1/e0;

.field private final f:Lh1/g0;

.field private final g:Lh1/s0;

.field private h:Lh1/t;

.field private i:Lh1/s0;

.field private j:Lh1/s0;

.field private k:I

.field private l:Landroidx/media3/common/c0;

.field private m:J

.field private n:J

.field private o:J

.field private p:J

.field private q:I

.field private r:La2/g;

.field private s:Z

.field private t:Z

.field private u:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La2/d;

    .line 2
    .line 3
    invoke-direct {v0}, La2/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La2/f;->v:Lh1/x;

    .line 7
    .line 8
    new-instance v0, La2/e;

    .line 9
    .line 10
    invoke-direct {v0}, La2/e;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, La2/f;->w:Lv1/h$a;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, La2/f;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    invoke-direct {p0, p1, v0, v1}, La2/f;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 p1, p1, 0x1

    .line 4
    :cond_0
    iput p1, p0, La2/f;->a:I

    .line 5
    iput-wide p2, p0, La2/f;->b:J

    .line 6
    new-instance p1, Landroidx/media3/common/util/i0;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Landroidx/media3/common/util/i0;-><init>(I)V

    iput-object p1, p0, La2/f;->c:Landroidx/media3/common/util/i0;

    .line 7
    new-instance p1, Lh1/i0$a;

    invoke-direct {p1}, Lh1/i0$a;-><init>()V

    iput-object p1, p0, La2/f;->d:Lh1/i0$a;

    .line 8
    new-instance p1, Lh1/e0;

    invoke-direct {p1}, Lh1/e0;-><init>()V

    iput-object p1, p0, La2/f;->e:Lh1/e0;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide p1, p0, La2/f;->m:J

    .line 10
    new-instance p1, Lh1/g0;

    invoke-direct {p1}, Lh1/g0;-><init>()V

    iput-object p1, p0, La2/f;->f:Lh1/g0;

    .line 11
    new-instance p1, Lh1/o;

    invoke-direct {p1}, Lh1/o;-><init>()V

    iput-object p1, p0, La2/f;->g:Lh1/s0;

    .line 12
    iput-object p1, p0, La2/f;->j:Lh1/s0;

    const-wide/16 p1, -0x1

    .line 13
    iput-wide p1, p0, La2/f;->p:J

    return-void
.end method

.method private A(Lh1/s;Z)Z
    .locals 10

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const v0, 0x8000

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/high16 v0, 0x20000

    .line 8
    .line 9
    :goto_0
    invoke-interface {p1}, Lh1/s;->k()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lh1/s;->getPosition()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    cmp-long v7, v1, v3

    .line 21
    .line 22
    if-nez v7, :cond_5

    .line 23
    .line 24
    iget v1, p0, La2/f;->a:I

    .line 25
    .line 26
    and-int/lit8 v1, v1, 0x8

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_1
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    sget-object v1, La2/f;->w:Lv1/h$a;

    .line 38
    .line 39
    :goto_2
    iget-object v2, p0, La2/f;->f:Lh1/g0;

    .line 40
    .line 41
    invoke-virtual {v2, p1, v1}, Lh1/g0;->a(Lh1/s;Lv1/h$a;)Landroidx/media3/common/c0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, La2/f;->l:Landroidx/media3/common/c0;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-object v2, p0, La2/f;->e:Lh1/e0;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lh1/e0;->c(Landroidx/media3/common/c0;)Z

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-interface {p1}, Lh1/s;->f()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    long-to-int v2, v1

    .line 59
    if-nez p2, :cond_4

    .line 60
    .line 61
    invoke-interface {p1, v2}, Lh1/s;->l(I)V

    .line 62
    .line 63
    .line 64
    :cond_4
    const/4 v1, 0x0

    .line 65
    goto :goto_3

    .line 66
    :cond_5
    const/4 v1, 0x0

    .line 67
    const/4 v2, 0x0

    .line 68
    :goto_3
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    :goto_4
    invoke-direct {p0, p1}, La2/f;->w(Lh1/s;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_7

    .line 75
    .line 76
    if-lez v3, :cond_6

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_6
    invoke-direct {p0}, La2/f;->v()V

    .line 80
    .line 81
    .line 82
    new-instance p1, Ljava/io/EOFException;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_7
    iget-object v7, p0, La2/f;->c:Landroidx/media3/common/util/i0;

    .line 89
    .line 90
    invoke-virtual {v7, v6}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 91
    .line 92
    .line 93
    iget-object v7, p0, La2/f;->c:Landroidx/media3/common/util/i0;

    .line 94
    .line 95
    invoke-virtual {v7}, Landroidx/media3/common/util/i0;->v()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v1, :cond_8

    .line 100
    .line 101
    int-to-long v8, v1

    .line 102
    invoke-static {v7, v8, v9}, La2/f;->q(IJ)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_9

    .line 107
    .line 108
    :cond_8
    invoke-static {v7}, Lh1/i0;->j(I)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    const/4 v9, -0x1

    .line 113
    if-ne v8, v9, :cond_d

    .line 114
    .line 115
    :cond_9
    add-int/lit8 v1, v4, 0x1

    .line 116
    .line 117
    if-ne v4, v0, :cond_b

    .line 118
    .line 119
    if-eqz p2, :cond_a

    .line 120
    .line 121
    return v6

    .line 122
    :cond_a
    invoke-direct {p0}, La2/f;->v()V

    .line 123
    .line 124
    .line 125
    new-instance p1, Ljava/io/EOFException;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_b
    if-eqz p2, :cond_c

    .line 132
    .line 133
    invoke-interface {p1}, Lh1/s;->k()V

    .line 134
    .line 135
    .line 136
    add-int v3, v2, v1

    .line 137
    .line 138
    invoke-interface {p1, v3}, Lh1/s;->g(I)V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_c
    invoke-interface {p1, v5}, Lh1/s;->l(I)V

    .line 143
    .line 144
    .line 145
    :goto_5
    move v4, v1

    .line 146
    const/4 v1, 0x0

    .line 147
    const/4 v3, 0x0

    .line 148
    goto :goto_4

    .line 149
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    if-ne v3, v5, :cond_e

    .line 152
    .line 153
    iget-object v1, p0, La2/f;->d:Lh1/i0$a;

    .line 154
    .line 155
    invoke-virtual {v1, v7}, Lh1/i0$a;->a(I)Z

    .line 156
    .line 157
    .line 158
    move v1, v7

    .line 159
    goto :goto_8

    .line 160
    :cond_e
    const/4 v7, 0x4

    .line 161
    if-ne v3, v7, :cond_10

    .line 162
    .line 163
    :goto_6
    if-eqz p2, :cond_f

    .line 164
    .line 165
    add-int/2addr v2, v4

    .line 166
    invoke-interface {p1, v2}, Lh1/s;->l(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_f
    invoke-interface {p1}, Lh1/s;->k()V

    .line 171
    .line 172
    .line 173
    :goto_7
    iput v1, p0, La2/f;->k:I

    .line 174
    .line 175
    return v5

    .line 176
    :cond_10
    :goto_8
    add-int/lit8 v8, v8, -0x4

    .line 177
    .line 178
    invoke-interface {p1, v8}, Lh1/s;->g(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_4
.end method

.method public static synthetic d()[Lh1/r;
    .locals 1

    .line 1
    invoke-static {}, La2/f;->r()[Lh1/r;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(IIIII)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, La2/f;->s(IIIII)Z

    move-result p0

    return p0
.end method

.method private f()V
    .locals 1

    .line 1
    iget-object v0, p0, La2/f;->i:Lh1/s0;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La2/f;->h:Lh1/t;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private j(Lh1/s;)La2/g;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, La2/f;->u(Lh1/s;)La2/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, La2/f;->l:Landroidx/media3/common/c0;

    .line 8
    .line 9
    invoke-interface/range {p1 .. p1}, Lh1/s;->getPosition()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-static {v2, v3, v4}, La2/f;->t(Landroidx/media3/common/c0;J)La2/c;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-boolean v3, v0, La2/f;->s:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    new-instance v1, La2/g$a;

    .line 22
    .line 23
    invoke-direct {v1}, La2/g$a;-><init>()V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    iget v3, v0, La2/f;->a:I

    .line 28
    .line 29
    and-int/lit8 v3, v3, 0x4

    .line 30
    .line 31
    const-wide/16 v4, -0x1

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v2}, Lh1/m0;->l()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    invoke-interface {v2}, La2/g;->d()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    :goto_0
    move-wide v13, v1

    .line 46
    :goto_1
    move-wide v9, v6

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-interface {v1}, Lh1/m0;->l()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    invoke-interface {v1}, La2/g;->d()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v1, v0, La2/f;->l:Landroidx/media3/common/c0;

    .line 60
    .line 61
    invoke-static {v1}, La2/f;->o(Landroidx/media3/common/c0;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    move-wide v13, v4

    .line 66
    goto :goto_1

    .line 67
    :goto_2
    new-instance v1, La2/b;

    .line 68
    .line 69
    invoke-interface/range {p1 .. p1}, Lh1/s;->getPosition()J

    .line 70
    .line 71
    .line 72
    move-result-wide v11

    .line 73
    move-object v8, v1

    .line 74
    invoke-direct/range {v8 .. v14}, La2/b;-><init>(JJJ)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    if-eqz v2, :cond_4

    .line 79
    .line 80
    move-object v1, v2

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    if-eqz v1, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    const/4 v1, 0x0

    .line 86
    :goto_3
    if-eqz v1, :cond_9

    .line 87
    .line 88
    invoke-direct {v0, v1}, La2/f;->z(La2/g;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_9

    .line 93
    .line 94
    invoke-interface {v1}, Lh1/m0;->l()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    cmp-long v8, v2, v6

    .line 104
    .line 105
    if-eqz v8, :cond_9

    .line 106
    .line 107
    invoke-interface {v1}, La2/g;->d()J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    cmp-long v6, v2, v4

    .line 112
    .line 113
    if-nez v6, :cond_6

    .line 114
    .line 115
    invoke-interface/range {p1 .. p1}, Lh1/s;->getLength()J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    cmp-long v6, v2, v4

    .line 120
    .line 121
    if-eqz v6, :cond_9

    .line 122
    .line 123
    :cond_6
    invoke-interface {v1}, La2/g;->e()J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    cmp-long v6, v2, v4

    .line 128
    .line 129
    if-eqz v6, :cond_7

    .line 130
    .line 131
    invoke-interface {v1}, La2/g;->e()J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    goto :goto_4

    .line 136
    :cond_7
    const-wide/16 v2, 0x0

    .line 137
    .line 138
    :goto_4
    move-wide v9, v2

    .line 139
    invoke-interface {v1}, La2/g;->d()J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    cmp-long v6, v2, v4

    .line 144
    .line 145
    if-eqz v6, :cond_8

    .line 146
    .line 147
    invoke-interface {v1}, La2/g;->d()J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    goto :goto_5

    .line 152
    :cond_8
    invoke-interface/range {p1 .. p1}, Lh1/s;->getLength()J

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    :goto_5
    move-wide v7, v2

    .line 157
    sub-long v11, v7, v9

    .line 158
    .line 159
    const-wide/32 v13, 0x7a1200

    .line 160
    .line 161
    .line 162
    invoke-interface {v1}, Lh1/m0;->l()J

    .line 163
    .line 164
    .line 165
    move-result-wide v15

    .line 166
    sget-object v17, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 167
    .line 168
    invoke-static/range {v11 .. v17}, Landroidx/media3/common/util/i1;->l1(JJJLjava/math/RoundingMode;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v1

    .line 172
    invoke-static {v1, v2}, Lv4/f;->n(J)I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    new-instance v1, La2/a;

    .line 177
    .line 178
    const/4 v12, -0x1

    .line 179
    const/4 v13, 0x0

    .line 180
    move-object v6, v1

    .line 181
    invoke-direct/range {v6 .. v13}, La2/a;-><init>(JJIIZ)V

    .line 182
    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_9
    if-eqz v1, :cond_a

    .line 186
    .line 187
    invoke-direct {v0, v1}, La2/f;->z(La2/g;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_c

    .line 192
    .line 193
    :cond_a
    iget v1, v0, La2/f;->a:I

    .line 194
    .line 195
    and-int/lit8 v1, v1, 0x2

    .line 196
    .line 197
    if-eqz v1, :cond_b

    .line 198
    .line 199
    const/4 v1, 0x1

    .line 200
    goto :goto_6

    .line 201
    :cond_b
    const/4 v1, 0x0

    .line 202
    :goto_6
    move-object/from16 v2, p1

    .line 203
    .line 204
    invoke-direct {v0, v2, v1}, La2/f;->n(Lh1/s;Z)La2/g;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    :cond_c
    :goto_7
    iget-object v2, v0, La2/f;->i:Lh1/s0;

    .line 209
    .line 210
    invoke-interface {v1}, Lh1/m0;->l()J

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    invoke-interface {v2, v3, v4}, Lh1/s0;->c(J)V

    .line 215
    .line 216
    .line 217
    return-object v1
.end method

.method private k(J)J
    .locals 4

    .line 1
    iget-wide v0, p0, La2/f;->m:J

    .line 2
    .line 3
    const-wide/32 v2, 0xf4240

    .line 4
    .line 5
    .line 6
    mul-long p1, p1, v2

    .line 7
    .line 8
    iget-object v2, p0, La2/f;->d:Lh1/i0$a;

    .line 9
    .line 10
    iget v2, v2, Lh1/i0$a;->d:I

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    div-long/2addr p1, v2

    .line 14
    add-long/2addr v0, p1

    .line 15
    return-wide v0
.end method

.method private m(JLa2/i;J)La2/g;
    .locals 15

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, La2/i;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v5

    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    cmp-long v4, v5, v1

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    iget-wide v1, v0, La2/i;->c:J

    .line 19
    .line 20
    const-wide/16 v7, -0x1

    .line 21
    .line 22
    cmp-long v4, v1, v7

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    add-long v3, p1, v1

    .line 27
    .line 28
    iget-object v7, v0, La2/i;->a:Lh1/i0$a;

    .line 29
    .line 30
    iget v7, v7, Lh1/i0$a;->c:I

    .line 31
    .line 32
    int-to-long v7, v7

    .line 33
    sub-long/2addr v1, v7

    .line 34
    move-wide v10, v1

    .line 35
    move-wide v8, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    cmp-long v1, p4, v7

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    sub-long v1, p4, p1

    .line 42
    .line 43
    iget-object v3, v0, La2/i;->a:Lh1/i0$a;

    .line 44
    .line 45
    iget v3, v3, Lh1/i0$a;->c:I

    .line 46
    .line 47
    int-to-long v3, v3

    .line 48
    sub-long/2addr v1, v3

    .line 49
    move-wide/from16 v8, p4

    .line 50
    .line 51
    move-wide v10, v1

    .line 52
    :goto_0
    const-wide/32 v3, 0x7a1200

    .line 53
    .line 54
    .line 55
    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 56
    .line 57
    move-wide v1, v10

    .line 58
    invoke-static/range {v1 .. v7}, Landroidx/media3/common/util/i1;->l1(JJJLjava/math/RoundingMode;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-static {v1, v2}, Lv4/f;->e(J)I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    iget-wide v1, v0, La2/i;->b:J

    .line 67
    .line 68
    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 69
    .line 70
    invoke-static {v10, v11, v1, v2, v3}, Lu4/e;->b(JJLjava/math/RoundingMode;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    invoke-static {v1, v2}, Lv4/f;->e(J)I

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    new-instance v1, La2/a;

    .line 79
    .line 80
    iget-object v0, v0, La2/i;->a:Lh1/i0$a;

    .line 81
    .line 82
    iget v0, v0, Lh1/i0$a;->c:I

    .line 83
    .line 84
    int-to-long v2, v0

    .line 85
    add-long v10, p1, v2

    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    move-object v7, v1

    .line 89
    invoke-direct/range {v7 .. v14}, La2/a;-><init>(JJIIZ)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_2
    return-object v3
.end method

.method private n(Lh1/s;Z)La2/g;
    .locals 9

    .line 1
    iget-object v0, p0, La2/f;->c:Landroidx/media3/common/util/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->f()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {p1, v0, v2, v1}, Lh1/s;->o([BII)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, La2/f;->c:Landroidx/media3/common/util/i0;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, La2/f;->d:Lh1/i0$a;

    .line 18
    .line 19
    iget-object v1, p0, La2/f;->c:Landroidx/media3/common/util/i0;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/media3/common/util/i0;->v()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lh1/i0$a;->a(I)Z

    .line 26
    .line 27
    .line 28
    new-instance v0, La2/a;

    .line 29
    .line 30
    invoke-interface {p1}, Lh1/s;->getLength()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-interface {p1}, Lh1/s;->getPosition()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    iget-object v7, p0, La2/f;->d:Lh1/i0$a;

    .line 39
    .line 40
    move-object v2, v0

    .line 41
    move v8, p2

    .line 42
    invoke-direct/range {v2 .. v8}, La2/a;-><init>(JJLh1/i0$a;Z)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method private static o(Landroidx/media3/common/c0;)J
    .locals 6

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/common/c0;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroidx/media3/common/c0;->d(I)Landroidx/media3/common/c0$a;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    instance-of v4, v3, Lv1/n;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    check-cast v3, Lv1/n;

    .line 20
    .line 21
    iget-object v4, v3, Lv1/i;->a:Ljava/lang/String;

    .line 22
    .line 23
    const-string v5, "TLEN"

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget-object p0, v3, Lv1/n;->d:Ls4/t;

    .line 32
    .line 33
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-static {v0, v1}, Landroidx/media3/common/util/i1;->U0(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    return-wide v0

    .line 48
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    return-wide v0
.end method

.method private static p(Landroidx/media3/common/util/i0;I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, p1, 0x4

    .line 6
    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const v0, 0x58696e67

    .line 17
    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    const v0, 0x496e666f

    .line 22
    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    :cond_0
    return p1

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->j()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/16 v0, 0x28

    .line 32
    .line 33
    if-lt p1, v0, :cond_2

    .line 34
    .line 35
    const/16 p1, 0x24

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const p1, 0x56425249

    .line 45
    .line 46
    .line 47
    if-ne p0, p1, :cond_2

    .line 48
    .line 49
    return p1

    .line 50
    :cond_2
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method private static q(IJ)Z
    .locals 4

    .line 1
    const v0, -0x1f400

    and-int/2addr p0, v0

    int-to-long v0, p0

    const-wide/32 v2, -0x1f400

    and-long/2addr p1, v2

    cmp-long p0, v0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic r()[Lh1/r;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lh1/r;

    .line 3
    .line 4
    new-instance v1, La2/f;

    .line 5
    .line 6
    invoke-direct {v1}, La2/f;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    return-object v0
.end method

.method private static synthetic s(IIIII)Z
    .locals 3

    .line 1
    const/16 v0, 0x43

    const/4 v1, 0x2

    const/16 v2, 0x4d

    if-ne p1, v0, :cond_0

    const/16 v0, 0x4f

    if-ne p2, v0, :cond_0

    if-ne p3, v2, :cond_0

    if-eq p4, v2, :cond_1

    if-eq p0, v1, :cond_1

    :cond_0
    if-ne p1, v2, :cond_2

    const/16 p1, 0x4c

    if-ne p2, p1, :cond_2

    if-ne p3, p1, :cond_2

    const/16 p1, 0x54

    if-eq p4, p1, :cond_1

    if-ne p0, v1, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static t(Landroidx/media3/common/c0;J)La2/c;
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/common/c0;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroidx/media3/common/c0;->d(I)Landroidx/media3/common/c0$a;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    instance-of v3, v2, Lv1/l;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    check-cast v2, Lv1/l;

    .line 19
    .line 20
    invoke-static {p0}, La2/f;->o(Landroidx/media3/common/c0;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {p1, p2, v2, v0, v1}, La2/c;->a(JLv1/l;J)La2/c;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method private u(Lh1/s;)La2/g;
    .locals 12

    .line 1
    new-instance v5, Landroidx/media3/common/util/i0;

    .line 2
    .line 3
    iget-object v0, p0, La2/f;->d:Lh1/i0$a;

    .line 4
    .line 5
    iget v0, v0, Lh1/i0$a;->c:I

    .line 6
    .line 7
    invoke-direct {v5, v0}, Landroidx/media3/common/util/i0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5}, Landroidx/media3/common/util/i0;->f()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, La2/f;->d:Lh1/i0$a;

    .line 15
    .line 16
    iget v1, v1, Lh1/i0$a;->c:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {p1, v0, v2, v1}, Lh1/s;->o([BII)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, La2/f;->d:Lh1/i0$a;

    .line 23
    .line 24
    iget v1, v0, Lh1/i0$a;->a:I

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    and-int/2addr v1, v2

    .line 28
    const/16 v3, 0x15

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget v0, v0, Lh1/i0$a;->e:I

    .line 33
    .line 34
    if-eq v0, v2, :cond_2

    .line 35
    .line 36
    const/16 v3, 0x24

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget v0, v0, Lh1/i0$a;->e:I

    .line 40
    .line 41
    if-eq v0, v2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/16 v3, 0xd

    .line 45
    .line 46
    :cond_2
    :goto_0
    invoke-static {v5, v3}, La2/f;->p(Landroidx/media3/common/util/i0;I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const v1, 0x496e666f

    .line 51
    .line 52
    .line 53
    const v2, 0x58696e67

    .line 54
    .line 55
    .line 56
    if-eq v0, v1, :cond_4

    .line 57
    .line 58
    const v1, 0x56425249

    .line 59
    .line 60
    .line 61
    if-eq v0, v1, :cond_3

    .line 62
    .line 63
    if-eq v0, v2, :cond_4

    .line 64
    .line 65
    invoke-interface {p1}, Lh1/s;->k()V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_3
    invoke-interface {p1}, Lh1/s;->getLength()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-interface {p1}, Lh1/s;->getPosition()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    iget-object v4, p0, La2/f;->d:Lh1/i0$a;

    .line 80
    .line 81
    invoke-static/range {v0 .. v5}, La2/h;->a(JJLh1/i0$a;Landroidx/media3/common/util/i0;)La2/h;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, La2/f;->d:Lh1/i0$a;

    .line 86
    .line 87
    iget v1, v1, Lh1/i0$a;->c:I

    .line 88
    .line 89
    invoke-interface {p1, v1}, Lh1/s;->l(I)V

    .line 90
    .line 91
    .line 92
    move-object p1, v0

    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :cond_4
    iget-object v1, p0, La2/f;->d:Lh1/i0$a;

    .line 96
    .line 97
    invoke-static {v1, v5}, La2/i;->b(Lh1/i0$a;Landroidx/media3/common/util/i0;)La2/i;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    iget-object v1, p0, La2/f;->e:Lh1/e0;

    .line 102
    .line 103
    invoke-virtual {v1}, Lh1/e0;->a()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_5

    .line 108
    .line 109
    iget v1, v9, La2/i;->d:I

    .line 110
    .line 111
    const/4 v3, -0x1

    .line 112
    if-eq v1, v3, :cond_5

    .line 113
    .line 114
    iget v4, v9, La2/i;->e:I

    .line 115
    .line 116
    if-eq v4, v3, :cond_5

    .line 117
    .line 118
    iget-object v3, p0, La2/f;->e:Lh1/e0;

    .line 119
    .line 120
    iput v1, v3, Lh1/e0;->a:I

    .line 121
    .line 122
    iput v4, v3, Lh1/e0;->b:I

    .line 123
    .line 124
    :cond_5
    invoke-interface {p1}, Lh1/s;->getPosition()J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    invoke-interface {p1}, Lh1/s;->getLength()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    const-wide/16 v5, -0x1

    .line 133
    .line 134
    cmp-long v1, v3, v5

    .line 135
    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    iget-wide v3, v9, La2/i;->c:J

    .line 139
    .line 140
    cmp-long v1, v3, v5

    .line 141
    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    invoke-interface {p1}, Lh1/s;->getLength()J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    iget-wide v5, v9, La2/i;->c:J

    .line 149
    .line 150
    add-long/2addr v5, v7

    .line 151
    cmp-long v1, v3, v5

    .line 152
    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v3, "Data size mismatch between stream ("

    .line 161
    .line 162
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-interface {p1}, Lh1/s;->getLength()J

    .line 166
    .line 167
    .line 168
    move-result-wide v3

    .line 169
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v3, ") and Xing frame ("

    .line 173
    .line 174
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-wide v3, v9, La2/i;->c:J

    .line 178
    .line 179
    add-long/2addr v3, v7

    .line 180
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v3, "), using Xing value."

    .line 184
    .line 185
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string v3, "Mp3Extractor"

    .line 193
    .line 194
    invoke-static {v3, v1}, Landroidx/media3/common/util/u;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    iget-object v1, p0, La2/f;->d:Lh1/i0$a;

    .line 198
    .line 199
    iget v1, v1, Lh1/i0$a;->c:I

    .line 200
    .line 201
    invoke-interface {p1, v1}, Lh1/s;->l(I)V

    .line 202
    .line 203
    .line 204
    if-ne v0, v2, :cond_7

    .line 205
    .line 206
    invoke-static {v9, v7, v8}, La2/j;->a(La2/i;J)La2/j;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    goto :goto_1

    .line 211
    :cond_7
    invoke-interface {p1}, Lh1/s;->getLength()J

    .line 212
    .line 213
    .line 214
    move-result-wide v10

    .line 215
    move-object v6, p0

    .line 216
    invoke-direct/range {v6 .. v11}, La2/f;->m(JLa2/i;J)La2/g;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    :goto_1
    return-object p1
.end method

.method private v()V
    .locals 5

    .line 1
    iget-object v0, p0, La2/f;->r:La2/g;

    .line 2
    .line 3
    instance-of v1, v0, La2/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lh1/m0;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, La2/f;->p:J

    .line 14
    .line 15
    const-wide/16 v2, -0x1

    .line 16
    .line 17
    cmp-long v4, v0, v2

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, La2/f;->r:La2/g;

    .line 22
    .line 23
    invoke-interface {v2}, La2/g;->d()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    cmp-long v4, v0, v2

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, La2/f;->r:La2/g;

    .line 32
    .line 33
    check-cast v0, La2/a;

    .line 34
    .line 35
    iget-wide v1, p0, La2/f;->p:J

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, La2/a;->g(J)La2/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, La2/f;->r:La2/g;

    .line 42
    .line 43
    iget-object v0, p0, La2/f;->h:Lh1/t;

    .line 44
    .line 45
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lh1/t;

    .line 50
    .line 51
    iget-object v1, p0, La2/f;->r:La2/g;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Lh1/t;->h(Lh1/m0;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, La2/f;->i:Lh1/s0;

    .line 57
    .line 58
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lh1/s0;

    .line 63
    .line 64
    iget-object v1, p0, La2/f;->r:La2/g;

    .line 65
    .line 66
    invoke-interface {v1}, Lh1/m0;->l()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    invoke-interface {v0, v1, v2}, Lh1/s0;->c(J)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method private w(Lh1/s;)Z
    .locals 8

    .line 1
    iget-object v0, p0, La2/f;->r:La2/g;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, La2/g;->d()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lh1/s;->f()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, 0x4

    .line 21
    .line 22
    sub-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    :try_start_0
    iget-object v0, p0, La2/f;->c:Landroidx/media3/common/util/i0;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->f()[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x4

    .line 36
    invoke-interface {p1, v0, v2, v3, v1}, Lh1/s;->e([BIIZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    xor-int/2addr p1, v1

    .line 41
    return p1

    .line 42
    :catch_0
    return v1
.end method

.method private x(Lh1/s;)I
    .locals 5

    .line 1
    iget v0, p0, La2/f;->k:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    invoke-direct {p0, p1, v0}, La2/f;->A(Lh1/s;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const/4 p1, -0x1

    .line 11
    return p1

    .line 12
    :cond_0
    :goto_0
    iget-object v0, p0, La2/f;->r:La2/g;

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    invoke-direct {p0, p1}, La2/f;->j(Lh1/s;)La2/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, La2/f;->r:La2/g;

    .line 21
    .line 22
    iget-object v1, p0, La2/f;->h:Lh1/t;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lh1/t;->h(Lh1/m0;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Landroidx/media3/common/v$b;

    .line 28
    .line 29
    invoke-direct {v0}, Landroidx/media3/common/v$b;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v1, "audio/mpeg"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/media3/common/v$b;->W(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, La2/f;->d:Lh1/i0$a;

    .line 39
    .line 40
    iget-object v1, v1, Lh1/i0$a;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/media3/common/v$b;->y0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/16 v1, 0x1000

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroidx/media3/common/v$b;->o0(I)Landroidx/media3/common/v$b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, La2/f;->d:Lh1/i0$a;

    .line 53
    .line 54
    iget v1, v1, Lh1/i0$a;->e:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroidx/media3/common/v$b;->T(I)Landroidx/media3/common/v$b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, La2/f;->d:Lh1/i0$a;

    .line 61
    .line 62
    iget v1, v1, Lh1/i0$a;->d:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroidx/media3/common/v$b;->z0(I)Landroidx/media3/common/v$b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, La2/f;->e:Lh1/e0;

    .line 69
    .line 70
    iget v1, v1, Lh1/e0;->a:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroidx/media3/common/v$b;->d0(I)Landroidx/media3/common/v$b;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, La2/f;->e:Lh1/e0;

    .line 77
    .line 78
    iget v1, v1, Lh1/e0;->b:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroidx/media3/common/v$b;->e0(I)Landroidx/media3/common/v$b;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget v1, p0, La2/f;->a:I

    .line 85
    .line 86
    and-int/lit8 v1, v1, 0x8

    .line 87
    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    iget-object v1, p0, La2/f;->l:Landroidx/media3/common/c0;

    .line 93
    .line 94
    :goto_1
    invoke-virtual {v0, v1}, Landroidx/media3/common/v$b;->r0(Landroidx/media3/common/c0;)Landroidx/media3/common/v$b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, La2/f;->r:La2/g;

    .line 99
    .line 100
    invoke-interface {v1}, La2/g;->k()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const v2, -0x7fffffff

    .line 105
    .line 106
    .line 107
    if-eq v1, v2, :cond_2

    .line 108
    .line 109
    iget-object v1, p0, La2/f;->r:La2/g;

    .line 110
    .line 111
    invoke-interface {v1}, La2/g;->k()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v0, v1}, Landroidx/media3/common/v$b;->S(I)Landroidx/media3/common/v$b;

    .line 116
    .line 117
    .line 118
    :cond_2
    iget-object v1, p0, La2/f;->j:Lh1/s0;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v1, v0}, Lh1/s0;->f(Landroidx/media3/common/v;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1}, Lh1/s;->getPosition()J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    iput-wide v0, p0, La2/f;->o:J

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    iget-wide v0, p0, La2/f;->o:J

    .line 135
    .line 136
    const-wide/16 v2, 0x0

    .line 137
    .line 138
    cmp-long v4, v0, v2

    .line 139
    .line 140
    if-eqz v4, :cond_4

    .line 141
    .line 142
    invoke-interface {p1}, Lh1/s;->getPosition()J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    iget-wide v2, p0, La2/f;->o:J

    .line 147
    .line 148
    cmp-long v4, v0, v2

    .line 149
    .line 150
    if-gez v4, :cond_4

    .line 151
    .line 152
    sub-long/2addr v2, v0

    .line 153
    long-to-int v0, v2

    .line 154
    invoke-interface {p1, v0}, Lh1/s;->l(I)V

    .line 155
    .line 156
    .line 157
    :cond_4
    :goto_2
    invoke-direct {p0, p1}, La2/f;->y(Lh1/s;)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    return p1
.end method

.method private y(Lh1/s;)I
    .locals 11

    .line 1
    iget v0, p0, La2/f;->q:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-interface {p1}, Lh1/s;->k()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, La2/f;->w(Lh1/s;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    iget-object v0, p0, La2/f;->c:Landroidx/media3/common/util/i0;

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, La2/f;->c:Landroidx/media3/common/util/i0;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->v()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v4, p0, La2/f;->k:I

    .line 30
    .line 31
    int-to-long v4, v4

    .line 32
    invoke-static {v0, v4, v5}, La2/f;->q(IJ)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    invoke-static {v0}, Lh1/i0;->j(I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ne v4, v2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v4, p0, La2/f;->d:Lh1/i0$a;

    .line 46
    .line 47
    invoke-virtual {v4, v0}, Lh1/i0$a;->a(I)Z

    .line 48
    .line 49
    .line 50
    iget-wide v4, p0, La2/f;->m:J

    .line 51
    .line 52
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    cmp-long v0, v4, v6

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, La2/f;->r:La2/g;

    .line 62
    .line 63
    invoke-interface {p1}, Lh1/s;->getPosition()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    invoke-interface {v0, v4, v5}, La2/g;->getTimeUs(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    iput-wide v4, p0, La2/f;->m:J

    .line 72
    .line 73
    iget-wide v4, p0, La2/f;->b:J

    .line 74
    .line 75
    cmp-long v0, v4, v6

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, La2/f;->r:La2/g;

    .line 80
    .line 81
    const-wide/16 v4, 0x0

    .line 82
    .line 83
    invoke-interface {v0, v4, v5}, La2/g;->getTimeUs(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    iget-wide v6, p0, La2/f;->m:J

    .line 88
    .line 89
    iget-wide v8, p0, La2/f;->b:J

    .line 90
    .line 91
    sub-long/2addr v8, v4

    .line 92
    add-long/2addr v6, v8

    .line 93
    iput-wide v6, p0, La2/f;->m:J

    .line 94
    .line 95
    :cond_2
    iget-object v0, p0, La2/f;->d:Lh1/i0$a;

    .line 96
    .line 97
    iget v0, v0, Lh1/i0$a;->c:I

    .line 98
    .line 99
    iput v0, p0, La2/f;->q:I

    .line 100
    .line 101
    invoke-interface {p1}, Lh1/s;->getPosition()J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    iget-object v0, p0, La2/f;->d:Lh1/i0$a;

    .line 106
    .line 107
    iget v6, v0, Lh1/i0$a;->c:I

    .line 108
    .line 109
    int-to-long v6, v6

    .line 110
    add-long/2addr v4, v6

    .line 111
    iput-wide v4, p0, La2/f;->p:J

    .line 112
    .line 113
    iget-object v4, p0, La2/f;->r:La2/g;

    .line 114
    .line 115
    instance-of v5, v4, La2/b;

    .line 116
    .line 117
    if-eqz v5, :cond_4

    .line 118
    .line 119
    check-cast v4, La2/b;

    .line 120
    .line 121
    iget-wide v5, p0, La2/f;->n:J

    .line 122
    .line 123
    iget v0, v0, Lh1/i0$a;->g:I

    .line 124
    .line 125
    int-to-long v7, v0

    .line 126
    add-long/2addr v5, v7

    .line 127
    invoke-direct {p0, v5, v6}, La2/f;->k(J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    iget-wide v7, p0, La2/f;->p:J

    .line 132
    .line 133
    invoke-virtual {v4, v5, v6, v7, v8}, La2/b;->b(JJ)V

    .line 134
    .line 135
    .line 136
    iget-boolean v0, p0, La2/f;->t:Z

    .line 137
    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    iget-wide v5, p0, La2/f;->u:J

    .line 141
    .line 142
    invoke-virtual {v4, v5, v6}, La2/b;->a(J)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    iput-boolean v3, p0, La2/f;->t:Z

    .line 149
    .line 150
    iget-object v0, p0, La2/f;->i:Lh1/s0;

    .line 151
    .line 152
    iput-object v0, p0, La2/f;->j:Lh1/s0;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    :goto_0
    invoke-interface {p1, v1}, Lh1/s;->l(I)V

    .line 156
    .line 157
    .line 158
    iput v3, p0, La2/f;->k:I

    .line 159
    .line 160
    return v3

    .line 161
    :cond_4
    :goto_1
    iget-object v0, p0, La2/f;->j:Lh1/s0;

    .line 162
    .line 163
    iget v4, p0, La2/f;->q:I

    .line 164
    .line 165
    invoke-interface {v0, p1, v4, v1}, Lh1/s0;->b(Landroidx/media3/common/n;IZ)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-ne p1, v2, :cond_5

    .line 170
    .line 171
    return v2

    .line 172
    :cond_5
    iget v0, p0, La2/f;->q:I

    .line 173
    .line 174
    sub-int/2addr v0, p1

    .line 175
    iput v0, p0, La2/f;->q:I

    .line 176
    .line 177
    if-lez v0, :cond_6

    .line 178
    .line 179
    return v3

    .line 180
    :cond_6
    iget-object v4, p0, La2/f;->j:Lh1/s0;

    .line 181
    .line 182
    iget-wide v0, p0, La2/f;->n:J

    .line 183
    .line 184
    invoke-direct {p0, v0, v1}, La2/f;->k(J)J

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    const/4 v7, 0x1

    .line 189
    iget-object p1, p0, La2/f;->d:Lh1/i0$a;

    .line 190
    .line 191
    iget v8, p1, Lh1/i0$a;->c:I

    .line 192
    .line 193
    const/4 v9, 0x0

    .line 194
    const/4 v10, 0x0

    .line 195
    invoke-interface/range {v4 .. v10}, Lh1/s0;->g(JIIILh1/s0$a;)V

    .line 196
    .line 197
    .line 198
    iget-wide v0, p0, La2/f;->n:J

    .line 199
    .line 200
    iget-object p1, p0, La2/f;->d:Lh1/i0$a;

    .line 201
    .line 202
    iget p1, p1, Lh1/i0$a;->g:I

    .line 203
    .line 204
    int-to-long v4, p1

    .line 205
    add-long/2addr v0, v4

    .line 206
    iput-wide v0, p0, La2/f;->n:J

    .line 207
    .line 208
    iput v3, p0, La2/f;->q:I

    .line 209
    .line 210
    return v3
.end method

.method private z(La2/g;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Lh1/m0;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget p1, p0, La2/f;->a:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    and-int/2addr p1, v0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method


# virtual methods
.method public a(JJ)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, La2/f;->k:I

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, La2/f;->m:J

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, La2/f;->n:J

    .line 14
    .line 15
    iput p1, p0, La2/f;->q:I

    .line 16
    .line 17
    iput-wide p3, p0, La2/f;->u:J

    .line 18
    .line 19
    iget-object p1, p0, La2/f;->r:La2/g;

    .line 20
    .line 21
    instance-of p2, p1, La2/b;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    check-cast p1, La2/b;

    .line 26
    .line 27
    invoke-virtual {p1, p3, p4}, La2/b;->a(J)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, La2/f;->t:Z

    .line 35
    .line 36
    iget-object p1, p0, La2/f;->g:Lh1/s0;

    .line 37
    .line 38
    iput-object p1, p0, La2/f;->j:Lh1/s0;

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public b(Lh1/t;)V
    .locals 2

    .line 1
    iput-object p1, p0, La2/f;->h:Lh1/t;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lh1/t;->d(II)Lh1/s0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, La2/f;->i:Lh1/s0;

    .line 10
    .line 11
    iput-object p1, p0, La2/f;->j:Lh1/s0;

    .line 12
    .line 13
    iget-object p1, p0, La2/f;->h:Lh1/t;

    .line 14
    .line 15
    invoke-interface {p1}, Lh1/t;->p()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public synthetic c()Lh1/r;
    .locals 1

    .line 1
    invoke-static {p0}, Lh1/q;->b(Lh1/r;)Lh1/r;

    move-result-object v0

    return-object v0
.end method

.method public g(Lh1/s;Lh1/l0;)I
    .locals 4

    .line 1
    invoke-direct {p0}, La2/f;->f()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, La2/f;->x(Lh1/s;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, -0x1

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, La2/f;->r:La2/g;

    .line 12
    .line 13
    instance-of p2, p2, La2/b;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, La2/f;->n:J

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, La2/f;->k(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-object p2, p0, La2/f;->r:La2/g;

    .line 24
    .line 25
    invoke-interface {p2}, Lh1/m0;->l()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long p2, v2, v0

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    iget-object p2, p0, La2/f;->r:La2/g;

    .line 34
    .line 35
    check-cast p2, La2/b;

    .line 36
    .line 37
    invoke-virtual {p2, v0, v1}, La2/b;->c(J)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, La2/f;->h:Lh1/t;

    .line 41
    .line 42
    iget-object v0, p0, La2/f;->r:La2/g;

    .line 43
    .line 44
    invoke-interface {p2, v0}, Lh1/t;->h(Lh1/m0;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, La2/f;->i:Lh1/s0;

    .line 48
    .line 49
    iget-object v0, p0, La2/f;->r:La2/g;

    .line 50
    .line 51
    invoke-interface {v0}, Lh1/m0;->l()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-interface {p2, v0, v1}, Lh1/s0;->c(J)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return p1
.end method

.method public synthetic h()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Lh1/q;->a(Lh1/r;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public i(Lh1/s;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, La2/f;->A(Lh1/s;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public l()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, La2/f;->s:Z

    .line 3
    .line 4
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method
