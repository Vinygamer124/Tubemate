.class public final Lh1/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:F

.field public final o:I

.field public final p:Ljava/lang/String;

.field public final q:Lq0/h$k;


# direct methods
.method private constructor <init>(Ljava/util/List;IIIIIIIIIIIIFILjava/lang/String;Lq0/h$k;)V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object v1, p1

    .line 6
    iput-object v1, v0, Lh1/f0;->a:Ljava/util/List;

    .line 7
    .line 8
    move v1, p2

    .line 9
    iput v1, v0, Lh1/f0;->b:I

    .line 10
    .line 11
    move v1, p3

    .line 12
    iput v1, v0, Lh1/f0;->c:I

    .line 13
    .line 14
    move v1, p4

    .line 15
    iput v1, v0, Lh1/f0;->d:I

    .line 16
    .line 17
    move v1, p5

    .line 18
    iput v1, v0, Lh1/f0;->e:I

    .line 19
    .line 20
    move v1, p6

    .line 21
    iput v1, v0, Lh1/f0;->f:I

    .line 22
    .line 23
    move v1, p7

    .line 24
    iput v1, v0, Lh1/f0;->g:I

    .line 25
    .line 26
    move v1, p8

    .line 27
    iput v1, v0, Lh1/f0;->h:I

    .line 28
    .line 29
    move v1, p9

    .line 30
    iput v1, v0, Lh1/f0;->i:I

    .line 31
    .line 32
    move v1, p10

    .line 33
    iput v1, v0, Lh1/f0;->j:I

    .line 34
    .line 35
    move v1, p11

    .line 36
    iput v1, v0, Lh1/f0;->k:I

    .line 37
    .line 38
    move v1, p12

    .line 39
    iput v1, v0, Lh1/f0;->l:I

    .line 40
    .line 41
    move v1, p13

    .line 42
    iput v1, v0, Lh1/f0;->m:I

    .line 43
    .line 44
    move/from16 v1, p14

    .line 45
    .line 46
    iput v1, v0, Lh1/f0;->n:F

    .line 47
    .line 48
    move/from16 v1, p15

    .line 49
    .line 50
    iput v1, v0, Lh1/f0;->o:I

    .line 51
    .line 52
    move-object/from16 v1, p16

    .line 53
    .line 54
    iput-object v1, v0, Lh1/f0;->p:Ljava/lang/String;

    .line 55
    .line 56
    move-object/from16 v1, p17

    .line 57
    .line 58
    iput-object v1, v0, Lh1/f0;->q:Lq0/h$k;

    .line 59
    .line 60
    return-void
.end method

