.class public final Lo2/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo2/c0$a;
    }
.end annotation


# static fields
.field public static final l:Lh1/x;


# instance fields
.field private final a:Landroidx/media3/common/util/o0;

.field private final b:Landroid/util/SparseArray;

.field private final c:Landroidx/media3/common/util/i0;

.field private final d:Lo2/a0;

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:J

.field private i:Lo2/z;

.field private j:Lh1/t;

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo2/b0;

    .line 2
    .line 3
    invoke-direct {v0}, Lo2/b0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo2/c0;->l:Lh1/x;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/media3/common/util/o0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/media3/common/util/o0;-><init>(J)V

    invoke-direct {p0, v0}, Lo2/c0;-><init>(Landroidx/media3/common/util/o0;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/util/o0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lo2/c0;->a:Landroidx/media3/common/util/o0;

    .line 4
    new-instance p1, Landroidx/media3/common/util/i0;

    const/16 v0, 0x1000

    invoke-direct {p1, v0}, Landroidx/media3/common/util/i0;-><init>(I)V

    iput-object p1, p0, Lo2/c0;->c:Landroidx/media3/common/util/i0;

    .line 5
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lo2/c0;->b:Landroid/util/SparseArray;

    .line 6
    new-instance p1, Lo2/a0;

    invoke-direct {p1}, Lo2/a0;-><init>()V

    iput-object p1, p0, Lo2/c0;->d:Lo2/a0;

    return-void
.end method

.method public static synthetic d()[Lh1/r;
    .locals 1

    .line 1
    invoke-static {}, Lo2/c0;->e()[Lh1/r;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic e()[Lh1/r;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lh1/r;

    .line 3
    .line 4
    new-instance v1, Lo2/c0;

    .line 5
    .line 6
    invoke-direct {v1}, Lo2/c0;-><init>()V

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

.method private f(J)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lo2/c0;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lo2/c0;->k:Z

    .line 7
    .line 8
    iget-object v0, p0, Lo2/c0;->d:Lo2/a0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lo2/a0;->c()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v4, v0, v2

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    new-instance v0, Lo2/z;

    .line 24
    .line 25
    iget-object v1, p0, Lo2/c0;->d:Lo2/a0;

    .line 26
    .line 27
    invoke-virtual {v1}, Lo2/a0;->d()Landroidx/media3/common/util/o0;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object v1, p0, Lo2/c0;->d:Lo2/a0;

    .line 32
    .line 33
    invoke-virtual {v1}, Lo2/a0;->c()J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    move-object v5, v0

    .line 38
    move-wide v9, p1

    .line 39
    invoke-direct/range {v5 .. v10}, Lo2/z;-><init>(Landroidx/media3/common/util/o0;JJ)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lo2/c0;->i:Lo2/z;

    .line 43
    .line 44
    iget-object p1, p0, Lo2/c0;->j:Lh1/t;

    .line 45
    .line 46
    invoke-virtual {v0}, Lh1/e;->b()Lh1/m0;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p1, p2}, Lh1/t;->h(Lh1/m0;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p0, Lo2/c0;->j:Lh1/t;

    .line 55
    .line 56
    new-instance p2, Lh1/m0$b;

    .line 57
    .line 58
    iget-object v0, p0, Lo2/c0;->d:Lo2/a0;

    .line 59
    .line 60
    invoke-virtual {v0}, Lo2/a0;->c()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-direct {p2, v0, v1}, Lh1/m0$b;-><init>(J)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, p2}, Lh1/t;->h(Lh1/m0;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 5

    .line 1
    iget-object p1, p0, Lo2/c0;->a:Landroidx/media3/common/util/o0;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/media3/common/util/o0;->f()J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v4, p1, v2

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-nez p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lo2/c0;->a:Landroidx/media3/common/util/o0;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/media3/common/util/o0;->d()J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    cmp-long v4, p1, v2

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    cmp-long v4, p1, v2

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    cmp-long v2, p1, p3

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_1
    move p1, v0

    .line 46
    :cond_2
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lo2/c0;->a:Landroidx/media3/common/util/o0;

    .line 49
    .line 50
    invoke-virtual {p1, p3, p4}, Landroidx/media3/common/util/o0;->i(J)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object p1, p0, Lo2/c0;->i:Lo2/z;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1, p3, p4}, Lh1/e;->h(J)V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_2
    iget-object p1, p0, Lo2/c0;->b:Landroid/util/SparseArray;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-ge v1, p1, :cond_5

    .line 67
    .line 68
    iget-object p1, p0, Lo2/c0;->b:Landroid/util/SparseArray;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lo2/c0$a;

    .line 75
    .line 76
    invoke-virtual {p1}, Lo2/c0$a;->d()V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    return-void
.end method

.method public b(Lh1/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo2/c0;->j:Lh1/t;

    .line 2
    .line 3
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
    .locals 9

    .line 1
    iget-object v0, p0, Lo2/c0;->j:Lh1/t;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lh1/s;->getLength()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    const-wide/16 v4, -0x1

    .line 13
    .line 14
    cmp-long v6, v0, v4

    .line 15
    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v6, 0x0

    .line 21
    :goto_0
    if-eqz v6, :cond_1

    .line 22
    .line 23
    iget-object v6, p0, Lo2/c0;->d:Lo2/a0;

    .line 24
    .line 25
    invoke-virtual {v6}, Lo2/a0;->e()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lo2/c0;->d:Lo2/a0;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lo2/a0;->g(Lh1/s;Lh1/l0;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_1
    invoke-direct {p0, v0, v1}, Lo2/c0;->f(J)V

    .line 39
    .line 40
    .line 41
    iget-object v6, p0, Lo2/c0;->i:Lo2/z;

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    invoke-virtual {v6}, Lh1/e;->d()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lo2/c0;->i:Lo2/z;

    .line 52
    .line 53
    invoke-virtual {v0, p1, p2}, Lh1/e;->c(Lh1/s;Lh1/l0;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_2
    invoke-interface {p1}, Lh1/s;->k()V

    .line 59
    .line 60
    .line 61
    cmp-long p2, v0, v4

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    invoke-interface {p1}, Lh1/s;->f()J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    sub-long/2addr v0, v6

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-wide v0, v4

    .line 72
    :goto_1
    const/4 p2, -0x1

    .line 73
    cmp-long v6, v0, v4

    .line 74
    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    const-wide/16 v4, 0x4

    .line 78
    .line 79
    cmp-long v6, v0, v4

    .line 80
    .line 81
    if-gez v6, :cond_4

    .line 82
    .line 83
    return p2

    .line 84
    :cond_4
    iget-object v0, p0, Lo2/c0;->c:Landroidx/media3/common/util/i0;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->f()[B

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v1, 0x4

    .line 91
    invoke-interface {p1, v0, v3, v1, v2}, Lh1/s;->e([BIIZ)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    return p2

    .line 98
    :cond_5
    iget-object v0, p0, Lo2/c0;->c:Landroidx/media3/common/util/i0;

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lo2/c0;->c:Landroidx/media3/common/util/i0;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->v()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/16 v1, 0x1b9

    .line 110
    .line 111
    if-ne v0, v1, :cond_6

    .line 112
    .line 113
    return p2

    .line 114
    :cond_6
    const/16 p2, 0x1ba

    .line 115
    .line 116
    if-ne v0, p2, :cond_7

    .line 117
    .line 118
    iget-object p2, p0, Lo2/c0;->c:Landroidx/media3/common/util/i0;

    .line 119
    .line 120
    invoke-virtual {p2}, Landroidx/media3/common/util/i0;->f()[B

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const/16 v0, 0xa

    .line 125
    .line 126
    invoke-interface {p1, p2, v3, v0}, Lh1/s;->o([BII)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lo2/c0;->c:Landroidx/media3/common/util/i0;

    .line 130
    .line 131
    const/16 v0, 0x9

    .line 132
    .line 133
    invoke-virtual {p2, v0}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lo2/c0;->c:Landroidx/media3/common/util/i0;

    .line 137
    .line 138
    invoke-virtual {p2}, Landroidx/media3/common/util/i0;->M()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    and-int/lit8 p2, p2, 0x7

    .line 143
    .line 144
    add-int/lit8 p2, p2, 0xe

    .line 145
    .line 146
    invoke-interface {p1, p2}, Lh1/s;->l(I)V

    .line 147
    .line 148
    .line 149
    return v3

    .line 150
    :cond_7
    const/16 p2, 0x1bb

    .line 151
    .line 152
    const/4 v1, 0x2

    .line 153
    const/4 v4, 0x6

    .line 154
    if-ne v0, p2, :cond_8

    .line 155
    .line 156
    iget-object p2, p0, Lo2/c0;->c:Landroidx/media3/common/util/i0;

    .line 157
    .line 158
    invoke-virtual {p2}, Landroidx/media3/common/util/i0;->f()[B

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-interface {p1, p2, v3, v1}, Lh1/s;->o([BII)V

    .line 163
    .line 164
    .line 165
    iget-object p2, p0, Lo2/c0;->c:Landroidx/media3/common/util/i0;

    .line 166
    .line 167
    invoke-virtual {p2, v3}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 168
    .line 169
    .line 170
    iget-object p2, p0, Lo2/c0;->c:Landroidx/media3/common/util/i0;

    .line 171
    .line 172
    invoke-virtual {p2}, Landroidx/media3/common/util/i0;->U()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    add-int/2addr p2, v4

    .line 177
    invoke-interface {p1, p2}, Lh1/s;->l(I)V

    .line 178
    .line 179
    .line 180
    return v3

    .line 181
    :cond_8
    and-int/lit16 p2, v0, -0x100

    .line 182
    .line 183
    shr-int/lit8 p2, p2, 0x8

    .line 184
    .line 185
    if-eq p2, v2, :cond_9

    .line 186
    .line 187
    invoke-interface {p1, v2}, Lh1/s;->l(I)V

    .line 188
    .line 189
    .line 190
    return v3

    .line 191
    :cond_9
    and-int/lit16 p2, v0, 0xff

    .line 192
    .line 193
    iget-object v0, p0, Lo2/c0;->b:Landroid/util/SparseArray;

    .line 194
    .line 195
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lo2/c0$a;

    .line 200
    .line 201
    iget-boolean v5, p0, Lo2/c0;->e:Z

    .line 202
    .line 203
    if-nez v5, :cond_f

    .line 204
    .line 205
    if-nez v0, :cond_d

    .line 206
    .line 207
    const/16 v5, 0xbd

    .line 208
    .line 209
    const-string v6, "video/mp2p"

    .line 210
    .line 211
    if-ne p2, v5, :cond_a

    .line 212
    .line 213
    new-instance v5, Lo2/c;

    .line 214
    .line 215
    invoke-direct {v5, v6}, Lo2/c;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iput-boolean v2, p0, Lo2/c0;->f:Z

    .line 219
    .line 220
    invoke-interface {p1}, Lh1/s;->getPosition()J

    .line 221
    .line 222
    .line 223
    move-result-wide v6

    .line 224
    iput-wide v6, p0, Lo2/c0;->h:J

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_a
    and-int/lit16 v5, p2, 0xe0

    .line 228
    .line 229
    const/16 v7, 0xc0

    .line 230
    .line 231
    if-ne v5, v7, :cond_b

    .line 232
    .line 233
    new-instance v5, Lo2/t;

    .line 234
    .line 235
    invoke-direct {v5, v6}, Lo2/t;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iput-boolean v2, p0, Lo2/c0;->f:Z

    .line 239
    .line 240
    invoke-interface {p1}, Lh1/s;->getPosition()J

    .line 241
    .line 242
    .line 243
    move-result-wide v6

    .line 244
    iput-wide v6, p0, Lo2/c0;->h:J

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_b
    and-int/lit16 v5, p2, 0xf0

    .line 248
    .line 249
    const/16 v7, 0xe0

    .line 250
    .line 251
    if-ne v5, v7, :cond_c

    .line 252
    .line 253
    new-instance v5, Lo2/n;

    .line 254
    .line 255
    invoke-direct {v5, v6}, Lo2/n;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iput-boolean v2, p0, Lo2/c0;->g:Z

    .line 259
    .line 260
    invoke-interface {p1}, Lh1/s;->getPosition()J

    .line 261
    .line 262
    .line 263
    move-result-wide v6

    .line 264
    iput-wide v6, p0, Lo2/c0;->h:J

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_c
    const/4 v5, 0x0

    .line 268
    :goto_2
    if-eqz v5, :cond_d

    .line 269
    .line 270
    new-instance v0, Lo2/l0$d;

    .line 271
    .line 272
    const/16 v6, 0x100

    .line 273
    .line 274
    invoke-direct {v0, p2, v6}, Lo2/l0$d;-><init>(II)V

    .line 275
    .line 276
    .line 277
    iget-object v6, p0, Lo2/c0;->j:Lh1/t;

    .line 278
    .line 279
    invoke-interface {v5, v6, v0}, Lo2/m;->c(Lh1/t;Lo2/l0$d;)V

    .line 280
    .line 281
    .line 282
    new-instance v0, Lo2/c0$a;

    .line 283
    .line 284
    iget-object v6, p0, Lo2/c0;->a:Landroidx/media3/common/util/o0;

    .line 285
    .line 286
    invoke-direct {v0, v5, v6}, Lo2/c0$a;-><init>(Lo2/m;Landroidx/media3/common/util/o0;)V

    .line 287
    .line 288
    .line 289
    iget-object v5, p0, Lo2/c0;->b:Landroid/util/SparseArray;

    .line 290
    .line 291
    invoke-virtual {v5, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_d
    iget-boolean p2, p0, Lo2/c0;->f:Z

    .line 295
    .line 296
    if-eqz p2, :cond_e

    .line 297
    .line 298
    iget-boolean p2, p0, Lo2/c0;->g:Z

    .line 299
    .line 300
    if-eqz p2, :cond_e

    .line 301
    .line 302
    iget-wide v5, p0, Lo2/c0;->h:J

    .line 303
    .line 304
    const-wide/16 v7, 0x2000

    .line 305
    .line 306
    add-long/2addr v5, v7

    .line 307
    goto :goto_3

    .line 308
    :cond_e
    const-wide/32 v5, 0x100000

    .line 309
    .line 310
    .line 311
    :goto_3
    invoke-interface {p1}, Lh1/s;->getPosition()J

    .line 312
    .line 313
    .line 314
    move-result-wide v7

    .line 315
    cmp-long p2, v7, v5

    .line 316
    .line 317
    if-lez p2, :cond_f

    .line 318
    .line 319
    iput-boolean v2, p0, Lo2/c0;->e:Z

    .line 320
    .line 321
    iget-object p2, p0, Lo2/c0;->j:Lh1/t;

    .line 322
    .line 323
    invoke-interface {p2}, Lh1/t;->p()V

    .line 324
    .line 325
    .line 326
    :cond_f
    iget-object p2, p0, Lo2/c0;->c:Landroidx/media3/common/util/i0;

    .line 327
    .line 328
    invoke-virtual {p2}, Landroidx/media3/common/util/i0;->f()[B

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    invoke-interface {p1, p2, v3, v1}, Lh1/s;->o([BII)V

    .line 333
    .line 334
    .line 335
    iget-object p2, p0, Lo2/c0;->c:Landroidx/media3/common/util/i0;

    .line 336
    .line 337
    invoke-virtual {p2, v3}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 338
    .line 339
    .line 340
    iget-object p2, p0, Lo2/c0;->c:Landroidx/media3/common/util/i0;

    .line 341
    .line 342
    invoke-virtual {p2}, Landroidx/media3/common/util/i0;->U()I

    .line 343
    .line 344
    .line 345
    move-result p2

    .line 346
    add-int/2addr p2, v4

    .line 347
    if-nez v0, :cond_10

    .line 348
    .line 349
    invoke-interface {p1, p2}, Lh1/s;->l(I)V

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_10
    iget-object v1, p0, Lo2/c0;->c:Landroidx/media3/common/util/i0;

    .line 354
    .line 355
    invoke-virtual {v1, p2}, Landroidx/media3/common/util/i0;->X(I)V

    .line 356
    .line 357
    .line 358
    iget-object v1, p0, Lo2/c0;->c:Landroidx/media3/common/util/i0;

    .line 359
    .line 360
    invoke-virtual {v1}, Landroidx/media3/common/util/i0;->f()[B

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-interface {p1, v1, v3, p2}, Lh1/s;->readFully([BII)V

    .line 365
    .line 366
    .line 367
    iget-object p1, p0, Lo2/c0;->c:Landroidx/media3/common/util/i0;

    .line 368
    .line 369
    invoke-virtual {p1, v4}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 370
    .line 371
    .line 372
    iget-object p1, p0, Lo2/c0;->c:Landroidx/media3/common/util/i0;

    .line 373
    .line 374
    invoke-virtual {v0, p1}, Lo2/c0$a;->a(Landroidx/media3/common/util/i0;)V

    .line 375
    .line 376
    .line 377
    iget-object p1, p0, Lo2/c0;->c:Landroidx/media3/common/util/i0;

    .line 378
    .line 379
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->b()I

    .line 380
    .line 381
    .line 382
    move-result p2

    .line 383
    invoke-virtual {p1, p2}, Landroidx/media3/common/util/i0;->a0(I)V

    .line 384
    .line 385
    .line 386
    :goto_4
    return v3
.end method

.method public synthetic h()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Lh1/q;->a(Lh1/r;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public i(Lh1/s;)Z
    .locals 9

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p1, v1, v2, v0}, Lh1/s;->o([BII)V

    .line 7
    .line 8
    .line 9
    aget-byte v0, v1, v2

    .line 10
    .line 11
    and-int/lit16 v0, v0, 0xff

    .line 12
    .line 13
    shl-int/lit8 v0, v0, 0x18

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aget-byte v4, v1, v3

    .line 17
    .line 18
    and-int/lit16 v4, v4, 0xff

    .line 19
    .line 20
    shl-int/lit8 v4, v4, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v4

    .line 23
    const/4 v4, 0x2

    .line 24
    aget-byte v5, v1, v4

    .line 25
    .line 26
    and-int/lit16 v5, v5, 0xff

    .line 27
    .line 28
    const/16 v6, 0x8

    .line 29
    .line 30
    shl-int/2addr v5, v6

    .line 31
    or-int/2addr v0, v5

    .line 32
    const/4 v5, 0x3

    .line 33
    aget-byte v7, v1, v5

    .line 34
    .line 35
    and-int/lit16 v7, v7, 0xff

    .line 36
    .line 37
    or-int/2addr v0, v7

    .line 38
    const/16 v7, 0x1ba

    .line 39
    .line 40
    if-eq v7, v0, :cond_0

    .line 41
    .line 42
    return v2

    .line 43
    :cond_0
    const/4 v0, 0x4

    .line 44
    aget-byte v7, v1, v0

    .line 45
    .line 46
    and-int/lit16 v7, v7, 0xc4

    .line 47
    .line 48
    const/16 v8, 0x44

    .line 49
    .line 50
    if-eq v7, v8, :cond_1

    .line 51
    .line 52
    return v2

    .line 53
    :cond_1
    const/4 v7, 0x6

    .line 54
    aget-byte v7, v1, v7

    .line 55
    .line 56
    and-int/2addr v7, v0

    .line 57
    if-eq v7, v0, :cond_2

    .line 58
    .line 59
    return v2

    .line 60
    :cond_2
    aget-byte v7, v1, v6

    .line 61
    .line 62
    and-int/2addr v7, v0

    .line 63
    if-eq v7, v0, :cond_3

    .line 64
    .line 65
    return v2

    .line 66
    :cond_3
    const/16 v0, 0x9

    .line 67
    .line 68
    aget-byte v0, v1, v0

    .line 69
    .line 70
    and-int/2addr v0, v3

    .line 71
    if-eq v0, v3, :cond_4

    .line 72
    .line 73
    return v2

    .line 74
    :cond_4
    const/16 v0, 0xc

    .line 75
    .line 76
    aget-byte v0, v1, v0

    .line 77
    .line 78
    and-int/2addr v0, v5

    .line 79
    if-eq v0, v5, :cond_5

    .line 80
    .line 81
    return v2

    .line 82
    :cond_5
    const/16 v0, 0xd

    .line 83
    .line 84
    aget-byte v0, v1, v0

    .line 85
    .line 86
    and-int/lit8 v0, v0, 0x7

    .line 87
    .line 88
    invoke-interface {p1, v0}, Lh1/s;->g(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v1, v2, v5}, Lh1/s;->o([BII)V

    .line 92
    .line 93
    .line 94
    aget-byte p1, v1, v2

    .line 95
    .line 96
    and-int/lit16 p1, p1, 0xff

    .line 97
    .line 98
    shl-int/lit8 p1, p1, 0x10

    .line 99
    .line 100
    aget-byte v0, v1, v3

    .line 101
    .line 102
    and-int/lit16 v0, v0, 0xff

    .line 103
    .line 104
    shl-int/2addr v0, v6

    .line 105
    or-int/2addr p1, v0

    .line 106
    aget-byte v0, v1, v4

    .line 107
    .line 108
    and-int/lit16 v0, v0, 0xff

    .line 109
    .line 110
    or-int/2addr p1, v0

    .line 111
    if-ne v3, p1, :cond_6

    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    :cond_6
    return v2
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method
