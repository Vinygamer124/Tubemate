.class public Lq/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq/f$b;
    }
.end annotation


# static fields
.field public static u0:F = 0.5f


# instance fields
.field A:Lq/e;

.field B:Lq/e;

.field protected C:[Lq/e;

.field protected D:Ljava/util/ArrayList;

.field protected E:[Lq/f$b;

.field F:Lq/f;

.field G:I

.field H:I

.field protected I:F

.field protected J:I

.field protected K:I

.field protected L:I

.field M:I

.field N:I

.field private O:I

.field private P:I

.field private Q:I

.field private R:I

.field protected S:I

.field protected T:I

.field U:I

.field protected V:I

.field protected W:I

.field private X:I

.field private Y:I

.field Z:F

.field public a:I

.field a0:F

.field public b:I

.field private b0:Ljava/lang/Object;

.field c:Lq/n;

.field private c0:I

.field d:Lq/n;

.field private d0:I

.field e:I

.field private e0:Ljava/lang/String;

.field f:I

.field private f0:Ljava/lang/String;

.field g:[I

.field g0:Z

.field h:I

.field h0:Z

.field i:I

.field i0:Z

.field j:F

.field j0:Z

.field k:I

.field k0:Z

.field l:I

.field l0:I

.field m:F

.field m0:I

.field n:Z

.field n0:Z

.field o:Z

.field o0:Z

.field p:I

.field p0:[F

.field q:F

.field protected q0:[Lq/f;

.field r:Lq/h;

.field protected r0:[Lq/f;

.field private s:[I

.field s0:Lq/f;

.field private t:F

.field t0:Lq/f;

.field u:Lq/e;

.field v:Lq/e;

.field w:Lq/e;

.field x:Lq/e;

.field y:Lq/e;

.field z:Lq/e;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lq/f;->a:I

    .line 6
    .line 7
    iput v0, p0, Lq/f;->b:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lq/f;->e:I

    .line 11
    .line 12
    iput v1, p0, Lq/f;->f:I

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    new-array v3, v2, [I

    .line 16
    .line 17
    iput-object v3, p0, Lq/f;->g:[I

    .line 18
    .line 19
    iput v1, p0, Lq/f;->h:I

    .line 20
    .line 21
    iput v1, p0, Lq/f;->i:I

    .line 22
    .line 23
    const/high16 v3, 0x3f800000    # 1.0f

    .line 24
    .line 25
    iput v3, p0, Lq/f;->j:F

    .line 26
    .line 27
    iput v1, p0, Lq/f;->k:I

    .line 28
    .line 29
    iput v1, p0, Lq/f;->l:I

    .line 30
    .line 31
    iput v3, p0, Lq/f;->m:F

    .line 32
    .line 33
    iput v0, p0, Lq/f;->p:I

    .line 34
    .line 35
    iput v3, p0, Lq/f;->q:F

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    iput-object v3, p0, Lq/f;->r:Lq/h;

    .line 39
    .line 40
    const v4, 0x7fffffff

    .line 41
    .line 42
    .line 43
    filled-new-array {v4, v4}, [I

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iput-object v4, p0, Lq/f;->s:[I

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    iput v4, p0, Lq/f;->t:F

    .line 51
    .line 52
    new-instance v5, Lq/e;

    .line 53
    .line 54
    sget-object v6, Lq/e$d;->b:Lq/e$d;

    .line 55
    .line 56
    invoke-direct {v5, p0, v6}, Lq/e;-><init>(Lq/f;Lq/e$d;)V

    .line 57
    .line 58
    .line 59
    iput-object v5, p0, Lq/f;->u:Lq/e;

    .line 60
    .line 61
    new-instance v5, Lq/e;

    .line 62
    .line 63
    sget-object v6, Lq/e$d;->c:Lq/e$d;

    .line 64
    .line 65
    invoke-direct {v5, p0, v6}, Lq/e;-><init>(Lq/f;Lq/e$d;)V

    .line 66
    .line 67
    .line 68
    iput-object v5, p0, Lq/f;->v:Lq/e;

    .line 69
    .line 70
    new-instance v5, Lq/e;

    .line 71
    .line 72
    sget-object v6, Lq/e$d;->d:Lq/e$d;

    .line 73
    .line 74
    invoke-direct {v5, p0, v6}, Lq/e;-><init>(Lq/f;Lq/e$d;)V

    .line 75
    .line 76
    .line 77
    iput-object v5, p0, Lq/f;->w:Lq/e;

    .line 78
    .line 79
    new-instance v5, Lq/e;

    .line 80
    .line 81
    sget-object v6, Lq/e$d;->g:Lq/e$d;

    .line 82
    .line 83
    invoke-direct {v5, p0, v6}, Lq/e;-><init>(Lq/f;Lq/e$d;)V

    .line 84
    .line 85
    .line 86
    iput-object v5, p0, Lq/f;->x:Lq/e;

    .line 87
    .line 88
    new-instance v5, Lq/e;

    .line 89
    .line 90
    sget-object v6, Lq/e$d;->h:Lq/e$d;

    .line 91
    .line 92
    invoke-direct {v5, p0, v6}, Lq/e;-><init>(Lq/f;Lq/e$d;)V

    .line 93
    .line 94
    .line 95
    iput-object v5, p0, Lq/f;->y:Lq/e;

    .line 96
    .line 97
    new-instance v5, Lq/e;

    .line 98
    .line 99
    sget-object v6, Lq/e$d;->n:Lq/e$d;

    .line 100
    .line 101
    invoke-direct {v5, p0, v6}, Lq/e;-><init>(Lq/f;Lq/e$d;)V

    .line 102
    .line 103
    .line 104
    iput-object v5, p0, Lq/f;->z:Lq/e;

    .line 105
    .line 106
    new-instance v5, Lq/e;

    .line 107
    .line 108
    sget-object v6, Lq/e$d;->o:Lq/e$d;

    .line 109
    .line 110
    invoke-direct {v5, p0, v6}, Lq/e;-><init>(Lq/f;Lq/e$d;)V

    .line 111
    .line 112
    .line 113
    iput-object v5, p0, Lq/f;->A:Lq/e;

    .line 114
    .line 115
    new-instance v5, Lq/e;

    .line 116
    .line 117
    sget-object v6, Lq/e$d;->m:Lq/e$d;

    .line 118
    .line 119
    invoke-direct {v5, p0, v6}, Lq/e;-><init>(Lq/f;Lq/e$d;)V

    .line 120
    .line 121
    .line 122
    iput-object v5, p0, Lq/f;->B:Lq/e;

    .line 123
    .line 124
    const/4 v6, 0x6

    .line 125
    new-array v6, v6, [Lq/e;

    .line 126
    .line 127
    iget-object v7, p0, Lq/f;->u:Lq/e;

    .line 128
    .line 129
    aput-object v7, v6, v1

    .line 130
    .line 131
    iget-object v7, p0, Lq/f;->w:Lq/e;

    .line 132
    .line 133
    const/4 v8, 0x1

    .line 134
    aput-object v7, v6, v8

    .line 135
    .line 136
    iget-object v7, p0, Lq/f;->v:Lq/e;

    .line 137
    .line 138
    aput-object v7, v6, v2

    .line 139
    .line 140
    const/4 v7, 0x3

    .line 141
    iget-object v9, p0, Lq/f;->x:Lq/e;

    .line 142
    .line 143
    aput-object v9, v6, v7

    .line 144
    .line 145
    const/4 v7, 0x4

    .line 146
    iget-object v9, p0, Lq/f;->y:Lq/e;

    .line 147
    .line 148
    aput-object v9, v6, v7

    .line 149
    .line 150
    const/4 v7, 0x5

    .line 151
    aput-object v5, v6, v7

    .line 152
    .line 153
    iput-object v6, p0, Lq/f;->C:[Lq/e;

    .line 154
    .line 155
    new-instance v5, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v5, p0, Lq/f;->D:Ljava/util/ArrayList;

    .line 161
    .line 162
    new-array v5, v2, [Lq/f$b;

    .line 163
    .line 164
    sget-object v6, Lq/f$b;->a:Lq/f$b;

    .line 165
    .line 166
    aput-object v6, v5, v1

    .line 167
    .line 168
    aput-object v6, v5, v8

    .line 169
    .line 170
    iput-object v5, p0, Lq/f;->E:[Lq/f$b;

    .line 171
    .line 172
    iput-object v3, p0, Lq/f;->F:Lq/f;

    .line 173
    .line 174
    iput v1, p0, Lq/f;->G:I

    .line 175
    .line 176
    iput v1, p0, Lq/f;->H:I

    .line 177
    .line 178
    iput v4, p0, Lq/f;->I:F

    .line 179
    .line 180
    iput v0, p0, Lq/f;->J:I

    .line 181
    .line 182
    iput v1, p0, Lq/f;->K:I

    .line 183
    .line 184
    iput v1, p0, Lq/f;->L:I

    .line 185
    .line 186
    iput v1, p0, Lq/f;->M:I

    .line 187
    .line 188
    iput v1, p0, Lq/f;->N:I

    .line 189
    .line 190
    iput v1, p0, Lq/f;->O:I

    .line 191
    .line 192
    iput v1, p0, Lq/f;->P:I

    .line 193
    .line 194
    iput v1, p0, Lq/f;->Q:I

    .line 195
    .line 196
    iput v1, p0, Lq/f;->R:I

    .line 197
    .line 198
    iput v1, p0, Lq/f;->S:I

    .line 199
    .line 200
    iput v1, p0, Lq/f;->T:I

    .line 201
    .line 202
    iput v1, p0, Lq/f;->U:I

    .line 203
    .line 204
    sget v0, Lq/f;->u0:F

    .line 205
    .line 206
    iput v0, p0, Lq/f;->Z:F

    .line 207
    .line 208
    iput v0, p0, Lq/f;->a0:F

    .line 209
    .line 210
    iput v1, p0, Lq/f;->c0:I

    .line 211
    .line 212
    iput v1, p0, Lq/f;->d0:I

    .line 213
    .line 214
    iput-object v3, p0, Lq/f;->e0:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v3, p0, Lq/f;->f0:Ljava/lang/String;

    .line 217
    .line 218
    iput-boolean v1, p0, Lq/f;->i0:Z

    .line 219
    .line 220
    iput-boolean v1, p0, Lq/f;->j0:Z

    .line 221
    .line 222
    iput-boolean v1, p0, Lq/f;->k0:Z

    .line 223
    .line 224
    iput v1, p0, Lq/f;->l0:I

    .line 225
    .line 226
    iput v1, p0, Lq/f;->m0:I

    .line 227
    .line 228
    new-array v0, v2, [F

    .line 229
    .line 230
    fill-array-data v0, :array_0

    .line 231
    .line 232
    .line 233
    iput-object v0, p0, Lq/f;->p0:[F

    .line 234
    .line 235
    new-array v0, v2, [Lq/f;

    .line 236
    .line 237
    aput-object v3, v0, v1

    .line 238
    .line 239
    aput-object v3, v0, v8

    .line 240
    .line 241
    iput-object v0, p0, Lq/f;->q0:[Lq/f;

    .line 242
    .line 243
    new-array v0, v2, [Lq/f;

    .line 244
    .line 245
    aput-object v3, v0, v1

    .line 246
    .line 247
    aput-object v3, v0, v8

    .line 248
    .line 249
    iput-object v0, p0, Lq/f;->r0:[Lq/f;

    .line 250
    .line 251
    iput-object v3, p0, Lq/f;->s0:Lq/f;

    .line 252
    .line 253
    iput-object v3, p0, Lq/f;->t0:Lq/f;

    .line 254
    .line 255
    invoke-direct {p0}, Lq/f;->a()V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method private K(I)Z
    .locals 3

    .line 1
    mul-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lq/f;->C:[Lq/e;

    .line 4
    .line 5
    aget-object v1, v0, p1

    .line 6
    .line 7
    iget-object v2, v1, Lq/e;->d:Lq/e;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v2, Lq/e;->d:Lq/e;

    .line 12
    .line 13
    if-eq v2, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    add-int/2addr p1, v1

    .line 17
    aget-object p1, v0, p1

    .line 18
    .line 19
    iget-object v0, p1, Lq/e;->d:Lq/e;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lq/e;->d:Lq/e;

    .line 24
    .line 25
    if-ne v0, p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    return v1
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq/f;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lq/f;->u:Lq/e;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lq/f;->D:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v1, p0, Lq/f;->v:Lq/e;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lq/f;->D:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v1, p0, Lq/f;->w:Lq/e;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lq/f;->D:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v1, p0, Lq/f;->x:Lq/e;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lq/f;->D:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v1, p0, Lq/f;->z:Lq/e;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lq/f;->D:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v1, p0, Lq/f;->A:Lq/e;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lq/f;->D:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v1, p0, Lq/f;->B:Lq/e;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lq/f;->D:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object v1, p0, Lq/f;->y:Lq/e;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private e(Lp/e;ZLp/i;Lp/i;Lq/f$b;ZLq/e;Lq/e;IIIIFZZIIIFZ)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move/from16 v1, p11

    move/from16 v2, p12

    .line 1
    invoke-virtual {v10, v13}, Lp/e;->r(Ljava/lang/Object;)Lp/i;

    move-result-object v15

    .line 2
    invoke-virtual {v10, v14}, Lp/e;->r(Ljava/lang/Object;)Lp/i;

    move-result-object v9

    .line 3
    invoke-virtual/range {p7 .. p7}, Lq/e;->i()Lq/e;

    move-result-object v3

    invoke-virtual {v10, v3}, Lp/e;->r(Ljava/lang/Object;)Lp/i;

    move-result-object v8

    .line 4
    invoke-virtual/range {p8 .. p8}, Lq/e;->i()Lq/e;

    move-result-object v3

    invoke-virtual {v10, v3}, Lp/e;->r(Ljava/lang/Object;)Lp/i;

    move-result-object v7

    .line 5
    iget-boolean v3, v10, Lp/e;->g:Z

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x6

    if-eqz v3, :cond_1

    .line 6
    invoke-virtual/range {p7 .. p7}, Lq/e;->f()Lq/m;

    move-result-object v3

    iget v3, v3, Lq/o;->b:I

    if-ne v3, v6, :cond_1

    .line 7
    invoke-virtual/range {p8 .. p8}, Lq/e;->f()Lq/m;

    move-result-object v3

    iget v3, v3, Lq/o;->b:I

    if-ne v3, v6, :cond_1

    .line 8
    invoke-static {}, Lp/e;->x()Lp/f;

    .line 9
    invoke-virtual/range {p7 .. p7}, Lq/e;->f()Lq/m;

    move-result-object v1

    invoke-virtual {v1, v10}, Lq/m;->g(Lp/e;)V

    .line 10
    invoke-virtual/range {p8 .. p8}, Lq/e;->f()Lq/m;

    move-result-object v1

    invoke-virtual {v1, v10}, Lq/m;->g(Lp/e;)V

    if-nez p15, :cond_0

    if-eqz p2, :cond_0

    .line 11
    invoke-virtual {v10, v12, v9, v5, v4}, Lp/e;->i(Lp/i;Lp/i;II)V

    :cond_0
    return-void

    .line 12
    :cond_1
    invoke-static {}, Lp/e;->x()Lp/f;

    .line 13
    invoke-virtual/range {p7 .. p7}, Lq/e;->k()Z

    move-result v16

    .line 14
    invoke-virtual/range {p8 .. p8}, Lq/e;->k()Z

    move-result v17

    .line 15
    iget-object v3, v0, Lq/f;->B:Lq/e;

    invoke-virtual {v3}, Lq/e;->k()Z

    move-result v18

    if-eqz v17, :cond_2

    add-int/lit8 v3, v16, 0x1

    goto :goto_0

    :cond_2
    move/from16 v3, v16

    :goto_0
    if-eqz v18, :cond_3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    if-eqz p14, :cond_4

    const/4 v4, 0x3

    goto :goto_1

    :cond_4
    move/from16 v4, p16

    .line 16
    :goto_1
    sget-object v21, Lq/f$a;->b:[I

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aget v5, v21, v22

    const/4 v14, 0x2

    const/4 v13, 0x4

    if-eq v5, v6, :cond_5

    if-eq v5, v14, :cond_5

    const/4 v14, 0x3

    if-eq v5, v14, :cond_5

    if-eq v5, v13, :cond_6

    :cond_5
    :goto_2
    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    if-ne v4, v13, :cond_7

    goto :goto_2

    :cond_7
    const/4 v5, 0x1

    .line 17
    :goto_3
    iget v14, v0, Lq/f;->d0:I

    const/16 v13, 0x8

    if-ne v14, v13, :cond_8

    const/4 v5, 0x0

    const/4 v13, 0x0

    goto :goto_4

    :cond_8
    move v13, v5

    move/from16 v5, p10

    :goto_4
    if-eqz p20, :cond_a

    if-nez v16, :cond_9

    if-nez v17, :cond_9

    if-nez v18, :cond_9

    move/from16 v14, p9

    .line 18
    invoke-virtual {v10, v15, v14}, Lp/e;->f(Lp/i;I)V

    goto :goto_5

    :cond_9
    if-eqz v16, :cond_a

    if-nez v17, :cond_a

    .line 19
    invoke-virtual/range {p7 .. p7}, Lq/e;->d()I

    move-result v14

    const/4 v6, 0x6

    invoke-virtual {v10, v15, v8, v14, v6}, Lp/e;->e(Lp/i;Lp/i;II)Lp/b;

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v6, 0x6

    :goto_6
    if-nez v13, :cond_e

    if-eqz p6, :cond_d

    const/4 v6, 0x0

    const/4 v14, 0x3

    .line 20
    invoke-virtual {v10, v9, v15, v6, v14}, Lp/e;->e(Lp/i;Lp/i;II)Lp/b;

    const/4 v5, 0x6

    if-lez v1, :cond_b

    .line 21
    invoke-virtual {v10, v9, v15, v1, v5}, Lp/e;->i(Lp/i;Lp/i;II)V

    :cond_b
    const v6, 0x7fffffff

    if-ge v2, v6, :cond_c

    .line 22
    invoke-virtual {v10, v9, v15, v2, v5}, Lp/e;->k(Lp/i;Lp/i;II)V

    :cond_c
    const/4 v6, 0x6

    goto :goto_7

    :cond_d
    const/4 v14, 0x3

    .line 23
    invoke-virtual {v10, v9, v15, v5, v6}, Lp/e;->e(Lp/i;Lp/i;II)Lp/b;

    :goto_7
    move/from16 v14, p17

    move v0, v3

    move/from16 v24, v4

    move-object v1, v7

    move-object/from16 v22, v8

    move/from16 v19, v13

    const/4 v2, 0x2

    move/from16 v13, p18

    goto/16 :goto_d

    :cond_e
    const/4 v14, 0x3

    const/4 v2, -0x2

    move/from16 v14, p17

    move/from16 v6, p18

    if-ne v14, v2, :cond_f

    move v14, v5

    :cond_f
    if-ne v6, v2, :cond_10

    move v6, v5

    :cond_10
    const/4 v2, 0x6

    if-lez v14, :cond_11

    .line 24
    invoke-virtual {v10, v9, v15, v14, v2}, Lp/e;->i(Lp/i;Lp/i;II)V

    .line 25
    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_11
    if-lez v6, :cond_12

    .line 26
    invoke-virtual {v10, v9, v15, v6, v2}, Lp/e;->k(Lp/i;Lp/i;II)V

    .line 27
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_12
    const/4 v2, 0x1

    if-ne v4, v2, :cond_15

    if-eqz p2, :cond_13

    const/4 v2, 0x6

    .line 28
    invoke-virtual {v10, v9, v15, v5, v2}, Lp/e;->e(Lp/i;Lp/i;II)Lp/b;

    move v0, v3

    move/from16 v24, v4

    move-object v1, v7

    move-object/from16 v22, v8

    move/from16 p10, v13

    move v8, v5

    move v13, v6

    goto/16 :goto_b

    :cond_13
    const/4 v2, 0x6

    if-eqz p15, :cond_14

    move/from16 p10, v13

    const/4 v13, 0x4

    .line 29
    invoke-virtual {v10, v9, v15, v5, v13}, Lp/e;->e(Lp/i;Lp/i;II)Lp/b;

    goto/16 :goto_a

    :cond_14
    move/from16 p10, v13

    const/4 v2, 0x1

    const/4 v13, 0x4

    .line 30
    invoke-virtual {v10, v9, v15, v5, v2}, Lp/e;->e(Lp/i;Lp/i;II)Lp/b;

    goto/16 :goto_a

    :cond_15
    move/from16 p10, v13

    const/4 v2, 0x2

    const/4 v13, 0x4

    if-ne v4, v2, :cond_18

    .line 31
    invoke-virtual/range {p7 .. p7}, Lq/e;->j()Lq/e$d;

    move-result-object v2

    sget-object v13, Lq/e$d;->c:Lq/e$d;

    if-eq v2, v13, :cond_17

    invoke-virtual/range {p7 .. p7}, Lq/e;->j()Lq/e$d;

    move-result-object v2

    move/from16 v22, v3

    sget-object v3, Lq/e$d;->g:Lq/e$d;

    if-ne v2, v3, :cond_16

    goto :goto_8

    .line 32
    :cond_16
    iget-object v2, v0, Lq/f;->F:Lq/f;

    sget-object v3, Lq/e$d;->b:Lq/e$d;

    invoke-virtual {v2, v3}, Lq/f;->h(Lq/e$d;)Lq/e;

    move-result-object v2

    invoke-virtual {v10, v2}, Lp/e;->r(Ljava/lang/Object;)Lp/i;

    move-result-object v2

    .line 33
    iget-object v3, v0, Lq/f;->F:Lq/f;

    sget-object v13, Lq/e$d;->d:Lq/e$d;

    invoke-virtual {v3, v13}, Lq/f;->h(Lq/e$d;)Lq/e;

    move-result-object v3

    invoke-virtual {v10, v3}, Lp/e;->r(Ljava/lang/Object;)Lp/i;

    move-result-object v3

    goto :goto_9

    :cond_17
    move/from16 v22, v3

    .line 34
    :goto_8
    iget-object v2, v0, Lq/f;->F:Lq/f;

    invoke-virtual {v2, v13}, Lq/f;->h(Lq/e$d;)Lq/e;

    move-result-object v2

    invoke-virtual {v10, v2}, Lp/e;->r(Ljava/lang/Object;)Lp/i;

    move-result-object v2

    .line 35
    iget-object v3, v0, Lq/f;->F:Lq/f;

    sget-object v13, Lq/e$d;->g:Lq/e$d;

    invoke-virtual {v3, v13}, Lq/f;->h(Lq/e$d;)Lq/e;

    move-result-object v3

    invoke-virtual {v10, v3}, Lp/e;->r(Ljava/lang/Object;)Lp/i;

    move-result-object v3

    :goto_9
    move-object/from16 v23, v2

    move-object v13, v3

    .line 36
    invoke-virtual/range {p1 .. p1}, Lp/e;->s()Lp/b;

    move-result-object v2

    const/16 v20, 0x1

    const/16 v21, 0x6

    move/from16 v0, v22

    move-object v3, v9

    move/from16 v24, v4

    move-object/from16 v22, v8

    const/4 v8, 0x6

    move-object v4, v15

    move v8, v5

    move-object v5, v13

    move v13, v6

    move-object/from16 v6, v23

    move-object v1, v7

    move/from16 v7, p19

    invoke-virtual/range {v2 .. v7}, Lp/b;->j(Lp/i;Lp/i;Lp/i;Lp/i;F)Lp/b;

    move-result-object v2

    invoke-virtual {v10, v2}, Lp/e;->d(Lp/b;)V

    const/4 v5, 0x0

    goto :goto_c

    :cond_18
    :goto_a
    move v0, v3

    move/from16 v24, v4

    move v13, v6

    move-object v1, v7

    move-object/from16 v22, v8

    move v8, v5

    :goto_b
    move/from16 v5, p10

    :goto_c
    const/4 v2, 0x2

    if-eqz v5, :cond_1a

    if-eq v0, v2, :cond_1a

    if-nez p14, :cond_1a

    .line 37
    invoke-static {v14, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-lez v13, :cond_19

    .line 38
    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_19
    const/4 v4, 0x6

    .line 39
    invoke-virtual {v10, v9, v15, v3, v4}, Lp/e;->e(Lp/i;Lp/i;II)Lp/b;

    const/16 v19, 0x0

    goto :goto_d

    :cond_1a
    move/from16 v19, v5

    :goto_d
    if-eqz p20, :cond_36

    if-eqz p15, :cond_1b

    goto/16 :goto_19

    :cond_1b
    const/4 v0, 0x5

    if-nez v16, :cond_1c

    if-nez v17, :cond_1c

    if-nez v18, :cond_1c

    if-eqz p2, :cond_33

    const/4 v8, 0x0

    .line 40
    invoke-virtual {v10, v12, v9, v8, v0}, Lp/e;->i(Lp/i;Lp/i;II)V

    goto/16 :goto_17

    :cond_1c
    const/4 v8, 0x0

    if-eqz v16, :cond_1d

    if-nez v17, :cond_1d

    if-eqz p2, :cond_33

    .line 41
    invoke-virtual {v10, v12, v9, v8, v0}, Lp/e;->i(Lp/i;Lp/i;II)V

    goto/16 :goto_17

    :cond_1d
    if-nez v16, :cond_1e

    if-eqz v17, :cond_1e

    .line 42
    invoke-virtual/range {p8 .. p8}, Lq/e;->d()I

    move-result v2

    neg-int v2, v2

    const/4 v3, 0x6

    invoke-virtual {v10, v9, v1, v2, v3}, Lp/e;->e(Lp/i;Lp/i;II)Lp/b;

    if-eqz p2, :cond_33

    .line 43
    invoke-virtual {v10, v15, v11, v8, v0}, Lp/e;->i(Lp/i;Lp/i;II)V

    goto/16 :goto_17

    :cond_1e
    if-eqz v16, :cond_33

    if-eqz v17, :cond_33

    if-eqz v19, :cond_28

    move-object v7, v1

    const/4 v6, 0x6

    if-eqz p2, :cond_1f

    if-nez p11, :cond_1f

    .line 44
    invoke-virtual {v10, v9, v15, v8, v6}, Lp/e;->i(Lp/i;Lp/i;II)V

    :cond_1f
    move/from16 v5, v24

    if-nez v5, :cond_24

    if-gtz v13, :cond_21

    if-lez v14, :cond_20

    goto :goto_e

    :cond_20
    const/4 v1, 0x0

    const/4 v4, 0x6

    goto :goto_f

    :cond_21
    :goto_e
    const/4 v1, 0x1

    const/4 v4, 0x4

    .line 45
    :goto_f
    invoke-virtual/range {p7 .. p7}, Lq/e;->d()I

    move-result v2

    move-object/from16 v3, v22

    invoke-virtual {v10, v15, v3, v2, v4}, Lp/e;->e(Lp/i;Lp/i;II)Lp/b;

    .line 46
    invoke-virtual/range {p8 .. p8}, Lq/e;->d()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v10, v9, v7, v2, v4}, Lp/e;->e(Lp/i;Lp/i;II)Lp/b;

    if-gtz v13, :cond_23

    if-lez v14, :cond_22

    goto :goto_10

    :cond_22
    const/4 v2, 0x0

    goto :goto_11

    :cond_23
    :goto_10
    const/4 v2, 0x1

    :goto_11
    move-object/from16 v5, p0

    move v13, v1

    const/4 v14, 0x1

    goto :goto_14

    :cond_24
    move-object/from16 v3, v22

    const/4 v14, 0x1

    if-ne v5, v14, :cond_25

    const/4 v2, 0x1

    const/4 v13, 0x1

    const/16 v16, 0x6

    move-object/from16 v5, p0

    goto :goto_15

    :cond_25
    const/4 v1, 0x3

    if-ne v5, v1, :cond_27

    move-object/from16 v5, p0

    if-nez p14, :cond_26

    .line 47
    iget v1, v5, Lq/f;->p:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_26

    if-gtz v13, :cond_26

    const/4 v4, 0x6

    goto :goto_12

    :cond_26
    const/4 v4, 0x4

    .line 48
    :goto_12
    invoke-virtual/range {p7 .. p7}, Lq/e;->d()I

    move-result v1

    invoke-virtual {v10, v15, v3, v1, v4}, Lp/e;->e(Lp/i;Lp/i;II)Lp/b;

    .line 49
    invoke-virtual/range {p8 .. p8}, Lq/e;->d()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v10, v9, v7, v1, v4}, Lp/e;->e(Lp/i;Lp/i;II)Lp/b;

    const/4 v2, 0x1

    const/4 v13, 0x1

    goto :goto_14

    :cond_27
    move-object/from16 v5, p0

    const/4 v2, 0x0

    goto :goto_13

    :cond_28
    move-object/from16 v5, p0

    move-object v7, v1

    move-object/from16 v3, v22

    const/4 v6, 0x6

    const/4 v14, 0x1

    const/4 v2, 0x1

    :goto_13
    const/4 v13, 0x0

    :goto_14
    const/16 v16, 0x5

    :goto_15
    if-eqz v2, :cond_2a

    .line 50
    invoke-virtual/range {p7 .. p7}, Lq/e;->d()I

    move-result v4

    .line 51
    invoke-virtual/range {p8 .. p8}, Lq/e;->d()I

    move-result v17

    move-object/from16 v1, p1

    move-object v2, v15

    move-object/from16 v18, v3

    move/from16 v5, p13

    const/16 v20, 0x6

    move-object v6, v7

    move-object v0, v7

    move-object v7, v9

    move-object/from16 v14, v18

    const/4 v12, 0x0

    move/from16 v8, v17

    move-object v12, v9

    move/from16 v9, v16

    .line 52
    invoke-virtual/range {v1 .. v9}, Lp/e;->c(Lp/i;Lp/i;IFLp/i;Lp/i;II)V

    move-object/from16 v1, p7

    .line 53
    iget-object v2, v1, Lq/e;->d:Lq/e;

    iget-object v2, v2, Lq/e;->b:Lq/f;

    instance-of v2, v2, Lq/b;

    move-object/from16 v3, p8

    .line 54
    iget-object v4, v3, Lq/e;->d:Lq/e;

    iget-object v4, v4, Lq/e;->b:Lq/f;

    instance-of v4, v4, Lq/b;

    if-eqz v2, :cond_29

    if-nez v4, :cond_29

    move/from16 v6, p2

    const/4 v2, 0x6

    const/4 v4, 0x5

    const/16 v21, 0x1

    goto :goto_16

    :cond_29
    if-nez v2, :cond_2b

    if-eqz v4, :cond_2b

    move/from16 v21, p2

    const/4 v2, 0x5

    const/4 v4, 0x6

    const/4 v6, 0x1

    goto :goto_16

    :cond_2a
    move-object/from16 v1, p7

    move-object v14, v3

    move-object v0, v7

    move-object v12, v9

    move-object/from16 v3, p8

    :cond_2b
    move/from16 v6, p2

    move/from16 v21, v6

    const/4 v2, 0x5

    const/4 v4, 0x5

    :goto_16
    if-eqz v13, :cond_2c

    const/4 v2, 0x6

    const/4 v4, 0x6

    :cond_2c
    if-nez v19, :cond_2d

    if-nez v6, :cond_2e

    :cond_2d
    if-eqz v13, :cond_2f

    .line 55
    :cond_2e
    invoke-virtual/range {p7 .. p7}, Lq/e;->d()I

    move-result v1

    invoke-virtual {v10, v15, v14, v1, v4}, Lp/e;->i(Lp/i;Lp/i;II)V

    :cond_2f
    if-nez v19, :cond_30

    if-nez v21, :cond_31

    :cond_30
    if-eqz v13, :cond_32

    .line 56
    :cond_31
    invoke-virtual/range {p8 .. p8}, Lq/e;->d()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v10, v12, v0, v1, v2}, Lp/e;->k(Lp/i;Lp/i;II)V

    :cond_32
    const/4 v0, 0x0

    const/4 v1, 0x6

    if-eqz p2, :cond_34

    .line 57
    invoke-virtual {v10, v15, v11, v0, v1}, Lp/e;->i(Lp/i;Lp/i;II)V

    goto :goto_18

    :cond_33
    :goto_17
    move-object v12, v9

    const/4 v0, 0x0

    const/4 v1, 0x6

    :cond_34
    :goto_18
    if-eqz p2, :cond_35

    move-object/from16 v0, p4

    const/4 v2, 0x0

    .line 58
    invoke-virtual {v10, v0, v12, v2, v1}, Lp/e;->i(Lp/i;Lp/i;II)V

    :cond_35
    return-void

    :cond_36
    :goto_19
    move v3, v0

    move-object v0, v12

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v4, 0x2

    move-object v12, v9

    if-ge v3, v4, :cond_37

    if-eqz p2, :cond_37

    .line 59
    invoke-virtual {v10, v15, v11, v2, v1}, Lp/e;->i(Lp/i;Lp/i;II)V

    .line 60
    invoke-virtual {v10, v0, v12, v2, v1}, Lp/e;->i(Lp/i;Lp/i;II)V

    :cond_37
    return-void
.end method


# virtual methods
.method protected A()I
    .locals 2

    .line 1
    iget v0, p0, Lq/f;->L:I

    .line 2
    .line 3
    iget v1, p0, Lq/f;->T:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public A0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq/f;->Y:I

    .line 2
    .line 3
    return-void
.end method

.method public B()Lq/f$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lq/f;->E:[Lq/f$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    return-object v0
.end method

.method public B0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq/f;->X:I

    .line 2
    .line 3
    return-void
.end method

.method public C()I
    .locals 1

    .line 1
    iget v0, p0, Lq/f;->d0:I

    .line 2
    .line 3
    return v0
.end method

.method public C0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq/f;->K:I

    .line 2
    .line 3
    return-void
.end method

.method public D()I
    .locals 2

    .line 1
    iget v0, p0, Lq/f;->d0:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget v0, p0, Lq/f;->G:I

    .line 10
    .line 11
    return v0
.end method

.method public D0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq/f;->L:I

    .line 2
    .line 3
    return-void
.end method

.method public E()I
    .locals 1

    .line 1
    iget v0, p0, Lq/f;->Y:I

    .line 2
    .line 3
    return v0
.end method

.method public E0(ZZZZ)V
    .locals 5

    .line 1
    iget v0, p0, Lq/f;->p:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, -0x1

    .line 8
    if-ne v0, v4, :cond_1

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    iput v2, p0, Lq/f;->p:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-nez p3, :cond_1

    .line 18
    .line 19
    if-eqz p4, :cond_1

    .line 20
    .line 21
    iput v3, p0, Lq/f;->p:I

    .line 22
    .line 23
    iget p3, p0, Lq/f;->J:I

    .line 24
    .line 25
    if-ne p3, v4, :cond_1

    .line 26
    .line 27
    iget p3, p0, Lq/f;->q:F

    .line 28
    .line 29
    div-float p3, v1, p3

    .line 30
    .line 31
    iput p3, p0, Lq/f;->q:F

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget p3, p0, Lq/f;->p:I

    .line 34
    .line 35
    if-nez p3, :cond_3

    .line 36
    .line 37
    iget-object p3, p0, Lq/f;->v:Lq/e;

    .line 38
    .line 39
    invoke-virtual {p3}, Lq/e;->k()Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    iget-object p3, p0, Lq/f;->x:Lq/e;

    .line 46
    .line 47
    invoke-virtual {p3}, Lq/e;->k()Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-nez p3, :cond_3

    .line 52
    .line 53
    :cond_2
    iput v3, p0, Lq/f;->p:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget p3, p0, Lq/f;->p:I

    .line 57
    .line 58
    if-ne p3, v3, :cond_5

    .line 59
    .line 60
    iget-object p3, p0, Lq/f;->u:Lq/e;

    .line 61
    .line 62
    invoke-virtual {p3}, Lq/e;->k()Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_4

    .line 67
    .line 68
    iget-object p3, p0, Lq/f;->w:Lq/e;

    .line 69
    .line 70
    invoke-virtual {p3}, Lq/e;->k()Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-nez p3, :cond_5

    .line 75
    .line 76
    :cond_4
    iput v2, p0, Lq/f;->p:I

    .line 77
    .line 78
    :cond_5
    :goto_1
    iget p3, p0, Lq/f;->p:I

    .line 79
    .line 80
    if-ne p3, v4, :cond_8

    .line 81
    .line 82
    iget-object p3, p0, Lq/f;->v:Lq/e;

    .line 83
    .line 84
    invoke-virtual {p3}, Lq/e;->k()Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-eqz p3, :cond_6

    .line 89
    .line 90
    iget-object p3, p0, Lq/f;->x:Lq/e;

    .line 91
    .line 92
    invoke-virtual {p3}, Lq/e;->k()Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-eqz p3, :cond_6

    .line 97
    .line 98
    iget-object p3, p0, Lq/f;->u:Lq/e;

    .line 99
    .line 100
    invoke-virtual {p3}, Lq/e;->k()Z

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    if-eqz p3, :cond_6

    .line 105
    .line 106
    iget-object p3, p0, Lq/f;->w:Lq/e;

    .line 107
    .line 108
    invoke-virtual {p3}, Lq/e;->k()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-nez p3, :cond_8

    .line 113
    .line 114
    :cond_6
    iget-object p3, p0, Lq/f;->v:Lq/e;

    .line 115
    .line 116
    invoke-virtual {p3}, Lq/e;->k()Z

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    if-eqz p3, :cond_7

    .line 121
    .line 122
    iget-object p3, p0, Lq/f;->x:Lq/e;

    .line 123
    .line 124
    invoke-virtual {p3}, Lq/e;->k()Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-eqz p3, :cond_7

    .line 129
    .line 130
    iput v2, p0, Lq/f;->p:I

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    iget-object p3, p0, Lq/f;->u:Lq/e;

    .line 134
    .line 135
    invoke-virtual {p3}, Lq/e;->k()Z

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    if-eqz p3, :cond_8

    .line 140
    .line 141
    iget-object p3, p0, Lq/f;->w:Lq/e;

    .line 142
    .line 143
    invoke-virtual {p3}, Lq/e;->k()Z

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    if-eqz p3, :cond_8

    .line 148
    .line 149
    iget p3, p0, Lq/f;->q:F

    .line 150
    .line 151
    div-float p3, v1, p3

    .line 152
    .line 153
    iput p3, p0, Lq/f;->q:F

    .line 154
    .line 155
    iput v3, p0, Lq/f;->p:I

    .line 156
    .line 157
    :cond_8
    :goto_2
    iget p3, p0, Lq/f;->p:I

    .line 158
    .line 159
    if-ne p3, v4, :cond_a

    .line 160
    .line 161
    if-eqz p1, :cond_9

    .line 162
    .line 163
    if-nez p2, :cond_9

    .line 164
    .line 165
    iput v2, p0, Lq/f;->p:I

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_9
    if-nez p1, :cond_a

    .line 169
    .line 170
    if-eqz p2, :cond_a

    .line 171
    .line 172
    iget p3, p0, Lq/f;->q:F

    .line 173
    .line 174
    div-float p3, v1, p3

    .line 175
    .line 176
    iput p3, p0, Lq/f;->q:F

    .line 177
    .line 178
    iput v3, p0, Lq/f;->p:I

    .line 179
    .line 180
    :cond_a
    :goto_3
    iget p3, p0, Lq/f;->p:I

    .line 181
    .line 182
    if-ne p3, v4, :cond_c

    .line 183
    .line 184
    iget p3, p0, Lq/f;->h:I

    .line 185
    .line 186
    if-lez p3, :cond_b

    .line 187
    .line 188
    iget p4, p0, Lq/f;->k:I

    .line 189
    .line 190
    if-nez p4, :cond_b

    .line 191
    .line 192
    iput v2, p0, Lq/f;->p:I

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_b
    if-nez p3, :cond_c

    .line 196
    .line 197
    iget p3, p0, Lq/f;->k:I

    .line 198
    .line 199
    if-lez p3, :cond_c

    .line 200
    .line 201
    iget p3, p0, Lq/f;->q:F

    .line 202
    .line 203
    div-float p3, v1, p3

    .line 204
    .line 205
    iput p3, p0, Lq/f;->q:F

    .line 206
    .line 207
    iput v3, p0, Lq/f;->p:I

    .line 208
    .line 209
    :cond_c
    :goto_4
    iget p3, p0, Lq/f;->p:I

    .line 210
    .line 211
    if-ne p3, v4, :cond_d

    .line 212
    .line 213
    if-eqz p1, :cond_d

    .line 214
    .line 215
    if-eqz p2, :cond_d

    .line 216
    .line 217
    iget p1, p0, Lq/f;->q:F

    .line 218
    .line 219
    div-float/2addr v1, p1

    .line 220
    iput v1, p0, Lq/f;->q:F

    .line 221
    .line 222
    iput v3, p0, Lq/f;->p:I

    .line 223
    .line 224
    :cond_d
    return-void
.end method

.method public F()I
    .locals 1

    .line 1
    iget v0, p0, Lq/f;->X:I

    .line 2
    .line 3
    return v0
.end method

.method public F0()V
    .locals 4

    .line 1
    iget v0, p0, Lq/f;->K:I

    .line 2
    .line 3
    iget v1, p0, Lq/f;->L:I

    .line 4
    .line 5
    iget v2, p0, Lq/f;->G:I

    .line 6
    .line 7
    add-int/2addr v2, v0

    .line 8
    iget v3, p0, Lq/f;->H:I

    .line 9
    .line 10
    add-int/2addr v3, v1

    .line 11
    iput v0, p0, Lq/f;->O:I

    .line 12
    .line 13
    iput v1, p0, Lq/f;->P:I

    .line 14
    .line 15
    sub-int/2addr v2, v0

    .line 16
    iput v2, p0, Lq/f;->Q:I

    .line 17
    .line 18
    sub-int/2addr v3, v1

    .line 19
    iput v3, p0, Lq/f;->R:I

    .line 20
    .line 21
    return-void
.end method

.method public G()I
    .locals 1

    .line 1
    iget v0, p0, Lq/f;->K:I

    .line 2
    .line 3
    return v0
.end method

.method public G0(Lp/e;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lq/f;->u:Lq/e;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lp/e;->y(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lq/f;->v:Lq/e;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lp/e;->y(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lq/f;->w:Lq/e;

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lp/e;->y(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lq/f;->x:Lq/e;

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Lp/e;->y(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    sub-int v3, v2, v0

    .line 26
    .line 27
    sub-int v4, p1, v1

    .line 28
    .line 29
    if-ltz v3, :cond_0

    .line 30
    .line 31
    if-ltz v4, :cond_0

    .line 32
    .line 33
    const/high16 v3, -0x80000000

    .line 34
    .line 35
    if-eq v0, v3, :cond_0

    .line 36
    .line 37
    const v4, 0x7fffffff

    .line 38
    .line 39
    .line 40
    if-eq v0, v4, :cond_0

    .line 41
    .line 42
    if-eq v1, v3, :cond_0

    .line 43
    .line 44
    if-eq v1, v4, :cond_0

    .line 45
    .line 46
    if-eq v2, v3, :cond_0

    .line 47
    .line 48
    if-eq v2, v4, :cond_0

    .line 49
    .line 50
    if-eq p1, v3, :cond_0

    .line 51
    .line 52
    if-ne p1, v4, :cond_1

    .line 53
    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    const/4 p1, 0x0

    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v2, 0x0

    .line 58
    :cond_1
    invoke-virtual {p0, v0, v1, v2, p1}, Lq/f;->a0(IIII)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public H()I
    .locals 1

    .line 1
    iget v0, p0, Lq/f;->L:I

    .line 2
    .line 3
    return v0
.end method

.method public H0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x6

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lq/f;->C:[Lq/e;

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-virtual {v1}, Lq/e;->f()Lq/m;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lq/m;->q()V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public I()Z
    .locals 1

    .line 1
    iget v0, p0, Lq/f;->U:I

    .line 2
    .line 3
    if-lez v0, :cond_0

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

.method public J(Lq/e$d;Lq/f;Lq/e$d;II)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lq/f;->h(Lq/e$d;)Lq/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2, p3}, Lq/f;->h(Lq/e$d;)Lq/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v4, Lq/e$c;->b:Lq/e$c;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    move v2, p4

    .line 14
    move v3, p5

    .line 15
    invoke-virtual/range {v0 .. v6}, Lq/e;->a(Lq/e;IILq/e$c;IZ)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public L()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq/f;->u:Lq/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq/e;->f()Lq/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lq/o;->b:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lq/f;->w:Lq/e;

    .line 13
    .line 14
    invoke-virtual {v0}, Lq/e;->f()Lq/m;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v0, v0, Lq/o;->b:I

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lq/f;->v:Lq/e;

    .line 23
    .line 24
    invoke-virtual {v0}, Lq/e;->f()Lq/m;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v0, v0, Lq/o;->b:I

    .line 29
    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lq/f;->x:Lq/e;

    .line 33
    .line 34
    invoke-virtual {v0}, Lq/e;->f()Lq/m;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v0, v0, Lq/o;->b:I

    .line 39
    .line 40
    if-ne v0, v1, :cond_0

    .line 41
    .line 42
    return v1

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    return v0
.end method

.method public M()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq/f;->u:Lq/e;

    .line 2
    .line 3
    iget-object v1, v0, Lq/e;->d:Lq/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lq/e;->d:Lq/e;

    .line 8
    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lq/f;->w:Lq/e;

    .line 12
    .line 13
    iget-object v1, v0, Lq/e;->d:Lq/e;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, v1, Lq/e;->d:Lq/e;

    .line 18
    .line 19
    if-ne v1, v0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public N()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq/f;->v:Lq/e;

    .line 2
    .line 3
    iget-object v1, v0, Lq/e;->d:Lq/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lq/e;->d:Lq/e;

    .line 8
    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lq/f;->x:Lq/e;

    .line 12
    .line 13
    iget-object v1, v0, Lq/e;->d:Lq/e;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, v1, Lq/e;->d:Lq/e;

    .line 18
    .line 19
    if-ne v1, v0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public O()Z
    .locals 3

    .line 1
    iget v0, p0, Lq/f;->f:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lq/f;->I:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lq/f;->k:I

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lq/f;->l:I

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lq/f;->E:[Lq/f$b;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    sget-object v2, Lq/f$b;->c:Lq/f$b;

    .line 26
    .line 27
    if-ne v0, v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    return v1
.end method

.method public P()Z
    .locals 3

    .line 1
    iget v0, p0, Lq/f;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lq/f;->I:F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    cmpl-float v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lq/f;->h:I

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lq/f;->i:I

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lq/f;->E:[Lq/f$b;

    .line 22
    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    sget-object v2, Lq/f$b;->c:Lq/f$b;

    .line 26
    .line 27
    if-ne v0, v2, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    :cond_0
    return v1
.end method

.method public Q()V
    .locals 6

    .line 1
    iget-object v0, p0, Lq/f;->u:Lq/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq/e;->m()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq/f;->v:Lq/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lq/e;->m()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lq/f;->w:Lq/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lq/e;->m()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lq/f;->x:Lq/e;

    .line 17
    .line 18
    invoke-virtual {v0}, Lq/e;->m()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lq/f;->y:Lq/e;

    .line 22
    .line 23
    invoke-virtual {v0}, Lq/e;->m()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lq/f;->z:Lq/e;

    .line 27
    .line 28
    invoke-virtual {v0}, Lq/e;->m()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lq/f;->A:Lq/e;

    .line 32
    .line 33
    invoke-virtual {v0}, Lq/e;->m()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lq/f;->B:Lq/e;

    .line 37
    .line 38
    invoke-virtual {v0}, Lq/e;->m()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lq/f;->F:Lq/f;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iput v1, p0, Lq/f;->t:F

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    iput v2, p0, Lq/f;->G:I

    .line 49
    .line 50
    iput v2, p0, Lq/f;->H:I

    .line 51
    .line 52
    iput v1, p0, Lq/f;->I:F

    .line 53
    .line 54
    const/4 v1, -0x1

    .line 55
    iput v1, p0, Lq/f;->J:I

    .line 56
    .line 57
    iput v2, p0, Lq/f;->K:I

    .line 58
    .line 59
    iput v2, p0, Lq/f;->L:I

    .line 60
    .line 61
    iput v2, p0, Lq/f;->O:I

    .line 62
    .line 63
    iput v2, p0, Lq/f;->P:I

    .line 64
    .line 65
    iput v2, p0, Lq/f;->Q:I

    .line 66
    .line 67
    iput v2, p0, Lq/f;->R:I

    .line 68
    .line 69
    iput v2, p0, Lq/f;->S:I

    .line 70
    .line 71
    iput v2, p0, Lq/f;->T:I

    .line 72
    .line 73
    iput v2, p0, Lq/f;->U:I

    .line 74
    .line 75
    iput v2, p0, Lq/f;->V:I

    .line 76
    .line 77
    iput v2, p0, Lq/f;->W:I

    .line 78
    .line 79
    iput v2, p0, Lq/f;->X:I

    .line 80
    .line 81
    iput v2, p0, Lq/f;->Y:I

    .line 82
    .line 83
    sget v3, Lq/f;->u0:F

    .line 84
    .line 85
    iput v3, p0, Lq/f;->Z:F

    .line 86
    .line 87
    iput v3, p0, Lq/f;->a0:F

    .line 88
    .line 89
    iget-object v3, p0, Lq/f;->E:[Lq/f$b;

    .line 90
    .line 91
    sget-object v4, Lq/f$b;->a:Lq/f$b;

    .line 92
    .line 93
    aput-object v4, v3, v2

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    aput-object v4, v3, v5

    .line 97
    .line 98
    iput-object v0, p0, Lq/f;->b0:Ljava/lang/Object;

    .line 99
    .line 100
    iput v2, p0, Lq/f;->c0:I

    .line 101
    .line 102
    iput v2, p0, Lq/f;->d0:I

    .line 103
    .line 104
    iput-object v0, p0, Lq/f;->f0:Ljava/lang/String;

    .line 105
    .line 106
    iput-boolean v2, p0, Lq/f;->g0:Z

    .line 107
    .line 108
    iput-boolean v2, p0, Lq/f;->h0:Z

    .line 109
    .line 110
    iput v2, p0, Lq/f;->l0:I

    .line 111
    .line 112
    iput v2, p0, Lq/f;->m0:I

    .line 113
    .line 114
    iput-boolean v2, p0, Lq/f;->n0:Z

    .line 115
    .line 116
    iput-boolean v2, p0, Lq/f;->o0:Z

    .line 117
    .line 118
    iget-object v3, p0, Lq/f;->p0:[F

    .line 119
    .line 120
    const/high16 v4, -0x40800000    # -1.0f

    .line 121
    .line 122
    aput v4, v3, v2

    .line 123
    .line 124
    aput v4, v3, v5

    .line 125
    .line 126
    iput v1, p0, Lq/f;->a:I

    .line 127
    .line 128
    iput v1, p0, Lq/f;->b:I

    .line 129
    .line 130
    iget-object v3, p0, Lq/f;->s:[I

    .line 131
    .line 132
    const v4, 0x7fffffff

    .line 133
    .line 134
    .line 135
    aput v4, v3, v2

    .line 136
    .line 137
    aput v4, v3, v5

    .line 138
    .line 139
    iput v2, p0, Lq/f;->e:I

    .line 140
    .line 141
    iput v2, p0, Lq/f;->f:I

    .line 142
    .line 143
    const/high16 v3, 0x3f800000    # 1.0f

    .line 144
    .line 145
    iput v3, p0, Lq/f;->j:F

    .line 146
    .line 147
    iput v3, p0, Lq/f;->m:F

    .line 148
    .line 149
    iput v4, p0, Lq/f;->i:I

    .line 150
    .line 151
    iput v4, p0, Lq/f;->l:I

    .line 152
    .line 153
    iput v2, p0, Lq/f;->h:I

    .line 154
    .line 155
    iput v2, p0, Lq/f;->k:I

    .line 156
    .line 157
    iput v1, p0, Lq/f;->p:I

    .line 158
    .line 159
    iput v3, p0, Lq/f;->q:F

    .line 160
    .line 161
    iget-object v1, p0, Lq/f;->c:Lq/n;

    .line 162
    .line 163
    if-eqz v1, :cond_0

    .line 164
    .line 165
    invoke-virtual {v1}, Lq/n;->e()V

    .line 166
    .line 167
    .line 168
    :cond_0
    iget-object v1, p0, Lq/f;->d:Lq/n;

    .line 169
    .line 170
    if-eqz v1, :cond_1

    .line 171
    .line 172
    invoke-virtual {v1}, Lq/n;->e()V

    .line 173
    .line 174
    .line 175
    :cond_1
    iput-object v0, p0, Lq/f;->r:Lq/h;

    .line 176
    .line 177
    iput-boolean v2, p0, Lq/f;->i0:Z

    .line 178
    .line 179
    iput-boolean v2, p0, Lq/f;->j0:Z

    .line 180
    .line 181
    iput-boolean v2, p0, Lq/f;->k0:Z

    .line 182
    .line 183
    return-void
.end method

.method public R()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq/f;->u()Lq/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of v0, v0, Lq/g;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lq/f;->u()Lq/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lq/g;

    .line 16
    .line 17
    invoke-virtual {v0}, Lq/g;->S0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lq/f;->D:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, v0, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lq/f;->D:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lq/e;

    .line 40
    .line 41
    invoke-virtual {v2}, Lq/e;->m()V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method public S()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x6

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lq/f;->C:[Lq/e;

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-virtual {v1}, Lq/e;->f()Lq/m;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lq/m;->e()V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public T(Lp/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq/f;->u:Lq/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq/e;->n(Lp/c;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq/f;->v:Lq/e;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lq/e;->n(Lp/c;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lq/f;->w:Lq/e;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lq/e;->n(Lp/c;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lq/f;->x:Lq/e;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lq/e;->n(Lp/c;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lq/f;->y:Lq/e;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lq/e;->n(Lp/c;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lq/f;->B:Lq/e;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lq/e;->n(Lp/c;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lq/f;->z:Lq/e;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lq/e;->n(Lp/c;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lq/f;->A:Lq/e;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lq/e;->n(Lp/c;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public U()V
    .locals 0

    .line 1
    return-void
.end method

.method public V(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq/f;->U:I

    .line 2
    .line 3
    return-void
.end method

.method public W(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq/f;->b0:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public X(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq/f;->e0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public Y(Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_8

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x2c

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, -0x1

    .line 25
    if-lez v2, :cond_3

    .line 26
    .line 27
    add-int/lit8 v6, v1, -0x1

    .line 28
    .line 29
    if-ge v2, v6, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string v7, "W"

    .line 36
    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string v3, "H"

    .line 45
    .line 46
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v3, -0x1

    .line 55
    :goto_0
    add-int/2addr v2, v4

    .line 56
    move v5, v3

    .line 57
    move v3, v2

    .line 58
    :cond_3
    const/16 v2, 0x3a

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ltz v2, :cond_5

    .line 65
    .line 66
    sub-int/2addr v1, v4

    .line 67
    if-ge v2, v1, :cond_5

    .line 68
    .line 69
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    add-int/2addr v2, v4

    .line 74
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-lez v2, :cond_6

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-lez v2, :cond_6

    .line 89
    .line 90
    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    cmpl-float v2, v1, v0

    .line 99
    .line 100
    if-lez v2, :cond_6

    .line 101
    .line 102
    cmpl-float v2, p1, v0

    .line 103
    .line 104
    if-lez v2, :cond_6

    .line 105
    .line 106
    if-ne v5, v4, :cond_4

    .line 107
    .line 108
    div-float/2addr p1, v1

    .line 109
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    div-float/2addr v1, p1

    .line 115
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 116
    .line 117
    .line 118
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-lez v1, :cond_6

    .line 129
    .line 130
    :try_start_1
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 131
    .line 132
    .line 133
    move-result p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    goto :goto_1

    .line 135
    :catch_0
    nop

    .line 136
    :cond_6
    const/4 p1, 0x0

    .line 137
    :goto_1
    cmpl-float v0, p1, v0

    .line 138
    .line 139
    if-lez v0, :cond_7

    .line 140
    .line 141
    iput p1, p0, Lq/f;->I:F

    .line 142
    .line 143
    iput v5, p0, Lq/f;->J:I

    .line 144
    .line 145
    :cond_7
    return-void

    .line 146
    :cond_8
    :goto_2
    iput v0, p0, Lq/f;->I:F

    .line 147
    .line 148
    return-void
.end method

.method public Z(III)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lq/f;->f0(II)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-ne p3, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lq/f;->t0(II)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    iput-boolean v0, p0, Lq/f;->j0:Z

    .line 14
    .line 15
    return-void
.end method

.method public a0(IIII)V
    .locals 1

    .line 1
    sub-int/2addr p3, p1

    .line 2
    sub-int/2addr p4, p2

    .line 3
    iput p1, p0, Lq/f;->K:I

    .line 4
    .line 5
    iput p2, p0, Lq/f;->L:I

    .line 6
    .line 7
    iget p1, p0, Lq/f;->d0:I

    .line 8
    .line 9
    const/16 p2, 0x8

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    iput v0, p0, Lq/f;->G:I

    .line 15
    .line 16
    iput v0, p0, Lq/f;->H:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, p0, Lq/f;->E:[Lq/f$b;

    .line 20
    .line 21
    aget-object p2, p1, v0

    .line 22
    .line 23
    sget-object v0, Lq/f$b;->a:Lq/f$b;

    .line 24
    .line 25
    if-ne p2, v0, :cond_1

    .line 26
    .line 27
    iget p2, p0, Lq/f;->G:I

    .line 28
    .line 29
    if-ge p3, p2, :cond_1

    .line 30
    .line 31
    move p3, p2

    .line 32
    :cond_1
    const/4 p2, 0x1

    .line 33
    aget-object p1, p1, p2

    .line 34
    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    iget p1, p0, Lq/f;->H:I

    .line 38
    .line 39
    if-ge p4, p1, :cond_2

    .line 40
    .line 41
    move p4, p1

    .line 42
    :cond_2
    iput p3, p0, Lq/f;->G:I

    .line 43
    .line 44
    iput p4, p0, Lq/f;->H:I

    .line 45
    .line 46
    iget p1, p0, Lq/f;->W:I

    .line 47
    .line 48
    if-ge p4, p1, :cond_3

    .line 49
    .line 50
    iput p1, p0, Lq/f;->H:I

    .line 51
    .line 52
    :cond_3
    iget p1, p0, Lq/f;->V:I

    .line 53
    .line 54
    if-ge p3, p1, :cond_4

    .line 55
    .line 56
    iput p1, p0, Lq/f;->G:I

    .line 57
    .line 58
    :cond_4
    iput-boolean p2, p0, Lq/f;->j0:Z

    .line 59
    .line 60
    return-void
.end method

.method public b(Lp/e;)V
    .locals 41

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    iget-object v0, v15, Lq/f;->u:Lq/e;

    .line 6
    .line 7
    invoke-virtual {v14, v0}, Lp/e;->r(Ljava/lang/Object;)Lp/i;

    .line 8
    .line 9
    .line 10
    move-result-object v21

    .line 11
    iget-object v0, v15, Lq/f;->w:Lq/e;

    .line 12
    .line 13
    invoke-virtual {v14, v0}, Lp/e;->r(Ljava/lang/Object;)Lp/i;

    .line 14
    .line 15
    .line 16
    move-result-object v10

    .line 17
    iget-object v0, v15, Lq/f;->v:Lq/e;

    .line 18
    .line 19
    invoke-virtual {v14, v0}, Lp/e;->r(Ljava/lang/Object;)Lp/i;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iget-object v0, v15, Lq/f;->x:Lq/e;

    .line 24
    .line 25
    invoke-virtual {v14, v0}, Lp/e;->r(Ljava/lang/Object;)Lp/i;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v0, v15, Lq/f;->y:Lq/e;

    .line 30
    .line 31
    invoke-virtual {v14, v0}, Lp/e;->r(Ljava/lang/Object;)Lp/i;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v0, v15, Lq/f;->F:Lq/f;

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    const/4 v13, 0x0

    .line 41
    if-eqz v0, :cond_6

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v5, v0, Lq/f;->E:[Lq/f$b;

    .line 46
    .line 47
    aget-object v5, v5, v13

    .line 48
    .line 49
    sget-object v7, Lq/f$b;->b:Lq/f$b;

    .line 50
    .line 51
    if-ne v5, v7, :cond_0

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v5, 0x0

    .line 56
    :goto_0
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, v0, Lq/f;->E:[Lq/f$b;

    .line 59
    .line 60
    aget-object v0, v0, v2

    .line 61
    .line 62
    sget-object v7, Lq/f$b;->b:Lq/f$b;

    .line 63
    .line 64
    if-ne v0, v7, :cond_1

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    :goto_1
    invoke-direct {v15, v13}, Lq/f;->K(I)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    iget-object v7, v15, Lq/f;->F:Lq/f;

    .line 76
    .line 77
    check-cast v7, Lq/g;

    .line 78
    .line 79
    invoke-virtual {v7, v15, v13}, Lq/g;->N0(Lq/f;I)V

    .line 80
    .line 81
    .line 82
    const/4 v7, 0x1

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lq/f;->M()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    :goto_2
    invoke-direct {v15, v2}, Lq/f;->K(I)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_3

    .line 93
    .line 94
    iget-object v8, v15, Lq/f;->F:Lq/f;

    .line 95
    .line 96
    check-cast v8, Lq/g;

    .line 97
    .line 98
    invoke-virtual {v8, v15, v2}, Lq/g;->N0(Lq/f;I)V

    .line 99
    .line 100
    .line 101
    const/4 v8, 0x1

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lq/f;->N()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    :goto_3
    if-eqz v5, :cond_4

    .line 108
    .line 109
    iget v9, v15, Lq/f;->d0:I

    .line 110
    .line 111
    if-eq v9, v1, :cond_4

    .line 112
    .line 113
    iget-object v9, v15, Lq/f;->u:Lq/e;

    .line 114
    .line 115
    iget-object v9, v9, Lq/e;->d:Lq/e;

    .line 116
    .line 117
    if-nez v9, :cond_4

    .line 118
    .line 119
    iget-object v9, v15, Lq/f;->w:Lq/e;

    .line 120
    .line 121
    iget-object v9, v9, Lq/e;->d:Lq/e;

    .line 122
    .line 123
    if-nez v9, :cond_4

    .line 124
    .line 125
    iget-object v9, v15, Lq/f;->F:Lq/f;

    .line 126
    .line 127
    iget-object v9, v9, Lq/f;->w:Lq/e;

    .line 128
    .line 129
    invoke-virtual {v14, v9}, Lp/e;->r(Ljava/lang/Object;)Lp/i;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v14, v9, v10, v13, v2}, Lp/e;->i(Lp/i;Lp/i;II)V

    .line 134
    .line 135
    .line 136
    :cond_4
    if-eqz v0, :cond_5

    .line 137
    .line 138
    iget v9, v15, Lq/f;->d0:I

    .line 139
    .line 140
    if-eq v9, v1, :cond_5

    .line 141
    .line 142
    iget-object v9, v15, Lq/f;->v:Lq/e;

    .line 143
    .line 144
    iget-object v9, v9, Lq/e;->d:Lq/e;

    .line 145
    .line 146
    if-nez v9, :cond_5

    .line 147
    .line 148
    iget-object v9, v15, Lq/f;->x:Lq/e;

    .line 149
    .line 150
    iget-object v9, v9, Lq/e;->d:Lq/e;

    .line 151
    .line 152
    if-nez v9, :cond_5

    .line 153
    .line 154
    iget-object v9, v15, Lq/f;->y:Lq/e;

    .line 155
    .line 156
    if-nez v9, :cond_5

    .line 157
    .line 158
    iget-object v9, v15, Lq/f;->F:Lq/f;

    .line 159
    .line 160
    iget-object v9, v9, Lq/f;->x:Lq/e;

    .line 161
    .line 162
    invoke-virtual {v14, v9}, Lp/e;->r(Ljava/lang/Object;)Lp/i;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-virtual {v14, v9, v4, v13, v2}, Lp/e;->i(Lp/i;Lp/i;II)V

    .line 167
    .line 168
    .line 169
    :cond_5
    move v12, v0

    .line 170
    move v0, v5

    .line 171
    move/from16 v16, v7

    .line 172
    .line 173
    move/from16 v22, v8

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_6
    const/4 v0, 0x0

    .line 177
    const/4 v12, 0x0

    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    const/16 v22, 0x0

    .line 181
    .line 182
    :goto_4
    iget v5, v15, Lq/f;->G:I

    .line 183
    .line 184
    iget v7, v15, Lq/f;->V:I

    .line 185
    .line 186
    if-ge v5, v7, :cond_7

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_7
    move v7, v5

    .line 190
    :goto_5
    iget v8, v15, Lq/f;->H:I

    .line 191
    .line 192
    iget v9, v15, Lq/f;->W:I

    .line 193
    .line 194
    if-ge v8, v9, :cond_8

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_8
    move v9, v8

    .line 198
    :goto_6
    iget-object v11, v15, Lq/f;->E:[Lq/f$b;

    .line 199
    .line 200
    aget-object v1, v11, v13

    .line 201
    .line 202
    sget-object v13, Lq/f$b;->c:Lq/f$b;

    .line 203
    .line 204
    move-object/from16 v20, v3

    .line 205
    .line 206
    if-eq v1, v13, :cond_9

    .line 207
    .line 208
    const/4 v3, 0x1

    .line 209
    goto :goto_7

    .line 210
    :cond_9
    const/4 v3, 0x0

    .line 211
    :goto_7
    aget-object v11, v11, v2

    .line 212
    .line 213
    move-object/from16 v24, v4

    .line 214
    .line 215
    if-eq v11, v13, :cond_a

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_a
    const/4 v2, 0x0

    .line 219
    :goto_8
    iget v4, v15, Lq/f;->J:I

    .line 220
    .line 221
    iput v4, v15, Lq/f;->p:I

    .line 222
    .line 223
    move-object/from16 v25, v6

    .line 224
    .line 225
    iget v6, v15, Lq/f;->I:F

    .line 226
    .line 227
    iput v6, v15, Lq/f;->q:F

    .line 228
    .line 229
    move/from16 v19, v7

    .line 230
    .line 231
    iget v7, v15, Lq/f;->e:I

    .line 232
    .line 233
    move/from16 v26, v9

    .line 234
    .line 235
    iget v9, v15, Lq/f;->f:I

    .line 236
    .line 237
    const/16 v27, 0x0

    .line 238
    .line 239
    move-object/from16 v28, v10

    .line 240
    .line 241
    cmpl-float v27, v6, v27

    .line 242
    .line 243
    if-lez v27, :cond_13

    .line 244
    .line 245
    iget v10, v15, Lq/f;->d0:I

    .line 246
    .line 247
    const/16 v14, 0x8

    .line 248
    .line 249
    if-eq v10, v14, :cond_13

    .line 250
    .line 251
    const/4 v10, 0x3

    .line 252
    if-ne v1, v13, :cond_b

    .line 253
    .line 254
    if-nez v7, :cond_b

    .line 255
    .line 256
    const/4 v7, 0x3

    .line 257
    :cond_b
    if-ne v11, v13, :cond_c

    .line 258
    .line 259
    if-nez v9, :cond_c

    .line 260
    .line 261
    const/4 v9, 0x3

    .line 262
    :cond_c
    if-ne v1, v13, :cond_d

    .line 263
    .line 264
    if-ne v11, v13, :cond_d

    .line 265
    .line 266
    if-ne v7, v10, :cond_d

    .line 267
    .line 268
    if-ne v9, v10, :cond_d

    .line 269
    .line 270
    invoke-virtual {v15, v0, v12, v3, v2}, Lq/f;->E0(ZZZZ)V

    .line 271
    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_d
    const/4 v2, 0x4

    .line 275
    if-ne v1, v13, :cond_f

    .line 276
    .line 277
    if-ne v7, v10, :cond_f

    .line 278
    .line 279
    const/4 v3, 0x0

    .line 280
    iput v3, v15, Lq/f;->p:I

    .line 281
    .line 282
    int-to-float v1, v8

    .line 283
    mul-float v6, v6, v1

    .line 284
    .line 285
    float-to-int v1, v6

    .line 286
    move v10, v1

    .line 287
    if-eq v11, v13, :cond_e

    .line 288
    .line 289
    move/from16 v31, v9

    .line 290
    .line 291
    move/from16 v29, v26

    .line 292
    .line 293
    const/16 v26, 0x0

    .line 294
    .line 295
    const/16 v30, 0x4

    .line 296
    .line 297
    goto :goto_c

    .line 298
    :cond_e
    move/from16 v30, v7

    .line 299
    .line 300
    move/from16 v31, v9

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_f
    if-ne v11, v13, :cond_12

    .line 304
    .line 305
    if-ne v9, v10, :cond_12

    .line 306
    .line 307
    const/4 v3, 0x1

    .line 308
    iput v3, v15, Lq/f;->p:I

    .line 309
    .line 310
    const/4 v3, -0x1

    .line 311
    if-ne v4, v3, :cond_10

    .line 312
    .line 313
    const/high16 v3, 0x3f800000    # 1.0f

    .line 314
    .line 315
    div-float/2addr v3, v6

    .line 316
    iput v3, v15, Lq/f;->q:F

    .line 317
    .line 318
    :cond_10
    iget v3, v15, Lq/f;->q:F

    .line 319
    .line 320
    int-to-float v4, v5

    .line 321
    mul-float v3, v3, v4

    .line 322
    .line 323
    float-to-int v3, v3

    .line 324
    move/from16 v29, v3

    .line 325
    .line 326
    move/from16 v30, v7

    .line 327
    .line 328
    if-eq v1, v13, :cond_11

    .line 329
    .line 330
    move/from16 v10, v19

    .line 331
    .line 332
    const/16 v26, 0x0

    .line 333
    .line 334
    const/16 v31, 0x4

    .line 335
    .line 336
    goto :goto_c

    .line 337
    :cond_11
    move/from16 v31, v9

    .line 338
    .line 339
    move/from16 v10, v19

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_12
    :goto_9
    move/from16 v30, v7

    .line 343
    .line 344
    move/from16 v31, v9

    .line 345
    .line 346
    move/from16 v10, v19

    .line 347
    .line 348
    :goto_a
    move/from16 v29, v26

    .line 349
    .line 350
    :goto_b
    const/16 v26, 0x1

    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_13
    move/from16 v30, v7

    .line 354
    .line 355
    move/from16 v31, v9

    .line 356
    .line 357
    move/from16 v10, v19

    .line 358
    .line 359
    move/from16 v29, v26

    .line 360
    .line 361
    const/16 v26, 0x0

    .line 362
    .line 363
    :goto_c
    iget-object v1, v15, Lq/f;->g:[I

    .line 364
    .line 365
    const/4 v2, 0x0

    .line 366
    aput v30, v1, v2

    .line 367
    .line 368
    const/4 v2, 0x1

    .line 369
    aput v31, v1, v2

    .line 370
    .line 371
    if-eqz v26, :cond_15

    .line 372
    .line 373
    iget v1, v15, Lq/f;->p:I

    .line 374
    .line 375
    const/4 v14, -0x1

    .line 376
    if-eqz v1, :cond_14

    .line 377
    .line 378
    if-ne v1, v14, :cond_16

    .line 379
    .line 380
    :cond_14
    const/16 v27, 0x1

    .line 381
    .line 382
    goto :goto_d

    .line 383
    :cond_15
    const/4 v14, -0x1

    .line 384
    :cond_16
    const/16 v27, 0x0

    .line 385
    .line 386
    :goto_d
    iget-object v1, v15, Lq/f;->E:[Lq/f$b;

    .line 387
    .line 388
    const/4 v2, 0x0

    .line 389
    aget-object v1, v1, v2

    .line 390
    .line 391
    sget-object v6, Lq/f$b;->b:Lq/f$b;

    .line 392
    .line 393
    if-ne v1, v6, :cond_17

    .line 394
    .line 395
    instance-of v1, v15, Lq/g;

    .line 396
    .line 397
    if-eqz v1, :cond_17

    .line 398
    .line 399
    const/16 v32, 0x1

    .line 400
    .line 401
    goto :goto_e

    .line 402
    :cond_17
    const/16 v32, 0x0

    .line 403
    .line 404
    :goto_e
    iget-object v1, v15, Lq/f;->B:Lq/e;

    .line 405
    .line 406
    invoke-virtual {v1}, Lq/e;->k()Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    const/4 v2, 0x1

    .line 411
    xor-int/lit8 v23, v1, 0x1

    .line 412
    .line 413
    iget v1, v15, Lq/f;->a:I

    .line 414
    .line 415
    const/4 v4, 0x2

    .line 416
    const/16 v33, 0x0

    .line 417
    .line 418
    if-eq v1, v4, :cond_1a

    .line 419
    .line 420
    iget-object v1, v15, Lq/f;->F:Lq/f;

    .line 421
    .line 422
    if-eqz v1, :cond_18

    .line 423
    .line 424
    iget-object v1, v1, Lq/f;->w:Lq/e;

    .line 425
    .line 426
    move-object/from16 v3, p1

    .line 427
    .line 428
    invoke-virtual {v3, v1}, Lp/e;->r(Ljava/lang/Object;)Lp/i;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    move-object/from16 v34, v1

    .line 433
    .line 434
    goto :goto_f

    .line 435
    :cond_18
    move-object/from16 v3, p1

    .line 436
    .line 437
    move-object/from16 v34, v33

    .line 438
    .line 439
    :goto_f
    iget-object v1, v15, Lq/f;->F:Lq/f;

    .line 440
    .line 441
    if-eqz v1, :cond_19

    .line 442
    .line 443
    iget-object v1, v1, Lq/f;->u:Lq/e;

    .line 444
    .line 445
    invoke-virtual {v3, v1}, Lp/e;->r(Ljava/lang/Object;)Lp/i;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    move-object/from16 v35, v1

    .line 450
    .line 451
    goto :goto_10

    .line 452
    :cond_19
    move-object/from16 v35, v33

    .line 453
    .line 454
    :goto_10
    iget-object v1, v15, Lq/f;->E:[Lq/f$b;

    .line 455
    .line 456
    const/4 v13, 0x0

    .line 457
    aget-object v5, v1, v13

    .line 458
    .line 459
    iget-object v7, v15, Lq/f;->u:Lq/e;

    .line 460
    .line 461
    iget-object v8, v15, Lq/f;->w:Lq/e;

    .line 462
    .line 463
    iget v9, v15, Lq/f;->K:I

    .line 464
    .line 465
    iget v11, v15, Lq/f;->V:I

    .line 466
    .line 467
    iget-object v1, v15, Lq/f;->s:[I

    .line 468
    .line 469
    aget v1, v1, v13

    .line 470
    .line 471
    move/from16 v36, v12

    .line 472
    .line 473
    move v12, v1

    .line 474
    iget v1, v15, Lq/f;->Z:F

    .line 475
    .line 476
    move v13, v1

    .line 477
    iget v1, v15, Lq/f;->h:I

    .line 478
    .line 479
    move/from16 v17, v1

    .line 480
    .line 481
    iget v1, v15, Lq/f;->i:I

    .line 482
    .line 483
    move/from16 v18, v1

    .line 484
    .line 485
    iget v1, v15, Lq/f;->j:F

    .line 486
    .line 487
    move/from16 v19, v1

    .line 488
    .line 489
    move/from16 v37, v0

    .line 490
    .line 491
    move-object/from16 v0, p0

    .line 492
    .line 493
    move-object/from16 v1, p1

    .line 494
    .line 495
    move/from16 v2, v37

    .line 496
    .line 497
    move-object/from16 v38, v20

    .line 498
    .line 499
    move-object/from16 v3, v35

    .line 500
    .line 501
    move-object/from16 v4, v34

    .line 502
    .line 503
    move-object/from16 v40, v6

    .line 504
    .line 505
    move-object/from16 v39, v25

    .line 506
    .line 507
    move/from16 v6, v32

    .line 508
    .line 509
    move-object/from16 v25, v28

    .line 510
    .line 511
    move/from16 v14, v27

    .line 512
    .line 513
    move/from16 v15, v16

    .line 514
    .line 515
    move/from16 v16, v30

    .line 516
    .line 517
    move/from16 v20, v23

    .line 518
    .line 519
    invoke-direct/range {v0 .. v20}, Lq/f;->e(Lp/e;ZLp/i;Lp/i;Lq/f$b;ZLq/e;Lq/e;IIIIFZZIIIFZ)V

    .line 520
    .line 521
    .line 522
    goto :goto_11

    .line 523
    :cond_1a
    move-object/from16 v40, v6

    .line 524
    .line 525
    move/from16 v36, v12

    .line 526
    .line 527
    move-object/from16 v38, v20

    .line 528
    .line 529
    move-object/from16 v39, v25

    .line 530
    .line 531
    move-object/from16 v25, v28

    .line 532
    .line 533
    :goto_11
    move-object/from16 v15, p0

    .line 534
    .line 535
    iget v0, v15, Lq/f;->b:I

    .line 536
    .line 537
    const/4 v1, 0x2

    .line 538
    if-ne v0, v1, :cond_1b

    .line 539
    .line 540
    return-void

    .line 541
    :cond_1b
    iget-object v0, v15, Lq/f;->E:[Lq/f$b;

    .line 542
    .line 543
    const/4 v14, 0x1

    .line 544
    aget-object v0, v0, v14

    .line 545
    .line 546
    move-object/from16 v1, v40

    .line 547
    .line 548
    if-ne v0, v1, :cond_1c

    .line 549
    .line 550
    instance-of v0, v15, Lq/g;

    .line 551
    .line 552
    if-eqz v0, :cond_1c

    .line 553
    .line 554
    const/4 v6, 0x1

    .line 555
    goto :goto_12

    .line 556
    :cond_1c
    const/4 v6, 0x0

    .line 557
    :goto_12
    if-eqz v26, :cond_1e

    .line 558
    .line 559
    iget v0, v15, Lq/f;->p:I

    .line 560
    .line 561
    if-eq v0, v14, :cond_1d

    .line 562
    .line 563
    const/4 v1, -0x1

    .line 564
    if-ne v0, v1, :cond_1e

    .line 565
    .line 566
    :cond_1d
    const/16 v16, 0x1

    .line 567
    .line 568
    goto :goto_13

    .line 569
    :cond_1e
    const/16 v16, 0x0

    .line 570
    .line 571
    :goto_13
    iget v0, v15, Lq/f;->U:I

    .line 572
    .line 573
    if-lez v0, :cond_20

    .line 574
    .line 575
    iget-object v0, v15, Lq/f;->y:Lq/e;

    .line 576
    .line 577
    invoke-virtual {v0}, Lq/e;->f()Lq/m;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    iget v0, v0, Lq/o;->b:I

    .line 582
    .line 583
    if-ne v0, v14, :cond_1f

    .line 584
    .line 585
    iget-object v0, v15, Lq/f;->y:Lq/e;

    .line 586
    .line 587
    invoke-virtual {v0}, Lq/e;->f()Lq/m;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    move-object/from16 v10, p1

    .line 592
    .line 593
    invoke-virtual {v0, v10}, Lq/m;->g(Lp/e;)V

    .line 594
    .line 595
    .line 596
    goto :goto_14

    .line 597
    :cond_1f
    move-object/from16 v10, p1

    .line 598
    .line 599
    invoke-virtual/range {p0 .. p0}, Lq/f;->j()I

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    const/4 v1, 0x6

    .line 604
    move-object/from16 v2, v38

    .line 605
    .line 606
    move-object/from16 v4, v39

    .line 607
    .line 608
    invoke-virtual {v10, v2, v4, v0, v1}, Lp/e;->e(Lp/i;Lp/i;II)Lp/b;

    .line 609
    .line 610
    .line 611
    iget-object v0, v15, Lq/f;->y:Lq/e;

    .line 612
    .line 613
    iget-object v0, v0, Lq/e;->d:Lq/e;

    .line 614
    .line 615
    if-eqz v0, :cond_21

    .line 616
    .line 617
    invoke-virtual {v10, v0}, Lp/e;->r(Ljava/lang/Object;)Lp/i;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    const/4 v3, 0x0

    .line 622
    invoke-virtual {v10, v2, v0, v3, v1}, Lp/e;->e(Lp/i;Lp/i;II)Lp/b;

    .line 623
    .line 624
    .line 625
    const/16 v20, 0x0

    .line 626
    .line 627
    goto :goto_15

    .line 628
    :cond_20
    move-object/from16 v10, p1

    .line 629
    .line 630
    :goto_14
    move-object/from16 v4, v39

    .line 631
    .line 632
    :cond_21
    move/from16 v20, v23

    .line 633
    .line 634
    :goto_15
    iget-object v0, v15, Lq/f;->F:Lq/f;

    .line 635
    .line 636
    if-eqz v0, :cond_22

    .line 637
    .line 638
    iget-object v0, v0, Lq/f;->x:Lq/e;

    .line 639
    .line 640
    invoke-virtual {v10, v0}, Lp/e;->r(Ljava/lang/Object;)Lp/i;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    move-object/from16 v23, v0

    .line 645
    .line 646
    goto :goto_16

    .line 647
    :cond_22
    move-object/from16 v23, v33

    .line 648
    .line 649
    :goto_16
    iget-object v0, v15, Lq/f;->F:Lq/f;

    .line 650
    .line 651
    if-eqz v0, :cond_23

    .line 652
    .line 653
    iget-object v0, v0, Lq/f;->v:Lq/e;

    .line 654
    .line 655
    invoke-virtual {v10, v0}, Lp/e;->r(Ljava/lang/Object;)Lp/i;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    move-object v3, v0

    .line 660
    goto :goto_17

    .line 661
    :cond_23
    move-object/from16 v3, v33

    .line 662
    .line 663
    :goto_17
    iget-object v0, v15, Lq/f;->E:[Lq/f$b;

    .line 664
    .line 665
    aget-object v5, v0, v14

    .line 666
    .line 667
    iget-object v7, v15, Lq/f;->v:Lq/e;

    .line 668
    .line 669
    iget-object v8, v15, Lq/f;->x:Lq/e;

    .line 670
    .line 671
    iget v9, v15, Lq/f;->L:I

    .line 672
    .line 673
    iget v11, v15, Lq/f;->W:I

    .line 674
    .line 675
    iget-object v0, v15, Lq/f;->s:[I

    .line 676
    .line 677
    aget v12, v0, v14

    .line 678
    .line 679
    iget v13, v15, Lq/f;->a0:F

    .line 680
    .line 681
    iget v0, v15, Lq/f;->k:I

    .line 682
    .line 683
    move/from16 v17, v0

    .line 684
    .line 685
    iget v0, v15, Lq/f;->l:I

    .line 686
    .line 687
    move/from16 v18, v0

    .line 688
    .line 689
    iget v0, v15, Lq/f;->m:F

    .line 690
    .line 691
    move/from16 v19, v0

    .line 692
    .line 693
    move-object/from16 v0, p0

    .line 694
    .line 695
    move-object/from16 v1, p1

    .line 696
    .line 697
    move/from16 v2, v36

    .line 698
    .line 699
    move-object/from16 v27, v4

    .line 700
    .line 701
    move-object/from16 v4, v23

    .line 702
    .line 703
    move/from16 v10, v29

    .line 704
    .line 705
    move/from16 v14, v16

    .line 706
    .line 707
    move/from16 v15, v22

    .line 708
    .line 709
    move/from16 v16, v31

    .line 710
    .line 711
    invoke-direct/range {v0 .. v20}, Lq/f;->e(Lp/e;ZLp/i;Lp/i;Lq/f$b;ZLq/e;Lq/e;IIIIFZZIIIFZ)V

    .line 712
    .line 713
    .line 714
    if-eqz v26, :cond_25

    .line 715
    .line 716
    const/4 v6, 0x6

    .line 717
    move-object/from16 v7, p0

    .line 718
    .line 719
    iget v0, v7, Lq/f;->p:I

    .line 720
    .line 721
    const/4 v1, 0x1

    .line 722
    if-ne v0, v1, :cond_24

    .line 723
    .line 724
    iget v5, v7, Lq/f;->q:F

    .line 725
    .line 726
    move-object/from16 v0, p1

    .line 727
    .line 728
    move-object/from16 v1, v24

    .line 729
    .line 730
    move-object/from16 v2, v27

    .line 731
    .line 732
    move-object/from16 v3, v25

    .line 733
    .line 734
    move-object/from16 v4, v21

    .line 735
    .line 736
    invoke-virtual/range {v0 .. v6}, Lp/e;->l(Lp/i;Lp/i;Lp/i;Lp/i;FI)V

    .line 737
    .line 738
    .line 739
    goto :goto_18

    .line 740
    :cond_24
    iget v5, v7, Lq/f;->q:F

    .line 741
    .line 742
    const/4 v6, 0x6

    .line 743
    move-object/from16 v0, p1

    .line 744
    .line 745
    move-object/from16 v1, v25

    .line 746
    .line 747
    move-object/from16 v2, v21

    .line 748
    .line 749
    move-object/from16 v3, v24

    .line 750
    .line 751
    move-object/from16 v4, v27

    .line 752
    .line 753
    invoke-virtual/range {v0 .. v6}, Lp/e;->l(Lp/i;Lp/i;Lp/i;Lp/i;FI)V

    .line 754
    .line 755
    .line 756
    goto :goto_18

    .line 757
    :cond_25
    move-object/from16 v7, p0

    .line 758
    .line 759
    :goto_18
    iget-object v0, v7, Lq/f;->B:Lq/e;

    .line 760
    .line 761
    invoke-virtual {v0}, Lq/e;->k()Z

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    if-eqz v0, :cond_26

    .line 766
    .line 767
    iget-object v0, v7, Lq/f;->B:Lq/e;

    .line 768
    .line 769
    invoke-virtual {v0}, Lq/e;->i()Lq/e;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-virtual {v0}, Lq/e;->e()Lq/f;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    iget v1, v7, Lq/f;->t:F

    .line 778
    .line 779
    const/high16 v2, 0x42b40000    # 90.0f

    .line 780
    .line 781
    add-float/2addr v1, v2

    .line 782
    float-to-double v1, v1

    .line 783
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 784
    .line 785
    .line 786
    move-result-wide v1

    .line 787
    double-to-float v1, v1

    .line 788
    iget-object v2, v7, Lq/f;->B:Lq/e;

    .line 789
    .line 790
    invoke-virtual {v2}, Lq/e;->d()I

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    move-object/from16 v3, p1

    .line 795
    .line 796
    invoke-virtual {v3, v7, v0, v1, v2}, Lp/e;->b(Lq/f;Lq/f;FI)V

    .line 797
    .line 798
    .line 799
    :cond_26
    return-void
.end method

.method public b0(I)V
    .locals 1

    .line 1
    iput p1, p0, Lq/f;->H:I

    .line 2
    .line 3
    iget v0, p0, Lq/f;->W:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iput v0, p0, Lq/f;->H:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public c()Z
    .locals 2

    .line 1
    iget v0, p0, Lq/f;->d0:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public c0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lq/f;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lq/k;->a(ILq/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lq/f;->Z:F

    .line 2
    .line 3
    return-void
.end method

.method public e0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq/f;->l0:I

    .line 2
    .line 3
    return-void
.end method

.method public f(Lq/f;FI)V
    .locals 6

    .line 1
    sget-object v3, Lq/e$d;->m:Lq/e$d;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, v3

    .line 6
    move-object v2, p1

    .line 7
    move v4, p3

    .line 8
    invoke-virtual/range {v0 .. v5}, Lq/f;->J(Lq/e$d;Lq/f;Lq/e$d;II)V

    .line 9
    .line 10
    .line 11
    iput p2, p0, Lq/f;->t:F

    .line 12
    .line 13
    return-void
.end method

.method public f0(II)V
    .locals 0

    .line 1
    iput p1, p0, Lq/f;->K:I

    .line 2
    .line 3
    sub-int/2addr p2, p1

    .line 4
    iput p2, p0, Lq/f;->G:I

    .line 5
    .line 6
    iget p1, p0, Lq/f;->V:I

    .line 7
    .line 8
    if-ge p2, p1, :cond_0

    .line 9
    .line 10
    iput p1, p0, Lq/f;->G:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public g(Lp/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq/f;->u:Lq/e;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lp/e;->r(Ljava/lang/Object;)Lp/i;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq/f;->v:Lq/e;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lp/e;->r(Ljava/lang/Object;)Lp/i;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lq/f;->w:Lq/e;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lp/e;->r(Ljava/lang/Object;)Lp/i;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lq/f;->x:Lq/e;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lp/e;->r(Ljava/lang/Object;)Lp/i;

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lq/f;->U:I

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lq/f;->y:Lq/e;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lp/e;->r(Ljava/lang/Object;)Lp/i;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public g0(Lq/f$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq/f;->E:[Lq/f$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput-object p1, v0, v1

    .line 5
    .line 6
    sget-object v0, Lq/f$b;->b:Lq/f$b;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget p1, p0, Lq/f;->X:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lq/f;->y0(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public h(Lq/e$d;)Lq/e;
    .locals 2

    .line 1
    sget-object v0, Lq/f$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :pswitch_0
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    iget-object p1, p0, Lq/f;->A:Lq/e;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_2
    iget-object p1, p0, Lq/f;->z:Lq/e;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_3
    iget-object p1, p0, Lq/f;->B:Lq/e;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_4
    iget-object p1, p0, Lq/f;->y:Lq/e;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_5
    iget-object p1, p0, Lq/f;->x:Lq/e;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_6
    iget-object p1, p0, Lq/f;->w:Lq/e;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_7
    iget-object p1, p0, Lq/f;->v:Lq/e;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_8
    iget-object p1, p0, Lq/f;->u:Lq/e;

    .line 46
    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h0(IIIF)V
    .locals 0

    .line 1
    iput p1, p0, Lq/f;->e:I

    .line 2
    .line 3
    iput p2, p0, Lq/f;->h:I

    .line 4
    .line 5
    iput p3, p0, Lq/f;->i:I

    .line 6
    .line 7
    iput p4, p0, Lq/f;->j:F

    .line 8
    .line 9
    const/high16 p2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpg-float p2, p4, p2

    .line 12
    .line 13
    if-gez p2, :cond_0

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    iput p1, p0, Lq/f;->e:I

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public i()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lq/f;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public i0(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq/f;->p0:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lq/f;->U:I

    .line 2
    .line 3
    return v0
.end method

.method public j0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq/f;->s:[I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public k(I)F
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lq/f;->Z:F

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget p1, p0, Lq/f;->a0:F

    .line 10
    .line 11
    return p1

    .line 12
    :cond_1
    const/high16 p1, -0x40800000    # -1.0f

    .line 13
    .line 14
    return p1
.end method

.method public k0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq/f;->s:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public l()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq/f;->H()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lq/f;->H:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public l0(I)V
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lq/f;->W:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput p1, p0, Lq/f;->W:I

    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method public m()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lq/f;->b0:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public m0(I)V
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lq/f;->V:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput p1, p0, Lq/f;->V:I

    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lq/f;->e0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public n0(II)V
    .locals 0

    .line 1
    iput p1, p0, Lq/f;->S:I

    .line 2
    .line 3
    iput p2, p0, Lq/f;->T:I

    .line 4
    .line 5
    return-void
.end method

.method public o(I)Lq/f$b;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lq/f;->s()Lq/f$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lq/f;->B()Lq/f$b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public o0(II)V
    .locals 0

    .line 1
    iput p1, p0, Lq/f;->K:I

    .line 2
    .line 3
    iput p2, p0, Lq/f;->L:I

    .line 4
    .line 5
    return-void
.end method

.method public p()I
    .locals 2

    .line 1
    iget v0, p0, Lq/f;->O:I

    .line 2
    .line 3
    iget v1, p0, Lq/f;->S:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public p0(Lq/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq/f;->F:Lq/f;

    .line 2
    .line 3
    return-void
.end method

.method public q()I
    .locals 2

    .line 1
    iget v0, p0, Lq/f;->P:I

    .line 2
    .line 3
    iget v1, p0, Lq/f;->T:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method q0(II)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lq/f;->M:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p2, v0, :cond_1

    .line 8
    .line 9
    iput p1, p0, Lq/f;->N:I

    .line 10
    .line 11
    :cond_1
    :goto_0
    return-void
.end method

.method public r()I
    .locals 2

    .line 1
    iget v0, p0, Lq/f;->d0:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget v0, p0, Lq/f;->H:I

    .line 10
    .line 11
    return v0
.end method

.method public r0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lq/f;->a0:F

    .line 2
    .line 3
    return-void
.end method

.method public s()Lq/f$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lq/f;->E:[Lq/f$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    return-object v0
.end method

.method public s0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq/f;->m0:I

    .line 2
    .line 3
    return-void
.end method

.method public t(I)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lq/f;->D()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lq/f;->r()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public t0(II)V
    .locals 0

    .line 1
    iput p1, p0, Lq/f;->L:I

    .line 2
    .line 3
    sub-int/2addr p2, p1

    .line 4
    iput p2, p0, Lq/f;->H:I

    .line 5
    .line 6
    iget p1, p0, Lq/f;->W:I

    .line 7
    .line 8
    if-ge p2, p1, :cond_0

    .line 9
    .line 10
    iput p1, p0, Lq/f;->H:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lq/f;->f0:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, " "

    .line 9
    .line 10
    const-string v3, ""

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v4, "type: "

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Lq/f;->f0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v1, v3

    .line 38
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lq/f;->e0:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v3, "id: "

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lq/f;->e0:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, "("

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lq/f;->K:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", "

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v1, p0, Lq/f;->L:I

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ") - ("

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v1, p0, Lq/f;->G:I

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, " x "

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v2, p0, Lq/f;->H:I

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v2, ") wrap: ("

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget v2, p0, Lq/f;->X:I

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget v1, p0, Lq/f;->Y:I

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ")"

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0
.end method

.method public u()Lq/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lq/f;->F:Lq/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public u0(Lq/f$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq/f;->E:[Lq/f$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aput-object p1, v0, v1

    .line 5
    .line 6
    sget-object v0, Lq/f$b;->b:Lq/f$b;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget p1, p0, Lq/f;->Y:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lq/f;->b0(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method v(I)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lq/f;->M:I

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget p1, p0, Lq/f;->N:I

    .line 10
    .line 11
    return p1

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public v0(IIIF)V
    .locals 0

    .line 1
    iput p1, p0, Lq/f;->f:I

    .line 2
    .line 3
    iput p2, p0, Lq/f;->k:I

    .line 4
    .line 5
    iput p3, p0, Lq/f;->l:I

    .line 6
    .line 7
    iput p4, p0, Lq/f;->m:F

    .line 8
    .line 9
    const/high16 p2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpg-float p2, p4, p2

    .line 12
    .line 13
    if-gez p2, :cond_0

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    iput p1, p0, Lq/f;->f:I

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public w()Lq/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lq/f;->d:Lq/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lq/n;

    .line 6
    .line 7
    invoke-direct {v0}, Lq/n;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lq/f;->d:Lq/n;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lq/f;->d:Lq/n;

    .line 13
    .line 14
    return-object v0
.end method

.method public w0(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq/f;->p0:[F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public x()Lq/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lq/f;->c:Lq/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lq/n;

    .line 6
    .line 7
    invoke-direct {v0}, Lq/n;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lq/f;->c:Lq/n;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lq/f;->c:Lq/n;

    .line 13
    .line 14
    return-object v0
.end method

.method public x0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq/f;->d0:I

    .line 2
    .line 3
    return-void
.end method

.method public y()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq/f;->G()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lq/f;->G:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public y0(I)V
    .locals 1

    .line 1
    iput p1, p0, Lq/f;->G:I

    .line 2
    .line 3
    iget v0, p0, Lq/f;->V:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iput v0, p0, Lq/f;->G:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method protected z()I
    .locals 2

    .line 1
    iget v0, p0, Lq/f;->K:I

    .line 2
    .line 3
    iget v1, p0, Lq/f;->S:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public z0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lq/f;->n:Z

    .line 2
    .line 3
    return-void
.end method
