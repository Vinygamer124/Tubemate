.class public Lq/g;
.super Lq/q;
.source "SourceFile"


# instance fields
.field A0:I

.field B0:I

.field C0:I

.field D0:I

.field E0:I

.field F0:[Lq/d;

.field G0:[Lq/d;

.field public H0:Ljava/util/List;

.field public I0:Z

.field public J0:Z

.field public K0:Z

.field public L0:I

.field public M0:I

.field private N0:I

.field public O0:Z

.field private P0:Z

.field private Q0:Z

.field R0:I

.field private w0:Z

.field protected x0:Lp/e;

.field private y0:Lq/p;

.field z0:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lq/q;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lq/g;->w0:Z

    .line 6
    .line 7
    new-instance v1, Lp/e;

    .line 8
    .line 9
    invoke-direct {v1}, Lp/e;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lq/g;->x0:Lp/e;

    .line 13
    .line 14
    iput v0, p0, Lq/g;->D0:I

    .line 15
    .line 16
    iput v0, p0, Lq/g;->E0:I

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    new-array v2, v1, [Lq/d;

    .line 20
    .line 21
    iput-object v2, p0, Lq/g;->F0:[Lq/d;

    .line 22
    .line 23
    new-array v1, v1, [Lq/d;

    .line 24
    .line 25
    iput-object v1, p0, Lq/g;->G0:[Lq/d;

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lq/g;->H0:Ljava/util/List;

    .line 33
    .line 34
    iput-boolean v0, p0, Lq/g;->I0:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lq/g;->J0:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lq/g;->K0:Z

    .line 39
    .line 40
    iput v0, p0, Lq/g;->L0:I

    .line 41
    .line 42
    iput v0, p0, Lq/g;->M0:I

    .line 43
    .line 44
    const/4 v1, 0x7

    .line 45
    iput v1, p0, Lq/g;->N0:I

    .line 46
    .line 47
    iput-boolean v0, p0, Lq/g;->O0:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lq/g;->P0:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lq/g;->Q0:Z

    .line 52
    .line 53
    iput v0, p0, Lq/g;->R0:I

    .line 54
    .line 55
    return-void
.end method

.method private P0(Lq/f;)V
    .locals 5

    .line 1
    iget v0, p0, Lq/g;->D0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lq/g;->G0:[Lq/d;

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-lt v0, v2, :cond_0

    .line 9
    .line 10
    array-length v0, v1

    .line 11
    mul-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [Lq/d;

    .line 18
    .line 19
    iput-object v0, p0, Lq/g;->G0:[Lq/d;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lq/g;->G0:[Lq/d;

    .line 22
    .line 23
    iget v1, p0, Lq/g;->D0:I

    .line 24
    .line 25
    new-instance v2, Lq/d;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {p0}, Lq/g;->U0()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v2, p1, v3, v4}, Lq/d;-><init>(Lq/f;IZ)V

    .line 33
    .line 34
    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    iget p1, p0, Lq/g;->D0:I

    .line 38
    .line 39
    add-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    iput p1, p0, Lq/g;->D0:I

    .line 42
    .line 43
    return-void
.end method

.method private Q0(Lq/f;)V
    .locals 5

    .line 1
    iget v0, p0, Lq/g;->E0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object v2, p0, Lq/g;->F0:[Lq/d;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-lt v0, v3, :cond_0

    .line 9
    .line 10
    array-length v0, v2

    .line 11
    mul-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [Lq/d;

    .line 18
    .line 19
    iput-object v0, p0, Lq/g;->F0:[Lq/d;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lq/g;->F0:[Lq/d;

    .line 22
    .line 23
    iget v2, p0, Lq/g;->E0:I

    .line 24
    .line 25
    new-instance v3, Lq/d;

    .line 26
    .line 27
    invoke-virtual {p0}, Lq/g;->U0()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-direct {v3, p1, v1, v4}, Lq/d;-><init>(Lq/f;IZ)V

    .line 32
    .line 33
    .line 34
    aput-object v3, v0, v2

    .line 35
    .line 36
    iget p1, p0, Lq/g;->E0:I

    .line 37
    .line 38
    add-int/2addr p1, v1

    .line 39
    iput p1, p0, Lq/g;->E0:I

    .line 40
    .line 41
    return-void
.end method

.method private b1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lq/g;->D0:I

    .line 3
    .line 4
    iput v0, p0, Lq/g;->E0:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public K0()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v2, v1, Lq/f;->K:I

    .line 4
    .line 5
    iget v3, v1, Lq/f;->L:I

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lq/f;->D()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    invoke-virtual/range {p0 .. p0}, Lq/f;->r()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    iput-boolean v4, v1, Lq/g;->P0:Z

    .line 25
    .line 26
    iput-boolean v4, v1, Lq/g;->Q0:Z

    .line 27
    .line 28
    iget-object v0, v1, Lq/f;->F:Lq/f;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v1, Lq/g;->y0:Lq/p;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Lq/p;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lq/p;-><init>(Lq/f;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, v1, Lq/g;->y0:Lq/p;

    .line 42
    .line 43
    :cond_0
    iget-object v0, v1, Lq/g;->y0:Lq/p;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lq/p;->b(Lq/f;)V

    .line 46
    .line 47
    .line 48
    iget v0, v1, Lq/g;->z0:I

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lq/f;->C0(I)V

    .line 51
    .line 52
    .line 53
    iget v0, v1, Lq/g;->A0:I

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lq/f;->D0(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {p0 .. p0}, Lq/f;->R()V

    .line 59
    .line 60
    .line 61
    iget-object v0, v1, Lq/g;->x0:Lp/e;

    .line 62
    .line 63
    invoke-virtual {v0}, Lp/e;->w()Lp/c;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, v0}, Lq/q;->T(Lp/c;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iput v4, v1, Lq/f;->K:I

    .line 72
    .line 73
    iput v4, v1, Lq/f;->L:I

    .line 74
    .line 75
    :goto_0
    iget v0, v1, Lq/g;->N0:I

    .line 76
    .line 77
    const/16 v7, 0x20

    .line 78
    .line 79
    const/16 v8, 0x8

    .line 80
    .line 81
    const/4 v9, 0x1

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {v1, v8}, Lq/g;->X0(I)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    invoke-virtual/range {p0 .. p0}, Lq/g;->Z0()V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-virtual {v1, v7}, Lq/g;->X0(I)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    invoke-virtual/range {p0 .. p0}, Lq/g;->W0()V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object v0, v1, Lq/g;->x0:Lp/e;

    .line 103
    .line 104
    iput-boolean v9, v0, Lp/e;->g:Z

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-object v0, v1, Lq/g;->x0:Lp/e;

    .line 108
    .line 109
    iput-boolean v4, v0, Lp/e;->g:Z

    .line 110
    .line 111
    :goto_1
    iget-object v0, v1, Lq/f;->E:[Lq/f$b;

    .line 112
    .line 113
    aget-object v10, v0, v9

    .line 114
    .line 115
    aget-object v11, v0, v4

    .line 116
    .line 117
    invoke-direct/range {p0 .. p0}, Lq/g;->b1()V

    .line 118
    .line 119
    .line 120
    iget-object v0, v1, Lq/g;->H0:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    iget-object v0, v1, Lq/g;->H0:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 131
    .line 132
    .line 133
    iget-object v0, v1, Lq/g;->H0:Ljava/util/List;

    .line 134
    .line 135
    new-instance v12, Lq/h;

    .line 136
    .line 137
    iget-object v13, v1, Lq/q;->v0:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v12, v13}, Lq/h;-><init>(Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v4, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    iget-object v0, v1, Lq/g;->H0:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    iget-object v13, v1, Lq/q;->v0:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual/range {p0 .. p0}, Lq/f;->s()Lq/f$b;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget-object v14, Lq/f$b;->b:Lq/f$b;

    .line 158
    .line 159
    if-eq v0, v14, :cond_7

    .line 160
    .line 161
    invoke-virtual/range {p0 .. p0}, Lq/f;->B()Lq/f$b;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-ne v0, v14, :cond_6

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    const/4 v14, 0x0

    .line 169
    goto :goto_3

    .line 170
    :cond_7
    :goto_2
    const/4 v14, 0x1

    .line 171
    :goto_3
    const/4 v0, 0x0

    .line 172
    const/4 v15, 0x0

    .line 173
    :goto_4
    if-ge v15, v12, :cond_1d

    .line 174
    .line 175
    iget-boolean v8, v1, Lq/g;->O0:Z

    .line 176
    .line 177
    if-nez v8, :cond_1d

    .line 178
    .line 179
    iget-object v8, v1, Lq/g;->H0:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    check-cast v8, Lq/h;

    .line 186
    .line 187
    iget-boolean v8, v8, Lq/h;->d:Z

    .line 188
    .line 189
    if-eqz v8, :cond_8

    .line 190
    .line 191
    move/from16 v20, v3

    .line 192
    .line 193
    move/from16 v19, v12

    .line 194
    .line 195
    goto/16 :goto_13

    .line 196
    .line 197
    :cond_8
    invoke-virtual {v1, v7}, Lq/g;->X0(I)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eqz v8, :cond_a

    .line 202
    .line 203
    invoke-virtual/range {p0 .. p0}, Lq/f;->s()Lq/f$b;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    sget-object v7, Lq/f$b;->a:Lq/f$b;

    .line 208
    .line 209
    if-ne v8, v7, :cond_9

    .line 210
    .line 211
    invoke-virtual/range {p0 .. p0}, Lq/f;->B()Lq/f$b;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    if-ne v8, v7, :cond_9

    .line 216
    .line 217
    iget-object v7, v1, Lq/g;->H0:Ljava/util/List;

    .line 218
    .line 219
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Lq/h;

    .line 224
    .line 225
    invoke-virtual {v7}, Lq/h;->d()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    check-cast v7, Ljava/util/ArrayList;

    .line 230
    .line 231
    iput-object v7, v1, Lq/q;->v0:Ljava/util/ArrayList;

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_9
    iget-object v7, v1, Lq/g;->H0:Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    check-cast v7, Lq/h;

    .line 241
    .line 242
    iget-object v7, v7, Lq/h;->a:Ljava/util/List;

    .line 243
    .line 244
    check-cast v7, Ljava/util/ArrayList;

    .line 245
    .line 246
    iput-object v7, v1, Lq/q;->v0:Ljava/util/ArrayList;

    .line 247
    .line 248
    :cond_a
    :goto_5
    invoke-direct/range {p0 .. p0}, Lq/g;->b1()V

    .line 249
    .line 250
    .line 251
    iget-object v7, v1, Lq/q;->v0:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    const/4 v8, 0x0

    .line 258
    :goto_6
    if-ge v8, v7, :cond_c

    .line 259
    .line 260
    iget-object v4, v1, Lq/q;->v0:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Lq/f;

    .line 267
    .line 268
    instance-of v9, v4, Lq/q;

    .line 269
    .line 270
    if-eqz v9, :cond_b

    .line 271
    .line 272
    check-cast v4, Lq/q;

    .line 273
    .line 274
    invoke-virtual {v4}, Lq/q;->K0()V

    .line 275
    .line 276
    .line 277
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 278
    .line 279
    const/4 v4, 0x0

    .line 280
    const/4 v9, 0x1

    .line 281
    goto :goto_6

    .line 282
    :cond_c
    move v4, v0

    .line 283
    const/4 v0, 0x0

    .line 284
    const/4 v8, 0x1

    .line 285
    :goto_7
    if-eqz v8, :cond_1c

    .line 286
    .line 287
    move/from16 v17, v4

    .line 288
    .line 289
    const/4 v9, 0x1

    .line 290
    add-int/lit8 v4, v0, 0x1

    .line 291
    .line 292
    :try_start_0
    iget-object v0, v1, Lq/g;->x0:Lp/e;

    .line 293
    .line 294
    invoke-virtual {v0}, Lp/e;->E()V

    .line 295
    .line 296
    .line 297
    invoke-direct/range {p0 .. p0}, Lq/g;->b1()V

    .line 298
    .line 299
    .line 300
    iget-object v0, v1, Lq/g;->x0:Lp/e;

    .line 301
    .line 302
    invoke-virtual {v1, v0}, Lq/f;->g(Lp/e;)V

    .line 303
    .line 304
    .line 305
    const/4 v0, 0x0

    .line 306
    :goto_8
    if-ge v0, v7, :cond_d

    .line 307
    .line 308
    iget-object v9, v1, Lq/q;->v0:Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    check-cast v9, Lq/f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 315
    .line 316
    move/from16 v18, v8

    .line 317
    .line 318
    :try_start_1
    iget-object v8, v1, Lq/g;->x0:Lp/e;

    .line 319
    .line 320
    invoke-virtual {v9, v8}, Lq/f;->g(Lp/e;)V

    .line 321
    .line 322
    .line 323
    add-int/lit8 v0, v0, 0x1

    .line 324
    .line 325
    move/from16 v8, v18

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_d
    move/from16 v18, v8

    .line 329
    .line 330
    iget-object v0, v1, Lq/g;->x0:Lp/e;

    .line 331
    .line 332
    invoke-virtual {v1, v0}, Lq/g;->O0(Lp/e;)Z

    .line 333
    .line 334
    .line 335
    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 336
    if-eqz v8, :cond_e

    .line 337
    .line 338
    :try_start_2
    iget-object v0, v1, Lq/g;->x0:Lp/e;

    .line 339
    .line 340
    invoke-virtual {v0}, Lp/e;->A()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 341
    .line 342
    .line 343
    goto :goto_9

    .line 344
    :catch_0
    move-exception v0

    .line 345
    goto :goto_a

    .line 346
    :cond_e
    :goto_9
    move/from16 v19, v12

    .line 347
    .line 348
    goto :goto_b

    .line 349
    :catch_1
    move-exception v0

    .line 350
    move/from16 v8, v18

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :catch_2
    move-exception v0

    .line 354
    move/from16 v18, v8

    .line 355
    .line 356
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 357
    .line 358
    .line 359
    sget-object v9, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 360
    .line 361
    move/from16 v18, v8

    .line 362
    .line 363
    new-instance v8, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    move/from16 v19, v12

    .line 369
    .line 370
    const-string v12, "EXCEPTION : "

    .line 371
    .line 372
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v9, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    move/from16 v8, v18

    .line 386
    .line 387
    :goto_b
    if-eqz v8, :cond_10

    .line 388
    .line 389
    iget-object v8, v1, Lq/g;->x0:Lp/e;

    .line 390
    .line 391
    sget-object v9, Lq/k;->a:[Z

    .line 392
    .line 393
    invoke-virtual {v1, v8, v9}, Lq/g;->f1(Lp/e;[Z)V

    .line 394
    .line 395
    .line 396
    :cond_f
    move/from16 v20, v3

    .line 397
    .line 398
    const/4 v3, 0x2

    .line 399
    goto :goto_d

    .line 400
    :cond_10
    iget-object v8, v1, Lq/g;->x0:Lp/e;

    .line 401
    .line 402
    invoke-virtual {v1, v8}, Lq/f;->G0(Lp/e;)V

    .line 403
    .line 404
    .line 405
    const/4 v8, 0x0

    .line 406
    :goto_c
    if-ge v8, v7, :cond_f

    .line 407
    .line 408
    iget-object v9, v1, Lq/q;->v0:Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    check-cast v9, Lq/f;

    .line 415
    .line 416
    iget-object v12, v9, Lq/f;->E:[Lq/f$b;

    .line 417
    .line 418
    const/16 v16, 0x0

    .line 419
    .line 420
    aget-object v12, v12, v16

    .line 421
    .line 422
    sget-object v0, Lq/f$b;->c:Lq/f$b;

    .line 423
    .line 424
    if-ne v12, v0, :cond_11

    .line 425
    .line 426
    invoke-virtual {v9}, Lq/f;->D()I

    .line 427
    .line 428
    .line 429
    move-result v12

    .line 430
    move/from16 v20, v3

    .line 431
    .line 432
    invoke-virtual {v9}, Lq/f;->F()I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-ge v12, v3, :cond_12

    .line 437
    .line 438
    sget-object v0, Lq/k;->a:[Z

    .line 439
    .line 440
    const/4 v3, 0x2

    .line 441
    const/4 v12, 0x1

    .line 442
    aput-boolean v12, v0, v3

    .line 443
    .line 444
    goto :goto_d

    .line 445
    :cond_11
    move/from16 v20, v3

    .line 446
    .line 447
    :cond_12
    const/4 v12, 0x1

    .line 448
    iget-object v3, v9, Lq/f;->E:[Lq/f$b;

    .line 449
    .line 450
    aget-object v3, v3, v12

    .line 451
    .line 452
    if-ne v3, v0, :cond_13

    .line 453
    .line 454
    invoke-virtual {v9}, Lq/f;->r()I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    invoke-virtual {v9}, Lq/f;->E()I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-ge v0, v3, :cond_13

    .line 463
    .line 464
    sget-object v0, Lq/k;->a:[Z

    .line 465
    .line 466
    const/4 v3, 0x2

    .line 467
    aput-boolean v12, v0, v3

    .line 468
    .line 469
    goto :goto_d

    .line 470
    :cond_13
    const/4 v3, 0x2

    .line 471
    add-int/lit8 v8, v8, 0x1

    .line 472
    .line 473
    move/from16 v3, v20

    .line 474
    .line 475
    goto :goto_c

    .line 476
    :goto_d
    if-eqz v14, :cond_16

    .line 477
    .line 478
    const/16 v8, 0x8

    .line 479
    .line 480
    if-ge v4, v8, :cond_16

    .line 481
    .line 482
    sget-object v0, Lq/k;->a:[Z

    .line 483
    .line 484
    aget-boolean v0, v0, v3

    .line 485
    .line 486
    if-eqz v0, :cond_16

    .line 487
    .line 488
    const/4 v0, 0x0

    .line 489
    const/4 v3, 0x0

    .line 490
    const/4 v9, 0x0

    .line 491
    :goto_e
    if-ge v0, v7, :cond_14

    .line 492
    .line 493
    iget-object v12, v1, Lq/q;->v0:Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    check-cast v12, Lq/f;

    .line 500
    .line 501
    iget v8, v12, Lq/f;->K:I

    .line 502
    .line 503
    invoke-virtual {v12}, Lq/f;->D()I

    .line 504
    .line 505
    .line 506
    move-result v18

    .line 507
    add-int v8, v8, v18

    .line 508
    .line 509
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    iget v8, v12, Lq/f;->L:I

    .line 514
    .line 515
    invoke-virtual {v12}, Lq/f;->r()I

    .line 516
    .line 517
    .line 518
    move-result v12

    .line 519
    add-int/2addr v8, v12

    .line 520
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 521
    .line 522
    .line 523
    move-result v9

    .line 524
    add-int/lit8 v0, v0, 0x1

    .line 525
    .line 526
    const/16 v8, 0x8

    .line 527
    .line 528
    goto :goto_e

    .line 529
    :cond_14
    iget v0, v1, Lq/f;->V:I

    .line 530
    .line 531
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    iget v3, v1, Lq/f;->W:I

    .line 536
    .line 537
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    sget-object v8, Lq/f$b;->b:Lq/f$b;

    .line 542
    .line 543
    if-ne v11, v8, :cond_15

    .line 544
    .line 545
    invoke-virtual/range {p0 .. p0}, Lq/f;->D()I

    .line 546
    .line 547
    .line 548
    move-result v9

    .line 549
    if-ge v9, v0, :cond_15

    .line 550
    .line 551
    invoke-virtual {v1, v0}, Lq/f;->y0(I)V

    .line 552
    .line 553
    .line 554
    iget-object v0, v1, Lq/f;->E:[Lq/f$b;

    .line 555
    .line 556
    const/4 v9, 0x0

    .line 557
    aput-object v8, v0, v9

    .line 558
    .line 559
    const/4 v0, 0x1

    .line 560
    const/16 v17, 0x1

    .line 561
    .line 562
    goto :goto_f

    .line 563
    :cond_15
    const/4 v0, 0x0

    .line 564
    :goto_f
    if-ne v10, v8, :cond_17

    .line 565
    .line 566
    invoke-virtual/range {p0 .. p0}, Lq/f;->r()I

    .line 567
    .line 568
    .line 569
    move-result v9

    .line 570
    if-ge v9, v3, :cond_17

    .line 571
    .line 572
    invoke-virtual {v1, v3}, Lq/f;->b0(I)V

    .line 573
    .line 574
    .line 575
    iget-object v0, v1, Lq/f;->E:[Lq/f$b;

    .line 576
    .line 577
    const/4 v3, 0x1

    .line 578
    aput-object v8, v0, v3

    .line 579
    .line 580
    const/4 v0, 0x1

    .line 581
    const/16 v17, 0x1

    .line 582
    .line 583
    goto :goto_10

    .line 584
    :cond_16
    const/4 v0, 0x0

    .line 585
    :cond_17
    :goto_10
    iget v3, v1, Lq/f;->V:I

    .line 586
    .line 587
    invoke-virtual/range {p0 .. p0}, Lq/f;->D()I

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    invoke-virtual/range {p0 .. p0}, Lq/f;->D()I

    .line 596
    .line 597
    .line 598
    move-result v8

    .line 599
    if-le v3, v8, :cond_18

    .line 600
    .line 601
    invoke-virtual {v1, v3}, Lq/f;->y0(I)V

    .line 602
    .line 603
    .line 604
    iget-object v0, v1, Lq/f;->E:[Lq/f$b;

    .line 605
    .line 606
    sget-object v3, Lq/f$b;->a:Lq/f$b;

    .line 607
    .line 608
    const/4 v8, 0x0

    .line 609
    aput-object v3, v0, v8

    .line 610
    .line 611
    const/4 v0, 0x1

    .line 612
    const/16 v17, 0x1

    .line 613
    .line 614
    :cond_18
    iget v3, v1, Lq/f;->W:I

    .line 615
    .line 616
    invoke-virtual/range {p0 .. p0}, Lq/f;->r()I

    .line 617
    .line 618
    .line 619
    move-result v8

    .line 620
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    invoke-virtual/range {p0 .. p0}, Lq/f;->r()I

    .line 625
    .line 626
    .line 627
    move-result v8

    .line 628
    if-le v3, v8, :cond_19

    .line 629
    .line 630
    invoke-virtual {v1, v3}, Lq/f;->b0(I)V

    .line 631
    .line 632
    .line 633
    iget-object v0, v1, Lq/f;->E:[Lq/f$b;

    .line 634
    .line 635
    sget-object v3, Lq/f$b;->a:Lq/f$b;

    .line 636
    .line 637
    const/4 v8, 0x1

    .line 638
    aput-object v3, v0, v8

    .line 639
    .line 640
    const/4 v0, 0x1

    .line 641
    const/4 v9, 0x1

    .line 642
    goto :goto_11

    .line 643
    :cond_19
    const/4 v8, 0x1

    .line 644
    move/from16 v9, v17

    .line 645
    .line 646
    :goto_11
    if-nez v9, :cond_1b

    .line 647
    .line 648
    iget-object v3, v1, Lq/f;->E:[Lq/f$b;

    .line 649
    .line 650
    const/4 v12, 0x0

    .line 651
    aget-object v3, v3, v12

    .line 652
    .line 653
    sget-object v12, Lq/f$b;->b:Lq/f$b;

    .line 654
    .line 655
    if-ne v3, v12, :cond_1a

    .line 656
    .line 657
    if-lez v5, :cond_1a

    .line 658
    .line 659
    invoke-virtual/range {p0 .. p0}, Lq/f;->D()I

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    if-le v3, v5, :cond_1a

    .line 664
    .line 665
    iput-boolean v8, v1, Lq/g;->P0:Z

    .line 666
    .line 667
    iget-object v0, v1, Lq/f;->E:[Lq/f$b;

    .line 668
    .line 669
    sget-object v3, Lq/f$b;->a:Lq/f$b;

    .line 670
    .line 671
    const/4 v9, 0x0

    .line 672
    aput-object v3, v0, v9

    .line 673
    .line 674
    invoke-virtual {v1, v5}, Lq/f;->y0(I)V

    .line 675
    .line 676
    .line 677
    const/4 v0, 0x1

    .line 678
    const/4 v9, 0x1

    .line 679
    :cond_1a
    iget-object v3, v1, Lq/f;->E:[Lq/f$b;

    .line 680
    .line 681
    aget-object v3, v3, v8

    .line 682
    .line 683
    if-ne v3, v12, :cond_1b

    .line 684
    .line 685
    if-lez v6, :cond_1b

    .line 686
    .line 687
    invoke-virtual/range {p0 .. p0}, Lq/f;->r()I

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    if-le v3, v6, :cond_1b

    .line 692
    .line 693
    iput-boolean v8, v1, Lq/g;->Q0:Z

    .line 694
    .line 695
    iget-object v0, v1, Lq/f;->E:[Lq/f$b;

    .line 696
    .line 697
    sget-object v3, Lq/f$b;->a:Lq/f$b;

    .line 698
    .line 699
    aput-object v3, v0, v8

    .line 700
    .line 701
    invoke-virtual {v1, v6}, Lq/f;->b0(I)V

    .line 702
    .line 703
    .line 704
    const/4 v8, 0x1

    .line 705
    const/4 v9, 0x1

    .line 706
    goto :goto_12

    .line 707
    :cond_1b
    move v8, v0

    .line 708
    :goto_12
    move v0, v4

    .line 709
    move v4, v9

    .line 710
    move/from16 v12, v19

    .line 711
    .line 712
    move/from16 v3, v20

    .line 713
    .line 714
    goto/16 :goto_7

    .line 715
    .line 716
    :cond_1c
    move/from16 v20, v3

    .line 717
    .line 718
    move/from16 v17, v4

    .line 719
    .line 720
    move/from16 v19, v12

    .line 721
    .line 722
    iget-object v0, v1, Lq/g;->H0:Ljava/util/List;

    .line 723
    .line 724
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    check-cast v0, Lq/h;

    .line 729
    .line 730
    invoke-virtual {v0}, Lq/h;->g()V

    .line 731
    .line 732
    .line 733
    move/from16 v0, v17

    .line 734
    .line 735
    :goto_13
    add-int/lit8 v15, v15, 0x1

    .line 736
    .line 737
    move/from16 v12, v19

    .line 738
    .line 739
    move/from16 v3, v20

    .line 740
    .line 741
    const/4 v4, 0x0

    .line 742
    const/16 v7, 0x20

    .line 743
    .line 744
    const/16 v8, 0x8

    .line 745
    .line 746
    const/4 v9, 0x1

    .line 747
    goto/16 :goto_4

    .line 748
    .line 749
    :cond_1d
    move/from16 v20, v3

    .line 750
    .line 751
    iput-object v13, v1, Lq/q;->v0:Ljava/util/ArrayList;

    .line 752
    .line 753
    iget-object v3, v1, Lq/f;->F:Lq/f;

    .line 754
    .line 755
    if-eqz v3, :cond_1e

    .line 756
    .line 757
    iget v2, v1, Lq/f;->V:I

    .line 758
    .line 759
    invoke-virtual/range {p0 .. p0}, Lq/f;->D()I

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    iget v3, v1, Lq/f;->W:I

    .line 768
    .line 769
    invoke-virtual/range {p0 .. p0}, Lq/f;->r()I

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    iget-object v4, v1, Lq/g;->y0:Lq/p;

    .line 778
    .line 779
    invoke-virtual {v4, v1}, Lq/p;->a(Lq/f;)V

    .line 780
    .line 781
    .line 782
    iget v4, v1, Lq/g;->z0:I

    .line 783
    .line 784
    add-int/2addr v2, v4

    .line 785
    iget v4, v1, Lq/g;->B0:I

    .line 786
    .line 787
    add-int/2addr v2, v4

    .line 788
    invoke-virtual {v1, v2}, Lq/f;->y0(I)V

    .line 789
    .line 790
    .line 791
    iget v2, v1, Lq/g;->A0:I

    .line 792
    .line 793
    add-int/2addr v3, v2

    .line 794
    iget v2, v1, Lq/g;->C0:I

    .line 795
    .line 796
    add-int/2addr v3, v2

    .line 797
    invoke-virtual {v1, v3}, Lq/f;->b0(I)V

    .line 798
    .line 799
    .line 800
    goto :goto_14

    .line 801
    :cond_1e
    iput v2, v1, Lq/f;->K:I

    .line 802
    .line 803
    move/from16 v2, v20

    .line 804
    .line 805
    iput v2, v1, Lq/f;->L:I

    .line 806
    .line 807
    :goto_14
    if-eqz v0, :cond_1f

    .line 808
    .line 809
    iget-object v0, v1, Lq/f;->E:[Lq/f$b;

    .line 810
    .line 811
    const/4 v2, 0x0

    .line 812
    aput-object v11, v0, v2

    .line 813
    .line 814
    const/4 v2, 0x1

    .line 815
    aput-object v10, v0, v2

    .line 816
    .line 817
    :cond_1f
    iget-object v0, v1, Lq/g;->x0:Lp/e;

    .line 818
    .line 819
    invoke-virtual {v0}, Lp/e;->w()Lp/c;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-virtual {v1, v0}, Lq/q;->T(Lp/c;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual/range {p0 .. p0}, Lq/q;->J0()Lq/g;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    if-ne v1, v0, :cond_20

    .line 831
    .line 832
    invoke-virtual/range {p0 .. p0}, Lq/q;->F0()V

    .line 833
    .line 834
    .line 835
    :cond_20
    return-void
.end method

.method N0(Lq/f;I)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lq/g;->P0(Lq/f;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lq/g;->Q0(Lq/f;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public O0(Lp/e;)Z
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lq/f;->b(Lp/e;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq/q;->v0:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    const/4 v3, 0x1

    .line 13
    if-ge v2, v0, :cond_5

    .line 14
    .line 15
    iget-object v4, p0, Lq/q;->v0:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lq/f;

    .line 22
    .line 23
    instance-of v5, v4, Lq/g;

    .line 24
    .line 25
    if-eqz v5, :cond_3

    .line 26
    .line 27
    iget-object v5, v4, Lq/f;->E:[Lq/f$b;

    .line 28
    .line 29
    aget-object v6, v5, v1

    .line 30
    .line 31
    aget-object v3, v5, v3

    .line 32
    .line 33
    sget-object v5, Lq/f$b;->b:Lq/f$b;

    .line 34
    .line 35
    if-ne v6, v5, :cond_0

    .line 36
    .line 37
    sget-object v7, Lq/f$b;->a:Lq/f$b;

    .line 38
    .line 39
    invoke-virtual {v4, v7}, Lq/f;->g0(Lq/f$b;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    if-ne v3, v5, :cond_1

    .line 43
    .line 44
    sget-object v7, Lq/f$b;->a:Lq/f$b;

    .line 45
    .line 46
    invoke-virtual {v4, v7}, Lq/f;->u0(Lq/f$b;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {v4, p1}, Lq/f;->b(Lp/e;)V

    .line 50
    .line 51
    .line 52
    if-ne v6, v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {v4, v6}, Lq/f;->g0(Lq/f$b;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    if-ne v3, v5, :cond_4

    .line 58
    .line 59
    invoke-virtual {v4, v3}, Lq/f;->u0(Lq/f$b;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p0, p1, v4}, Lq/k;->c(Lq/g;Lp/e;Lq/f;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, p1}, Lq/f;->b(Lp/e;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    iget v0, p0, Lq/g;->D0:I

    .line 73
    .line 74
    if-lez v0, :cond_6

    .line 75
    .line 76
    invoke-static {p0, p1, v1}, Lq/c;->a(Lq/g;Lp/e;I)V

    .line 77
    .line 78
    .line 79
    :cond_6
    iget v0, p0, Lq/g;->E0:I

    .line 80
    .line 81
    if-lez v0, :cond_7

    .line 82
    .line 83
    invoke-static {p0, p1, v3}, Lq/c;->a(Lq/g;Lp/e;I)V

    .line 84
    .line 85
    .line 86
    :cond_7
    return v3
.end method

.method public Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq/g;->x0:Lp/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp/e;->E()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lq/g;->z0:I

    .line 8
    .line 9
    iput v0, p0, Lq/g;->B0:I

    .line 10
    .line 11
    iput v0, p0, Lq/g;->A0:I

    .line 12
    .line 13
    iput v0, p0, Lq/g;->C0:I

    .line 14
    .line 15
    iget-object v1, p0, Lq/g;->H0:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    iput-boolean v0, p0, Lq/g;->O0:Z

    .line 21
    .line 22
    invoke-super {p0}, Lq/q;->Q()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public R0()I
    .locals 1

    .line 1
    iget v0, p0, Lq/g;->N0:I

    .line 2
    .line 3
    return v0
.end method

.method public S0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public T0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq/g;->Q0:Z

    .line 2
    .line 3
    return v0
.end method

.method public U0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq/g;->w0:Z

    .line 2
    .line 3
    return v0
.end method

.method public V0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq/g;->P0:Z

    .line 2
    .line 3
    return v0
.end method

.method public W0()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lq/g;->X0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lq/g;->N0:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lq/g;->d(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lq/g;->e1()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public X0(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lq/g;->N0:I

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return p1
.end method

.method public Y0(II)V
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
    sget-object v1, Lq/f$b;->b:Lq/f$b;

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lq/f;->c:Lq/n;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lq/n;->h(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lq/f;->E:[Lq/f$b;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aget-object p1, p1, v0

    .line 21
    .line 22
    if-eq p1, v1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lq/f;->d:Lq/n;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lq/n;->h(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public Z0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq/q;->v0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lq/f;->S()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lq/q;->v0:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lq/f;

    .line 20
    .line 21
    invoke-virtual {v2}, Lq/f;->S()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public a1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq/g;->Z0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lq/g;->N0:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lq/g;->d(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public c1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq/g;->N0:I

    .line 2
    .line 3
    return-void
.end method

.method public d(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lq/f;->d(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq/q;->v0:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lq/q;->v0:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lq/f;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Lq/f;->d(I)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public d1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lq/g;->w0:Z

    .line 2
    .line 3
    return-void
.end method

.method public e1()V
    .locals 4

    .line 1
    sget-object v0, Lq/e$d;->b:Lq/e$d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lq/f;->h(Lq/e$d;)Lq/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lq/e;->f()Lq/m;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lq/e$d;->c:Lq/e$d;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lq/f;->h(Lq/e$d;)Lq/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lq/e;->f()Lq/m;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v2, v3}, Lq/m;->l(Lq/m;F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Lq/m;->l(Lq/m;F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public f1(Lp/e;[Z)V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    aput-boolean v1, p2, v0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lq/f;->G0(Lp/e;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lq/q;->v0:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_2

    .line 16
    .line 17
    iget-object v4, p0, Lq/q;->v0:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lq/f;

    .line 24
    .line 25
    invoke-virtual {v4, p1}, Lq/f;->G0(Lp/e;)V

    .line 26
    .line 27
    .line 28
    iget-object v5, v4, Lq/f;->E:[Lq/f$b;

    .line 29
    .line 30
    aget-object v5, v5, v1

    .line 31
    .line 32
    sget-object v6, Lq/f$b;->c:Lq/f$b;

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    if-ne v5, v6, :cond_0

    .line 36
    .line 37
    invoke-virtual {v4}, Lq/f;->D()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v4}, Lq/f;->F()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-ge v5, v8, :cond_0

    .line 46
    .line 47
    aput-boolean v7, p2, v0

    .line 48
    .line 49
    :cond_0
    iget-object v5, v4, Lq/f;->E:[Lq/f$b;

    .line 50
    .line 51
    aget-object v5, v5, v7

    .line 52
    .line 53
    if-ne v5, v6, :cond_1

    .line 54
    .line 55
    invoke-virtual {v4}, Lq/f;->r()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v4}, Lq/f;->E()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-ge v5, v4, :cond_1

    .line 64
    .line 65
    aput-boolean v7, p2, v0

    .line 66
    .line 67
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return-void
.end method
