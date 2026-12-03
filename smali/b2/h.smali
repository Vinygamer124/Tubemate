.class public Lb2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb2/h$b;,
        Lb2/h$a;
    }
.end annotation


# static fields
.field public static final P:Lh1/x;

.field private static final Q:[B

.field private static final R:Landroidx/media3/common/v;


# instance fields
.field private A:J

.field private B:J

.field private C:J

.field private D:Lb2/h$b;

.field private E:I

.field private F:I

.field private G:I

.field private H:Z

.field private I:Z

.field private J:Lh1/t;

.field private K:[Lh1/s0;

.field private L:[Lh1/s0;

.field private M:Z

.field private N:Z

.field private O:J

.field private final a:Le2/t$a;

.field private final b:I

.field private final c:Lb2/t;

.field private final d:Ljava/util/List;

.field private final e:Landroid/util/SparseArray;

.field private final f:Landroidx/media3/common/util/i0;

.field private final g:Landroidx/media3/common/util/i0;

.field private final h:Landroidx/media3/common/util/i0;

.field private final i:[B

.field private final j:Landroidx/media3/common/util/i0;

.field private final k:Landroidx/media3/common/util/o0;

.field private final l:Ls1/c;

.field private final m:Landroidx/media3/common/util/i0;

.field private final n:Ljava/util/ArrayDeque;

.field private final o:Ljava/util/ArrayDeque;

.field private final p:Lq0/k;

.field private final q:Lh1/s0;

.field private final r:Lh1/i;

.field private s:Ls4/t;

.field private t:I

.field private u:I

.field private v:J

.field private w:I

.field private x:Landroidx/media3/common/util/i0;

.field private y:J

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb2/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lb2/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb2/h;->P:Lh1/x;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Lb2/h;->Q:[B

    .line 16
    .line 17
    new-instance v0, Landroidx/media3/common/v$b;

    .line 18
    .line 19
    invoke-direct {v0}, Landroidx/media3/common/v$b;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "application/x-emsg"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/media3/common/v$b;->y0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lb2/h;->R:Landroidx/media3/common/v;

    .line 33
    .line 34
    return-void

    .line 35
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Le2/t$a;I)V
    .locals 7

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 1
    invoke-static {}, Ls4/t;->A()Ls4/t;

    move-result-object v5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 2
    invoke-direct/range {v0 .. v6}, Lb2/h;-><init>(Le2/t$a;ILandroidx/media3/common/util/o0;Lb2/t;Ljava/util/List;Lh1/s0;)V

    return-void
.end method

.method public constructor <init>(Le2/t$a;ILandroidx/media3/common/util/o0;Lb2/t;Ljava/util/List;Lh1/s0;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb2/h;->a:Le2/t$a;

    .line 5
    iput p2, p0, Lb2/h;->b:I

    .line 6
    iput-object p3, p0, Lb2/h;->k:Landroidx/media3/common/util/o0;

    .line 7
    iput-object p4, p0, Lb2/h;->c:Lb2/t;

    .line 8
    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lb2/h;->d:Ljava/util/List;

    .line 9
    iput-object p6, p0, Lb2/h;->q:Lh1/s0;

    .line 10
    new-instance p1, Ls1/c;

    invoke-direct {p1}, Ls1/c;-><init>()V

    iput-object p1, p0, Lb2/h;->l:Ls1/c;

    .line 11
    new-instance p1, Landroidx/media3/common/util/i0;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Landroidx/media3/common/util/i0;-><init>(I)V

    iput-object p1, p0, Lb2/h;->m:Landroidx/media3/common/util/i0;

    .line 12
    new-instance p1, Landroidx/media3/common/util/i0;

    sget-object p3, Lq0/h;->a:[B

    invoke-direct {p1, p3}, Landroidx/media3/common/util/i0;-><init>([B)V

    iput-object p1, p0, Lb2/h;->f:Landroidx/media3/common/util/i0;

    .line 13
    new-instance p1, Landroidx/media3/common/util/i0;

    const/4 p3, 0x6

    invoke-direct {p1, p3}, Landroidx/media3/common/util/i0;-><init>(I)V

    iput-object p1, p0, Lb2/h;->g:Landroidx/media3/common/util/i0;

    .line 14
    new-instance p1, Landroidx/media3/common/util/i0;

    invoke-direct {p1}, Landroidx/media3/common/util/i0;-><init>()V

    iput-object p1, p0, Lb2/h;->h:Landroidx/media3/common/util/i0;

    new-array p1, p2, [B

    .line 15
    iput-object p1, p0, Lb2/h;->i:[B

    .line 16
    new-instance p2, Landroidx/media3/common/util/i0;

    invoke-direct {p2, p1}, Landroidx/media3/common/util/i0;-><init>([B)V

    iput-object p2, p0, Lb2/h;->j:Landroidx/media3/common/util/i0;

    .line 17
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lb2/h;->n:Ljava/util/ArrayDeque;

    .line 18
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lb2/h;->o:Ljava/util/ArrayDeque;

    .line 19
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lb2/h;->e:Landroid/util/SparseArray;

    .line 20
    invoke-static {}, Ls4/t;->A()Ls4/t;

    move-result-object p1

    iput-object p1, p0, Lb2/h;->s:Ls4/t;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    iput-wide p1, p0, Lb2/h;->B:J

    .line 22
    iput-wide p1, p0, Lb2/h;->A:J

    .line 23
    iput-wide p1, p0, Lb2/h;->C:J

    .line 24
    sget-object p1, Lh1/t;->l:Lh1/t;

    iput-object p1, p0, Lb2/h;->J:Lh1/t;

    const/4 p1, 0x0

    new-array p2, p1, [Lh1/s0;

    .line 25
    iput-object p2, p0, Lb2/h;->K:[Lh1/s0;

    new-array p1, p1, [Lh1/s0;

    .line 26
    iput-object p1, p0, Lb2/h;->L:[Lh1/s0;

    .line 27
    new-instance p1, Lq0/k;

    new-instance p2, Lb2/f;

    invoke-direct {p2, p0}, Lb2/f;-><init>(Lb2/h;)V

    invoke-direct {p1, p2}, Lq0/k;-><init>(Lq0/k$b;)V

    iput-object p1, p0, Lb2/h;->p:Lq0/k;

    .line 28
    new-instance p1, Lh1/i;

    invoke-direct {p1}, Lh1/i;-><init>()V

    iput-object p1, p0, Lb2/h;->r:Lh1/i;

    const-wide/16 p1, -0x1

    .line 29
    iput-wide p1, p0, Lb2/h;->O:J

    return-void
.end method

.method private A(Lq0/e$b;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lb2/h;->c:Lb2/t;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    const/4 v10, 0x0

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :goto_0
    const-string v3, "Unexpected moov box."

    .line 15
    .line 16
    invoke-static {v2, v3}, Landroidx/media3/common/util/a;->h(ZLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lq0/e$b;->c:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v2}, Lb2/h;->n(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const v2, 0x6d766578

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lq0/e$b;->d(I)Lq0/e$b;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lq0/e$b;

    .line 37
    .line 38
    new-instance v11, Landroid/util/SparseArray;

    .line 39
    .line 40
    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v3, v2, Lq0/e$b;->c:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    :goto_1
    if-ge v4, v3, :cond_3

    .line 56
    .line 57
    iget-object v8, v2, Lq0/e$b;->c:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Lq0/e$c;

    .line 64
    .line 65
    iget v12, v8, Lq0/e;->a:I

    .line 66
    .line 67
    const v13, 0x74726578

    .line 68
    .line 69
    .line 70
    if-ne v12, v13, :cond_1

    .line 71
    .line 72
    iget-object v8, v8, Lq0/e$c;->b:Landroidx/media3/common/util/i0;

    .line 73
    .line 74
    invoke-static {v8}, Lb2/h;->N(Landroidx/media3/common/util/i0;)Landroid/util/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    iget-object v12, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v12, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v8, Lb2/c;

    .line 89
    .line 90
    invoke-virtual {v11, v12, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    const v13, 0x6d656864

    .line 95
    .line 96
    .line 97
    if-ne v12, v13, :cond_2

    .line 98
    .line 99
    iget-object v6, v8, Lq0/e$c;->b:Landroidx/media3/common/util/i0;

    .line 100
    .line 101
    invoke-static {v6}, Lb2/h;->C(Landroidx/media3/common/util/i0;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const v2, 0x6d657461

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lq0/e$b;->d(I)Lq0/e$b;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const/4 v3, 0x0

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    invoke-static {v2}, Lb2/b;->u(Lq0/e$b;)Landroidx/media3/common/c0;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    move-object v12, v2

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    move-object v12, v3

    .line 125
    :goto_3
    new-instance v13, Lh1/e0;

    .line 126
    .line 127
    invoke-direct {v13}, Lh1/e0;-><init>()V

    .line 128
    .line 129
    .line 130
    const v2, 0x75647461

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lq0/e$b;->e(I)Lq0/e$c;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    invoke-static {v2}, Lb2/b;->I(Lq0/e$c;)Landroidx/media3/common/c0;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v13, v3}, Lh1/e0;->c(Landroidx/media3/common/c0;)Z

    .line 144
    .line 145
    .line 146
    :cond_5
    move-object v14, v3

    .line 147
    new-instance v15, Landroidx/media3/common/c0;

    .line 148
    .line 149
    new-array v2, v9, [Landroidx/media3/common/c0$a;

    .line 150
    .line 151
    const v3, 0x6d766864

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v3}, Lq0/e$b;->e(I)Lq0/e$c;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v3}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lq0/e$c;

    .line 163
    .line 164
    iget-object v3, v3, Lq0/e$c;->b:Landroidx/media3/common/util/i0;

    .line 165
    .line 166
    invoke-static {v3}, Lb2/b;->w(Landroidx/media3/common/util/i0;)Lq0/g;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    aput-object v3, v2, v10

    .line 171
    .line 172
    invoke-direct {v15, v2}, Landroidx/media3/common/c0;-><init>([Landroidx/media3/common/c0$a;)V

    .line 173
    .line 174
    .line 175
    iget v2, v0, Lb2/h;->b:I

    .line 176
    .line 177
    and-int/lit8 v2, v2, 0x10

    .line 178
    .line 179
    if-eqz v2, :cond_6

    .line 180
    .line 181
    const/4 v8, 0x1

    .line 182
    goto :goto_4

    .line 183
    :cond_6
    const/4 v8, 0x0

    .line 184
    :goto_4
    const/16 v16, 0x0

    .line 185
    .line 186
    new-instance v3, Lb2/g;

    .line 187
    .line 188
    invoke-direct {v3, v0}, Lb2/g;-><init>(Lb2/h;)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v1, p1

    .line 192
    .line 193
    move-object v2, v13

    .line 194
    move-object/from16 v17, v3

    .line 195
    .line 196
    move-wide v3, v6

    .line 197
    move v6, v8

    .line 198
    move/from16 v7, v16

    .line 199
    .line 200
    move-object/from16 v8, v17

    .line 201
    .line 202
    invoke-static/range {v1 .. v8}, Lb2/b;->H(Lq0/e$b;Lh1/e0;JLandroidx/media3/common/DrmInitData;ZZLr4/e;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    iget-object v3, v0, Lb2/h;->e:Landroid/util/SparseArray;

    .line 211
    .line 212
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-nez v3, :cond_8

    .line 217
    .line 218
    invoke-static {v1}, Lb2/k;->b(Ljava/util/List;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    const/4 v4, 0x0

    .line 223
    :goto_5
    if-ge v4, v2, :cond_7

    .line 224
    .line 225
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Lb2/w;

    .line 230
    .line 231
    iget-object v6, v5, Lb2/w;->a:Lb2/t;

    .line 232
    .line 233
    iget-object v7, v0, Lb2/h;->J:Lh1/t;

    .line 234
    .line 235
    iget v8, v6, Lb2/t;->b:I

    .line 236
    .line 237
    invoke-interface {v7, v4, v8}, Lh1/t;->d(II)Lh1/s0;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    iget-wide v9, v6, Lb2/t;->e:J

    .line 242
    .line 243
    invoke-interface {v7, v9, v10}, Lh1/s0;->c(J)V

    .line 244
    .line 245
    .line 246
    iget-object v9, v6, Lb2/t;->g:Landroidx/media3/common/v;

    .line 247
    .line 248
    invoke-virtual {v9}, Landroidx/media3/common/v;->b()Landroidx/media3/common/v$b;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-virtual {v9, v3}, Landroidx/media3/common/v$b;->W(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 253
    .line 254
    .line 255
    iget v10, v6, Lb2/t;->b:I

    .line 256
    .line 257
    invoke-static {v10, v13, v9}, Lb2/j;->l(ILh1/e0;Landroidx/media3/common/v$b;)V

    .line 258
    .line 259
    .line 260
    iget v10, v6, Lb2/t;->b:I

    .line 261
    .line 262
    iget-object v8, v6, Lb2/t;->g:Landroidx/media3/common/v;

    .line 263
    .line 264
    iget-object v8, v8, Landroidx/media3/common/v;->l:Landroidx/media3/common/c0;

    .line 265
    .line 266
    move-object/from16 v17, v3

    .line 267
    .line 268
    const/4 v3, 0x2

    .line 269
    new-array v3, v3, [Landroidx/media3/common/c0;

    .line 270
    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    aput-object v14, v3, v16

    .line 274
    .line 275
    const/16 v18, 0x1

    .line 276
    .line 277
    aput-object v15, v3, v18

    .line 278
    .line 279
    invoke-static {v10, v12, v9, v8, v3}, Lb2/j;->m(ILandroidx/media3/common/c0;Landroidx/media3/common/v$b;Landroidx/media3/common/c0;[Landroidx/media3/common/c0;)V

    .line 280
    .line 281
    .line 282
    new-instance v3, Lb2/h$b;

    .line 283
    .line 284
    iget v8, v6, Lb2/t;->a:I

    .line 285
    .line 286
    invoke-direct {v0, v11, v8}, Lb2/h;->m(Landroid/util/SparseArray;I)Lb2/c;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    invoke-virtual {v9}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-direct {v3, v7, v5, v8, v9}, Lb2/h$b;-><init>(Lh1/s0;Lb2/w;Lb2/c;Landroidx/media3/common/v;)V

    .line 295
    .line 296
    .line 297
    iget-object v5, v0, Lb2/h;->e:Landroid/util/SparseArray;

    .line 298
    .line 299
    iget v7, v6, Lb2/t;->a:I

    .line 300
    .line 301
    invoke-virtual {v5, v7, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-wide v7, v0, Lb2/h;->B:J

    .line 305
    .line 306
    iget-wide v5, v6, Lb2/t;->e:J

    .line 307
    .line 308
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 309
    .line 310
    .line 311
    move-result-wide v5

    .line 312
    iput-wide v5, v0, Lb2/h;->B:J

    .line 313
    .line 314
    add-int/lit8 v4, v4, 0x1

    .line 315
    .line 316
    move-object/from16 v3, v17

    .line 317
    .line 318
    const/4 v9, 0x1

    .line 319
    const/4 v10, 0x0

    .line 320
    goto :goto_5

    .line 321
    :cond_7
    iget-object v1, v0, Lb2/h;->J:Lh1/t;

    .line 322
    .line 323
    invoke-interface {v1}, Lh1/t;->p()V

    .line 324
    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_8
    const/16 v16, 0x0

    .line 328
    .line 329
    const/16 v18, 0x1

    .line 330
    .line 331
    iget-object v3, v0, Lb2/h;->e:Landroid/util/SparseArray;

    .line 332
    .line 333
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-ne v3, v2, :cond_9

    .line 338
    .line 339
    const/4 v9, 0x1

    .line 340
    goto :goto_6

    .line 341
    :cond_9
    const/4 v9, 0x0

    .line 342
    :goto_6
    invoke-static {v9}, Landroidx/media3/common/util/a;->g(Z)V

    .line 343
    .line 344
    .line 345
    const/4 v10, 0x0

    .line 346
    :goto_7
    if-ge v10, v2, :cond_a

    .line 347
    .line 348
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Lb2/w;

    .line 353
    .line 354
    iget-object v4, v3, Lb2/w;->a:Lb2/t;

    .line 355
    .line 356
    iget-object v5, v0, Lb2/h;->e:Landroid/util/SparseArray;

    .line 357
    .line 358
    iget v6, v4, Lb2/t;->a:I

    .line 359
    .line 360
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    check-cast v5, Lb2/h$b;

    .line 365
    .line 366
    iget v4, v4, Lb2/t;->a:I

    .line 367
    .line 368
    invoke-direct {v0, v11, v4}, Lb2/h;->m(Landroid/util/SparseArray;I)Lb2/c;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {v5, v3, v4}, Lb2/h$b;->j(Lb2/w;Lb2/c;)V

    .line 373
    .line 374
    .line 375
    add-int/lit8 v10, v10, 0x1

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_a
    :goto_8
    return-void
.end method

.method private B(J)V
    .locals 13

    .line 1
    :cond_0
    iget-object v0, p0, Lb2/h;->o:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lb2/h;->o:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lb2/h$a;

    .line 16
    .line 17
    iget v1, p0, Lb2/h;->z:I

    .line 18
    .line 19
    iget v2, v0, Lb2/h$a;->c:I

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, p0, Lb2/h;->z:I

    .line 23
    .line 24
    iget-wide v1, v0, Lb2/h$a;->a:J

    .line 25
    .line 26
    iget-boolean v3, v0, Lb2/h$a;->b:Z

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    add-long/2addr v1, p1

    .line 31
    :cond_1
    iget-object v3, p0, Lb2/h;->k:Landroidx/media3/common/util/o0;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v3, v1, v2}, Landroidx/media3/common/util/o0;->a(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    :cond_2
    iget-object v10, p0, Lb2/h;->K:[Lh1/s0;

    .line 40
    .line 41
    array-length v11, v10

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    :goto_0
    if-ge v12, v11, :cond_0

    .line 45
    .line 46
    aget-object v3, v10, v12

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    iget v7, v0, Lb2/h$a;->c:I

    .line 50
    .line 51
    iget v8, p0, Lb2/h;->z:I

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    move-wide v4, v1

    .line 55
    invoke-interface/range {v3 .. v9}, Lh1/s0;->g(JIIILh1/s0$a;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v12, v12, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return-void
.end method

.method private static C(Landroidx/media3/common/util/i0;)J
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lb2/b;->q(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->O()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->T()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    :goto_0
    return-wide v0
.end method

.method private static D(Lq0/e$b;Landroid/util/SparseArray;ZI[B)V
    .locals 5

    .line 1
    iget-object v0, p0, Lq0/e$b;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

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
    iget-object v2, p0, Lq0/e$b;->d:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lq0/e$b;

    .line 17
    .line 18
    iget v3, v2, Lq0/e;->a:I

    .line 19
    .line 20
    const v4, 0x74726166

    .line 21
    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    invoke-static {v2, p1, p2, p3, p4}, Lb2/h;->M(Lq0/e$b;Landroid/util/SparseArray;ZI[B)V

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method private static E(Landroidx/media3/common/util/i0;Lb2/v;)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lb2/b;->p(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    and-int/2addr v2, v3

    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->Q()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v3, :cond_2

    .line 26
    .line 27
    invoke-static {v1}, Lb2/b;->q(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-wide v1, p1, Lb2/v;->d:J

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->O()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->T()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    :goto_0
    add-long/2addr v1, v3

    .line 45
    iput-wide v1, p1, Lb2/v;->d:J

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string p1, "Unexpected saio entry count: "

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-static {p0, p1}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    throw p0
.end method

.method private static F(Lb2/u;Landroidx/media3/common/util/i0;Lb2/v;)V
    .locals 7

    .line 1
    iget p0, p0, Lb2/u;->d:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->v()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lb2/b;->p(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    and-int/2addr v1, v2

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->M()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->Q()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget v3, p2, Lb2/v;->f:I

    .line 32
    .line 33
    if-gt v1, v3, :cond_6

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p2, Lb2/v;->m:[Z

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    :goto_0
    if-ge v4, v1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->M()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    add-int/2addr v5, v6

    .line 49
    if-le v6, p0, :cond_1

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v6, 0x0

    .line 54
    :goto_1
    aput-boolean v6, v0, v4

    .line 55
    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    if-le v0, p0, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/4 v2, 0x0

    .line 63
    :goto_2
    mul-int v0, v0, v1

    .line 64
    .line 65
    add-int/lit8 v5, v0, 0x0

    .line 66
    .line 67
    iget-object p0, p2, Lb2/v;->m:[Z

    .line 68
    .line 69
    invoke-static {p0, v3, v1, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget-object p0, p2, Lb2/v;->m:[Z

    .line 73
    .line 74
    iget p1, p2, Lb2/v;->f:I

    .line 75
    .line 76
    invoke-static {p0, v1, p1, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 77
    .line 78
    .line 79
    if-lez v5, :cond_5

    .line 80
    .line 81
    invoke-virtual {p2, v5}, Lb2/v;->d(I)V

    .line 82
    .line 83
    .line 84
    :cond_5
    return-void

    .line 85
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string p1, "Saiz sample count "

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p1, " is greater than fragment sample count"

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget p1, p2, Lb2/v;->f:I

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const/4 p1, 0x0

    .line 113
    invoke-static {p0, p1}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    goto :goto_4

    .line 118
    :goto_3
    throw p0

    .line 119
    :goto_4
    goto :goto_3
.end method

.method private static G(Lq0/e$b;Ljava/lang/String;Lb2/v;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v5, v2

    .line 8
    move-object v6, v5

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    iget-object v7, v0, Lq0/e$b;->c:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-ge v4, v7, :cond_2

    .line 17
    .line 18
    iget-object v7, v0, Lq0/e$b;->c:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    check-cast v7, Lq0/e$c;

    .line 25
    .line 26
    iget-object v8, v7, Lq0/e$c;->b:Landroidx/media3/common/util/i0;

    .line 27
    .line 28
    iget v7, v7, Lq0/e;->a:I

    .line 29
    .line 30
    const v9, 0x73626770

    .line 31
    .line 32
    .line 33
    const v10, 0x73656967

    .line 34
    .line 35
    .line 36
    const/16 v11, 0xc

    .line 37
    .line 38
    if-ne v7, v9, :cond_0

    .line 39
    .line 40
    invoke-virtual {v8, v11}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8}, Landroidx/media3/common/util/i0;->v()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-ne v7, v10, :cond_1

    .line 48
    .line 49
    move-object v5, v8

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const v9, 0x73677064

    .line 52
    .line 53
    .line 54
    if-ne v7, v9, :cond_1

    .line 55
    .line 56
    invoke-virtual {v8, v11}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8}, Landroidx/media3/common/util/i0;->v()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-ne v7, v10, :cond_1

    .line 64
    .line 65
    move-object v6, v8

    .line 66
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    if-eqz v5, :cond_d

    .line 70
    .line 71
    if-nez v6, :cond_3

    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_3
    const/16 v0, 0x8

    .line 76
    .line 77
    invoke-virtual {v5, v0}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Landroidx/media3/common/util/i0;->v()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-static {v4}, Lb2/b;->q(I)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const/4 v7, 0x4

    .line 89
    invoke-virtual {v5, v7}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 90
    .line 91
    .line 92
    const/4 v8, 0x1

    .line 93
    if-ne v4, v8, :cond_4

    .line 94
    .line 95
    invoke-virtual {v5, v7}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-virtual {v5}, Landroidx/media3/common/util/i0;->v()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-ne v4, v8, :cond_c

    .line 103
    .line 104
    invoke-virtual {v6, v0}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Landroidx/media3/common/util/i0;->v()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {v0}, Lb2/b;->q(I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {v6, v7}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 116
    .line 117
    .line 118
    if-ne v0, v8, :cond_6

    .line 119
    .line 120
    invoke-virtual {v6}, Landroidx/media3/common/util/i0;->O()J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    const-wide/16 v9, 0x0

    .line 125
    .line 126
    cmp-long v0, v4, v9

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    const-string v0, "Variable length description in sgpd found (unsupported)"

    .line 132
    .line 133
    invoke-static {v0}, Landroidx/media3/common/e0;->d(Ljava/lang/String;)Landroidx/media3/common/e0;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    throw v0

    .line 138
    :cond_6
    const/4 v4, 0x2

    .line 139
    if-lt v0, v4, :cond_7

    .line 140
    .line 141
    invoke-virtual {v6, v7}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 142
    .line 143
    .line 144
    :cond_7
    :goto_2
    invoke-virtual {v6}, Landroidx/media3/common/util/i0;->O()J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    const-wide/16 v9, 0x1

    .line 149
    .line 150
    cmp-long v0, v4, v9

    .line 151
    .line 152
    if-nez v0, :cond_b

    .line 153
    .line 154
    invoke-virtual {v6, v8}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Landroidx/media3/common/util/i0;->M()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    and-int/lit16 v4, v0, 0xf0

    .line 162
    .line 163
    shr-int/lit8 v14, v4, 0x4

    .line 164
    .line 165
    and-int/lit8 v15, v0, 0xf

    .line 166
    .line 167
    invoke-virtual {v6}, Landroidx/media3/common/util/i0;->M()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-ne v0, v8, :cond_8

    .line 172
    .line 173
    const/4 v10, 0x1

    .line 174
    goto :goto_3

    .line 175
    :cond_8
    const/4 v10, 0x0

    .line 176
    :goto_3
    if-nez v10, :cond_9

    .line 177
    .line 178
    return-void

    .line 179
    :cond_9
    invoke-virtual {v6}, Landroidx/media3/common/util/i0;->M()I

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    const/16 v0, 0x10

    .line 184
    .line 185
    new-array v13, v0, [B

    .line 186
    .line 187
    invoke-virtual {v6, v13, v3, v0}, Landroidx/media3/common/util/i0;->q([BII)V

    .line 188
    .line 189
    .line 190
    if-nez v12, :cond_a

    .line 191
    .line 192
    invoke-virtual {v6}, Landroidx/media3/common/util/i0;->M()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    new-array v2, v0, [B

    .line 197
    .line 198
    invoke-virtual {v6, v2, v3, v0}, Landroidx/media3/common/util/i0;->q([BII)V

    .line 199
    .line 200
    .line 201
    :cond_a
    move-object/from16 v16, v2

    .line 202
    .line 203
    iput-boolean v8, v1, Lb2/v;->l:Z

    .line 204
    .line 205
    new-instance v0, Lb2/u;

    .line 206
    .line 207
    move-object v9, v0

    .line 208
    move-object/from16 v11, p1

    .line 209
    .line 210
    invoke-direct/range {v9 .. v16}, Lb2/u;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 211
    .line 212
    .line 213
    iput-object v0, v1, Lb2/v;->n:Lb2/u;

    .line 214
    .line 215
    return-void

    .line 216
    :cond_b
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    .line 217
    .line 218
    invoke-static {v0}, Landroidx/media3/common/e0;->d(Ljava/lang/String;)Landroidx/media3/common/e0;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    throw v0

    .line 223
    :cond_c
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    .line 224
    .line 225
    invoke-static {v0}, Landroidx/media3/common/e0;->d(Ljava/lang/String;)Landroidx/media3/common/e0;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    throw v0

    .line 230
    :cond_d
    :goto_4
    return-void
.end method

.method private static H(Landroidx/media3/common/util/i0;ILb2/v;)V
    .locals 3

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Lb2/b;->p(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    and-int/lit8 v0, p1, 0x1

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    and-int/lit8 p1, p1, 0x2

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->Q()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object p0, p2, Lb2/v;->m:[Z

    .line 33
    .line 34
    iget p1, p2, Lb2/v;->f:I

    .line 35
    .line 36
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget v2, p2, Lb2/v;->f:I

    .line 41
    .line 42
    if-ne v1, v2, :cond_2

    .line 43
    .line 44
    iget-object v2, p2, Lb2/v;->m:[Z

    .line 45
    .line 46
    invoke-static {v2, v0, v1, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->a()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p2, p1}, Lb2/v;->d(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p0}, Lb2/v;->a(Landroidx/media3/common/util/i0;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string p1, "Senc sample count "

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p1, " is different from fragment sample count"

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget p1, p2, Lb2/v;->f:I

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const/4 p1, 0x0

    .line 88
    invoke-static {p0, p1}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    throw p0

    .line 93
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 94
    .line 95
    invoke-static {p0}, Landroidx/media3/common/e0;->d(Ljava/lang/String;)Landroidx/media3/common/e0;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    throw p0
.end method

.method private static I(Landroidx/media3/common/util/i0;Lb2/v;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1}, Lb2/h;->H(Landroidx/media3/common/util/i0;ILb2/v;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static J(Landroidx/media3/common/util/i0;J)Landroid/util/Pair;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->v()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lb2/b;->q(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->O()J

    .line 21
    .line 22
    .line 23
    move-result-wide v9

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->O()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->O()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->T()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->T()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    :goto_0
    add-long v5, p1, v5

    .line 44
    .line 45
    move-wide v11, v3

    .line 46
    move-wide v13, v5

    .line 47
    const-wide/32 v5, 0xf4240

    .line 48
    .line 49
    .line 50
    move-wide v3, v11

    .line 51
    move-wide v7, v9

    .line 52
    invoke-static/range {v3 .. v8}, Landroidx/media3/common/util/i1;->j1(JJJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v15

    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->U()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    new-array v7, v1, [I

    .line 65
    .line 66
    new-array v8, v1, [J

    .line 67
    .line 68
    new-array v5, v1, [J

    .line 69
    .line 70
    new-array v6, v1, [J

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    move-wide v3, v11

    .line 74
    move-wide/from16 v17, v15

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    :goto_1
    if-ge v11, v1, :cond_2

    .line 78
    .line 79
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->v()I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    const/high16 v19, -0x80000000

    .line 84
    .line 85
    and-int v19, v12, v19

    .line 86
    .line 87
    if-nez v19, :cond_1

    .line 88
    .line 89
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->O()J

    .line 90
    .line 91
    .line 92
    move-result-wide v19

    .line 93
    const v21, 0x7fffffff

    .line 94
    .line 95
    .line 96
    and-int v12, v12, v21

    .line 97
    .line 98
    aput v12, v7, v11

    .line 99
    .line 100
    aput-wide v13, v8, v11

    .line 101
    .line 102
    aput-wide v17, v6, v11

    .line 103
    .line 104
    add-long v17, v3, v19

    .line 105
    .line 106
    const-wide/32 v19, 0xf4240

    .line 107
    .line 108
    .line 109
    move-wide/from16 v3, v17

    .line 110
    .line 111
    move-object v12, v5

    .line 112
    move-object v2, v6

    .line 113
    move-wide/from16 v5, v19

    .line 114
    .line 115
    move/from16 p1, v1

    .line 116
    .line 117
    move-object v1, v7

    .line 118
    move-object/from16 v22, v8

    .line 119
    .line 120
    move-wide v7, v9

    .line 121
    invoke-static/range {v3 .. v8}, Landroidx/media3/common/util/i1;->j1(JJJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    aget-wide v5, v2, v11

    .line 126
    .line 127
    sub-long v5, v3, v5

    .line 128
    .line 129
    aput-wide v5, v12, v11

    .line 130
    .line 131
    const/4 v5, 0x4

    .line 132
    invoke-virtual {v0, v5}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 133
    .line 134
    .line 135
    aget v6, v1, v11

    .line 136
    .line 137
    int-to-long v6, v6

    .line 138
    add-long/2addr v13, v6

    .line 139
    add-int/lit8 v11, v11, 0x1

    .line 140
    .line 141
    move-object v7, v1

    .line 142
    move-object v6, v2

    .line 143
    move-object v5, v12

    .line 144
    move-object/from16 v8, v22

    .line 145
    .line 146
    const/4 v2, 0x4

    .line 147
    move/from16 v1, p1

    .line 148
    .line 149
    move-wide/from16 v23, v3

    .line 150
    .line 151
    move-wide/from16 v3, v17

    .line 152
    .line 153
    move-wide/from16 v17, v23

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    const-string v0, "Unhandled indirect reference"

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    invoke-static {v0, v1}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    throw v0

    .line 164
    :cond_2
    move-object v12, v5

    .line 165
    move-object v2, v6

    .line 166
    move-object v1, v7

    .line 167
    move-object/from16 v22, v8

    .line 168
    .line 169
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v3, Lh1/h;

    .line 174
    .line 175
    move-object/from16 v4, v22

    .line 176
    .line 177
    invoke-direct {v3, v1, v4, v12, v2}, Lh1/h;-><init>([I[J[J[J)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0
.end method

.method private static K(Landroidx/media3/common/util/i0;)J
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lb2/b;->q(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->T()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->O()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    :goto_0
    return-wide v0
.end method

.method private static L(Landroidx/media3/common/util/i0;Landroid/util/SparseArray;Z)Lb2/h$b;
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lb2/b;->p(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    check-cast p1, Lb2/h$b;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    and-int/lit8 p2, v0, 0x1

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->T()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iget-object p2, p1, Lb2/h$b;->b:Lb2/v;

    .line 45
    .line 46
    iput-wide v1, p2, Lb2/v;->c:J

    .line 47
    .line 48
    iput-wide v1, p2, Lb2/v;->d:J

    .line 49
    .line 50
    :cond_2
    iget-object p2, p1, Lb2/h$b;->e:Lb2/c;

    .line 51
    .line 52
    and-int/lit8 v1, v0, 0x2

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/lit8 v1, v1, -0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget v1, p2, Lb2/c;->a:I

    .line 64
    .line 65
    :goto_1
    and-int/lit8 v2, v0, 0x8

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    iget v2, p2, Lb2/c;->b:I

    .line 75
    .line 76
    :goto_2
    and-int/lit8 v3, v0, 0x10

    .line 77
    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    iget v3, p2, Lb2/c;->c:I

    .line 86
    .line 87
    :goto_3
    and-int/lit8 v0, v0, 0x20

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    goto :goto_4

    .line 96
    :cond_6
    iget p0, p2, Lb2/c;->d:I

    .line 97
    .line 98
    :goto_4
    iget-object p2, p1, Lb2/h$b;->b:Lb2/v;

    .line 99
    .line 100
    new-instance v0, Lb2/c;

    .line 101
    .line 102
    invoke-direct {v0, v1, v2, v3, p0}, Lb2/c;-><init>(IIII)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p2, Lb2/v;->a:Lb2/c;

    .line 106
    .line 107
    return-object p1
.end method

.method private static M(Lq0/e$b;Landroid/util/SparseArray;ZI[B)V
    .locals 6

    .line 1
    const v0, 0x74666864

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lq0/e$b;->e(I)Lq0/e$c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lq0/e$c;

    .line 13
    .line 14
    iget-object v0, v0, Lq0/e$c;->b:Landroidx/media3/common/util/i0;

    .line 15
    .line 16
    invoke-static {v0, p1, p2}, Lb2/h;->L(Landroidx/media3/common/util/i0;Landroid/util/SparseArray;Z)Lb2/h$b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p2, p1, Lb2/h$b;->b:Lb2/v;

    .line 24
    .line 25
    iget-wide v0, p2, Lb2/v;->q:J

    .line 26
    .line 27
    iget-boolean v2, p2, Lb2/v;->r:Z

    .line 28
    .line 29
    invoke-virtual {p1}, Lb2/h$b;->k()V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {p1, v3}, Lb2/h$b;->b(Lb2/h$b;Z)Z

    .line 34
    .line 35
    .line 36
    const v4, 0x74666474

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v4}, Lq0/e$b;->e(I)Lq0/e$c;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    and-int/lit8 v5, p3, 0x2

    .line 46
    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    iget-object v0, v4, Lq0/e$c;->b:Landroidx/media3/common/util/i0;

    .line 50
    .line 51
    invoke-static {v0}, Lb2/h;->K(Landroidx/media3/common/util/i0;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iput-wide v0, p2, Lb2/v;->q:J

    .line 56
    .line 57
    iput-boolean v3, p2, Lb2/v;->r:Z

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iput-wide v0, p2, Lb2/v;->q:J

    .line 61
    .line 62
    iput-boolean v2, p2, Lb2/v;->r:Z

    .line 63
    .line 64
    :goto_0
    invoke-static {p0, p1, p3}, Lb2/h;->P(Lq0/e$b;Lb2/h$b;I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Lb2/h$b;->d:Lb2/w;

    .line 68
    .line 69
    iget-object p1, p1, Lb2/w;->a:Lb2/t;

    .line 70
    .line 71
    iget-object p3, p2, Lb2/v;->a:Lb2/c;

    .line 72
    .line 73
    invoke-static {p3}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    check-cast p3, Lb2/c;

    .line 78
    .line 79
    iget p3, p3, Lb2/c;->a:I

    .line 80
    .line 81
    invoke-virtual {p1, p3}, Lb2/t;->b(I)Lb2/u;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const p3, 0x7361697a

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p3}, Lq0/e$b;->e(I)Lq0/e$c;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    if-eqz p3, :cond_2

    .line 93
    .line 94
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lb2/u;

    .line 99
    .line 100
    iget-object p3, p3, Lq0/e$c;->b:Landroidx/media3/common/util/i0;

    .line 101
    .line 102
    invoke-static {v0, p3, p2}, Lb2/h;->F(Lb2/u;Landroidx/media3/common/util/i0;Lb2/v;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    const p3, 0x7361696f

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p3}, Lq0/e$b;->e(I)Lq0/e$c;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    if-eqz p3, :cond_3

    .line 113
    .line 114
    iget-object p3, p3, Lq0/e$c;->b:Landroidx/media3/common/util/i0;

    .line 115
    .line 116
    invoke-static {p3, p2}, Lb2/h;->E(Landroidx/media3/common/util/i0;Lb2/v;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    const p3, 0x73656e63

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p3}, Lq0/e$b;->e(I)Lq0/e$c;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    if-eqz p3, :cond_4

    .line 127
    .line 128
    iget-object p3, p3, Lq0/e$c;->b:Landroidx/media3/common/util/i0;

    .line 129
    .line 130
    invoke-static {p3, p2}, Lb2/h;->I(Landroidx/media3/common/util/i0;Lb2/v;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    if-eqz p1, :cond_5

    .line 134
    .line 135
    iget-object p1, p1, Lb2/u;->b:Ljava/lang/String;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    const/4 p1, 0x0

    .line 139
    :goto_1
    invoke-static {p0, p1, p2}, Lb2/h;->G(Lq0/e$b;Ljava/lang/String;Lb2/v;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lq0/e$b;->c:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    const/4 p3, 0x0

    .line 149
    :goto_2
    if-ge p3, p1, :cond_7

    .line 150
    .line 151
    iget-object v0, p0, Lq0/e$b;->c:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lq0/e$c;

    .line 158
    .line 159
    iget v1, v0, Lq0/e;->a:I

    .line 160
    .line 161
    const v2, 0x75756964

    .line 162
    .line 163
    .line 164
    if-ne v1, v2, :cond_6

    .line 165
    .line 166
    iget-object v0, v0, Lq0/e$c;->b:Landroidx/media3/common/util/i0;

    .line 167
    .line 168
    invoke-static {v0, p2, p4}, Lb2/h;->Q(Landroidx/media3/common/util/i0;Lb2/v;[B)V

    .line 169
    .line 170
    .line 171
    :cond_6
    add-int/lit8 p3, p3, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    return-void
.end method

.method private static N(Landroidx/media3/common/util/i0;)Landroid/util/Pair;
    .locals 5

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v4, Lb2/c;

    .line 33
    .line 34
    invoke-direct {v4, v1, v2, v3, p0}, Lb2/c;-><init>(IIII)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method private static O(Lb2/h$b;IILandroidx/media3/common/util/i0;I)I
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Landroidx/media3/common/util/i0;->v()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Lb2/b;->p(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v3, v0, Lb2/h$b;->d:Lb2/w;

    .line 19
    .line 20
    iget-object v3, v3, Lb2/w;->a:Lb2/t;

    .line 21
    .line 22
    iget-object v4, v0, Lb2/h$b;->b:Lb2/v;

    .line 23
    .line 24
    iget-object v5, v4, Lb2/v;->a:Lb2/c;

    .line 25
    .line 26
    invoke-static {v5}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lb2/c;

    .line 31
    .line 32
    iget-object v6, v4, Lb2/v;->h:[I

    .line 33
    .line 34
    invoke-virtual/range {p3 .. p3}, Landroidx/media3/common/util/i0;->Q()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    aput v7, v6, p1

    .line 39
    .line 40
    iget-object v6, v4, Lb2/v;->g:[J

    .line 41
    .line 42
    iget-wide v7, v4, Lb2/v;->c:J

    .line 43
    .line 44
    aput-wide v7, v6, p1

    .line 45
    .line 46
    and-int/lit8 v9, v1, 0x1

    .line 47
    .line 48
    if-eqz v9, :cond_0

    .line 49
    .line 50
    invoke-virtual/range {p3 .. p3}, Landroidx/media3/common/util/i0;->v()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    int-to-long v9, v9

    .line 55
    add-long/2addr v7, v9

    .line 56
    aput-wide v7, v6, p1

    .line 57
    .line 58
    :cond_0
    and-int/lit8 v6, v1, 0x4

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v6, 0x0

    .line 66
    :goto_0
    iget v9, v5, Lb2/c;->d:I

    .line 67
    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    invoke-virtual/range {p3 .. p3}, Landroidx/media3/common/util/i0;->v()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    :cond_2
    and-int/lit16 v10, v1, 0x100

    .line 75
    .line 76
    if-eqz v10, :cond_3

    .line 77
    .line 78
    const/4 v10, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const/4 v10, 0x0

    .line 81
    :goto_1
    and-int/lit16 v11, v1, 0x200

    .line 82
    .line 83
    if-eqz v11, :cond_4

    .line 84
    .line 85
    const/4 v11, 0x1

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    const/4 v11, 0x0

    .line 88
    :goto_2
    and-int/lit16 v12, v1, 0x400

    .line 89
    .line 90
    if-eqz v12, :cond_5

    .line 91
    .line 92
    const/4 v12, 0x1

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    const/4 v12, 0x0

    .line 95
    :goto_3
    and-int/lit16 v1, v1, 0x800

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    const/4 v1, 0x0

    .line 102
    :goto_4
    invoke-static {v3}, Lb2/h;->r(Lb2/t;)Z

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-eqz v13, :cond_7

    .line 107
    .line 108
    iget-object v13, v3, Lb2/t;->j:[J

    .line 109
    .line 110
    invoke-static {v13}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    check-cast v13, [J

    .line 115
    .line 116
    aget-wide v14, v13, v7

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    const-wide/16 v14, 0x0

    .line 120
    .line 121
    :goto_5
    iget-object v13, v4, Lb2/v;->i:[I

    .line 122
    .line 123
    iget-object v7, v4, Lb2/v;->j:[J

    .line 124
    .line 125
    iget-object v8, v4, Lb2/v;->k:[Z

    .line 126
    .line 127
    iget v2, v3, Lb2/t;->b:I

    .line 128
    .line 129
    move/from16 v16, v9

    .line 130
    .line 131
    const/4 v9, 0x2

    .line 132
    if-ne v2, v9, :cond_8

    .line 133
    .line 134
    const/4 v2, 0x1

    .line 135
    and-int/lit8 v9, p2, 0x1

    .line 136
    .line 137
    if-eqz v9, :cond_8

    .line 138
    .line 139
    const/4 v2, 0x1

    .line 140
    goto :goto_6

    .line 141
    :cond_8
    const/4 v2, 0x0

    .line 142
    :goto_6
    iget-object v9, v4, Lb2/v;->h:[I

    .line 143
    .line 144
    aget v9, v9, p1

    .line 145
    .line 146
    add-int v9, p4, v9

    .line 147
    .line 148
    move/from16 p2, v2

    .line 149
    .line 150
    iget-wide v2, v3, Lb2/t;->c:J

    .line 151
    .line 152
    move-object/from16 v23, v7

    .line 153
    .line 154
    move-object/from16 v24, v8

    .line 155
    .line 156
    iget-wide v7, v4, Lb2/v;->q:J

    .line 157
    .line 158
    move-wide/from16 v25, v2

    .line 159
    .line 160
    move-wide v2, v7

    .line 161
    move/from16 v7, p4

    .line 162
    .line 163
    :goto_7
    if-ge v7, v9, :cond_11

    .line 164
    .line 165
    if-eqz v10, :cond_9

    .line 166
    .line 167
    invoke-virtual/range {p3 .. p3}, Landroidx/media3/common/util/i0;->v()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    goto :goto_8

    .line 172
    :cond_9
    iget v8, v5, Lb2/c;->b:I

    .line 173
    .line 174
    :goto_8
    invoke-static {v8}, Lb2/h;->j(I)I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eqz v11, :cond_a

    .line 179
    .line 180
    invoke-virtual/range {p3 .. p3}, Landroidx/media3/common/util/i0;->v()I

    .line 181
    .line 182
    .line 183
    move-result v17

    .line 184
    move/from16 v27, v10

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_a
    move/from16 v27, v10

    .line 188
    .line 189
    iget v10, v5, Lb2/c;->c:I

    .line 190
    .line 191
    move/from16 v17, v10

    .line 192
    .line 193
    :goto_9
    invoke-static/range {v17 .. v17}, Lb2/h;->j(I)I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-eqz v12, :cond_b

    .line 198
    .line 199
    invoke-virtual/range {p3 .. p3}, Landroidx/media3/common/util/i0;->v()I

    .line 200
    .line 201
    .line 202
    move-result v17

    .line 203
    move/from16 v28, v6

    .line 204
    .line 205
    move/from16 v6, v17

    .line 206
    .line 207
    goto :goto_a

    .line 208
    :cond_b
    if-nez v7, :cond_c

    .line 209
    .line 210
    if-eqz v6, :cond_c

    .line 211
    .line 212
    move/from16 v28, v6

    .line 213
    .line 214
    move/from16 v6, v16

    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_c
    move/from16 v28, v6

    .line 218
    .line 219
    iget v6, v5, Lb2/c;->d:I

    .line 220
    .line 221
    :goto_a
    if-eqz v1, :cond_d

    .line 222
    .line 223
    invoke-virtual/range {p3 .. p3}, Landroidx/media3/common/util/i0;->v()I

    .line 224
    .line 225
    .line 226
    move-result v17

    .line 227
    move/from16 v29, v1

    .line 228
    .line 229
    move/from16 v30, v11

    .line 230
    .line 231
    move/from16 v31, v12

    .line 232
    .line 233
    move/from16 v1, v17

    .line 234
    .line 235
    goto :goto_b

    .line 236
    :cond_d
    move/from16 v29, v1

    .line 237
    .line 238
    move/from16 v30, v11

    .line 239
    .line 240
    move/from16 v31, v12

    .line 241
    .line 242
    const/4 v1, 0x0

    .line 243
    :goto_b
    int-to-long v11, v1

    .line 244
    add-long/2addr v11, v2

    .line 245
    sub-long v17, v11, v14

    .line 246
    .line 247
    const-wide/32 v19, 0xf4240

    .line 248
    .line 249
    .line 250
    move-wide/from16 v21, v25

    .line 251
    .line 252
    invoke-static/range {v17 .. v22}, Landroidx/media3/common/util/i1;->j1(JJJ)J

    .line 253
    .line 254
    .line 255
    move-result-wide v11

    .line 256
    aput-wide v11, v23, v7

    .line 257
    .line 258
    iget-boolean v1, v4, Lb2/v;->r:Z

    .line 259
    .line 260
    if-nez v1, :cond_e

    .line 261
    .line 262
    iget-object v1, v0, Lb2/h$b;->d:Lb2/w;

    .line 263
    .line 264
    iget-wide v0, v1, Lb2/w;->h:J

    .line 265
    .line 266
    add-long/2addr v11, v0

    .line 267
    aput-wide v11, v23, v7

    .line 268
    .line 269
    :cond_e
    aput v10, v13, v7

    .line 270
    .line 271
    shr-int/lit8 v0, v6, 0x10

    .line 272
    .line 273
    const/4 v1, 0x1

    .line 274
    and-int/2addr v0, v1

    .line 275
    if-nez v0, :cond_10

    .line 276
    .line 277
    if-eqz p2, :cond_f

    .line 278
    .line 279
    if-nez v7, :cond_10

    .line 280
    .line 281
    :cond_f
    const/4 v0, 0x1

    .line 282
    goto :goto_c

    .line 283
    :cond_10
    const/4 v0, 0x0

    .line 284
    :goto_c
    aput-boolean v0, v24, v7

    .line 285
    .line 286
    int-to-long v10, v8

    .line 287
    add-long/2addr v2, v10

    .line 288
    add-int/lit8 v7, v7, 0x1

    .line 289
    .line 290
    move-object/from16 v0, p0

    .line 291
    .line 292
    move/from16 v10, v27

    .line 293
    .line 294
    move/from16 v6, v28

    .line 295
    .line 296
    move/from16 v1, v29

    .line 297
    .line 298
    move/from16 v11, v30

    .line 299
    .line 300
    move/from16 v12, v31

    .line 301
    .line 302
    goto/16 :goto_7

    .line 303
    .line 304
    :cond_11
    iput-wide v2, v4, Lb2/v;->q:J

    .line 305
    .line 306
    return v9
.end method

.method private static P(Lq0/e$b;Lb2/h$b;I)V
    .locals 8

    .line 1
    iget-object p0, p0, Lq0/e$b;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    const v5, 0x7472756e

    .line 12
    .line 13
    .line 14
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    check-cast v6, Lq0/e$c;

    .line 21
    .line 22
    iget v7, v6, Lq0/e;->a:I

    .line 23
    .line 24
    if-ne v7, v5, :cond_0

    .line 25
    .line 26
    iget-object v5, v6, Lq0/e$c;->b:Landroidx/media3/common/util/i0;

    .line 27
    .line 28
    const/16 v6, 0xc

    .line 29
    .line 30
    invoke-virtual {v5, v6}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5}, Landroidx/media3/common/util/i0;->Q()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-lez v5, :cond_0

    .line 38
    .line 39
    add-int/2addr v4, v5

    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput v1, p1, Lb2/h$b;->h:I

    .line 46
    .line 47
    iput v1, p1, Lb2/h$b;->g:I

    .line 48
    .line 49
    iput v1, p1, Lb2/h$b;->f:I

    .line 50
    .line 51
    iget-object v2, p1, Lb2/h$b;->b:Lb2/v;

    .line 52
    .line 53
    invoke-virtual {v2, v3, v4}, Lb2/v;->e(II)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    :goto_1
    if-ge v1, v0, :cond_3

    .line 59
    .line 60
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lq0/e$c;

    .line 65
    .line 66
    iget v6, v4, Lq0/e;->a:I

    .line 67
    .line 68
    if-ne v6, v5, :cond_2

    .line 69
    .line 70
    add-int/lit8 v6, v2, 0x1

    .line 71
    .line 72
    iget-object v4, v4, Lq0/e$c;->b:Landroidx/media3/common/util/i0;

    .line 73
    .line 74
    invoke-static {p1, v2, p2, v4, v3}, Lb2/h;->O(Lb2/h$b;IILandroidx/media3/common/util/i0;I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    move v3, v2

    .line 79
    move v2, v6

    .line 80
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    return-void
.end method

.method private static Q(Landroidx/media3/common/util/i0;Lb2/v;[B)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    invoke-virtual {p0, p2, v0, v1}, Landroidx/media3/common/util/i0;->q([BII)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lb2/h;->Q:[B

    .line 13
    .line 14
    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p0, v1, p1}, Lb2/h;->H(Landroidx/media3/common/util/i0;ILb2/v;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private R(J)V
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lb2/h;->n:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lb2/h;->n:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lq0/e$b;

    .line 16
    .line 17
    iget-wide v0, v0, Lq0/e$b;->b:J

    .line 18
    .line 19
    cmp-long v2, v0, p1

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lb2/h;->n:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lq0/e$b;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lb2/h;->w(Lq0/e$b;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-direct {p0}, Lb2/h;->l()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private S(Lh1/s;)Z
    .locals 11

    .line 1
    iget v0, p0, Lb2/h;->w:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lb2/h;->m:Landroidx/media3/common/util/i0;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->f()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, v0, v2, v1, v3}, Lh1/s;->b([BIIZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    iput v1, p0, Lb2/h;->w:I

    .line 23
    .line 24
    iget-object v0, p0, Lb2/h;->m:Landroidx/media3/common/util/i0;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lb2/h;->m:Landroidx/media3/common/util/i0;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->O()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iput-wide v4, p0, Lb2/h;->v:J

    .line 36
    .line 37
    iget-object v0, p0, Lb2/h;->m:Landroidx/media3/common/util/i0;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->v()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lb2/h;->u:I

    .line 44
    .line 45
    :cond_1
    iget-wide v4, p0, Lb2/h;->v:J

    .line 46
    .line 47
    const-wide/16 v6, 0x1

    .line 48
    .line 49
    const-wide/16 v8, -0x1

    .line 50
    .line 51
    cmp-long v0, v4, v6

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lb2/h;->m:Landroidx/media3/common/util/i0;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->f()[B

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {p1, v0, v1, v1}, Lh1/s;->readFully([BII)V

    .line 62
    .line 63
    .line 64
    iget v0, p0, Lb2/h;->w:I

    .line 65
    .line 66
    add-int/2addr v0, v1

    .line 67
    iput v0, p0, Lb2/h;->w:I

    .line 68
    .line 69
    iget-object v0, p0, Lb2/h;->m:Landroidx/media3/common/util/i0;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->T()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    iput-wide v4, p0, Lb2/h;->v:J

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const-wide/16 v6, 0x0

    .line 79
    .line 80
    cmp-long v0, v4, v6

    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    invoke-interface {p1}, Lh1/s;->getLength()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    cmp-long v0, v4, v8

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lb2/h;->n:Ljava/util/ArrayDeque;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Lb2/h;->n:Ljava/util/ArrayDeque;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lq0/e$b;

    .line 107
    .line 108
    iget-wide v4, v0, Lq0/e$b;->b:J

    .line 109
    .line 110
    :cond_3
    cmp-long v0, v4, v8

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-interface {p1}, Lh1/s;->getPosition()J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    sub-long/2addr v4, v6

    .line 119
    iget v0, p0, Lb2/h;->w:I

    .line 120
    .line 121
    int-to-long v6, v0

    .line 122
    add-long/2addr v4, v6

    .line 123
    iput-wide v4, p0, Lb2/h;->v:J

    .line 124
    .line 125
    :cond_4
    :goto_0
    iget-wide v4, p0, Lb2/h;->v:J

    .line 126
    .line 127
    iget v0, p0, Lb2/h;->w:I

    .line 128
    .line 129
    int-to-long v6, v0

    .line 130
    cmp-long v10, v4, v6

    .line 131
    .line 132
    if-ltz v10, :cond_12

    .line 133
    .line 134
    iget-wide v6, p0, Lb2/h;->O:J

    .line 135
    .line 136
    cmp-long v10, v6, v8

    .line 137
    .line 138
    if-eqz v10, :cond_6

    .line 139
    .line 140
    iget v6, p0, Lb2/h;->u:I

    .line 141
    .line 142
    const v7, 0x73696478

    .line 143
    .line 144
    .line 145
    if-ne v6, v7, :cond_5

    .line 146
    .line 147
    iget-object v0, p0, Lb2/h;->j:Landroidx/media3/common/util/i0;

    .line 148
    .line 149
    long-to-int v5, v4

    .line 150
    invoke-virtual {v0, v5}, Landroidx/media3/common/util/i0;->X(I)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lb2/h;->m:Landroidx/media3/common/util/i0;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->f()[B

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v4, p0, Lb2/h;->j:Landroidx/media3/common/util/i0;

    .line 160
    .line 161
    invoke-virtual {v4}, Landroidx/media3/common/util/i0;->f()[B

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-static {v0, v2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lb2/h;->j:Landroidx/media3/common/util/i0;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->f()[B

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-wide v4, p0, Lb2/h;->v:J

    .line 175
    .line 176
    iget v2, p0, Lb2/h;->w:I

    .line 177
    .line 178
    int-to-long v8, v2

    .line 179
    sub-long/2addr v4, v8

    .line 180
    long-to-int v2, v4

    .line 181
    invoke-interface {p1, v0, v1, v2}, Lh1/s;->readFully([BII)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Lq0/e$c;

    .line 185
    .line 186
    iget-object v1, p0, Lb2/h;->j:Landroidx/media3/common/util/i0;

    .line 187
    .line 188
    invoke-direct {v0, v7, v1}, Lq0/e$c;-><init>(ILandroidx/media3/common/util/i0;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v0, Lq0/e$c;->b:Landroidx/media3/common/util/i0;

    .line 192
    .line 193
    invoke-interface {p1}, Lh1/s;->f()J

    .line 194
    .line 195
    .line 196
    move-result-wide v1

    .line 197
    invoke-static {v0, v1, v2}, Lb2/h;->J(Landroidx/media3/common/util/i0;J)Landroid/util/Pair;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object v0, p0, Lb2/h;->r:Lh1/i;

    .line 202
    .line 203
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p1, Lh1/h;

    .line 206
    .line 207
    invoke-virtual {v0, p1}, Lh1/i;->a(Lh1/h;)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_5
    int-to-long v0, v0

    .line 212
    sub-long/2addr v4, v0

    .line 213
    long-to-int v0, v4

    .line 214
    invoke-interface {p1, v0, v3}, Lh1/s;->d(IZ)Z

    .line 215
    .line 216
    .line 217
    :goto_1
    invoke-direct {p0}, Lb2/h;->l()V

    .line 218
    .line 219
    .line 220
    return v3

    .line 221
    :cond_6
    invoke-interface {p1}, Lh1/s;->getPosition()J

    .line 222
    .line 223
    .line 224
    move-result-wide v4

    .line 225
    iget v0, p0, Lb2/h;->w:I

    .line 226
    .line 227
    int-to-long v6, v0

    .line 228
    sub-long/2addr v4, v6

    .line 229
    iget v0, p0, Lb2/h;->u:I

    .line 230
    .line 231
    const v6, 0x6d646174

    .line 232
    .line 233
    .line 234
    const v7, 0x6d6f6f66

    .line 235
    .line 236
    .line 237
    if-eq v0, v7, :cond_7

    .line 238
    .line 239
    if-ne v0, v6, :cond_8

    .line 240
    .line 241
    :cond_7
    iget-boolean v0, p0, Lb2/h;->M:Z

    .line 242
    .line 243
    if-nez v0, :cond_8

    .line 244
    .line 245
    iget-object v0, p0, Lb2/h;->J:Lh1/t;

    .line 246
    .line 247
    new-instance v8, Lh1/m0$b;

    .line 248
    .line 249
    iget-wide v9, p0, Lb2/h;->B:J

    .line 250
    .line 251
    invoke-direct {v8, v9, v10, v4, v5}, Lh1/m0$b;-><init>(JJ)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v0, v8}, Lh1/t;->h(Lh1/m0;)V

    .line 255
    .line 256
    .line 257
    iput-boolean v3, p0, Lb2/h;->M:Z

    .line 258
    .line 259
    :cond_8
    iget v0, p0, Lb2/h;->u:I

    .line 260
    .line 261
    if-ne v0, v7, :cond_9

    .line 262
    .line 263
    iget-object v0, p0, Lb2/h;->e:Landroid/util/SparseArray;

    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    const/4 v7, 0x0

    .line 270
    :goto_2
    if-ge v7, v0, :cond_9

    .line 271
    .line 272
    iget-object v8, p0, Lb2/h;->e:Landroid/util/SparseArray;

    .line 273
    .line 274
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    check-cast v8, Lb2/h$b;

    .line 279
    .line 280
    iget-object v8, v8, Lb2/h$b;->b:Lb2/v;

    .line 281
    .line 282
    iput-wide v4, v8, Lb2/v;->b:J

    .line 283
    .line 284
    iput-wide v4, v8, Lb2/v;->d:J

    .line 285
    .line 286
    iput-wide v4, v8, Lb2/v;->c:J

    .line 287
    .line 288
    add-int/lit8 v7, v7, 0x1

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_9
    iget v0, p0, Lb2/h;->u:I

    .line 292
    .line 293
    const/4 v7, 0x0

    .line 294
    if-ne v0, v6, :cond_a

    .line 295
    .line 296
    iput-object v7, p0, Lb2/h;->D:Lb2/h$b;

    .line 297
    .line 298
    iget-wide v0, p0, Lb2/h;->v:J

    .line 299
    .line 300
    add-long/2addr v4, v0

    .line 301
    iput-wide v4, p0, Lb2/h;->y:J

    .line 302
    .line 303
    const/4 p1, 0x2

    .line 304
    iput p1, p0, Lb2/h;->t:I

    .line 305
    .line 306
    return v3

    .line 307
    :cond_a
    invoke-static {v0}, Lb2/h;->W(I)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_d

    .line 312
    .line 313
    invoke-interface {p1}, Lh1/s;->getPosition()J

    .line 314
    .line 315
    .line 316
    move-result-wide v0

    .line 317
    iget-wide v4, p0, Lb2/h;->v:J

    .line 318
    .line 319
    add-long/2addr v0, v4

    .line 320
    const-wide/16 v6, 0x8

    .line 321
    .line 322
    sub-long/2addr v0, v6

    .line 323
    iget v2, p0, Lb2/h;->w:I

    .line 324
    .line 325
    int-to-long v6, v2

    .line 326
    cmp-long v2, v4, v6

    .line 327
    .line 328
    if-eqz v2, :cond_b

    .line 329
    .line 330
    iget v2, p0, Lb2/h;->u:I

    .line 331
    .line 332
    const v4, 0x6d657461

    .line 333
    .line 334
    .line 335
    if-ne v2, v4, :cond_b

    .line 336
    .line 337
    invoke-direct {p0, p1}, Lb2/h;->u(Lh1/s;)V

    .line 338
    .line 339
    .line 340
    :cond_b
    iget-object p1, p0, Lb2/h;->n:Ljava/util/ArrayDeque;

    .line 341
    .line 342
    new-instance v2, Lq0/e$b;

    .line 343
    .line 344
    iget v4, p0, Lb2/h;->u:I

    .line 345
    .line 346
    invoke-direct {v2, v4, v0, v1}, Lq0/e$b;-><init>(IJ)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    iget-wide v4, p0, Lb2/h;->v:J

    .line 353
    .line 354
    iget p1, p0, Lb2/h;->w:I

    .line 355
    .line 356
    int-to-long v6, p1

    .line 357
    cmp-long p1, v4, v6

    .line 358
    .line 359
    if-nez p1, :cond_c

    .line 360
    .line 361
    invoke-direct {p0, v0, v1}, Lb2/h;->R(J)V

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_c
    invoke-direct {p0}, Lb2/h;->l()V

    .line 366
    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_d
    iget p1, p0, Lb2/h;->u:I

    .line 370
    .line 371
    invoke-static {p1}, Lb2/h;->X(I)Z

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    const-wide/32 v4, 0x7fffffff

    .line 376
    .line 377
    .line 378
    if-eqz p1, :cond_10

    .line 379
    .line 380
    iget p1, p0, Lb2/h;->w:I

    .line 381
    .line 382
    if-ne p1, v1, :cond_f

    .line 383
    .line 384
    iget-wide v6, p0, Lb2/h;->v:J

    .line 385
    .line 386
    cmp-long p1, v6, v4

    .line 387
    .line 388
    if-gtz p1, :cond_e

    .line 389
    .line 390
    new-instance p1, Landroidx/media3/common/util/i0;

    .line 391
    .line 392
    iget-wide v4, p0, Lb2/h;->v:J

    .line 393
    .line 394
    long-to-int v0, v4

    .line 395
    invoke-direct {p1, v0}, Landroidx/media3/common/util/i0;-><init>(I)V

    .line 396
    .line 397
    .line 398
    iget-object v0, p0, Lb2/h;->m:Landroidx/media3/common/util/i0;

    .line 399
    .line 400
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->f()[B

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->f()[B

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-static {v0, v2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 409
    .line 410
    .line 411
    iput-object p1, p0, Lb2/h;->x:Landroidx/media3/common/util/i0;

    .line 412
    .line 413
    iput v3, p0, Lb2/h;->t:I

    .line 414
    .line 415
    goto :goto_3

    .line 416
    :cond_e
    const-string p1, "Leaf atom with length > 2147483647 (unsupported)."

    .line 417
    .line 418
    invoke-static {p1}, Landroidx/media3/common/e0;->d(Ljava/lang/String;)Landroidx/media3/common/e0;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    throw p1

    .line 423
    :cond_f
    const-string p1, "Leaf atom defines extended atom size (unsupported)."

    .line 424
    .line 425
    invoke-static {p1}, Landroidx/media3/common/e0;->d(Ljava/lang/String;)Landroidx/media3/common/e0;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    throw p1

    .line 430
    :cond_10
    iget-wide v0, p0, Lb2/h;->v:J

    .line 431
    .line 432
    cmp-long p1, v0, v4

    .line 433
    .line 434
    if-gtz p1, :cond_11

    .line 435
    .line 436
    iput-object v7, p0, Lb2/h;->x:Landroidx/media3/common/util/i0;

    .line 437
    .line 438
    iput v3, p0, Lb2/h;->t:I

    .line 439
    .line 440
    :goto_3
    return v3

    .line 441
    :cond_11
    const-string p1, "Skipping atom with length > 2147483647 (unsupported)."

    .line 442
    .line 443
    invoke-static {p1}, Landroidx/media3/common/e0;->d(Ljava/lang/String;)Landroidx/media3/common/e0;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    throw p1

    .line 448
    :cond_12
    const-string p1, "Atom size less than header length (unsupported)."

    .line 449
    .line 450
    invoke-static {p1}, Landroidx/media3/common/e0;->d(Ljava/lang/String;)Landroidx/media3/common/e0;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    goto :goto_5

    .line 455
    :goto_4
    throw p1

    .line 456
    :goto_5
    goto :goto_4
.end method

.method private T(Lh1/s;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lb2/h;->v:J

    .line 2
    .line 3
    iget v2, p0, Lb2/h;->w:I

    .line 4
    .line 5
    int-to-long v2, v2

    .line 6
    sub-long/2addr v0, v2

    .line 7
    long-to-int v1, v0

    .line 8
    iget-object v0, p0, Lb2/h;->x:Landroidx/media3/common/util/i0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->f()[B

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    invoke-interface {p1, v2, v3, v1}, Lh1/s;->readFully([BII)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lq0/e$c;

    .line 22
    .line 23
    iget v2, p0, Lb2/h;->u:I

    .line 24
    .line 25
    invoke-direct {v1, v2, v0}, Lq0/e$c;-><init>(ILandroidx/media3/common/util/i0;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1, p1}, Lb2/h;->y(Lq0/e$c;Lh1/s;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {p1, v1}, Lh1/s;->l(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-interface {p1}, Lh1/s;->getPosition()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-direct {p0, v0, v1}, Lb2/h;->R(J)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private U(Lh1/s;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lb2/h;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-wide v2, 0x7fffffffffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v5, v1

    .line 15
    :goto_0
    if-ge v4, v0, :cond_1

    .line 16
    .line 17
    iget-object v6, p0, Lb2/h;->e:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Lb2/h$b;

    .line 24
    .line 25
    iget-object v6, v6, Lb2/h$b;->b:Lb2/v;

    .line 26
    .line 27
    iget-boolean v7, v6, Lb2/v;->p:Z

    .line 28
    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    iget-wide v6, v6, Lb2/v;->d:J

    .line 32
    .line 33
    cmp-long v8, v6, v2

    .line 34
    .line 35
    if-gez v8, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Lb2/h;->e:Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v5, v2

    .line 44
    check-cast v5, Lb2/h$b;

    .line 45
    .line 46
    move-wide v2, v6

    .line 47
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-nez v5, :cond_2

    .line 51
    .line 52
    const/4 p1, 0x3

    .line 53
    iput p1, p0, Lb2/h;->t:I

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-interface {p1}, Lh1/s;->getPosition()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    sub-long/2addr v2, v6

    .line 61
    long-to-int v0, v2

    .line 62
    if-ltz v0, :cond_3

    .line 63
    .line 64
    invoke-interface {p1, v0}, Lh1/s;->l(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v5, Lb2/h$b;->b:Lb2/v;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lb2/v;->b(Lh1/s;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    const-string p1, "Offset to encryption data was negative."

    .line 74
    .line 75
    invoke-static {p1, v1}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_2

    .line 80
    :goto_1
    throw p1

    .line 81
    :goto_2
    goto :goto_1
.end method

.method private V(Lh1/s;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lb2/h;->D:Lb2/h$b;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v2, :cond_3

    .line 10
    .line 11
    iget-object v2, v0, Lb2/h;->e:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-static {v2}, Lb2/h;->o(Landroid/util/SparseArray;)Lb2/h$b;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-wide v5, v0, Lb2/h;->y:J

    .line 20
    .line 21
    invoke-interface/range {p1 .. p1}, Lh1/s;->getPosition()J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    sub-long/2addr v5, v7

    .line 26
    long-to-int v2, v5

    .line 27
    if-ltz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v1, v2}, Lh1/s;->l(I)V

    .line 30
    .line 31
    .line 32
    invoke-direct/range {p0 .. p0}, Lb2/h;->l()V

    .line 33
    .line 34
    .line 35
    return v4

    .line 36
    :cond_0
    const-string v1, "Offset to end of mdat was negative."

    .line 37
    .line 38
    invoke-static {v1, v3}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    throw v1

    .line 43
    :cond_1
    invoke-virtual {v2}, Lb2/h$b;->d()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    invoke-interface/range {p1 .. p1}, Lh1/s;->getPosition()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    sub-long/2addr v5, v7

    .line 52
    long-to-int v6, v5

    .line 53
    if-gez v6, :cond_2

    .line 54
    .line 55
    const-string v5, "FragmentedMp4Extractor"

    .line 56
    .line 57
    const-string v6, "Ignoring negative offset to sample data."

    .line 58
    .line 59
    invoke-static {v5, v6}, Landroidx/media3/common/util/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    :cond_2
    invoke-interface {v1, v6}, Lh1/s;->l(I)V

    .line 64
    .line 65
    .line 66
    iput-object v2, v0, Lb2/h;->D:Lb2/h$b;

    .line 67
    .line 68
    :cond_3
    iget v5, v0, Lb2/h;->t:I

    .line 69
    .line 70
    const/4 v6, 0x3

    .line 71
    const/4 v7, 0x4

    .line 72
    const/4 v8, 0x1

    .line 73
    if-ne v5, v6, :cond_8

    .line 74
    .line 75
    invoke-virtual {v2}, Lb2/h$b;->f()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    iput v5, v0, Lb2/h;->E:I

    .line 80
    .line 81
    iget-object v5, v2, Lb2/h$b;->d:Lb2/w;

    .line 82
    .line 83
    iget-object v5, v5, Lb2/w;->a:Lb2/t;

    .line 84
    .line 85
    iget-object v5, v5, Lb2/t;->g:Landroidx/media3/common/v;

    .line 86
    .line 87
    invoke-direct {v0, v5}, Lb2/h;->f(Landroidx/media3/common/v;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    xor-int/2addr v5, v8

    .line 92
    iput-boolean v5, v0, Lb2/h;->H:Z

    .line 93
    .line 94
    iget v5, v2, Lb2/h$b;->f:I

    .line 95
    .line 96
    iget v9, v2, Lb2/h$b;->i:I

    .line 97
    .line 98
    if-ge v5, v9, :cond_5

    .line 99
    .line 100
    iget v4, v0, Lb2/h;->E:I

    .line 101
    .line 102
    invoke-interface {v1, v4}, Lh1/s;->l(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lb2/h$b;->m()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lb2/h$b;->h()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    iput-object v3, v0, Lb2/h;->D:Lb2/h$b;

    .line 115
    .line 116
    :cond_4
    iput v6, v0, Lb2/h;->t:I

    .line 117
    .line 118
    return v8

    .line 119
    :cond_5
    iget-object v5, v2, Lb2/h$b;->d:Lb2/w;

    .line 120
    .line 121
    iget-object v5, v5, Lb2/w;->a:Lb2/t;

    .line 122
    .line 123
    iget v5, v5, Lb2/t;->h:I

    .line 124
    .line 125
    if-ne v5, v8, :cond_6

    .line 126
    .line 127
    iget v5, v0, Lb2/h;->E:I

    .line 128
    .line 129
    const/16 v9, 0x8

    .line 130
    .line 131
    sub-int/2addr v5, v9

    .line 132
    iput v5, v0, Lb2/h;->E:I

    .line 133
    .line 134
    invoke-interface {v1, v9}, Lh1/s;->l(I)V

    .line 135
    .line 136
    .line 137
    :cond_6
    iget-object v5, v2, Lb2/h$b;->d:Lb2/w;

    .line 138
    .line 139
    iget-object v5, v5, Lb2/w;->a:Lb2/t;

    .line 140
    .line 141
    iget-object v5, v5, Lb2/t;->g:Landroidx/media3/common/v;

    .line 142
    .line 143
    iget-object v5, v5, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 144
    .line 145
    const-string v9, "audio/ac4"

    .line 146
    .line 147
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_7

    .line 152
    .line 153
    iget v5, v0, Lb2/h;->E:I

    .line 154
    .line 155
    const/4 v9, 0x7

    .line 156
    invoke-virtual {v2, v5, v9}, Lb2/h$b;->i(II)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    iput v5, v0, Lb2/h;->F:I

    .line 161
    .line 162
    iget v5, v0, Lb2/h;->E:I

    .line 163
    .line 164
    iget-object v10, v0, Lb2/h;->j:Landroidx/media3/common/util/i0;

    .line 165
    .line 166
    invoke-static {v5, v10}, Lh1/c;->b(ILandroidx/media3/common/util/i0;)V

    .line 167
    .line 168
    .line 169
    iget-object v5, v2, Lb2/h$b;->a:Lh1/s0;

    .line 170
    .line 171
    iget-object v10, v0, Lb2/h;->j:Landroidx/media3/common/util/i0;

    .line 172
    .line 173
    invoke-interface {v5, v10, v9}, Lh1/s0;->e(Landroidx/media3/common/util/i0;I)V

    .line 174
    .line 175
    .line 176
    iget v5, v0, Lb2/h;->F:I

    .line 177
    .line 178
    add-int/2addr v5, v9

    .line 179
    iput v5, v0, Lb2/h;->F:I

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_7
    iget v5, v0, Lb2/h;->E:I

    .line 183
    .line 184
    invoke-virtual {v2, v5, v4}, Lb2/h$b;->i(II)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    iput v5, v0, Lb2/h;->F:I

    .line 189
    .line 190
    :goto_0
    iget v5, v0, Lb2/h;->E:I

    .line 191
    .line 192
    iget v9, v0, Lb2/h;->F:I

    .line 193
    .line 194
    add-int/2addr v5, v9

    .line 195
    iput v5, v0, Lb2/h;->E:I

    .line 196
    .line 197
    iput v7, v0, Lb2/h;->t:I

    .line 198
    .line 199
    iput v4, v0, Lb2/h;->G:I

    .line 200
    .line 201
    :cond_8
    iget-object v5, v2, Lb2/h$b;->d:Lb2/w;

    .line 202
    .line 203
    iget-object v5, v5, Lb2/w;->a:Lb2/t;

    .line 204
    .line 205
    iget-object v9, v2, Lb2/h$b;->a:Lh1/s0;

    .line 206
    .line 207
    invoke-virtual {v2}, Lb2/h$b;->e()J

    .line 208
    .line 209
    .line 210
    move-result-wide v10

    .line 211
    iget-object v12, v0, Lb2/h;->k:Landroidx/media3/common/util/o0;

    .line 212
    .line 213
    if-eqz v12, :cond_9

    .line 214
    .line 215
    invoke-virtual {v12, v10, v11}, Landroidx/media3/common/util/o0;->a(J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v10

    .line 219
    :cond_9
    move-wide v14, v10

    .line 220
    iget v10, v5, Lb2/t;->k:I

    .line 221
    .line 222
    if-eqz v10, :cond_14

    .line 223
    .line 224
    iget-object v10, v0, Lb2/h;->g:Landroidx/media3/common/util/i0;

    .line 225
    .line 226
    invoke-virtual {v10}, Landroidx/media3/common/util/i0;->f()[B

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    aput-byte v4, v10, v4

    .line 231
    .line 232
    aput-byte v4, v10, v8

    .line 233
    .line 234
    const/4 v11, 0x2

    .line 235
    aput-byte v4, v10, v11

    .line 236
    .line 237
    iget v11, v5, Lb2/t;->k:I

    .line 238
    .line 239
    rsub-int/lit8 v11, v11, 0x4

    .line 240
    .line 241
    :goto_1
    iget v12, v0, Lb2/h;->F:I

    .line 242
    .line 243
    iget v13, v0, Lb2/h;->E:I

    .line 244
    .line 245
    if-ge v12, v13, :cond_15

    .line 246
    .line 247
    iget v12, v0, Lb2/h;->G:I

    .line 248
    .line 249
    if-nez v12, :cond_e

    .line 250
    .line 251
    iget-object v12, v0, Lb2/h;->L:[Lh1/s0;

    .line 252
    .line 253
    array-length v12, v12

    .line 254
    if-gtz v12, :cond_a

    .line 255
    .line 256
    iget-boolean v12, v0, Lb2/h;->H:Z

    .line 257
    .line 258
    if-nez v12, :cond_b

    .line 259
    .line 260
    :cond_a
    iget-object v12, v5, Lb2/t;->g:Landroidx/media3/common/v;

    .line 261
    .line 262
    invoke-static {v12}, Lq0/h;->o(Landroidx/media3/common/v;)I

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    iget v13, v5, Lb2/t;->k:I

    .line 267
    .line 268
    add-int/2addr v13, v12

    .line 269
    iget v6, v0, Lb2/h;->E:I

    .line 270
    .line 271
    iget v3, v0, Lb2/h;->F:I

    .line 272
    .line 273
    sub-int/2addr v6, v3

    .line 274
    if-gt v13, v6, :cond_b

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_b
    const/4 v12, 0x0

    .line 278
    :goto_2
    iget v3, v5, Lb2/t;->k:I

    .line 279
    .line 280
    add-int/2addr v3, v12

    .line 281
    invoke-interface {v1, v10, v11, v3}, Lh1/s;->readFully([BII)V

    .line 282
    .line 283
    .line 284
    iget-object v3, v0, Lb2/h;->g:Landroidx/media3/common/util/i0;

    .line 285
    .line 286
    invoke-virtual {v3, v4}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 287
    .line 288
    .line 289
    iget-object v3, v0, Lb2/h;->g:Landroidx/media3/common/util/i0;

    .line 290
    .line 291
    invoke-virtual {v3}, Landroidx/media3/common/util/i0;->v()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-ltz v3, :cond_d

    .line 296
    .line 297
    sub-int/2addr v3, v12

    .line 298
    iput v3, v0, Lb2/h;->G:I

    .line 299
    .line 300
    iget-object v3, v0, Lb2/h;->f:Landroidx/media3/common/util/i0;

    .line 301
    .line 302
    invoke-virtual {v3, v4}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 303
    .line 304
    .line 305
    iget-object v3, v0, Lb2/h;->f:Landroidx/media3/common/util/i0;

    .line 306
    .line 307
    invoke-interface {v9, v3, v7}, Lh1/s0;->e(Landroidx/media3/common/util/i0;I)V

    .line 308
    .line 309
    .line 310
    iget v3, v0, Lb2/h;->F:I

    .line 311
    .line 312
    add-int/2addr v3, v7

    .line 313
    iput v3, v0, Lb2/h;->F:I

    .line 314
    .line 315
    iget v3, v0, Lb2/h;->E:I

    .line 316
    .line 317
    add-int/2addr v3, v11

    .line 318
    iput v3, v0, Lb2/h;->E:I

    .line 319
    .line 320
    iget-object v3, v0, Lb2/h;->L:[Lh1/s0;

    .line 321
    .line 322
    array-length v3, v3

    .line 323
    if-lez v3, :cond_c

    .line 324
    .line 325
    if-lez v12, :cond_c

    .line 326
    .line 327
    iget-object v3, v5, Lb2/t;->g:Landroidx/media3/common/v;

    .line 328
    .line 329
    aget-byte v6, v10, v7

    .line 330
    .line 331
    invoke-static {v3, v6}, Lq0/h;->n(Landroidx/media3/common/v;B)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_c

    .line 336
    .line 337
    const/4 v3, 0x1

    .line 338
    goto :goto_3

    .line 339
    :cond_c
    const/4 v3, 0x0

    .line 340
    :goto_3
    iput-boolean v3, v0, Lb2/h;->I:Z

    .line 341
    .line 342
    iget-object v3, v0, Lb2/h;->g:Landroidx/media3/common/util/i0;

    .line 343
    .line 344
    invoke-interface {v9, v3, v12}, Lh1/s0;->e(Landroidx/media3/common/util/i0;I)V

    .line 345
    .line 346
    .line 347
    iget v3, v0, Lb2/h;->F:I

    .line 348
    .line 349
    add-int/2addr v3, v12

    .line 350
    iput v3, v0, Lb2/h;->F:I

    .line 351
    .line 352
    if-lez v12, :cond_13

    .line 353
    .line 354
    iget-boolean v3, v0, Lb2/h;->H:Z

    .line 355
    .line 356
    if-nez v3, :cond_13

    .line 357
    .line 358
    iget-object v3, v5, Lb2/t;->g:Landroidx/media3/common/v;

    .line 359
    .line 360
    invoke-static {v10, v7, v12, v3}, Lq0/h;->k([BIILandroidx/media3/common/v;)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_13

    .line 365
    .line 366
    iput-boolean v8, v0, Lb2/h;->H:Z

    .line 367
    .line 368
    goto/16 :goto_6

    .line 369
    .line 370
    :cond_d
    const-string v1, "Invalid NAL length"

    .line 371
    .line 372
    const/4 v2, 0x0

    .line 373
    invoke-static {v1, v2}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    throw v1

    .line 378
    :cond_e
    iget-boolean v3, v0, Lb2/h;->I:Z

    .line 379
    .line 380
    if-eqz v3, :cond_11

    .line 381
    .line 382
    iget-object v3, v0, Lb2/h;->h:Landroidx/media3/common/util/i0;

    .line 383
    .line 384
    invoke-virtual {v3, v12}, Landroidx/media3/common/util/i0;->X(I)V

    .line 385
    .line 386
    .line 387
    iget-object v3, v0, Lb2/h;->h:Landroidx/media3/common/util/i0;

    .line 388
    .line 389
    invoke-virtual {v3}, Landroidx/media3/common/util/i0;->f()[B

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    iget v6, v0, Lb2/h;->G:I

    .line 394
    .line 395
    invoke-interface {v1, v3, v4, v6}, Lh1/s;->readFully([BII)V

    .line 396
    .line 397
    .line 398
    iget-object v3, v0, Lb2/h;->h:Landroidx/media3/common/util/i0;

    .line 399
    .line 400
    iget v6, v0, Lb2/h;->G:I

    .line 401
    .line 402
    invoke-interface {v9, v3, v6}, Lh1/s0;->e(Landroidx/media3/common/util/i0;I)V

    .line 403
    .line 404
    .line 405
    iget v3, v0, Lb2/h;->G:I

    .line 406
    .line 407
    iget-object v6, v0, Lb2/h;->h:Landroidx/media3/common/util/i0;

    .line 408
    .line 409
    invoke-virtual {v6}, Landroidx/media3/common/util/i0;->f()[B

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    iget-object v12, v0, Lb2/h;->h:Landroidx/media3/common/util/i0;

    .line 414
    .line 415
    invoke-virtual {v12}, Landroidx/media3/common/util/i0;->j()I

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    invoke-static {v6, v12}, Lq0/h;->L([BI)I

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    iget-object v12, v0, Lb2/h;->h:Landroidx/media3/common/util/i0;

    .line 424
    .line 425
    invoke-virtual {v12, v4}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 426
    .line 427
    .line 428
    iget-object v12, v0, Lb2/h;->h:Landroidx/media3/common/util/i0;

    .line 429
    .line 430
    invoke-virtual {v12, v6}, Landroidx/media3/common/util/i0;->a0(I)V

    .line 431
    .line 432
    .line 433
    iget-object v6, v5, Lb2/t;->g:Landroidx/media3/common/v;

    .line 434
    .line 435
    iget v6, v6, Landroidx/media3/common/v;->q:I

    .line 436
    .line 437
    const/4 v12, -0x1

    .line 438
    if-ne v6, v12, :cond_f

    .line 439
    .line 440
    iget-object v6, v0, Lb2/h;->p:Lq0/k;

    .line 441
    .line 442
    invoke-virtual {v6}, Lq0/k;->f()I

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    if-eqz v6, :cond_10

    .line 447
    .line 448
    iget-object v6, v0, Lb2/h;->p:Lq0/k;

    .line 449
    .line 450
    invoke-virtual {v6, v4}, Lq0/k;->g(I)V

    .line 451
    .line 452
    .line 453
    goto :goto_4

    .line 454
    :cond_f
    iget-object v6, v0, Lb2/h;->p:Lq0/k;

    .line 455
    .line 456
    invoke-virtual {v6}, Lq0/k;->f()I

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    iget-object v12, v5, Lb2/t;->g:Landroidx/media3/common/v;

    .line 461
    .line 462
    iget v12, v12, Landroidx/media3/common/v;->q:I

    .line 463
    .line 464
    if-eq v6, v12, :cond_10

    .line 465
    .line 466
    iget-object v6, v0, Lb2/h;->p:Lq0/k;

    .line 467
    .line 468
    invoke-virtual {v6, v12}, Lq0/k;->g(I)V

    .line 469
    .line 470
    .line 471
    :cond_10
    :goto_4
    iget-object v6, v0, Lb2/h;->p:Lq0/k;

    .line 472
    .line 473
    iget-object v12, v0, Lb2/h;->h:Landroidx/media3/common/util/i0;

    .line 474
    .line 475
    invoke-virtual {v6, v14, v15, v12}, Lq0/k;->a(JLandroidx/media3/common/util/i0;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2}, Lb2/h$b;->c()I

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    and-int/2addr v6, v7

    .line 483
    if-eqz v6, :cond_12

    .line 484
    .line 485
    iget-object v6, v0, Lb2/h;->p:Lq0/k;

    .line 486
    .line 487
    invoke-virtual {v6}, Lq0/k;->d()V

    .line 488
    .line 489
    .line 490
    goto :goto_5

    .line 491
    :cond_11
    invoke-interface {v9, v1, v12, v4}, Lh1/s0;->b(Landroidx/media3/common/n;IZ)I

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    :cond_12
    :goto_5
    iget v6, v0, Lb2/h;->F:I

    .line 496
    .line 497
    add-int/2addr v6, v3

    .line 498
    iput v6, v0, Lb2/h;->F:I

    .line 499
    .line 500
    iget v6, v0, Lb2/h;->G:I

    .line 501
    .line 502
    sub-int/2addr v6, v3

    .line 503
    iput v6, v0, Lb2/h;->G:I

    .line 504
    .line 505
    :cond_13
    :goto_6
    const/4 v3, 0x0

    .line 506
    const/4 v6, 0x3

    .line 507
    goto/16 :goto_1

    .line 508
    .line 509
    :cond_14
    :goto_7
    iget v3, v0, Lb2/h;->F:I

    .line 510
    .line 511
    iget v5, v0, Lb2/h;->E:I

    .line 512
    .line 513
    if-ge v3, v5, :cond_15

    .line 514
    .line 515
    sub-int/2addr v5, v3

    .line 516
    invoke-interface {v9, v1, v5, v4}, Lh1/s0;->b(Landroidx/media3/common/n;IZ)I

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    iget v5, v0, Lb2/h;->F:I

    .line 521
    .line 522
    add-int/2addr v5, v3

    .line 523
    iput v5, v0, Lb2/h;->F:I

    .line 524
    .line 525
    goto :goto_7

    .line 526
    :cond_15
    invoke-virtual {v2}, Lb2/h$b;->c()I

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    iget-boolean v3, v0, Lb2/h;->H:Z

    .line 531
    .line 532
    if-nez v3, :cond_16

    .line 533
    .line 534
    const/high16 v3, 0x4000000

    .line 535
    .line 536
    or-int/2addr v1, v3

    .line 537
    :cond_16
    move v12, v1

    .line 538
    invoke-virtual {v2}, Lb2/h$b;->g()Lb2/u;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    if-eqz v1, :cond_17

    .line 543
    .line 544
    iget-object v1, v1, Lb2/u;->c:Lh1/s0$a;

    .line 545
    .line 546
    goto :goto_8

    .line 547
    :cond_17
    const/4 v1, 0x0

    .line 548
    :goto_8
    iget v13, v0, Lb2/h;->E:I

    .line 549
    .line 550
    const/4 v3, 0x0

    .line 551
    move-wide v10, v14

    .line 552
    move-wide v4, v14

    .line 553
    move v14, v3

    .line 554
    move-object v15, v1

    .line 555
    invoke-interface/range {v9 .. v15}, Lh1/s0;->g(JIIILh1/s0$a;)V

    .line 556
    .line 557
    .line 558
    invoke-direct {v0, v4, v5}, Lb2/h;->B(J)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2}, Lb2/h$b;->h()Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    if-nez v1, :cond_18

    .line 566
    .line 567
    const/4 v1, 0x0

    .line 568
    iput-object v1, v0, Lb2/h;->D:Lb2/h$b;

    .line 569
    .line 570
    :cond_18
    const/4 v1, 0x3

    .line 571
    iput v1, v0, Lb2/h;->t:I

    .line 572
    .line 573
    return v8
.end method

.method private static W(I)Z
    .locals 1

    .line 1
    const v0, 0x6d6f6f76

    if-eq p0, v0, :cond_1

    const v0, 0x7472616b

    if-eq p0, v0, :cond_1

    const v0, 0x6d646961

    if-eq p0, v0, :cond_1

    const v0, 0x6d696e66

    if-eq p0, v0, :cond_1

    const v0, 0x7374626c

    if-eq p0, v0, :cond_1

    const v0, 0x6d6f6f66

    if-eq p0, v0, :cond_1

    const v0, 0x74726166

    if-eq p0, v0, :cond_1

    const v0, 0x6d766578

    if-eq p0, v0, :cond_1

    const v0, 0x65647473

    if-eq p0, v0, :cond_1

    const v0, 0x6d657461

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static X(I)Z
    .locals 1

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    if-eq p0, v0, :cond_1

    const v0, 0x6d646864

    if-eq p0, v0, :cond_1

    const v0, 0x6d766864

    if-eq p0, v0, :cond_1

    const v0, 0x73696478

    if-eq p0, v0, :cond_1

    const v0, 0x73747364

    if-eq p0, v0, :cond_1

    const v0, 0x73747473

    if-eq p0, v0, :cond_1

    const v0, 0x63747473

    if-eq p0, v0, :cond_1

    const v0, 0x73747363

    if-eq p0, v0, :cond_1

    const v0, 0x7374737a

    if-eq p0, v0, :cond_1

    const v0, 0x73747a32

    if-eq p0, v0, :cond_1

    const v0, 0x7374636f

    if-eq p0, v0, :cond_1

    const v0, 0x636f3634

    if-eq p0, v0, :cond_1

    const v0, 0x73747373

    if-eq p0, v0, :cond_1

    const v0, 0x74666474

    if-eq p0, v0, :cond_1

    const v0, 0x74666864

    if-eq p0, v0, :cond_1

    const v0, 0x746b6864

    if-eq p0, v0, :cond_1

    const v0, 0x74726578

    if-eq p0, v0, :cond_1

    const v0, 0x7472756e

    if-eq p0, v0, :cond_1

    const v0, 0x70737368    # 3.013775E29f

    if-eq p0, v0, :cond_1

    const v0, 0x7361697a

    if-eq p0, v0, :cond_1

    const v0, 0x7361696f

    if-eq p0, v0, :cond_1

    const v0, 0x73656e63

    if-eq p0, v0, :cond_1

    const v0, 0x75756964

    if-eq p0, v0, :cond_1

    const v0, 0x73626770

    if-eq p0, v0, :cond_1

    const v0, 0x73677064

    if-eq p0, v0, :cond_1

    const v0, 0x656c7374

    if-eq p0, v0, :cond_1

    const v0, 0x6d656864

    if-eq p0, v0, :cond_1

    const v0, 0x656d7367

    if-eq p0, v0, :cond_1

    const v0, 0x75647461

    if-eq p0, v0, :cond_1

    const v0, 0x6b657973

    if-eq p0, v0, :cond_1

    const v0, 0x696c7374

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static synthetic d()[Lh1/r;
    .locals 1

    .line 1
    invoke-static {}, Lb2/h;->t()[Lh1/r;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Lb2/h;JLandroidx/media3/common/util/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lb2/h;->s(JLandroidx/media3/common/util/i0;)V

    return-void
.end method

.method private f(Landroidx/media3/common/v;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "video/avc"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget p1, p0, Lb2/h;->b:I

    .line 14
    .line 15
    and-int/lit8 p1, p1, 0x40

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    return v1

    .line 22
    :cond_1
    iget-object p1, p1, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "video/hevc"

    .line 25
    .line 26
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget p1, p0, Lb2/h;->b:I

    .line 33
    .line 34
    and-int/lit16 p1, p1, 0x80

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v1, 0x0

    .line 40
    :goto_1
    return v1

    .line 41
    :cond_3
    return v2
.end method

.method private static j(I)I
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    return p0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "Unexpected negative value: "

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p0, v0}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    throw p0
.end method

.method public static k(I)I
    .locals 1

    .line 1
    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x40

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    or-int/lit16 v0, v0, 0x80

    :cond_1
    return v0
.end method

.method private l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lb2/h;->t:I

    .line 3
    .line 4
    iput v0, p0, Lb2/h;->w:I

    .line 5
    .line 6
    return-void
.end method

.method private m(Landroid/util/SparseArray;I)Lb2/c;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lb2/c;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lb2/c;

    .line 21
    .line 22
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lb2/c;

    .line 27
    .line 28
    return-object p1
.end method

.method private static n(Ljava/util/List;)Landroidx/media3/common/DrmInitData;
    .locals 8

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v3, v1

    .line 8
    :goto_0
    if-ge v2, v0, :cond_3

    .line 9
    .line 10
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Lq0/e$c;

    .line 15
    .line 16
    iget v5, v4, Lq0/e;->a:I

    .line 17
    .line 18
    const v6, 0x70737368    # 3.013775E29f

    .line 19
    .line 20
    .line 21
    if-ne v5, v6, :cond_2

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v4, v4, Lq0/e$c;->b:Landroidx/media3/common/util/i0;

    .line 31
    .line 32
    invoke-virtual {v4}, Landroidx/media3/common/util/i0;->f()[B

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, Lb2/p;->f([B)Ljava/util/UUID;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    const-string v4, "FragmentedMp4Extractor"

    .line 43
    .line 44
    const-string v5, "Skipped pssh atom (failed to extract uuid)"

    .line 45
    .line 46
    invoke-static {v4, v5}, Landroidx/media3/common/util/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance v6, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 51
    .line 52
    const-string v7, "video/mp4"

    .line 53
    .line 54
    invoke-direct {v6, v5, v7, v4}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    if-nez v3, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    new-instance v1, Landroidx/media3/common/DrmInitData;

    .line 67
    .line 68
    invoke-direct {v1, v3}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    return-object v1
.end method

.method private static o(Landroid/util/SparseArray;)Lb2/h$b;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide v2, 0x7fffffffffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    :goto_0
    if-ge v4, v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Lb2/h$b;

    .line 19
    .line 20
    invoke-static {v5}, Lb2/h$b;->a(Lb2/h$b;)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    iget v6, v5, Lb2/h$b;->f:I

    .line 27
    .line 28
    iget-object v7, v5, Lb2/h$b;->d:Lb2/w;

    .line 29
    .line 30
    iget v7, v7, Lb2/w;->b:I

    .line 31
    .line 32
    if-eq v6, v7, :cond_2

    .line 33
    .line 34
    :cond_0
    invoke-static {v5}, Lb2/h$b;->a(Lb2/h$b;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    iget v6, v5, Lb2/h$b;->h:I

    .line 41
    .line 42
    iget-object v7, v5, Lb2/h$b;->b:Lb2/v;

    .line 43
    .line 44
    iget v7, v7, Lb2/v;->e:I

    .line 45
    .line 46
    if-ne v6, v7, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v5}, Lb2/h$b;->d()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    cmp-long v8, v6, v2

    .line 54
    .line 55
    if-gez v8, :cond_2

    .line 56
    .line 57
    move-object v1, v5

    .line 58
    move-wide v2, v6

    .line 59
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return-object v1
.end method

.method private q()V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lh1/s0;

    .line 3
    .line 4
    iput-object v0, p0, Lb2/h;->K:[Lh1/s0;

    .line 5
    .line 6
    iget-object v1, p0, Lb2/h;->q:Lh1/s0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    iget v3, p0, Lb2/h;->b:I

    .line 17
    .line 18
    and-int/lit8 v3, v3, 0x4

    .line 19
    .line 20
    const/16 v4, 0x64

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    add-int/lit8 v3, v1, 0x1

    .line 25
    .line 26
    iget-object v5, p0, Lb2/h;->J:Lh1/t;

    .line 27
    .line 28
    const/4 v6, 0x5

    .line 29
    invoke-interface {v5, v4, v6}, Lh1/t;->d(II)Lh1/s0;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v0, v1

    .line 34
    .line 35
    const/16 v4, 0x65

    .line 36
    .line 37
    move v1, v3

    .line 38
    :cond_1
    iget-object v0, p0, Lb2/h;->K:[Lh1/s0;

    .line 39
    .line 40
    invoke-static {v0, v1}, Landroidx/media3/common/util/i1;->a1([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, [Lh1/s0;

    .line 45
    .line 46
    iput-object v0, p0, Lb2/h;->K:[Lh1/s0;

    .line 47
    .line 48
    array-length v1, v0

    .line 49
    const/4 v3, 0x0

    .line 50
    :goto_1
    if-ge v3, v1, :cond_2

    .line 51
    .line 52
    aget-object v5, v0, v3

    .line 53
    .line 54
    sget-object v6, Lb2/h;->R:Landroidx/media3/common/v;

    .line 55
    .line 56
    invoke-interface {v5, v6}, Lh1/s0;->f(Landroidx/media3/common/v;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v0, p0, Lb2/h;->d:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    new-array v0, v0, [Lh1/s0;

    .line 69
    .line 70
    iput-object v0, p0, Lb2/h;->L:[Lh1/s0;

    .line 71
    .line 72
    :goto_2
    iget-object v0, p0, Lb2/h;->L:[Lh1/s0;

    .line 73
    .line 74
    array-length v0, v0

    .line 75
    if-ge v2, v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lb2/h;->J:Lh1/t;

    .line 78
    .line 79
    add-int/lit8 v1, v4, 0x1

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    invoke-interface {v0, v4, v3}, Lh1/t;->d(II)Lh1/s0;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v3, p0, Lb2/h;->d:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Landroidx/media3/common/v;

    .line 93
    .line 94
    invoke-interface {v0, v3}, Lh1/s0;->f(Landroidx/media3/common/v;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lb2/h;->L:[Lh1/s0;

    .line 98
    .line 99
    aput-object v0, v3, v2

    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    move v4, v1

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    return-void
.end method

.method private static r(Lb2/t;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lb2/t;->i:[J

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v2, v3, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Lb2/t;->j:[J

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    aget-wide v4, v0, v1

    .line 16
    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    cmp-long v0, v4, v6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return v3

    .line 24
    :cond_1
    const-wide/32 v6, 0xf4240

    .line 25
    .line 26
    .line 27
    iget-wide v8, p0, Lb2/t;->d:J

    .line 28
    .line 29
    invoke-static/range {v4 .. v9}, Landroidx/media3/common/util/i1;->j1(JJJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    iget-object v0, p0, Lb2/t;->j:[J

    .line 34
    .line 35
    aget-wide v6, v0, v1

    .line 36
    .line 37
    const-wide/32 v8, 0xf4240

    .line 38
    .line 39
    .line 40
    iget-wide v10, p0, Lb2/t;->c:J

    .line 41
    .line 42
    invoke-static/range {v6 .. v11}, Landroidx/media3/common/util/i1;->j1(JJJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    add-long/2addr v4, v6

    .line 47
    iget-wide v6, p0, Lb2/t;->e:J

    .line 48
    .line 49
    cmp-long p0, v4, v6

    .line 50
    .line 51
    if-ltz p0, :cond_2

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    :cond_2
    :goto_0
    return v1
.end method

.method private synthetic s(JLandroidx/media3/common/util/i0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb2/h;->L:[Lh1/s0;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, v0}, Lh1/g;->a(JLandroidx/media3/common/util/i0;[Lh1/s0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic t()[Lh1/r;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lh1/r;

    .line 3
    .line 4
    new-instance v1, Lb2/h;

    .line 5
    .line 6
    sget-object v2, Le2/t$a;->a:Le2/t$a;

    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    invoke-direct {v1, v2, v3}, Lb2/h;-><init>(Le2/t$a;I)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    return-object v0
.end method

.method private u(Lh1/s;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb2/h;->j:Landroidx/media3/common/util/i0;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/i0;->X(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lb2/h;->j:Landroidx/media3/common/util/i0;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->f()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {p1, v0, v2, v1}, Lh1/s;->o([BII)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lb2/h;->j:Landroidx/media3/common/util/i0;

    .line 19
    .line 20
    invoke-static {v0}, Lb2/b;->g(Landroidx/media3/common/util/i0;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lb2/h;->j:Landroidx/media3/common/util/i0;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->g()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-interface {p1, v0}, Lh1/s;->l(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Lh1/s;->k()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private w(Lq0/e$b;)V
    .locals 2

    .line 1
    iget v0, p1, Lq0/e;->a:I

    .line 2
    .line 3
    const v1, 0x6d6f6f76

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lb2/h;->A(Lq0/e$b;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const v1, 0x6d6f6f66

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lb2/h;->z(Lq0/e$b;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lb2/h;->n:Ljava/util/ArrayDeque;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lb2/h;->n:Ljava/util/ArrayDeque;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lq0/e$b;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lq0/e$b;->b(Lq0/e$b;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method private x(Landroidx/media3/common/util/i0;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lb2/h;->K:[Lh1/s0;

    .line 6
    .line 7
    array-length v2, v2

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/i0;->v()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Lb2/b;->q(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    if-eq v2, v3, :cond_1

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "Skipping unsupported emsg version: "

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "FragmentedMp4Extractor"

    .line 52
    .line 53
    invoke-static {v2, v1}, Landroidx/media3/common/util/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/i0;->O()J

    .line 58
    .line 59
    .line 60
    move-result-wide v12

    .line 61
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/i0;->T()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    const-wide/32 v8, 0xf4240

    .line 66
    .line 67
    .line 68
    move-wide v10, v12

    .line 69
    invoke-static/range {v6 .. v11}, Landroidx/media3/common/util/i1;->j1(JJJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v14

    .line 73
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/i0;->O()J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    const-wide/16 v8, 0x3e8

    .line 78
    .line 79
    invoke-static/range {v6 .. v11}, Landroidx/media3/common/util/i1;->j1(JJJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/i0;->O()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/i0;->G()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/i0;->G()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-static {v10}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    check-cast v10, Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 v20, v2

    .line 108
    .line 109
    move-wide/from16 v22, v6

    .line 110
    .line 111
    move-wide/from16 v24, v8

    .line 112
    .line 113
    move-object/from16 v21, v10

    .line 114
    .line 115
    move-wide v8, v4

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/i0;->G()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/i0;->G()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v6}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    move-object v10, v6

    .line 136
    check-cast v10, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/i0;->O()J

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/i0;->O()J

    .line 143
    .line 144
    .line 145
    move-result-wide v11

    .line 146
    const-wide/32 v13, 0xf4240

    .line 147
    .line 148
    .line 149
    move-wide v15, v6

    .line 150
    invoke-static/range {v11 .. v16}, Landroidx/media3/common/util/i1;->j1(JJJ)J

    .line 151
    .line 152
    .line 153
    move-result-wide v8

    .line 154
    iget-wide v11, v0, Lb2/h;->C:J

    .line 155
    .line 156
    cmp-long v13, v11, v4

    .line 157
    .line 158
    if-eqz v13, :cond_3

    .line 159
    .line 160
    add-long/2addr v11, v8

    .line 161
    move-wide/from16 v17, v11

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    move-wide/from16 v17, v4

    .line 165
    .line 166
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/i0;->O()J

    .line 167
    .line 168
    .line 169
    move-result-wide v11

    .line 170
    const-wide/16 v13, 0x3e8

    .line 171
    .line 172
    move-wide v15, v6

    .line 173
    invoke-static/range {v11 .. v16}, Landroidx/media3/common/util/i1;->j1(JJJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v6

    .line 177
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/i0;->O()J

    .line 178
    .line 179
    .line 180
    move-result-wide v11

    .line 181
    move-object/from16 v20, v2

    .line 182
    .line 183
    move-wide/from16 v22, v6

    .line 184
    .line 185
    move-object/from16 v21, v10

    .line 186
    .line 187
    move-wide/from16 v24, v11

    .line 188
    .line 189
    move-wide/from16 v14, v17

    .line 190
    .line 191
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/i0;->a()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    new-array v2, v2, [B

    .line 196
    .line 197
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/i0;->a()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    const/4 v7, 0x0

    .line 202
    invoke-virtual {v1, v2, v7, v6}, Landroidx/media3/common/util/i0;->q([BII)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Ls1/a;

    .line 206
    .line 207
    move-object/from16 v19, v1

    .line 208
    .line 209
    move-object/from16 v26, v2

    .line 210
    .line 211
    invoke-direct/range {v19 .. v26}, Ls1/a;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 212
    .line 213
    .line 214
    new-instance v2, Landroidx/media3/common/util/i0;

    .line 215
    .line 216
    iget-object v6, v0, Lb2/h;->l:Ls1/c;

    .line 217
    .line 218
    invoke-virtual {v6, v1}, Ls1/c;->a(Ls1/a;)[B

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-direct {v2, v1}, Landroidx/media3/common/util/i0;-><init>([B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Landroidx/media3/common/util/i0;->a()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    iget-object v6, v0, Lb2/h;->K:[Lh1/s0;

    .line 230
    .line 231
    array-length v10, v6

    .line 232
    const/4 v11, 0x0

    .line 233
    :goto_2
    if-ge v11, v10, :cond_4

    .line 234
    .line 235
    aget-object v12, v6, v11

    .line 236
    .line 237
    invoke-virtual {v2, v7}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v12, v2, v1}, Lh1/s0;->e(Landroidx/media3/common/util/i0;I)V

    .line 241
    .line 242
    .line 243
    add-int/lit8 v11, v11, 0x1

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_4
    cmp-long v2, v14, v4

    .line 247
    .line 248
    if-nez v2, :cond_5

    .line 249
    .line 250
    iget-object v2, v0, Lb2/h;->o:Ljava/util/ArrayDeque;

    .line 251
    .line 252
    new-instance v4, Lb2/h$a;

    .line 253
    .line 254
    invoke-direct {v4, v8, v9, v3, v1}, Lb2/h$a;-><init>(JZI)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget v2, v0, Lb2/h;->z:I

    .line 261
    .line 262
    add-int/2addr v2, v1

    .line 263
    iput v2, v0, Lb2/h;->z:I

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_5
    iget-object v2, v0, Lb2/h;->o:Ljava/util/ArrayDeque;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-nez v2, :cond_6

    .line 273
    .line 274
    iget-object v2, v0, Lb2/h;->o:Ljava/util/ArrayDeque;

    .line 275
    .line 276
    new-instance v3, Lb2/h$a;

    .line 277
    .line 278
    invoke-direct {v3, v14, v15, v7, v1}, Lb2/h$a;-><init>(JZI)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iget v2, v0, Lb2/h;->z:I

    .line 285
    .line 286
    add-int/2addr v2, v1

    .line 287
    iput v2, v0, Lb2/h;->z:I

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_6
    iget-object v2, v0, Lb2/h;->k:Landroidx/media3/common/util/o0;

    .line 291
    .line 292
    if-eqz v2, :cond_7

    .line 293
    .line 294
    invoke-virtual {v2}, Landroidx/media3/common/util/o0;->g()Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_7

    .line 299
    .line 300
    iget-object v2, v0, Lb2/h;->o:Ljava/util/ArrayDeque;

    .line 301
    .line 302
    new-instance v3, Lb2/h$a;

    .line 303
    .line 304
    invoke-direct {v3, v14, v15, v7, v1}, Lb2/h$a;-><init>(JZI)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iget v2, v0, Lb2/h;->z:I

    .line 311
    .line 312
    add-int/2addr v2, v1

    .line 313
    iput v2, v0, Lb2/h;->z:I

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_7
    iget-object v2, v0, Lb2/h;->k:Landroidx/media3/common/util/o0;

    .line 317
    .line 318
    if-eqz v2, :cond_8

    .line 319
    .line 320
    invoke-virtual {v2, v14, v15}, Landroidx/media3/common/util/o0;->a(J)J

    .line 321
    .line 322
    .line 323
    move-result-wide v14

    .line 324
    :cond_8
    iget-object v2, v0, Lb2/h;->K:[Lh1/s0;

    .line 325
    .line 326
    array-length v3, v2

    .line 327
    :goto_3
    if-ge v7, v3, :cond_9

    .line 328
    .line 329
    aget-object v16, v2, v7

    .line 330
    .line 331
    const/16 v19, 0x1

    .line 332
    .line 333
    const/16 v21, 0x0

    .line 334
    .line 335
    const/16 v22, 0x0

    .line 336
    .line 337
    move-wide/from16 v17, v14

    .line 338
    .line 339
    move/from16 v20, v1

    .line 340
    .line 341
    invoke-interface/range {v16 .. v22}, Lh1/s0;->g(JIIILh1/s0$a;)V

    .line 342
    .line 343
    .line 344
    add-int/lit8 v7, v7, 0x1

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_9
    :goto_4
    return-void
.end method

.method private y(Lq0/e$c;Lh1/s;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lb2/h;->n:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lb2/h;->n:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lq0/e$b;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lq0/e$b;->c(Lq0/e$c;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v0, p1, Lq0/e;->a:I

    .line 22
    .line 23
    const v1, 0x73696478

    .line 24
    .line 25
    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    iget-object p1, p1, Lq0/e$c;->b:Landroidx/media3/common/util/i0;

    .line 29
    .line 30
    invoke-interface {p2}, Lh1/s;->getPosition()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {p1, v0, v1}, Lb2/h;->J(Landroidx/media3/common/util/i0;J)Landroid/util/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lb2/h;->r:Lh1/i;

    .line 39
    .line 40
    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lh1/h;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lh1/i;->a(Lh1/h;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Lb2/h;->M:Z

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Long;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    iput-wide v2, p0, Lb2/h;->C:J

    .line 61
    .line 62
    iget-object p2, p0, Lb2/h;->J:Lh1/t;

    .line 63
    .line 64
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lh1/m0;

    .line 67
    .line 68
    invoke-interface {p2, p1}, Lh1/t;->h(Lh1/m0;)V

    .line 69
    .line 70
    .line 71
    iput-boolean v1, p0, Lb2/h;->M:Z

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget p1, p0, Lb2/h;->b:I

    .line 75
    .line 76
    and-int/lit16 p1, p1, 0x100

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget-boolean p1, p0, Lb2/h;->N:Z

    .line 81
    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Lb2/h;->r:Lh1/i;

    .line 85
    .line 86
    invoke-virtual {p1}, Lh1/i;->c()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-le p1, v1, :cond_3

    .line 91
    .line 92
    invoke-interface {p2}, Lh1/s;->getPosition()J

    .line 93
    .line 94
    .line 95
    move-result-wide p1

    .line 96
    iput-wide p1, p0, Lb2/h;->O:J

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const p2, 0x656d7367

    .line 100
    .line 101
    .line 102
    if-ne v0, p2, :cond_3

    .line 103
    .line 104
    iget-object p1, p1, Lq0/e$c;->b:Landroidx/media3/common/util/i0;

    .line 105
    .line 106
    invoke-direct {p0, p1}, Lb2/h;->x(Landroidx/media3/common/util/i0;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_0
    return-void
.end method

.method private z(Lq0/e$b;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lb2/h;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget-object v1, p0, Lb2/h;->c:Lb2/t;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget v3, p0, Lb2/h;->b:I

    .line 12
    .line 13
    iget-object v4, p0, Lb2/h;->i:[B

    .line 14
    .line 15
    invoke-static {p1, v0, v1, v3, v4}, Lb2/h;->D(Lq0/e$b;Landroid/util/SparseArray;ZI[B)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lq0/e$b;->c:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {p1}, Lb2/h;->n(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lb2/h;->e:Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_1
    if-ge v1, v0, :cond_1

    .line 34
    .line 35
    iget-object v3, p0, Lb2/h;->e:Landroid/util/SparseArray;

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lb2/h$b;

    .line 42
    .line 43
    invoke-virtual {v3, p1}, Lb2/h$b;->n(Landroidx/media3/common/DrmInitData;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-wide v0, p0, Lb2/h;->A:J

    .line 50
    .line 51
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    cmp-long p1, v0, v3

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Lb2/h;->e:Landroid/util/SparseArray;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    :goto_2
    if-ge v2, p1, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lb2/h;->e:Landroid/util/SparseArray;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lb2/h$b;

    .line 75
    .line 76
    iget-wide v5, p0, Lb2/h;->A:J

    .line 77
    .line 78
    invoke-virtual {v0, v5, v6}, Lb2/h$b;->l(J)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    iput-wide v3, p0, Lb2/h;->A:J

    .line 85
    .line 86
    :cond_3
    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lb2/h;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-ge v0, p1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lb2/h;->e:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lb2/h$b;

    .line 18
    .line 19
    invoke-virtual {v1}, Lb2/h$b;->k()V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lb2/h;->o:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 28
    .line 29
    .line 30
    iput p2, p0, Lb2/h;->z:I

    .line 31
    .line 32
    iget-object p1, p0, Lb2/h;->p:Lq0/k;

    .line 33
    .line 34
    invoke-virtual {p1}, Lq0/k;->b()V

    .line 35
    .line 36
    .line 37
    iput-wide p3, p0, Lb2/h;->A:J

    .line 38
    .line 39
    iget-object p1, p0, Lb2/h;->n:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lb2/h;->l()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public b(Lh1/t;)V
    .locals 13

    .line 1
    iget v0, p0, Lb2/h;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Le2/u;

    .line 8
    .line 9
    iget-object v1, p0, Lb2/h;->a:Le2/t$a;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Le2/u;-><init>(Lh1/t;Le2/t$a;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lb2/h;->J:Lh1/t;

    .line 16
    .line 17
    invoke-direct {p0}, Lb2/h;->l()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lb2/h;->q()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lb2/h;->c:Lb2/t;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p1, Lb2/t;->g:Landroidx/media3/common/v;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/media3/common/v;->b()Landroidx/media3/common/v$b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lb2/h;->c:Lb2/t;

    .line 34
    .line 35
    iget-object v0, v0, Lb2/t;->g:Landroidx/media3/common/v;

    .line 36
    .line 37
    invoke-static {v0}, Lb2/k;->a(Landroidx/media3/common/v;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Landroidx/media3/common/v$b;->W(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lb2/h$b;

    .line 45
    .line 46
    iget-object v1, p0, Lb2/h;->J:Lh1/t;

    .line 47
    .line 48
    iget-object v2, p0, Lb2/h;->c:Lb2/t;

    .line 49
    .line 50
    iget v2, v2, Lb2/t;->b:I

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-interface {v1, v3, v2}, Lh1/t;->d(II)Lh1/s0;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lb2/w;

    .line 58
    .line 59
    iget-object v5, p0, Lb2/h;->c:Lb2/t;

    .line 60
    .line 61
    new-array v6, v3, [J

    .line 62
    .line 63
    new-array v7, v3, [I

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    new-array v9, v3, [J

    .line 67
    .line 68
    new-array v10, v3, [I

    .line 69
    .line 70
    const-wide/16 v11, 0x0

    .line 71
    .line 72
    move-object v4, v2

    .line 73
    invoke-direct/range {v4 .. v12}, Lb2/w;-><init>(Lb2/t;[J[II[J[IJ)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lb2/c;

    .line 77
    .line 78
    invoke-direct {v4, v3, v3, v3, v3}, Lb2/c;-><init>(IIII)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {v0, v1, v2, v4, p1}, Lb2/h$b;-><init>(Lh1/s0;Lb2/w;Lb2/c;Landroidx/media3/common/v;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lb2/h;->e:Landroid/util/SparseArray;

    .line 89
    .line 90
    invoke-virtual {p1, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lb2/h;->J:Lh1/t;

    .line 94
    .line 95
    invoke-interface {p1}, Lh1/t;->p()V

    .line 96
    .line 97
    .line 98
    :cond_1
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
    .locals 6

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Lb2/h;->t:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lb2/h;->V(Lh1/s;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_1
    invoke-direct {p0, p1}, Lb2/h;->U(Lh1/s;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    invoke-direct {p0, p1}, Lb2/h;->T(Lh1/s;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    invoke-direct {p0, p1}, Lb2/h;->S(Lh1/s;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-wide v2, p0, Lb2/h;->O:J

    .line 34
    .line 35
    const-wide/16 v4, -0x1

    .line 36
    .line 37
    cmp-long p1, v2, v4

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    iput-wide v2, p2, Lh1/l0;->a:J

    .line 42
    .line 43
    iput-wide v4, p0, Lb2/h;->O:J

    .line 44
    .line 45
    iget-object p1, p0, Lb2/h;->J:Lh1/t;

    .line 46
    .line 47
    iget-object p2, p0, Lb2/h;->r:Lh1/i;

    .line 48
    .line 49
    invoke-virtual {p2}, Lh1/i;->b()Lh1/h;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p1, p2}, Lh1/t;->h(Lh1/m0;)V

    .line 54
    .line 55
    .line 56
    iput-boolean v1, p0, Lb2/h;->N:Z

    .line 57
    .line 58
    return v1

    .line 59
    :cond_4
    iget-object p1, p0, Lb2/h;->p:Lq0/k;

    .line 60
    .line 61
    invoke-virtual {p1}, Lq0/k;->d()V

    .line 62
    .line 63
    .line 64
    const/4 p1, -0x1

    .line 65
    return p1
.end method

.method public bridge synthetic h()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb2/h;->p()Ls4/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i(Lh1/s;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lb2/s;->b(Lh1/s;)Lh1/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ls4/t;->B(Ljava/lang/Object;)Ls4/t;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Ls4/t;->A()Ls4/t;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    iput-object v0, p0, Lb2/h;->s:Ls4/t;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_1
    return p1
.end method

.method public p()Ls4/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lb2/h;->s:Ls4/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method

.method protected v(Lb2/t;)Lb2/t;
    .locals 0

    .line 1
    return-object p1
.end method
