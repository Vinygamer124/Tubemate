.class public final Lcom/opensignal/l2;
.super Lcom/opensignal/v2;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:La7/dw;

.field public final c:La7/zl;

.field public final d:La7/qz;

.field public final g:Lcom/opensignal/y0;

.field public h:La7/bu;

.field public i:La7/xk;

.field public final j:Ljava/lang/String;

.field public final m:Ljava/util/concurrent/CountDownLatch;

.field public n:La7/av;


# direct methods
.method public constructor <init>(Landroid/content/Context;La7/dw;La7/zl;La7/qz;La7/nz;Lcom/opensignal/d;Lcom/opensignal/q;La7/u2;Lcom/opensignal/y0;Lcom/opensignal/y2;Ljava/lang/String;)V
    .locals 10

    .line 1
    move-object v9, p0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    move-object v1, p5

    .line 30
    move-object/from16 v2, p6

    .line 31
    .line 32
    move-object v3, p3

    .line 33
    move-object/from16 v4, p7

    .line 34
    .line 35
    move-object/from16 v5, p8

    .line 36
    .line 37
    move-object/from16 v6, p10

    .line 38
    .line 39
    move-object/from16 v8, p11

    .line 40
    .line 41
    invoke-direct/range {v0 .. v8}, Lcom/opensignal/v2;-><init>(La7/nz;Lcom/opensignal/b1;La7/zl;Lcom/opensignal/q;Lcom/opensignal/w0;Lcom/opensignal/y2;Ljava/util/concurrent/TimeUnit;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v0, p1

    .line 45
    iput-object v0, v9, Lcom/opensignal/l2;->a:Landroid/content/Context;

    .line 46
    .line 47
    move-object v0, p2

    .line 48
    iput-object v0, v9, Lcom/opensignal/l2;->b:La7/dw;

    .line 49
    .line 50
    move-object v0, p3

    .line 51
    iput-object v0, v9, Lcom/opensignal/l2;->c:La7/zl;

    .line 52
    .line 53
    move-object v0, p4

    .line 54
    iput-object v0, v9, Lcom/opensignal/l2;->d:La7/qz;

    .line 55
    .line 56
    move-object/from16 v0, p9

    .line 57
    .line 58
    iput-object v0, v9, Lcom/opensignal/l2;->g:Lcom/opensignal/y0;

    .line 59
    .line 60
    const-string v0, "THROUGHPUT_SERVER_RESPONSE"

    .line 61
    .line 62
    iput-object v0, v9, Lcom/opensignal/l2;->j:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object v0, v9, Lcom/opensignal/l2;->m:Ljava/util/concurrent/CountDownLatch;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final ER()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/l2;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(La7/bu;Ljava/lang/String;)La7/j3;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/opensignal/f0;->Companion:Lcom/opensignal/f0$a;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/opensignal/l2;->n:La7/av;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :goto_0
    iget-object v3, v3, La7/av;->l:Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/opensignal/f0;->a()Lhj/a;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_3

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    move-object v6, v5

    .line 43
    check-cast v6, Lcom/opensignal/f0;

    .line 44
    .line 45
    invoke-virtual {v6}, Lcom/opensignal/f0;->e()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-ne v6, v7, :cond_1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/4 v5, 0x0

    .line 60
    :goto_2
    check-cast v5, Lcom/opensignal/f0;

    .line 61
    .line 62
    if-nez v5, :cond_4

    .line 63
    .line 64
    sget-object v5, Lcom/opensignal/f0;->SHA256:Lcom/opensignal/f0;

    .line 65
    .line 66
    :cond_4
    iget-object v2, v1, La7/bu;->u:Ljava/util/List;

    .line 67
    .line 68
    iget-object v3, v1, La7/bu;->v:Ljava/util/List;

    .line 69
    .line 70
    new-instance v6, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x2

    .line 76
    if-eqz v2, :cond_d

    .line 77
    .line 78
    if-eqz v3, :cond_d

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_d

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, [B

    .line 95
    .line 96
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    const/4 v11, 0x0

    .line 105
    if-eqz v10, :cond_6

    .line 106
    .line 107
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    move-object v12, v10

    .line 112
    check-cast v12, [B

    .line 113
    .line 114
    aget-byte v12, v12, v11

    .line 115
    .line 116
    aget-byte v13, v8, v11

    .line 117
    .line 118
    if-ne v12, v13, :cond_5

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    const/4 v10, 0x0

    .line 122
    :goto_4
    check-cast v10, [B

    .line 123
    .line 124
    if-eqz v10, :cond_b

    .line 125
    .line 126
    const/16 v9, 0x19

    .line 127
    .line 128
    aget-byte v9, v10, v9

    .line 129
    .line 130
    if-eq v9, v7, :cond_7

    .line 131
    .line 132
    const/4 v11, -0x2

    .line 133
    goto :goto_5

    .line 134
    :cond_7
    const/16 v9, 0x1a

    .line 135
    .line 136
    const/16 v12, 0x20

    .line 137
    .line 138
    invoke-static {v10, v9, v12}, Lcj/j;->f([BII)[B

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    if-nez v10, :cond_8

    .line 143
    .line 144
    new-array v10, v11, [B

    .line 145
    .line 146
    :cond_8
    if-eqz v8, :cond_9

    .line 147
    .line 148
    invoke-static {v8, v9, v12}, Lcj/j;->f([BII)[B

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    if-nez v8, :cond_a

    .line 153
    .line 154
    :cond_9
    new-array v8, v11, [B

    .line 155
    .line 156
    :cond_a
    iget-object v9, v0, Lcom/opensignal/l2;->d:La7/qz;

    .line 157
    .line 158
    invoke-interface {v9, v8, v10, v5}, La7/qz;->a([B[BLcom/opensignal/f0;)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_c

    .line 163
    .line 164
    const/4 v11, 0x1

    .line 165
    goto :goto_5

    .line 166
    :cond_b
    const/4 v11, -0x1

    .line 167
    :cond_c
    :goto_5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_e

    .line 180
    .line 181
    invoke-static {v6}, Lcj/r;->x0(Ljava/util/Collection;)[I

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_e
    const/4 v2, 0x0

    .line 194
    :goto_6
    new-instance v3, La7/j3;

    .line 195
    .line 196
    invoke-virtual/range {p0 .. p0}, La7/c10;->UE()J

    .line 197
    .line 198
    .line 199
    move-result-wide v9

    .line 200
    iget-wide v11, v0, La7/c10;->FH:J

    .line 201
    .line 202
    iget-object v13, v0, La7/c10;->cI:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v5, v0, Lcom/opensignal/l2;->c:La7/zl;

    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide v14

    .line 213
    iget-object v5, v0, La7/c10;->x:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v6, v0, Lcom/opensignal/l2;->j:Ljava/lang/String;

    .line 216
    .line 217
    move-object/from16 v16, v5

    .line 218
    .line 219
    iget-wide v4, v1, La7/bu;->a:D

    .line 220
    .line 221
    iget-wide v7, v1, La7/bu;->b:D

    .line 222
    .line 223
    move-wide/from16 v19, v4

    .line 224
    .line 225
    iget-wide v4, v1, La7/bu;->c:D

    .line 226
    .line 227
    move-wide/from16 v22, v4

    .line 228
    .line 229
    iget-wide v4, v1, La7/bu;->d:D

    .line 230
    .line 231
    move-wide/from16 v24, v4

    .line 232
    .line 233
    iget-wide v4, v1, La7/bu;->e:D

    .line 234
    .line 235
    move-wide/from16 v26, v4

    .line 236
    .line 237
    iget-wide v4, v1, La7/bu;->f:D

    .line 238
    .line 239
    move-object/from16 v21, v2

    .line 240
    .line 241
    iget v2, v1, La7/bu;->g:I

    .line 242
    .line 243
    move-wide/from16 v28, v7

    .line 244
    .line 245
    iget v7, v1, La7/bu;->h:I

    .line 246
    .line 247
    move-wide/from16 v30, v4

    .line 248
    .line 249
    iget-wide v4, v1, La7/bu;->i:D

    .line 250
    .line 251
    iget v8, v1, La7/bu;->j:I

    .line 252
    .line 253
    move-wide/from16 v32, v4

    .line 254
    .line 255
    iget-wide v4, v1, La7/bu;->k:D

    .line 256
    .line 257
    move-wide/from16 v35, v4

    .line 258
    .line 259
    iget-object v4, v1, La7/bu;->l:Ljava/lang/String;

    .line 260
    .line 261
    iget v5, v1, La7/bu;->m:I

    .line 262
    .line 263
    move/from16 v38, v5

    .line 264
    .line 265
    iget v5, v1, La7/bu;->n:I

    .line 266
    .line 267
    move/from16 v39, v5

    .line 268
    .line 269
    iget v5, v1, La7/bu;->o:I

    .line 270
    .line 271
    move/from16 v34, v8

    .line 272
    .line 273
    iget-boolean v8, v0, Lcom/opensignal/v2;->r:Z

    .line 274
    .line 275
    if-eqz v8, :cond_f

    .line 276
    .line 277
    sget-object v8, La7/yl;->CONNECTION_CHANGED:La7/yl;

    .line 278
    .line 279
    invoke-virtual {v8}, La7/yl;->a()I

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    goto :goto_7

    .line 284
    :cond_f
    iget v8, v1, La7/bu;->p:I

    .line 285
    .line 286
    :goto_7
    move/from16 v41, v8

    .line 287
    .line 288
    iget v8, v1, La7/bu;->q:I

    .line 289
    .line 290
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v42

    .line 294
    iget-object v8, v1, La7/bu;->r:Ljava/lang/String;

    .line 295
    .line 296
    move/from16 v40, v5

    .line 297
    .line 298
    iget-object v5, v1, La7/bu;->s:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v1, v1, La7/bu;->t:Ljava/lang/String;

    .line 301
    .line 302
    move-object/from16 v37, v8

    .line 303
    .line 304
    iget-object v8, v0, Lcom/opensignal/l2;->n:La7/av;

    .line 305
    .line 306
    if-eqz v8, :cond_10

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_10
    const/4 v8, 0x0

    .line 310
    :goto_8
    iget-object v8, v8, La7/av;->i:Ljava/lang/Integer;

    .line 311
    .line 312
    if-nez v8, :cond_11

    .line 313
    .line 314
    move-object/from16 v45, v1

    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_11
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    move-object/from16 v45, v1

    .line 322
    .line 323
    const/4 v1, 0x2

    .line 324
    if-ne v8, v1, :cond_13

    .line 325
    .line 326
    iget-object v1, v0, Lcom/opensignal/l2;->n:La7/av;

    .line 327
    .line 328
    if-eqz v1, :cond_12

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_12
    const/4 v1, 0x0

    .line 332
    :goto_9
    iget-object v1, v1, La7/av;->i:Ljava/lang/Integer;

    .line 333
    .line 334
    move-object/from16 v47, v1

    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_13
    :goto_a
    const/16 v47, 0x0

    .line 338
    .line 339
    :goto_b
    iget-object v1, v0, Lcom/opensignal/l2;->n:La7/av;

    .line 340
    .line 341
    if-eqz v1, :cond_14

    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_14
    const/4 v1, 0x0

    .line 345
    :goto_c
    iget-object v1, v1, La7/av;->i:Ljava/lang/Integer;

    .line 346
    .line 347
    if-nez v1, :cond_15

    .line 348
    .line 349
    goto :goto_d

    .line 350
    :cond_15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    const/4 v8, 0x2

    .line 355
    if-ne v1, v8, :cond_16

    .line 356
    .line 357
    move-object/from16 v48, v21

    .line 358
    .line 359
    move/from16 v1, v34

    .line 360
    .line 361
    move-object/from16 v43, v37

    .line 362
    .line 363
    goto :goto_e

    .line 364
    :cond_16
    :goto_d
    move/from16 v1, v34

    .line 365
    .line 366
    move-object/from16 v43, v37

    .line 367
    .line 368
    const/16 v48, 0x0

    .line 369
    .line 370
    :goto_e
    move-object v8, v3

    .line 371
    move-object/from16 v17, v6

    .line 372
    .line 373
    move-wide/from16 v18, v19

    .line 374
    .line 375
    move-wide/from16 v20, v28

    .line 376
    .line 377
    move-wide/from16 v28, v30

    .line 378
    .line 379
    move/from16 v30, v2

    .line 380
    .line 381
    move/from16 v31, v7

    .line 382
    .line 383
    move/from16 v34, v1

    .line 384
    .line 385
    move-object/from16 v37, v4

    .line 386
    .line 387
    move-object/from16 v44, v5

    .line 388
    .line 389
    move-object/from16 v46, p2

    .line 390
    .line 391
    invoke-direct/range {v8 .. v48}, La7/j3;-><init>(JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;DDDDDDIIDIDLjava/lang/String;IIIILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    return-object v3
.end method

.method public final t(JLjava/lang/String;Z)V
    .locals 59

    move-object/from16 v1, p0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-super/range {p0 .. p4}, Lcom/opensignal/v2;->t(JLjava/lang/String;Z)V

    .line 2
    invoke-virtual/range {p0 .. p0}, La7/c10;->FH()La7/k4;

    move-result-object v0

    .line 3
    iget-object v0, v0, La7/k4;->f:La7/lu;

    .line 4
    iget-object v0, v0, La7/lu;->k:La7/av;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iput-object v0, v1, Lcom/opensignal/l2;->n:La7/av;

    .line 7
    new-instance v15, La7/bu;

    move-object v2, v15

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v33, v15

    move/from16 v15, v16

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    .line 8
    invoke-direct/range {v2 .. v32}, La7/bu;-><init>(DDDDDDIIDIDLjava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v2, v33

    .line 9
    iput-object v2, v1, Lcom/opensignal/l2;->h:La7/bu;

    .line 10
    iget-object v2, v1, Lcom/opensignal/l2;->b:La7/dw;

    .line 11
    iget-object v3, v1, Lcom/opensignal/l2;->g:Lcom/opensignal/y0;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance v4, La7/xk;

    .line 15
    iget-object v5, v2, La7/dw;->i:La7/on;

    .line 16
    iget-object v2, v2, La7/dw;->l:Ljava/util/concurrent/ThreadFactory;

    .line 17
    invoke-direct {v4, v0, v3, v5, v2}, La7/xk;-><init>(La7/av;Lcom/opensignal/y0;La7/on;Ljava/util/concurrent/ThreadFactory;)V

    .line 18
    iput-object v4, v1, Lcom/opensignal/l2;->i:La7/xk;

    .line 19
    iput-object v1, v4, La7/xk;->e:Lcom/opensignal/l2;

    .line 20
    iput-object v1, v4, La7/xk;->f:Lcom/opensignal/l2;

    .line 21
    iget-object v0, v1, Lcom/opensignal/l2;->a:Landroid/content/Context;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sput-object v0, La7/gw;->a:Landroid/content/Context;

    .line 24
    iget-object v0, v4, La7/xk;->e:Lcom/opensignal/l2;

    if-eqz v0, :cond_0

    const-string v2, "START"

    .line 25
    invoke-static {v0, v2}, Lcom/opensignal/v2;->t(Lcom/opensignal/v2;Ljava/lang/String;)V

    .line 26
    :cond_0
    iget-object v0, v4, La7/xk;->b:Lcom/opensignal/y0;

    invoke-interface {v0}, Lcom/opensignal/y0;->t()La7/gy;

    move-result-object v0

    .line 27
    iget-object v2, v4, La7/xk;->a:La7/av;

    .line 28
    iget-object v3, v2, La7/av;->a:Ljava/util/ArrayList;

    const/4 v5, 0x1

    .line 29
    :try_start_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v0}, La7/gy;->d()Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    .line 31
    :cond_2
    new-instance v8, Landroid/location/Location;

    const-string v9, "LastDevLoc"

    invoke-direct {v8, v9}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 32
    iget-wide v9, v0, La7/gy;->a:D

    .line 33
    invoke-virtual {v8, v9, v10}, Landroid/location/Location;->setLatitude(D)V

    .line 34
    iget-wide v9, v0, La7/gy;->b:D

    .line 35
    invoke-virtual {v8, v9, v10}, Landroid/location/Location;->setLongitude(D)V

    .line 36
    invoke-virtual {v8}, Landroid/location/Location;->getLatitude()D

    move-result-wide v9

    .line 37
    invoke-virtual {v8}, Landroid/location/Location;->getLongitude()D

    move-result-wide v11

    const-wide v13, 0x4066800000000000L    # 180.0

    const-wide v15, -0x3f99800000000000L    # -180.0

    const-wide v17, 0x4056800000000000L    # 90.0

    const-wide v19, -0x3fa9800000000000L    # -90.0

    cmpg-double v0, v19, v9

    if-gtz v0, :cond_3

    cmpg-double v0, v9, v17

    if-gtz v0, :cond_3

    cmpg-double v0, v15, v11

    if-gtz v0, :cond_3

    cmpg-double v0, v11, v13

    if-gtz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_4

    :goto_1
    goto/16 :goto_5

    .line 38
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-wide v9, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_2
    if-ge v11, v0, :cond_9

    :try_start_1
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, v21

    check-cast v6, La7/d5;

    move-object/from16 v21, v8

    .line 39
    iget-wide v7, v6, La7/d5;->a:D

    const-wide/16 v22, 0x0

    cmpl-double v24, v7, v22

    if-eqz v24, :cond_7

    .line 40
    iget-wide v7, v6, La7/d5;->b:D

    cmpl-double v24, v7, v22

    if-eqz v24, :cond_7

    .line 41
    new-instance v7, Landroid/location/Location;

    const-string v8, "Server Loc"

    invoke-direct {v7, v8}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 42
    iget-wide v13, v6, La7/d5;->a:D

    .line 43
    invoke-virtual {v7, v13, v14}, Landroid/location/Location;->setLatitude(D)V

    .line 44
    iget-wide v13, v6, La7/d5;->b:D

    .line 45
    invoke-virtual {v7, v13, v14}, Landroid/location/Location;->setLongitude(D)V

    .line 46
    invoke-virtual {v7}, Landroid/location/Location;->getLatitude()D

    move-result-wide v13

    .line 47
    invoke-virtual {v7}, Landroid/location/Location;->getLongitude()D

    move-result-wide v24

    cmpg-double v8, v19, v13

    if-gtz v8, :cond_5

    cmpg-double v8, v13, v17

    if-gtz v8, :cond_5

    cmpg-double v8, v15, v24

    if-gtz v8, :cond_5

    const-wide v13, 0x4066800000000000L    # 180.0

    cmpg-double v8, v24, v13

    if-gtz v8, :cond_6

    const/4 v8, 0x1

    goto :goto_3

    :cond_5
    const-wide v13, 0x4066800000000000L    # 180.0

    :cond_6
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_7

    move-object/from16 v8, v21

    .line 48
    invoke-virtual {v7, v8}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    float-to-double v13, v7

    cmpg-double v7, v13, v9

    if-gez v7, :cond_8

    move-object v12, v6

    move-wide v9, v13

    goto :goto_4

    :cond_7
    move-object/from16 v8, v21

    :cond_8
    :goto_4
    const-wide v13, 0x4066800000000000L    # 180.0

    goto :goto_2

    :catch_0
    nop

    goto :goto_6

    :catch_1
    nop

    :goto_5
    const/4 v12, 0x0

    :cond_9
    :goto_6
    if-eqz v12, :cond_a

    .line 49
    iget-object v0, v12, La7/d5;->c:Ljava/lang/String;

    goto :goto_7

    .line 50
    :cond_a
    iget-object v0, v2, La7/av;->g:Ljava/lang/String;

    .line 51
    :goto_7
    new-instance v2, Lcom/opensignal/t1;

    invoke-direct {v2}, Lcom/opensignal/t1;-><init>()V

    .line 52
    iget-object v3, v4, La7/xk;->a:La7/av;

    .line 53
    iget-object v12, v4, La7/xk;->c:La7/on;

    .line 54
    iget-object v15, v4, La7/xk;->d:Ljava/util/concurrent/ThreadFactory;

    .line 55
    iget-object v14, v4, La7/xk;->f:Lcom/opensignal/l2;

    .line 56
    monitor-enter v2

    .line 57
    :try_start_2
    new-instance v13, La7/k2;

    .line 58
    iget v7, v3, La7/av;->c:I

    .line 59
    iget v8, v3, La7/av;->b:I

    .line 60
    iget v9, v3, La7/av;->e:I

    .line 61
    sget-object v6, La7/yl;->ERROR:La7/yl;

    .line 62
    invoke-virtual {v6}, La7/yl;->a()I

    move-result v11

    move-object v6, v13

    move-object v10, v0

    invoke-direct/range {v6 .. v11}, La7/k2;-><init>(IIILjava/lang/String;I)V

    const/4 v6, 0x0

    .line 63
    iput-boolean v6, v2, Lcom/opensignal/t1;->d:Z

    .line 64
    new-instance v11, Lcom/opensignal/t1$b;

    invoke-direct {v11, v2}, Lcom/opensignal/t1$b;-><init>(Lcom/opensignal/t1;)V

    new-array v6, v5, [J

    .line 65
    iput-object v6, v2, Lcom/opensignal/t1;->a:[J

    .line 66
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 67
    :try_start_3
    invoke-virtual {v12, v10}, La7/on;->b(Ljava/lang/Thread;)V

    .line 68
    new-instance v6, Ljava/net/DatagramSocket;

    invoke-direct {v6}, Ljava/net/DatagramSocket;-><init>()V

    iput-object v6, v2, Lcom/opensignal/t1;->c:Ljava/net/DatagramSocket;

    const/16 v7, 0x7d0

    .line 69
    invoke-virtual {v6, v7}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 70
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    .line 71
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    .line 72
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v6

    long-to-int v6, v8

    .line 73
    iput v6, v13, La7/k2;->p:I

    .line 74
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v6

    .line 75
    iput-object v6, v13, La7/k2;->r:Ljava/lang/String;

    .line 76
    iget v7, v3, La7/av;->c:I

    .line 77
    iget-wide v8, v3, La7/av;->d:J

    .line 78
    iget v6, v3, La7/av;->b:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_a
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    move/from16 v16, v6

    move-object v6, v2

    move-object v5, v10

    move/from16 v10, v16

    move-object/from16 v24, v11

    move-object v11, v15

    .line 79
    :try_start_4
    invoke-virtual/range {v6 .. v11}, Lcom/opensignal/t1;->e(IJILjava/util/concurrent/ThreadFactory;)V

    .line 80
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    .line 81
    iget-wide v8, v3, La7/av;->d:J

    add-long/2addr v6, v8

    .line 82
    new-instance v8, Lcom/opensignal/t1$c;

    iget-object v9, v2, Lcom/opensignal/t1;->c:Ljava/net/DatagramSocket;

    .line 83
    iget v10, v3, La7/av;->c:I

    .line 84
    iget v11, v3, La7/av;->b:I

    .line 85
    iget v1, v3, La7/av;->e:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object/from16 v27, v4

    .line 86
    :try_start_5
    iget v4, v3, La7/av;->f:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object/from16 v28, v5

    .line 87
    :try_start_6
    iget-boolean v5, v3, La7/av;->h:Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v29, v12

    .line 88
    :try_start_7
    iget-object v12, v3, La7/av;->i:Ljava/lang/Integer;

    move-wide/from16 v30, v6

    .line 89
    iget-object v6, v3, La7/av;->j:Ljava/lang/Integer;

    .line 90
    iget-object v7, v3, La7/av;->k:Ljava/lang/Integer;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object/from16 v32, v3

    move-object v3, v13

    move-object v13, v8

    move-object/from16 v34, v14

    move-object v14, v9

    move-object v9, v15

    move-object v15, v0

    move/from16 v16, v10

    move/from16 v17, v11

    move/from16 v18, v1

    move/from16 v19, v4

    move/from16 v20, v5

    move-object/from16 v21, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v25, v9

    .line 91
    :try_start_8
    invoke-direct/range {v13 .. v25}, Lcom/opensignal/t1$c;-><init>(Ljava/net/DatagramSocket;Ljava/net/InetAddress;IIIIZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/opensignal/t1$b;Ljava/util/concurrent/ThreadFactory;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 92
    :try_start_9
    invoke-virtual {v8}, Lcom/opensignal/t1$c;->a()Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 93
    :goto_8
    :try_start_a
    iget-boolean v0, v2, Lcom/opensignal/t1;->d:Z

    const-wide/16 v4, 0x0

    if-nez v0, :cond_13

    .line 94
    iget-object v0, v2, Lcom/opensignal/t1;->a:[J

    const/4 v6, 0x0

    aget-wide v9, v0, v6

    cmp-long v0, v9, v4

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_9

    :cond_b
    const/4 v0, 0x0

    .line 95
    :goto_9
    iget-object v7, v2, Lcom/opensignal/t1;->a:[J

    aget-wide v9, v7, v6

    cmp-long v6, v9, v4

    if-gez v6, :cond_c

    const/4 v4, 0x1

    goto :goto_a

    :cond_c
    const/4 v4, 0x0

    .line 96
    :goto_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v7, v5, v30

    if-gez v7, :cond_d

    if-nez v4, :cond_d

    const-wide/16 v4, 0x14

    .line 97
    invoke-virtual {v2, v4, v5}, Ljava/lang/Object;->wait(J)V

    goto :goto_8

    :cond_d
    if-eqz v4, :cond_f

    .line 98
    iget-object v0, v2, Lcom/opensignal/t1;->a:[J

    const/4 v4, 0x0

    aget-wide v5, v0, v4

    const-wide/16 v9, -0x1

    cmp-long v0, v5, v9

    if-nez v0, :cond_e

    .line 99
    sget-object v0, La7/yl;->ERROR:La7/yl;

    invoke-virtual {v0}, La7/yl;->a()I

    move-result v0

    goto :goto_b

    .line 100
    :cond_e
    sget-object v0, La7/yl;->SEND_PACKET_ERROR:La7/yl;

    invoke-virtual {v0}, La7/yl;->a()I

    move-result v0

    .line 101
    :goto_b
    iput v0, v3, La7/k2;->s:I

    goto :goto_c

    :cond_f
    if-nez v0, :cond_10

    .line 102
    sget-object v0, La7/yl;->ERROR:La7/yl;

    invoke-virtual {v0}, La7/yl;->a()I

    move-result v0

    .line 103
    iput v0, v3, La7/k2;->s:I

    goto :goto_c

    .line 104
    :cond_10
    sget-object v0, La7/yl;->TIMEOUT:La7/yl;

    invoke-virtual {v0}, La7/yl;->a()I

    move-result v0

    .line 105
    iput v0, v3, La7/k2;->s:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 106
    :goto_c
    :try_start_b
    invoke-virtual {v2}, Lcom/opensignal/t1;->d()V

    .line 107
    iget-object v0, v2, Lcom/opensignal/t1;->c:Ljava/net/DatagramSocket;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_11

    .line 108
    iget-object v0, v2, Lcom/opensignal/t1;->c:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    :cond_11
    if-eqz v1, :cond_12

    const/4 v4, 0x0

    .line 109
    invoke-interface {v1, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 110
    :cond_12
    iget-object v0, v8, Lcom/opensignal/t1$c;->p:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    move-object/from16 v7, v28

    move-object/from16 v6, v29

    .line 111
    invoke-virtual {v6, v7}, La7/on;->a(Ljava/lang/Thread;)V

    .line 112
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto/16 :goto_18

    :cond_13
    move-object/from16 v7, v28

    move-object/from16 v6, v29

    .line 113
    :try_start_c
    iget-object v0, v2, Lcom/opensignal/t1;->e:Landroid/os/Bundle;

    const-string v9, "srtest_5"

    sget-object v10, La7/yl;->ERROR:La7/yl;

    invoke-virtual {v10}, La7/yl;->a()I

    move-result v11

    invoke-virtual {v0, v9, v11}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 114
    iget-object v9, v2, Lcom/opensignal/t1;->e:Landroid/os/Bundle;

    const-string v11, "srtest_2"

    invoke-virtual {v9, v11}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v9

    if-eqz v9, :cond_16

    const/4 v11, 0x0

    .line 115
    aget-wide v12, v9, v11

    cmp-long v11, v12, v4

    if-eqz v11, :cond_16

    .line 116
    iget-object v0, v2, Lcom/opensignal/t1;->e:Landroid/os/Bundle;

    const-string v4, "srtest_3"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    .line 117
    iget-object v4, v2, Lcom/opensignal/t1;->a:[J

    invoke-virtual {v3, v4, v9, v0}, La7/k2;->a([J[J[I)V

    .line 118
    iget-object v4, v2, Lcom/opensignal/t1;->b:Ljava/util/ArrayList;

    .line 119
    iput-object v4, v3, La7/k2;->w:Ljava/util/List;

    .line 120
    iget-object v4, v2, Lcom/opensignal/t1;->e:Landroid/os/Bundle;

    const-string v5, "srtest_6"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_14

    .line 121
    iput-object v4, v3, La7/k2;->x:Ljava/util/List;

    .line 122
    :cond_14
    iget-object v4, v2, Lcom/opensignal/t1;->a:[J

    move-object/from16 v5, v32

    invoke-static {v5, v9, v4, v0, v3}, Lcom/opensignal/t1;->f(La7/av;[J[J[ILa7/k2;)V

    .line 123
    iget-boolean v0, v3, La7/k2;->a:Z

    if-eqz v0, :cond_15

    .line 124
    sget-object v0, La7/yl;->COMPLETED:La7/yl;

    invoke-virtual {v0}, La7/yl;->a()I

    move-result v0

    .line 125
    iput v0, v3, La7/k2;->s:I

    goto :goto_d

    .line 126
    :cond_15
    invoke-virtual {v10}, La7/yl;->a()I

    move-result v0

    .line 127
    iput v0, v3, La7/k2;->s:I

    goto :goto_d

    .line 128
    :cond_16
    iput v0, v3, La7/k2;->s:I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 129
    :goto_d
    :try_start_d
    invoke-virtual {v2}, Lcom/opensignal/t1;->d()V

    .line 130
    iget-object v0, v2, Lcom/opensignal/t1;->c:Ljava/net/DatagramSocket;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_17

    .line 131
    iget-object v0, v2, Lcom/opensignal/t1;->c:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    :cond_17
    if-eqz v1, :cond_18

    const/4 v4, 0x0

    .line 132
    invoke-interface {v1, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 133
    :cond_18
    iget-object v0, v8, Lcom/opensignal/t1$c;->p:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 134
    invoke-virtual {v6, v7}, La7/on;->a(Ljava/lang/Thread;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto/16 :goto_17

    :catch_2
    move-exception v0

    goto/16 :goto_15

    :catchall_0
    move-exception v0

    move-object/from16 v7, v28

    move-object/from16 v6, v29

    goto :goto_12

    :catch_3
    move-exception v0

    move-object/from16 v7, v28

    move-object/from16 v6, v29

    goto/16 :goto_15

    :catchall_1
    move-exception v0

    move-object/from16 v7, v28

    move-object/from16 v6, v29

    const/4 v1, 0x0

    goto :goto_12

    :catch_4
    move-exception v0

    move-object/from16 v7, v28

    move-object/from16 v6, v29

    const/4 v1, 0x0

    goto :goto_15

    :catch_5
    move-exception v0

    goto :goto_e

    :catchall_2
    move-exception v0

    move-object/from16 v7, v28

    move-object/from16 v6, v29

    goto :goto_11

    :catch_6
    move-exception v0

    move-object v3, v13

    move-object/from16 v34, v14

    :goto_e
    move-object/from16 v7, v28

    move-object/from16 v6, v29

    goto :goto_14

    :catchall_3
    move-exception v0

    move-object v6, v12

    move-object/from16 v7, v28

    goto :goto_11

    :catch_7
    move-exception v0

    move-object v6, v12

    move-object v3, v13

    move-object/from16 v34, v14

    move-object/from16 v7, v28

    goto :goto_14

    :catch_8
    move-exception v0

    goto :goto_f

    :catchall_4
    move-exception v0

    move-object v7, v5

    goto :goto_10

    :catch_9
    move-exception v0

    move-object/from16 v27, v4

    :goto_f
    move-object v7, v5

    goto :goto_13

    :catchall_5
    move-exception v0

    move-object v7, v10

    :goto_10
    move-object v6, v12

    :goto_11
    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_12
    move-object/from16 v3, p0

    goto/16 :goto_1a

    :catch_a
    move-exception v0

    move-object/from16 v27, v4

    move-object v7, v10

    :goto_13
    move-object v6, v12

    move-object v3, v13

    move-object/from16 v34, v14

    :goto_14
    const/4 v1, 0x0

    const/4 v8, 0x0

    .line 135
    :goto_15
    :try_start_e
    sget-object v4, La7/yl;->ERROR:La7/yl;

    invoke-virtual {v4}, La7/yl;->a()I

    move-result v4

    .line 136
    instance-of v5, v0, Ljava/net/UnknownHostException;

    if-eqz v5, :cond_19

    .line 137
    sget-object v4, La7/yl;->DNS_ERROR:La7/yl;

    invoke-virtual {v4}, La7/yl;->a()I

    move-result v4

    .line 138
    iput v4, v3, La7/k2;->s:I

    goto :goto_16

    .line 139
    :cond_19
    instance-of v5, v0, Ljava/net/SocketException;

    if-eqz v5, :cond_1a

    .line 140
    sget-object v4, La7/yl;->SOCKET_OPEN_FAILURE:La7/yl;

    invoke-virtual {v4}, La7/yl;->a()I

    move-result v4

    .line 141
    iput v4, v3, La7/k2;->s:I

    :cond_1a
    :goto_16
    move-object/from16 v5, v34

    if-eqz v5, :cond_1b

    .line 142
    new-instance v9, Lcom/opensignal/j2$a;

    const-string v10, "THROUGHPUT_SERVER_RESPONSE_TEST_STATUS"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v9, v10, v4}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-array v4, v4, [Lcom/opensignal/j2$a;

    const/4 v10, 0x0

    aput-object v9, v4, v10

    .line 143
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    iget-object v9, v5, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    invoke-virtual {v5}, Lcom/opensignal/v2;->GB()J

    move-result-wide v10

    invoke-interface {v9, v0, v4, v10, v11}, Lcom/opensignal/b1;->e(Ljava/lang/Exception;[Lcom/opensignal/j2$a;J)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 145
    :cond_1b
    :try_start_f
    invoke-virtual {v2}, Lcom/opensignal/t1;->d()V

    .line 146
    iget-object v0, v2, Lcom/opensignal/t1;->c:Ljava/net/DatagramSocket;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1c

    .line 147
    iget-object v0, v2, Lcom/opensignal/t1;->c:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    :cond_1c
    if-eqz v1, :cond_1d

    const/4 v4, 0x0

    .line 148
    invoke-interface {v1, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1d
    if-eqz v8, :cond_1e

    .line 149
    iget-object v0, v8, Lcom/opensignal/t1$c;->p:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 150
    :cond_1e
    invoke-virtual {v6, v7}, La7/on;->a(Ljava/lang/Thread;)V

    .line 151
    :goto_17
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 152
    :goto_18
    new-instance v0, La7/bu;

    move-object/from16 v28, v0

    .line 153
    iget-wide v1, v3, La7/k2;->g:D

    move-wide/from16 v29, v1

    .line 154
    iget-wide v1, v3, La7/k2;->f:D

    move-wide/from16 v31, v1

    .line 155
    iget-wide v1, v3, La7/k2;->e:D

    move-wide/from16 v33, v1

    .line 156
    iget-wide v1, v3, La7/k2;->d:D

    move-wide/from16 v35, v1

    .line 157
    iget-wide v1, v3, La7/k2;->c:D

    move-wide/from16 v37, v1

    .line 158
    iget-wide v1, v3, La7/k2;->b:D

    move-wide/from16 v39, v1

    .line 159
    iget v1, v3, La7/k2;->h:I

    move/from16 v41, v1

    .line 160
    iget v1, v3, La7/k2;->k:I

    move/from16 v42, v1

    .line 161
    iget-wide v1, v3, La7/k2;->l:D

    move-wide/from16 v43, v1

    .line 162
    iget v1, v3, La7/k2;->i:I

    move/from16 v45, v1

    .line 163
    iget-wide v1, v3, La7/k2;->j:D

    move-wide/from16 v46, v1

    .line 164
    iget-object v1, v3, La7/k2;->q:Ljava/lang/String;

    iget-object v2, v3, La7/k2;->r:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La7/iq;->c([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v48

    .line 165
    iget v1, v3, La7/k2;->m:I

    move/from16 v49, v1

    .line 166
    iget v1, v3, La7/k2;->n:I

    move/from16 v50, v1

    .line 167
    iget v1, v3, La7/k2;->o:I

    move/from16 v51, v1

    .line 168
    iget v1, v3, La7/k2;->s:I

    move/from16 v52, v1

    .line 169
    iget v1, v3, La7/k2;->p:I

    move/from16 v53, v1

    .line 170
    iget-object v1, v3, La7/k2;->t:Ljava/lang/String;

    move-object/from16 v54, v1

    .line 171
    iget-object v1, v3, La7/k2;->u:Ljava/lang/String;

    move-object/from16 v55, v1

    .line 172
    iget-object v1, v3, La7/k2;->v:Ljava/lang/String;

    move-object/from16 v56, v1

    .line 173
    iget-object v1, v3, La7/k2;->w:Ljava/util/List;

    move-object/from16 v57, v1

    .line 174
    iget-object v1, v3, La7/k2;->x:Ljava/util/List;

    move-object/from16 v58, v1

    .line 175
    invoke-direct/range {v28 .. v58}, La7/bu;-><init>(DDDDDDIIDIDLjava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v1, v27

    .line 176
    iget-object v1, v1, La7/xk;->e:Lcom/opensignal/l2;

    if-eqz v1, :cond_1f

    .line 177
    iput-object v0, v1, Lcom/opensignal/l2;->h:La7/bu;

    const-string v0, "STOP"

    .line 178
    invoke-static {v1, v0}, Lcom/opensignal/v2;->t(Lcom/opensignal/v2;Ljava/lang/String;)V

    .line 179
    iget-object v0, v1, Lcom/opensignal/l2;->m:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1f
    move-object/from16 v3, p0

    .line 180
    iget-object v0, v3, Lcom/opensignal/l2;->m:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 181
    iget-object v0, v3, La7/c10;->Q:La7/kq;

    if-eqz v0, :cond_21

    .line 182
    iget-object v1, v3, Lcom/opensignal/l2;->j:Ljava/lang/String;

    .line 183
    iget-object v2, v3, Lcom/opensignal/l2;->h:La7/bu;

    if-nez v2, :cond_20

    const/4 v2, 0x0

    .line 184
    :cond_20
    iget-object v4, v3, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    invoke-interface {v4}, Lcom/opensignal/b1;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-virtual {v3, v2, v4}, Lcom/opensignal/l2;->c(La7/bu;Ljava/lang/String;)La7/j3;

    move-result-object v2

    .line 186
    invoke-interface {v0, v1, v2}, La7/kq;->b(Ljava/lang/String;La7/t9;)V

    .line 187
    :cond_21
    invoke-super/range {p0 .. p2}, Lcom/opensignal/v2;->XV(J)V

    .line 188
    iget-object v0, v3, Lcom/opensignal/l2;->h:La7/bu;

    if-nez v0, :cond_22

    const/4 v0, 0x0

    :cond_22
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    iget-object v0, v3, Lcom/opensignal/l2;->h:La7/bu;

    if-nez v0, :cond_23

    const/4 v6, 0x0

    goto :goto_19

    :cond_23
    move-object v6, v0

    .line 190
    :goto_19
    iget-object v0, v3, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    invoke-interface {v0}, Lcom/opensignal/b1;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    invoke-virtual {v3, v6, v0}, Lcom/opensignal/l2;->c(La7/bu;Ljava/lang/String;)La7/j3;

    move-result-object v0

    .line 192
    iget-object v1, v3, La7/c10;->Q:La7/kq;

    if-eqz v1, :cond_24

    .line 193
    iget-object v2, v3, Lcom/opensignal/l2;->j:Ljava/lang/String;

    .line 194
    invoke-interface {v1, v2, v0}, La7/kq;->a(Ljava/lang/String;La7/t9;)V

    :cond_24
    return-void

    :catchall_6
    move-exception v0

    move-object/from16 v3, p0

    goto :goto_1b

    :catchall_7
    move-exception v0

    goto/16 :goto_12

    .line 195
    :goto_1a
    :try_start_10
    invoke-virtual {v2}, Lcom/opensignal/t1;->d()V

    .line 196
    iget-object v4, v2, Lcom/opensignal/t1;->c:Ljava/net/DatagramSocket;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/net/DatagramSocket;->isClosed()Z

    move-result v4

    if-nez v4, :cond_25

    .line 197
    iget-object v4, v2, Lcom/opensignal/t1;->c:Ljava/net/DatagramSocket;

    invoke-virtual {v4}, Ljava/net/DatagramSocket;->close()V

    :cond_25
    if-eqz v1, :cond_26

    const/4 v4, 0x0

    .line 198
    invoke-interface {v1, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_26
    if-eqz v8, :cond_27

    .line 199
    iget-object v1, v8, Lcom/opensignal/t1$c;->p:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 200
    :cond_27
    invoke-virtual {v6, v7}, La7/on;->a(Ljava/lang/Thread;)V

    .line 201
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_1b

    :catchall_9
    move-exception v0

    move-object v3, v1

    :goto_1b
    monitor-exit v2

    goto :goto_1d

    :goto_1c
    throw v0

    :goto_1d
    goto :goto_1c
.end method