.method public static a(Landroidx/media3/common/util/i0;)Lh1/f0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, v1}, Lh1/f0;->b(Landroidx/media3/common/util/i0;ZLq0/h$k;)Lh1/f0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static b(Landroidx/media3/common/util/i0;ZLq0/h$k;)Lh1/f0;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v2, 0x15

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->M()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v2, v2, 0x3

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->M()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->g()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    :goto_1
    const/4 v8, 0x1

    .line 33
    if-ge v6, v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v8}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->U()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const/4 v9, 0x0

    .line 43
    :goto_2
    if-ge v9, v8, :cond_1

    .line 44
    .line 45
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->U()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    add-int/lit8 v11, v10, 0x4

    .line 50
    .line 51
    add-int/2addr v7, v11

    .line 52
    invoke-virtual {v0, v10}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {v0, v4}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 62
    .line 63
    .line 64
    new-array v4, v7, [B

    .line 65
    .line 66
    const/4 v6, -0x1

    .line 67
    const/high16 v9, 0x3f800000    # 1.0f

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    move-object/from16 v28, p2

    .line 71
    .line 72
    move-object/from16 v27, v10

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v14, -0x1

    .line 77
    const/4 v15, -0x1

    .line 78
    const/16 v16, -0x1

    .line 79
    .line 80
    const/16 v17, -0x1

    .line 81
    .line 82
    const/16 v18, -0x1

    .line 83
    .line 84
    const/16 v19, -0x1

    .line 85
    .line 86
    const/16 v20, -0x1

    .line 87
    .line 88
    const/16 v21, -0x1

    .line 89
    .line 90
    const/16 v22, -0x1

    .line 91
    .line 92
    const/16 v23, -0x1

    .line 93
    .line 94
    const/16 v24, -0x1

    .line 95
    .line 96
    const/high16 v25, 0x3f800000    # 1.0f

    .line 97
    .line 98
    const/16 v26, -0x1

    .line 99
    .line 100
    :goto_3
    if-ge v6, v3, :cond_9

    .line 101
    .line 102
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->M()I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    and-int/lit8 v10, v10, 0x3f

    .line 107
    .line 108
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->U()I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    move-object/from16 v12, v28

    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    :goto_4
    if-ge v13, v11, :cond_8

    .line 116
    .line 117
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->U()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    sget-object v8, Lq0/h;->a:[B

    .line 122
    .line 123
    move/from16 v29, v3

    .line 124
    .line 125
    array-length v3, v8

    .line 126
    invoke-static {v8, v5, v4, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 127
    .line 128
    .line 129
    array-length v3, v8

    .line 130
    add-int/2addr v9, v3

    .line 131
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->f()[B

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->g()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-static {v3, v8, v4, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 140
    .line 141
    .line 142
    const/16 v3, 0x20

    .line 143
    .line 144
    if-ne v10, v3, :cond_4

    .line 145
    .line 146
    if-nez v13, :cond_4

    .line 147
    .line 148
    add-int v3, v9, v1

    .line 149
    .line 150
    invoke-static {v4, v9, v3}, Lq0/h;->y([BII)Lq0/h$k;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    move/from16 v36, v11

    .line 155
    .line 156
    :cond_3
    const/4 v8, 0x0

    .line 157
    goto/16 :goto_6

    .line 158
    .line 159
    :cond_4
    const/16 v3, 0x21

    .line 160
    .line 161
    if-ne v10, v3, :cond_6

    .line 162
    .line 163
    if-nez v13, :cond_6

    .line 164
    .line 165
    add-int v3, v9, v1

    .line 166
    .line 167
    invoke-static {v4, v9, v3, v12}, Lq0/h;->u([BIILq0/h$k;)Lq0/h$h;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iget v8, v3, Lq0/h$h;->b:I

    .line 172
    .line 173
    const/4 v14, 0x1

    .line 174
    add-int/2addr v8, v14

    .line 175
    iget v15, v3, Lq0/h$h;->h:I

    .line 176
    .line 177
    iget v14, v3, Lq0/h$h;->i:I

    .line 178
    .line 179
    iget v5, v3, Lq0/h$h;->j:I

    .line 180
    .line 181
    move/from16 v16, v5

    .line 182
    .line 183
    iget v5, v3, Lq0/h$h;->k:I

    .line 184
    .line 185
    move/from16 v17, v5

    .line 186
    .line 187
    iget v5, v3, Lq0/h$h;->e:I

    .line 188
    .line 189
    add-int/lit8 v19, v5, 0x8

    .line 190
    .line 191
    iget v5, v3, Lq0/h$h;->f:I

    .line 192
    .line 193
    add-int/lit8 v20, v5, 0x8

    .line 194
    .line 195
    iget v5, v3, Lq0/h$h;->n:I

    .line 196
    .line 197
    move/from16 v18, v5

    .line 198
    .line 199
    iget v5, v3, Lq0/h$h;->o:I

    .line 200
    .line 201
    move/from16 v21, v5

    .line 202
    .line 203
    iget v5, v3, Lq0/h$h;->p:I

    .line 204
    .line 205
    move/from16 v22, v5

    .line 206
    .line 207
    iget v5, v3, Lq0/h$h;->l:F

    .line 208
    .line 209
    move/from16 v23, v5

    .line 210
    .line 211
    iget v5, v3, Lq0/h$h;->m:I

    .line 212
    .line 213
    iget-object v3, v3, Lq0/h$h;->c:Lq0/h$c;

    .line 214
    .line 215
    move/from16 v25, v5

    .line 216
    .line 217
    if-eqz v3, :cond_5

    .line 218
    .line 219
    iget v5, v3, Lq0/h$c;->a:I

    .line 220
    .line 221
    move/from16 p2, v8

    .line 222
    .line 223
    iget-boolean v8, v3, Lq0/h$c;->b:Z

    .line 224
    .line 225
    move/from16 v36, v11

    .line 226
    .line 227
    iget v11, v3, Lq0/h$c;->c:I

    .line 228
    .line 229
    move/from16 v26, v14

    .line 230
    .line 231
    iget v14, v3, Lq0/h$c;->d:I

    .line 232
    .line 233
    move/from16 v28, v15

    .line 234
    .line 235
    iget-object v15, v3, Lq0/h$c;->e:[I

    .line 236
    .line 237
    iget v3, v3, Lq0/h$c;->f:I

    .line 238
    .line 239
    move/from16 v30, v5

    .line 240
    .line 241
    move/from16 v31, v8

    .line 242
    .line 243
    move/from16 v32, v11

    .line 244
    .line 245
    move/from16 v33, v14

    .line 246
    .line 247
    move-object/from16 v34, v15

    .line 248
    .line 249
    move/from16 v35, v3

    .line 250
    .line 251
    invoke-static/range {v30 .. v35}, Landroidx/media3/common/util/i;->h(IZII[II)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    move-object/from16 v27, v3

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_5
    move/from16 p2, v8

    .line 259
    .line 260
    move/from16 v36, v11

    .line 261
    .line 262
    move/from16 v26, v14

    .line 263
    .line 264
    move/from16 v28, v15

    .line 265
    .line 266
    :goto_5
    move/from16 v14, p2

    .line 267
    .line 268
    move/from16 v15, v28

    .line 269
    .line 270
    const/4 v8, 0x0

    .line 271
    move/from16 v37, v17

    .line 272
    .line 273
    move/from16 v17, v16

    .line 274
    .line 275
    move/from16 v16, v26

    .line 276
    .line 277
    move/from16 v26, v25

    .line 278
    .line 279
    move/from16 v25, v23

    .line 280
    .line 281
    move/from16 v23, v22

    .line 282
    .line 283
    move/from16 v22, v21

    .line 284
    .line 285
    move/from16 v21, v18

    .line 286
    .line 287
    move/from16 v18, v37

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_6
    move/from16 v36, v11

    .line 291
    .line 292
    const/16 v3, 0x27

    .line 293
    .line 294
    if-ne v10, v3, :cond_3

    .line 295
    .line 296
    if-nez v13, :cond_3

    .line 297
    .line 298
    add-int v3, v9, v1

    .line 299
    .line 300
    invoke-static {v4, v9, v3}, Lq0/h;->t([BII)Lq0/h$g;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    if-eqz v3, :cond_3

    .line 305
    .line 306
    if-eqz v12, :cond_3

    .line 307
    .line 308
    iget v3, v3, Lq0/h$g;->d:I

    .line 309
    .line 310
    iget-object v5, v12, Lq0/h$k;->b:Ls4/t;

    .line 311
    .line 312
    const/4 v8, 0x0

    .line 313
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Lq0/h$a;

    .line 318
    .line 319
    iget v5, v5, Lq0/h$a;->b:I

    .line 320
    .line 321
    if-ne v3, v5, :cond_7

    .line 322
    .line 323
    const/16 v24, 0x4

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_7
    const/4 v3, 0x5

    .line 327
    const/16 v24, 0x5

    .line 328
    .line 329
    :goto_6
    add-int/2addr v9, v1

    .line 330
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 331
    .line 332
    .line 333
    add-int/lit8 v13, v13, 0x1

    .line 334
    .line 335
    move/from16 v3, v29

    .line 336
    .line 337
    move/from16 v11, v36

    .line 338
    .line 339
    const/4 v1, 0x4

    .line 340
    const/4 v5, 0x0

    .line 341
    const/4 v8, 0x1

    .line 342
    goto/16 :goto_4

    .line 343
    .line 344
    :cond_8
    move/from16 v29, v3

    .line 345
    .line 346
    const/4 v8, 0x0

    .line 347
    add-int/lit8 v6, v6, 0x1

    .line 348
    .line 349
    move-object/from16 v28, v12

    .line 350
    .line 351
    const/4 v1, 0x4

    .line 352
    const/4 v5, 0x0

    .line 353
    const/4 v8, 0x1

    .line 354
    goto/16 :goto_3

    .line 355
    .line 356
    :cond_9
    if-nez v7, :cond_a

    .line 357
    .line 358
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    goto :goto_7

    .line 363
    :cond_a
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    :goto_7
    move-object v12, v0

    .line 368
    new-instance v0, Lh1/f0;

    .line 369
    .line 370
    const/4 v1, 0x1

    .line 371
    add-int/lit8 v13, v2, 0x1

    .line 372
    .line 373
    move-object v11, v0

    .line 374
    invoke-direct/range {v11 .. v28}, Lh1/f0;-><init>(Ljava/util/List;IIIIIIIIIIIIFILjava/lang/String;Lq0/h$k;)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 375
    .line 376
    .line 377
    return-object v0

    .line 378
    :catch_0
    move-exception v0

    .line 379
    new-instance v1, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    const-string v2, "Error parsing"

    .line 385
    .line 386
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    if-eqz p1, :cond_b

    .line 390
    .line 391
    const-string v2, "L-HEVC config"

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_b
    const-string v2, "HEVC config"

    .line 395
    .line 396
    :goto_8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-static {v1, v0}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    goto :goto_a

    .line 408
    :goto_9
    throw v0

    .line 409
    :goto_a
    goto :goto_9
.end method

.method public static c(Landroidx/media3/common/util/i0;Lq0/h$k;)Lh1/f0;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0, p1}, Lh1/f0;->b(Landroidx/media3/common/util/i0;ZLq0/h$k;)Lh1/f0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
