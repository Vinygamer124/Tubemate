.class abstract Lq/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static a(Lq/g;Lp/e;I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget v1, p0, Lq/g;->D0:I

    .line 5
    .line 6
    iget-object v2, p0, Lq/g;->G0:[Lq/d;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, Lq/g;->E0:I

    .line 11
    .line 12
    iget-object v2, p0, Lq/g;->F0:[Lq/d;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    :goto_0
    if-ge v0, v1, :cond_3

    .line 16
    .line 17
    aget-object v4, v2, v0

    .line 18
    .line 19
    invoke-virtual {v4}, Lq/d;->a()V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x4

    .line 23
    invoke-virtual {p0, v5}, Lq/g;->X0(I)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    invoke-static {p0, p1, p2, v3, v4}, Lq/k;->b(Lq/g;Lp/e;IILq/d;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    invoke-static {p0, p1, p2, v3, v4}, Lq/c;->b(Lq/g;Lp/e;IILq/d;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {p0, p1, p2, v3, v4}, Lq/c;->b(Lq/g;Lp/e;IILq/d;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    return-void
.end method

.method static b(Lq/g;Lp/e;IILq/d;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    iget-object v10, v1, Lq/d;->a:Lq/f;

    .line 8
    .line 9
    iget-object v11, v1, Lq/d;->c:Lq/f;

    .line 10
    .line 11
    iget-object v12, v1, Lq/d;->b:Lq/f;

    .line 12
    .line 13
    iget-object v13, v1, Lq/d;->d:Lq/f;

    .line 14
    .line 15
    iget-object v2, v1, Lq/d;->e:Lq/f;

    .line 16
    .line 17
    iget v3, v1, Lq/d;->k:F

    .line 18
    .line 19
    iget-object v4, v0, Lq/f;->E:[Lq/f$b;

    .line 20
    .line 21
    aget-object v4, v4, p2

    .line 22
    .line 23
    sget-object v5, Lq/f$b;->b:Lq/f$b;

    .line 24
    .line 25
    const/4 v14, 0x1

    .line 26
    if-ne v4, v5, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x0

    .line 31
    :goto_0
    const/4 v5, 0x2

    .line 32
    if-nez p2, :cond_3

    .line 33
    .line 34
    iget v7, v2, Lq/f;->l0:I

    .line 35
    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v8, 0x0

    .line 41
    :goto_1
    if-ne v7, v14, :cond_2

    .line 42
    .line 43
    const/4 v15, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v15, 0x0

    .line 46
    :goto_2
    if-ne v7, v5, :cond_6

    .line 47
    .line 48
    goto :goto_5

    .line 49
    :cond_3
    iget v7, v2, Lq/f;->m0:I

    .line 50
    .line 51
    if-nez v7, :cond_4

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/4 v8, 0x0

    .line 56
    :goto_3
    if-ne v7, v14, :cond_5

    .line 57
    .line 58
    const/4 v15, 0x1

    .line 59
    goto :goto_4

    .line 60
    :cond_5
    const/4 v15, 0x0

    .line 61
    :goto_4
    if-ne v7, v5, :cond_6

    .line 62
    .line 63
    :goto_5
    const/4 v5, 0x1

    .line 64
    goto :goto_6

    .line 65
    :cond_6
    const/4 v5, 0x0

    .line 66
    :goto_6
    move/from16 v16, v15

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    move v15, v8

    .line 70
    move-object v8, v10

    .line 71
    :goto_7
    const/16 v19, 0x0

    .line 72
    .line 73
    if-nez v7, :cond_13

    .line 74
    .line 75
    iget-object v14, v8, Lq/f;->C:[Lq/e;

    .line 76
    .line 77
    aget-object v14, v14, p3

    .line 78
    .line 79
    if-nez v4, :cond_8

    .line 80
    .line 81
    if-eqz v5, :cond_7

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_7
    const/16 v21, 0x4

    .line 85
    .line 86
    goto :goto_9

    .line 87
    :cond_8
    :goto_8
    const/16 v21, 0x1

    .line 88
    .line 89
    :goto_9
    invoke-virtual {v14}, Lq/e;->d()I

    .line 90
    .line 91
    .line 92
    move-result v22

    .line 93
    iget-object v6, v14, Lq/e;->d:Lq/e;

    .line 94
    .line 95
    if-eqz v6, :cond_9

    .line 96
    .line 97
    if-eq v8, v10, :cond_9

    .line 98
    .line 99
    invoke-virtual {v6}, Lq/e;->d()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    add-int v22, v22, v6

    .line 104
    .line 105
    :cond_9
    move/from16 v6, v22

    .line 106
    .line 107
    if-eqz v5, :cond_a

    .line 108
    .line 109
    if-eq v8, v10, :cond_a

    .line 110
    .line 111
    if-eq v8, v12, :cond_a

    .line 112
    .line 113
    move/from16 v22, v3

    .line 114
    .line 115
    move/from16 v21, v7

    .line 116
    .line 117
    const/4 v3, 0x6

    .line 118
    goto :goto_a

    .line 119
    :cond_a
    if-eqz v15, :cond_b

    .line 120
    .line 121
    if-eqz v4, :cond_b

    .line 122
    .line 123
    move/from16 v22, v3

    .line 124
    .line 125
    move/from16 v21, v7

    .line 126
    .line 127
    const/4 v3, 0x4

    .line 128
    goto :goto_a

    .line 129
    :cond_b
    move/from16 v22, v3

    .line 130
    .line 131
    move/from16 v3, v21

    .line 132
    .line 133
    move/from16 v21, v7

    .line 134
    .line 135
    :goto_a
    iget-object v7, v14, Lq/e;->d:Lq/e;

    .line 136
    .line 137
    if-eqz v7, :cond_d

    .line 138
    .line 139
    if-ne v8, v12, :cond_c

    .line 140
    .line 141
    move/from16 v23, v15

    .line 142
    .line 143
    iget-object v15, v14, Lq/e;->j:Lp/i;

    .line 144
    .line 145
    iget-object v7, v7, Lq/e;->j:Lp/i;

    .line 146
    .line 147
    move-object/from16 v24, v2

    .line 148
    .line 149
    const/4 v2, 0x5

    .line 150
    invoke-virtual {v9, v15, v7, v6, v2}, Lp/e;->i(Lp/i;Lp/i;II)V

    .line 151
    .line 152
    .line 153
    goto :goto_b

    .line 154
    :cond_c
    move-object/from16 v24, v2

    .line 155
    .line 156
    move/from16 v23, v15

    .line 157
    .line 158
    iget-object v2, v14, Lq/e;->j:Lp/i;

    .line 159
    .line 160
    iget-object v7, v7, Lq/e;->j:Lp/i;

    .line 161
    .line 162
    const/4 v15, 0x6

    .line 163
    invoke-virtual {v9, v2, v7, v6, v15}, Lp/e;->i(Lp/i;Lp/i;II)V

    .line 164
    .line 165
    .line 166
    :goto_b
    iget-object v2, v14, Lq/e;->j:Lp/i;

    .line 167
    .line 168
    iget-object v7, v14, Lq/e;->d:Lq/e;

    .line 169
    .line 170
    iget-object v7, v7, Lq/e;->j:Lp/i;

    .line 171
    .line 172
    invoke-virtual {v9, v2, v7, v6, v3}, Lp/e;->e(Lp/i;Lp/i;II)Lp/b;

    .line 173
    .line 174
    .line 175
    goto :goto_c

    .line 176
    :cond_d
    move-object/from16 v24, v2

    .line 177
    .line 178
    move/from16 v23, v15

    .line 179
    .line 180
    :goto_c
    if-eqz v4, :cond_f

    .line 181
    .line 182
    invoke-virtual {v8}, Lq/f;->C()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    const/16 v3, 0x8

    .line 187
    .line 188
    if-eq v2, v3, :cond_e

    .line 189
    .line 190
    iget-object v2, v8, Lq/f;->E:[Lq/f$b;

    .line 191
    .line 192
    aget-object v2, v2, p2

    .line 193
    .line 194
    sget-object v3, Lq/f$b;->c:Lq/f$b;

    .line 195
    .line 196
    if-ne v2, v3, :cond_e

    .line 197
    .line 198
    iget-object v2, v8, Lq/f;->C:[Lq/e;

    .line 199
    .line 200
    add-int/lit8 v3, p3, 0x1

    .line 201
    .line 202
    aget-object v3, v2, v3

    .line 203
    .line 204
    iget-object v3, v3, Lq/e;->j:Lp/i;

    .line 205
    .line 206
    aget-object v2, v2, p3

    .line 207
    .line 208
    iget-object v2, v2, Lq/e;->j:Lp/i;

    .line 209
    .line 210
    const/4 v6, 0x5

    .line 211
    const/4 v7, 0x0

    .line 212
    invoke-virtual {v9, v3, v2, v7, v6}, Lp/e;->i(Lp/i;Lp/i;II)V

    .line 213
    .line 214
    .line 215
    goto :goto_d

    .line 216
    :cond_e
    const/4 v7, 0x0

    .line 217
    :goto_d
    iget-object v2, v8, Lq/f;->C:[Lq/e;

    .line 218
    .line 219
    aget-object v2, v2, p3

    .line 220
    .line 221
    iget-object v2, v2, Lq/e;->j:Lp/i;

    .line 222
    .line 223
    iget-object v3, v0, Lq/f;->C:[Lq/e;

    .line 224
    .line 225
    aget-object v3, v3, p3

    .line 226
    .line 227
    iget-object v3, v3, Lq/e;->j:Lp/i;

    .line 228
    .line 229
    const/4 v6, 0x6

    .line 230
    invoke-virtual {v9, v2, v3, v7, v6}, Lp/e;->i(Lp/i;Lp/i;II)V

    .line 231
    .line 232
    .line 233
    :cond_f
    iget-object v2, v8, Lq/f;->C:[Lq/e;

    .line 234
    .line 235
    add-int/lit8 v3, p3, 0x1

    .line 236
    .line 237
    aget-object v2, v2, v3

    .line 238
    .line 239
    iget-object v2, v2, Lq/e;->d:Lq/e;

    .line 240
    .line 241
    if-eqz v2, :cond_11

    .line 242
    .line 243
    iget-object v2, v2, Lq/e;->b:Lq/f;

    .line 244
    .line 245
    iget-object v3, v2, Lq/f;->C:[Lq/e;

    .line 246
    .line 247
    aget-object v3, v3, p3

    .line 248
    .line 249
    iget-object v3, v3, Lq/e;->d:Lq/e;

    .line 250
    .line 251
    if-eqz v3, :cond_11

    .line 252
    .line 253
    iget-object v3, v3, Lq/e;->b:Lq/f;

    .line 254
    .line 255
    if-eq v3, v8, :cond_10

    .line 256
    .line 257
    goto :goto_e

    .line 258
    :cond_10
    move-object/from16 v19, v2

    .line 259
    .line 260
    :cond_11
    :goto_e
    if-eqz v19, :cond_12

    .line 261
    .line 262
    move-object/from16 v8, v19

    .line 263
    .line 264
    move/from16 v7, v21

    .line 265
    .line 266
    goto :goto_f

    .line 267
    :cond_12
    const/4 v7, 0x1

    .line 268
    :goto_f
    move/from16 v3, v22

    .line 269
    .line 270
    move/from16 v15, v23

    .line 271
    .line 272
    move-object/from16 v2, v24

    .line 273
    .line 274
    goto/16 :goto_7

    .line 275
    .line 276
    :cond_13
    move-object/from16 v24, v2

    .line 277
    .line 278
    move/from16 v22, v3

    .line 279
    .line 280
    move/from16 v23, v15

    .line 281
    .line 282
    if-eqz v13, :cond_14

    .line 283
    .line 284
    iget-object v2, v11, Lq/f;->C:[Lq/e;

    .line 285
    .line 286
    add-int/lit8 v3, p3, 0x1

    .line 287
    .line 288
    aget-object v2, v2, v3

    .line 289
    .line 290
    iget-object v2, v2, Lq/e;->d:Lq/e;

    .line 291
    .line 292
    if-eqz v2, :cond_14

    .line 293
    .line 294
    iget-object v6, v13, Lq/f;->C:[Lq/e;

    .line 295
    .line 296
    aget-object v3, v6, v3

    .line 297
    .line 298
    iget-object v6, v3, Lq/e;->j:Lp/i;

    .line 299
    .line 300
    iget-object v2, v2, Lq/e;->j:Lp/i;

    .line 301
    .line 302
    invoke-virtual {v3}, Lq/e;->d()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    neg-int v3, v3

    .line 307
    const/4 v7, 0x5

    .line 308
    invoke-virtual {v9, v6, v2, v3, v7}, Lp/e;->k(Lp/i;Lp/i;II)V

    .line 309
    .line 310
    .line 311
    goto :goto_10

    .line 312
    :cond_14
    const/4 v7, 0x5

    .line 313
    :goto_10
    if-eqz v4, :cond_15

    .line 314
    .line 315
    iget-object v0, v0, Lq/f;->C:[Lq/e;

    .line 316
    .line 317
    add-int/lit8 v2, p3, 0x1

    .line 318
    .line 319
    aget-object v0, v0, v2

    .line 320
    .line 321
    iget-object v0, v0, Lq/e;->j:Lp/i;

    .line 322
    .line 323
    iget-object v3, v11, Lq/f;->C:[Lq/e;

    .line 324
    .line 325
    aget-object v2, v3, v2

    .line 326
    .line 327
    iget-object v3, v2, Lq/e;->j:Lp/i;

    .line 328
    .line 329
    invoke-virtual {v2}, Lq/e;->d()I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    const/4 v4, 0x6

    .line 334
    invoke-virtual {v9, v0, v3, v2, v4}, Lp/e;->i(Lp/i;Lp/i;II)V

    .line 335
    .line 336
    .line 337
    :cond_15
    iget-object v0, v1, Lq/d;->h:Ljava/util/ArrayList;

    .line 338
    .line 339
    if-eqz v0, :cond_1b

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    const/4 v3, 0x1

    .line 346
    if-le v2, v3, :cond_1b

    .line 347
    .line 348
    iget-boolean v3, v1, Lq/d;->n:Z

    .line 349
    .line 350
    if-eqz v3, :cond_16

    .line 351
    .line 352
    iget-boolean v3, v1, Lq/d;->p:Z

    .line 353
    .line 354
    if-nez v3, :cond_16

    .line 355
    .line 356
    iget v3, v1, Lq/d;->j:I

    .line 357
    .line 358
    int-to-float v3, v3

    .line 359
    goto :goto_11

    .line 360
    :cond_16
    move/from16 v3, v22

    .line 361
    .line 362
    :goto_11
    const/4 v4, 0x0

    .line 363
    move-object/from16 v8, v19

    .line 364
    .line 365
    const/4 v6, 0x0

    .line 366
    const/16 v26, 0x0

    .line 367
    .line 368
    :goto_12
    if-ge v6, v2, :cond_1b

    .line 369
    .line 370
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v14

    .line 374
    check-cast v14, Lq/f;

    .line 375
    .line 376
    iget-object v15, v14, Lq/f;->p0:[F

    .line 377
    .line 378
    aget v15, v15, p2

    .line 379
    .line 380
    cmpg-float v21, v15, v4

    .line 381
    .line 382
    if-gez v21, :cond_18

    .line 383
    .line 384
    iget-boolean v15, v1, Lq/d;->p:Z

    .line 385
    .line 386
    if-eqz v15, :cond_17

    .line 387
    .line 388
    iget-object v14, v14, Lq/f;->C:[Lq/e;

    .line 389
    .line 390
    add-int/lit8 v15, p3, 0x1

    .line 391
    .line 392
    aget-object v15, v14, v15

    .line 393
    .line 394
    iget-object v15, v15, Lq/e;->j:Lp/i;

    .line 395
    .line 396
    aget-object v14, v14, p3

    .line 397
    .line 398
    iget-object v14, v14, Lq/e;->j:Lp/i;

    .line 399
    .line 400
    const/4 v4, 0x4

    .line 401
    const/4 v7, 0x0

    .line 402
    invoke-virtual {v9, v15, v14, v7, v4}, Lp/e;->e(Lp/i;Lp/i;II)Lp/b;

    .line 403
    .line 404
    .line 405
    const/4 v4, 0x6

    .line 406
    goto :goto_14

    .line 407
    :cond_17
    const/4 v4, 0x4

    .line 408
    const/high16 v15, 0x3f800000    # 1.0f

    .line 409
    .line 410
    goto :goto_13

    .line 411
    :cond_18
    const/4 v4, 0x4

    .line 412
    :goto_13
    const/4 v7, 0x0

    .line 413
    cmpl-float v18, v15, v7

    .line 414
    .line 415
    if-nez v18, :cond_19

    .line 416
    .line 417
    iget-object v14, v14, Lq/f;->C:[Lq/e;

    .line 418
    .line 419
    add-int/lit8 v15, p3, 0x1

    .line 420
    .line 421
    aget-object v15, v14, v15

    .line 422
    .line 423
    iget-object v15, v15, Lq/e;->j:Lp/i;

    .line 424
    .line 425
    aget-object v14, v14, p3

    .line 426
    .line 427
    iget-object v14, v14, Lq/e;->j:Lp/i;

    .line 428
    .line 429
    const/4 v4, 0x6

    .line 430
    const/4 v7, 0x0

    .line 431
    invoke-virtual {v9, v15, v14, v7, v4}, Lp/e;->e(Lp/i;Lp/i;II)Lp/b;

    .line 432
    .line 433
    .line 434
    :goto_14
    move-object/from16 v22, v0

    .line 435
    .line 436
    move/from16 v17, v2

    .line 437
    .line 438
    goto :goto_16

    .line 439
    :cond_19
    const/4 v4, 0x6

    .line 440
    const/4 v7, 0x0

    .line 441
    if-eqz v8, :cond_1a

    .line 442
    .line 443
    iget-object v8, v8, Lq/f;->C:[Lq/e;

    .line 444
    .line 445
    aget-object v4, v8, p3

    .line 446
    .line 447
    iget-object v4, v4, Lq/e;->j:Lp/i;

    .line 448
    .line 449
    add-int/lit8 v17, p3, 0x1

    .line 450
    .line 451
    aget-object v8, v8, v17

    .line 452
    .line 453
    iget-object v8, v8, Lq/e;->j:Lp/i;

    .line 454
    .line 455
    iget-object v7, v14, Lq/f;->C:[Lq/e;

    .line 456
    .line 457
    move-object/from16 v22, v0

    .line 458
    .line 459
    aget-object v0, v7, p3

    .line 460
    .line 461
    iget-object v0, v0, Lq/e;->j:Lp/i;

    .line 462
    .line 463
    aget-object v7, v7, v17

    .line 464
    .line 465
    iget-object v7, v7, Lq/e;->j:Lp/i;

    .line 466
    .line 467
    move/from16 v17, v2

    .line 468
    .line 469
    invoke-virtual/range {p1 .. p1}, Lp/e;->s()Lp/b;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    move-object/from16 v25, v2

    .line 474
    .line 475
    move/from16 v27, v3

    .line 476
    .line 477
    move/from16 v28, v15

    .line 478
    .line 479
    move-object/from16 v29, v4

    .line 480
    .line 481
    move-object/from16 v30, v8

    .line 482
    .line 483
    move-object/from16 v31, v0

    .line 484
    .line 485
    move-object/from16 v32, v7

    .line 486
    .line 487
    invoke-virtual/range {v25 .. v32}, Lp/b;->k(FFFLp/i;Lp/i;Lp/i;Lp/i;)Lp/b;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v9, v2}, Lp/e;->d(Lp/b;)V

    .line 491
    .line 492
    .line 493
    goto :goto_15

    .line 494
    :cond_1a
    move-object/from16 v22, v0

    .line 495
    .line 496
    move/from16 v17, v2

    .line 497
    .line 498
    :goto_15
    move-object v8, v14

    .line 499
    move/from16 v26, v15

    .line 500
    .line 501
    :goto_16
    add-int/lit8 v6, v6, 0x1

    .line 502
    .line 503
    move/from16 v2, v17

    .line 504
    .line 505
    move-object/from16 v0, v22

    .line 506
    .line 507
    const/4 v4, 0x0

    .line 508
    const/4 v7, 0x5

    .line 509
    goto/16 :goto_12

    .line 510
    .line 511
    :cond_1b
    if-eqz v12, :cond_21

    .line 512
    .line 513
    if-eq v12, v13, :cond_1c

    .line 514
    .line 515
    if-eqz v5, :cond_21

    .line 516
    .line 517
    :cond_1c
    iget-object v0, v10, Lq/f;->C:[Lq/e;

    .line 518
    .line 519
    aget-object v0, v0, p3

    .line 520
    .line 521
    iget-object v1, v11, Lq/f;->C:[Lq/e;

    .line 522
    .line 523
    add-int/lit8 v2, p3, 0x1

    .line 524
    .line 525
    aget-object v1, v1, v2

    .line 526
    .line 527
    iget-object v3, v0, Lq/e;->d:Lq/e;

    .line 528
    .line 529
    if-eqz v3, :cond_1d

    .line 530
    .line 531
    iget-object v3, v3, Lq/e;->j:Lp/i;

    .line 532
    .line 533
    goto :goto_17

    .line 534
    :cond_1d
    move-object/from16 v3, v19

    .line 535
    .line 536
    :goto_17
    iget-object v4, v1, Lq/e;->d:Lq/e;

    .line 537
    .line 538
    if-eqz v4, :cond_1e

    .line 539
    .line 540
    iget-object v4, v4, Lq/e;->j:Lp/i;

    .line 541
    .line 542
    move-object v5, v4

    .line 543
    goto :goto_18

    .line 544
    :cond_1e
    move-object/from16 v5, v19

    .line 545
    .line 546
    :goto_18
    if-ne v12, v13, :cond_1f

    .line 547
    .line 548
    iget-object v0, v12, Lq/f;->C:[Lq/e;

    .line 549
    .line 550
    aget-object v1, v0, p3

    .line 551
    .line 552
    aget-object v0, v0, v2

    .line 553
    .line 554
    move-object/from16 v33, v1

    .line 555
    .line 556
    move-object v1, v0

    .line 557
    move-object/from16 v0, v33

    .line 558
    .line 559
    :cond_1f
    if-eqz v3, :cond_43

    .line 560
    .line 561
    if-eqz v5, :cond_43

    .line 562
    .line 563
    if-nez p2, :cond_20

    .line 564
    .line 565
    move-object/from16 v2, v24

    .line 566
    .line 567
    iget v2, v2, Lq/f;->Z:F

    .line 568
    .line 569
    goto :goto_19

    .line 570
    :cond_20
    move-object/from16 v2, v24

    .line 571
    .line 572
    iget v2, v2, Lq/f;->a0:F

    .line 573
    .line 574
    :goto_19
    move v4, v2

    .line 575
    invoke-virtual {v0}, Lq/e;->d()I

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    invoke-virtual {v1}, Lq/e;->d()I

    .line 580
    .line 581
    .line 582
    move-result v7

    .line 583
    iget-object v2, v0, Lq/e;->j:Lp/i;

    .line 584
    .line 585
    iget-object v8, v1, Lq/e;->j:Lp/i;

    .line 586
    .line 587
    const/4 v10, 0x5

    .line 588
    move-object/from16 v0, p1

    .line 589
    .line 590
    move-object v1, v2

    .line 591
    move-object v2, v3

    .line 592
    move v3, v6

    .line 593
    move-object v6, v8

    .line 594
    move v8, v10

    .line 595
    invoke-virtual/range {v0 .. v8}, Lp/e;->c(Lp/i;Lp/i;IFLp/i;Lp/i;II)V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_2e

    .line 599
    .line 600
    :cond_21
    if-eqz v23, :cond_32

    .line 601
    .line 602
    if-eqz v12, :cond_32

    .line 603
    .line 604
    iget v0, v1, Lq/d;->j:I

    .line 605
    .line 606
    if-lez v0, :cond_22

    .line 607
    .line 608
    iget v1, v1, Lq/d;->i:I

    .line 609
    .line 610
    if-ne v1, v0, :cond_22

    .line 611
    .line 612
    const/16 v21, 0x1

    .line 613
    .line 614
    goto :goto_1a

    .line 615
    :cond_22
    const/16 v21, 0x0

    .line 616
    .line 617
    :goto_1a
    move-object v14, v12

    .line 618
    move-object v15, v14

    .line 619
    :goto_1b
    if-eqz v14, :cond_43

    .line 620
    .line 621
    iget-object v0, v14, Lq/f;->r0:[Lq/f;

    .line 622
    .line 623
    aget-object v0, v0, p2

    .line 624
    .line 625
    move-object v8, v0

    .line 626
    :goto_1c
    if-eqz v8, :cond_23

    .line 627
    .line 628
    invoke-virtual {v8}, Lq/f;->C()I

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    const/16 v1, 0x8

    .line 633
    .line 634
    if-ne v0, v1, :cond_23

    .line 635
    .line 636
    iget-object v0, v8, Lq/f;->r0:[Lq/f;

    .line 637
    .line 638
    aget-object v8, v0, p2

    .line 639
    .line 640
    goto :goto_1c

    .line 641
    :cond_23
    if-nez v8, :cond_25

    .line 642
    .line 643
    if-ne v14, v13, :cond_24

    .line 644
    .line 645
    goto :goto_1d

    .line 646
    :cond_24
    move-object/from16 v17, v8

    .line 647
    .line 648
    const/16 v18, 0x4

    .line 649
    .line 650
    const/16 v20, 0x6

    .line 651
    .line 652
    goto/16 :goto_24

    .line 653
    .line 654
    :cond_25
    :goto_1d
    iget-object v0, v14, Lq/f;->C:[Lq/e;

    .line 655
    .line 656
    aget-object v0, v0, p3

    .line 657
    .line 658
    iget-object v1, v0, Lq/e;->j:Lp/i;

    .line 659
    .line 660
    iget-object v2, v0, Lq/e;->d:Lq/e;

    .line 661
    .line 662
    if-eqz v2, :cond_26

    .line 663
    .line 664
    iget-object v2, v2, Lq/e;->j:Lp/i;

    .line 665
    .line 666
    goto :goto_1e

    .line 667
    :cond_26
    move-object/from16 v2, v19

    .line 668
    .line 669
    :goto_1e
    if-eq v15, v14, :cond_27

    .line 670
    .line 671
    iget-object v2, v15, Lq/f;->C:[Lq/e;

    .line 672
    .line 673
    add-int/lit8 v3, p3, 0x1

    .line 674
    .line 675
    aget-object v2, v2, v3

    .line 676
    .line 677
    iget-object v2, v2, Lq/e;->j:Lp/i;

    .line 678
    .line 679
    goto :goto_1f

    .line 680
    :cond_27
    if-ne v14, v12, :cond_29

    .line 681
    .line 682
    if-ne v15, v14, :cond_29

    .line 683
    .line 684
    iget-object v2, v10, Lq/f;->C:[Lq/e;

    .line 685
    .line 686
    aget-object v2, v2, p3

    .line 687
    .line 688
    iget-object v2, v2, Lq/e;->d:Lq/e;

    .line 689
    .line 690
    if-eqz v2, :cond_28

    .line 691
    .line 692
    iget-object v2, v2, Lq/e;->j:Lp/i;

    .line 693
    .line 694
    goto :goto_1f

    .line 695
    :cond_28
    move-object/from16 v2, v19

    .line 696
    .line 697
    :cond_29
    :goto_1f
    invoke-virtual {v0}, Lq/e;->d()I

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    iget-object v3, v14, Lq/f;->C:[Lq/e;

    .line 702
    .line 703
    add-int/lit8 v4, p3, 0x1

    .line 704
    .line 705
    aget-object v3, v3, v4

    .line 706
    .line 707
    invoke-virtual {v3}, Lq/e;->d()I

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    if-eqz v8, :cond_2a

    .line 712
    .line 713
    iget-object v5, v8, Lq/f;->C:[Lq/e;

    .line 714
    .line 715
    aget-object v5, v5, p3

    .line 716
    .line 717
    iget-object v6, v5, Lq/e;->j:Lp/i;

    .line 718
    .line 719
    iget-object v7, v14, Lq/f;->C:[Lq/e;

    .line 720
    .line 721
    aget-object v7, v7, v4

    .line 722
    .line 723
    iget-object v7, v7, Lq/e;->j:Lp/i;

    .line 724
    .line 725
    goto :goto_21

    .line 726
    :cond_2a
    iget-object v5, v11, Lq/f;->C:[Lq/e;

    .line 727
    .line 728
    aget-object v5, v5, v4

    .line 729
    .line 730
    iget-object v5, v5, Lq/e;->d:Lq/e;

    .line 731
    .line 732
    if-eqz v5, :cond_2b

    .line 733
    .line 734
    iget-object v6, v5, Lq/e;->j:Lp/i;

    .line 735
    .line 736
    goto :goto_20

    .line 737
    :cond_2b
    move-object/from16 v6, v19

    .line 738
    .line 739
    :goto_20
    iget-object v7, v14, Lq/f;->C:[Lq/e;

    .line 740
    .line 741
    aget-object v7, v7, v4

    .line 742
    .line 743
    iget-object v7, v7, Lq/e;->j:Lp/i;

    .line 744
    .line 745
    :goto_21
    if-eqz v5, :cond_2c

    .line 746
    .line 747
    invoke-virtual {v5}, Lq/e;->d()I

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    add-int/2addr v3, v5

    .line 752
    :cond_2c
    if-eqz v15, :cond_2d

    .line 753
    .line 754
    iget-object v5, v15, Lq/f;->C:[Lq/e;

    .line 755
    .line 756
    aget-object v5, v5, v4

    .line 757
    .line 758
    invoke-virtual {v5}, Lq/e;->d()I

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    add-int/2addr v0, v5

    .line 763
    :cond_2d
    if-eqz v1, :cond_24

    .line 764
    .line 765
    if-eqz v2, :cond_24

    .line 766
    .line 767
    if-eqz v6, :cond_24

    .line 768
    .line 769
    if-eqz v7, :cond_24

    .line 770
    .line 771
    if-ne v14, v12, :cond_2e

    .line 772
    .line 773
    iget-object v0, v12, Lq/f;->C:[Lq/e;

    .line 774
    .line 775
    aget-object v0, v0, p3

    .line 776
    .line 777
    invoke-virtual {v0}, Lq/e;->d()I

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    :cond_2e
    move v5, v0

    .line 782
    if-ne v14, v13, :cond_2f

    .line 783
    .line 784
    iget-object v0, v13, Lq/f;->C:[Lq/e;

    .line 785
    .line 786
    aget-object v0, v0, v4

    .line 787
    .line 788
    invoke-virtual {v0}, Lq/e;->d()I

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    move/from16 v17, v0

    .line 793
    .line 794
    goto :goto_22

    .line 795
    :cond_2f
    move/from16 v17, v3

    .line 796
    .line 797
    :goto_22
    if-eqz v21, :cond_30

    .line 798
    .line 799
    const/16 v22, 0x6

    .line 800
    .line 801
    goto :goto_23

    .line 802
    :cond_30
    const/16 v22, 0x4

    .line 803
    .line 804
    :goto_23
    const/high16 v4, 0x3f000000    # 0.5f

    .line 805
    .line 806
    move-object/from16 v0, p1

    .line 807
    .line 808
    move v3, v5

    .line 809
    const/16 v18, 0x4

    .line 810
    .line 811
    const/16 v20, 0x6

    .line 812
    .line 813
    move-object v5, v6

    .line 814
    move-object v6, v7

    .line 815
    move/from16 v7, v17

    .line 816
    .line 817
    move-object/from16 v17, v8

    .line 818
    .line 819
    move/from16 v8, v22

    .line 820
    .line 821
    invoke-virtual/range {v0 .. v8}, Lp/e;->c(Lp/i;Lp/i;IFLp/i;Lp/i;II)V

    .line 822
    .line 823
    .line 824
    :goto_24
    invoke-virtual {v14}, Lq/f;->C()I

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    const/16 v1, 0x8

    .line 829
    .line 830
    if-eq v0, v1, :cond_31

    .line 831
    .line 832
    move-object v15, v14

    .line 833
    :cond_31
    move-object/from16 v14, v17

    .line 834
    .line 835
    goto/16 :goto_1b

    .line 836
    .line 837
    :cond_32
    const/16 v18, 0x4

    .line 838
    .line 839
    const/16 v20, 0x6

    .line 840
    .line 841
    if-eqz v16, :cond_43

    .line 842
    .line 843
    if-eqz v12, :cond_43

    .line 844
    .line 845
    iget v0, v1, Lq/d;->j:I

    .line 846
    .line 847
    if-lez v0, :cond_33

    .line 848
    .line 849
    iget v1, v1, Lq/d;->i:I

    .line 850
    .line 851
    if-ne v1, v0, :cond_33

    .line 852
    .line 853
    const/16 v21, 0x1

    .line 854
    .line 855
    goto :goto_25

    .line 856
    :cond_33
    const/16 v21, 0x0

    .line 857
    .line 858
    :goto_25
    move-object v14, v12

    .line 859
    move-object v15, v14

    .line 860
    :goto_26
    if-eqz v14, :cond_3f

    .line 861
    .line 862
    iget-object v0, v14, Lq/f;->r0:[Lq/f;

    .line 863
    .line 864
    aget-object v0, v0, p2

    .line 865
    .line 866
    :goto_27
    if-eqz v0, :cond_34

    .line 867
    .line 868
    invoke-virtual {v0}, Lq/f;->C()I

    .line 869
    .line 870
    .line 871
    move-result v1

    .line 872
    const/16 v2, 0x8

    .line 873
    .line 874
    if-ne v1, v2, :cond_34

    .line 875
    .line 876
    iget-object v0, v0, Lq/f;->r0:[Lq/f;

    .line 877
    .line 878
    aget-object v0, v0, p2

    .line 879
    .line 880
    goto :goto_27

    .line 881
    :cond_34
    if-eq v14, v12, :cond_3d

    .line 882
    .line 883
    if-eq v14, v13, :cond_3d

    .line 884
    .line 885
    if-eqz v0, :cond_3d

    .line 886
    .line 887
    if-ne v0, v13, :cond_35

    .line 888
    .line 889
    move-object/from16 v8, v19

    .line 890
    .line 891
    goto :goto_28

    .line 892
    :cond_35
    move-object v8, v0

    .line 893
    :goto_28
    iget-object v0, v14, Lq/f;->C:[Lq/e;

    .line 894
    .line 895
    aget-object v0, v0, p3

    .line 896
    .line 897
    iget-object v1, v0, Lq/e;->j:Lp/i;

    .line 898
    .line 899
    iget-object v2, v0, Lq/e;->d:Lq/e;

    .line 900
    .line 901
    if-eqz v2, :cond_36

    .line 902
    .line 903
    iget-object v2, v2, Lq/e;->j:Lp/i;

    .line 904
    .line 905
    :cond_36
    iget-object v2, v15, Lq/f;->C:[Lq/e;

    .line 906
    .line 907
    add-int/lit8 v3, p3, 0x1

    .line 908
    .line 909
    aget-object v2, v2, v3

    .line 910
    .line 911
    iget-object v2, v2, Lq/e;->j:Lp/i;

    .line 912
    .line 913
    invoke-virtual {v0}, Lq/e;->d()I

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    iget-object v4, v14, Lq/f;->C:[Lq/e;

    .line 918
    .line 919
    aget-object v4, v4, v3

    .line 920
    .line 921
    invoke-virtual {v4}, Lq/e;->d()I

    .line 922
    .line 923
    .line 924
    move-result v4

    .line 925
    if-eqz v8, :cond_38

    .line 926
    .line 927
    iget-object v5, v8, Lq/f;->C:[Lq/e;

    .line 928
    .line 929
    aget-object v5, v5, p3

    .line 930
    .line 931
    iget-object v6, v5, Lq/e;->j:Lp/i;

    .line 932
    .line 933
    iget-object v7, v5, Lq/e;->d:Lq/e;

    .line 934
    .line 935
    if-eqz v7, :cond_37

    .line 936
    .line 937
    iget-object v7, v7, Lq/e;->j:Lp/i;

    .line 938
    .line 939
    goto :goto_2a

    .line 940
    :cond_37
    move-object/from16 v7, v19

    .line 941
    .line 942
    goto :goto_2a

    .line 943
    :cond_38
    iget-object v5, v14, Lq/f;->C:[Lq/e;

    .line 944
    .line 945
    aget-object v5, v5, v3

    .line 946
    .line 947
    iget-object v6, v5, Lq/e;->d:Lq/e;

    .line 948
    .line 949
    if-eqz v6, :cond_39

    .line 950
    .line 951
    iget-object v7, v6, Lq/e;->j:Lp/i;

    .line 952
    .line 953
    goto :goto_29

    .line 954
    :cond_39
    move-object/from16 v7, v19

    .line 955
    .line 956
    :goto_29
    iget-object v5, v5, Lq/e;->j:Lp/i;

    .line 957
    .line 958
    move-object/from16 v33, v7

    .line 959
    .line 960
    move-object v7, v5

    .line 961
    move-object v5, v6

    .line 962
    move-object/from16 v6, v33

    .line 963
    .line 964
    :goto_2a
    if-eqz v5, :cond_3a

    .line 965
    .line 966
    invoke-virtual {v5}, Lq/e;->d()I

    .line 967
    .line 968
    .line 969
    move-result v5

    .line 970
    add-int/2addr v4, v5

    .line 971
    :cond_3a
    move/from16 v17, v4

    .line 972
    .line 973
    iget-object v4, v15, Lq/f;->C:[Lq/e;

    .line 974
    .line 975
    aget-object v3, v4, v3

    .line 976
    .line 977
    invoke-virtual {v3}, Lq/e;->d()I

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    add-int/2addr v3, v0

    .line 982
    if-eqz v21, :cond_3b

    .line 983
    .line 984
    const/16 v22, 0x6

    .line 985
    .line 986
    goto :goto_2b

    .line 987
    :cond_3b
    const/16 v22, 0x4

    .line 988
    .line 989
    :goto_2b
    if-eqz v1, :cond_3c

    .line 990
    .line 991
    if-eqz v2, :cond_3c

    .line 992
    .line 993
    if-eqz v6, :cond_3c

    .line 994
    .line 995
    if-eqz v7, :cond_3c

    .line 996
    .line 997
    const/high16 v4, 0x3f000000    # 0.5f

    .line 998
    .line 999
    move-object/from16 v0, p1

    .line 1000
    .line 1001
    move-object v5, v6

    .line 1002
    move-object v6, v7

    .line 1003
    move/from16 v7, v17

    .line 1004
    .line 1005
    move-object/from16 v17, v8

    .line 1006
    .line 1007
    move/from16 v8, v22

    .line 1008
    .line 1009
    invoke-virtual/range {v0 .. v8}, Lp/e;->c(Lp/i;Lp/i;IFLp/i;Lp/i;II)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_2c

    .line 1013
    :cond_3c
    move-object/from16 v17, v8

    .line 1014
    .line 1015
    :goto_2c
    move-object/from16 v0, v17

    .line 1016
    .line 1017
    :cond_3d
    invoke-virtual {v14}, Lq/f;->C()I

    .line 1018
    .line 1019
    .line 1020
    move-result v1

    .line 1021
    const/16 v2, 0x8

    .line 1022
    .line 1023
    if-eq v1, v2, :cond_3e

    .line 1024
    .line 1025
    move-object v15, v14

    .line 1026
    :cond_3e
    move-object v14, v0

    .line 1027
    goto/16 :goto_26

    .line 1028
    .line 1029
    :cond_3f
    iget-object v0, v12, Lq/f;->C:[Lq/e;

    .line 1030
    .line 1031
    aget-object v0, v0, p3

    .line 1032
    .line 1033
    iget-object v1, v10, Lq/f;->C:[Lq/e;

    .line 1034
    .line 1035
    aget-object v1, v1, p3

    .line 1036
    .line 1037
    iget-object v1, v1, Lq/e;->d:Lq/e;

    .line 1038
    .line 1039
    iget-object v2, v13, Lq/f;->C:[Lq/e;

    .line 1040
    .line 1041
    add-int/lit8 v3, p3, 0x1

    .line 1042
    .line 1043
    aget-object v10, v2, v3

    .line 1044
    .line 1045
    iget-object v2, v11, Lq/f;->C:[Lq/e;

    .line 1046
    .line 1047
    aget-object v2, v2, v3

    .line 1048
    .line 1049
    iget-object v14, v2, Lq/e;->d:Lq/e;

    .line 1050
    .line 1051
    if-eqz v1, :cond_41

    .line 1052
    .line 1053
    if-eq v12, v13, :cond_40

    .line 1054
    .line 1055
    iget-object v2, v0, Lq/e;->j:Lp/i;

    .line 1056
    .line 1057
    iget-object v1, v1, Lq/e;->j:Lp/i;

    .line 1058
    .line 1059
    invoke-virtual {v0}, Lq/e;->d()I

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    const/4 v15, 0x5

    .line 1064
    invoke-virtual {v9, v2, v1, v0, v15}, Lp/e;->e(Lp/i;Lp/i;II)Lp/b;

    .line 1065
    .line 1066
    .line 1067
    goto :goto_2d

    .line 1068
    :cond_40
    const/4 v15, 0x5

    .line 1069
    if-eqz v14, :cond_42

    .line 1070
    .line 1071
    iget-object v2, v0, Lq/e;->j:Lp/i;

    .line 1072
    .line 1073
    iget-object v3, v1, Lq/e;->j:Lp/i;

    .line 1074
    .line 1075
    invoke-virtual {v0}, Lq/e;->d()I

    .line 1076
    .line 1077
    .line 1078
    move-result v4

    .line 1079
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1080
    .line 1081
    iget-object v6, v10, Lq/e;->j:Lp/i;

    .line 1082
    .line 1083
    iget-object v7, v14, Lq/e;->j:Lp/i;

    .line 1084
    .line 1085
    invoke-virtual {v10}, Lq/e;->d()I

    .line 1086
    .line 1087
    .line 1088
    move-result v8

    .line 1089
    const/16 v17, 0x5

    .line 1090
    .line 1091
    move-object/from16 v0, p1

    .line 1092
    .line 1093
    move-object v1, v2

    .line 1094
    move-object v2, v3

    .line 1095
    move v3, v4

    .line 1096
    move v4, v5

    .line 1097
    move-object v5, v6

    .line 1098
    move-object v6, v7

    .line 1099
    move v7, v8

    .line 1100
    move/from16 v8, v17

    .line 1101
    .line 1102
    invoke-virtual/range {v0 .. v8}, Lp/e;->c(Lp/i;Lp/i;IFLp/i;Lp/i;II)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_2d

    .line 1106
    :cond_41
    const/4 v15, 0x5

    .line 1107
    :cond_42
    :goto_2d
    if-eqz v14, :cond_43

    .line 1108
    .line 1109
    if-eq v12, v13, :cond_43

    .line 1110
    .line 1111
    iget-object v0, v10, Lq/e;->j:Lp/i;

    .line 1112
    .line 1113
    iget-object v1, v14, Lq/e;->j:Lp/i;

    .line 1114
    .line 1115
    invoke-virtual {v10}, Lq/e;->d()I

    .line 1116
    .line 1117
    .line 1118
    move-result v2

    .line 1119
    neg-int v2, v2

    .line 1120
    invoke-virtual {v9, v0, v1, v2, v15}, Lp/e;->e(Lp/i;Lp/i;II)Lp/b;

    .line 1121
    .line 1122
    .line 1123
    :cond_43
    :goto_2e
    if-nez v23, :cond_44

    .line 1124
    .line 1125
    if-eqz v16, :cond_4a

    .line 1126
    .line 1127
    :cond_44
    if-eqz v12, :cond_4a

    .line 1128
    .line 1129
    iget-object v0, v12, Lq/f;->C:[Lq/e;

    .line 1130
    .line 1131
    aget-object v1, v0, p3

    .line 1132
    .line 1133
    iget-object v2, v13, Lq/f;->C:[Lq/e;

    .line 1134
    .line 1135
    const/4 v3, 0x1

    .line 1136
    add-int/lit8 v3, p3, 0x1

    .line 1137
    .line 1138
    aget-object v2, v2, v3

    .line 1139
    .line 1140
    iget-object v4, v1, Lq/e;->d:Lq/e;

    .line 1141
    .line 1142
    if-eqz v4, :cond_45

    .line 1143
    .line 1144
    iget-object v4, v4, Lq/e;->j:Lp/i;

    .line 1145
    .line 1146
    goto :goto_2f

    .line 1147
    :cond_45
    move-object/from16 v4, v19

    .line 1148
    .line 1149
    :goto_2f
    iget-object v5, v2, Lq/e;->d:Lq/e;

    .line 1150
    .line 1151
    if-eqz v5, :cond_46

    .line 1152
    .line 1153
    iget-object v5, v5, Lq/e;->j:Lp/i;

    .line 1154
    .line 1155
    goto :goto_30

    .line 1156
    :cond_46
    move-object/from16 v5, v19

    .line 1157
    .line 1158
    :goto_30
    if-eq v11, v13, :cond_48

    .line 1159
    .line 1160
    iget-object v5, v11, Lq/f;->C:[Lq/e;

    .line 1161
    .line 1162
    aget-object v5, v5, v3

    .line 1163
    .line 1164
    iget-object v5, v5, Lq/e;->d:Lq/e;

    .line 1165
    .line 1166
    if-eqz v5, :cond_47

    .line 1167
    .line 1168
    iget-object v5, v5, Lq/e;->j:Lp/i;

    .line 1169
    .line 1170
    move-object/from16 v19, v5

    .line 1171
    .line 1172
    :cond_47
    move-object/from16 v5, v19

    .line 1173
    .line 1174
    :cond_48
    if-ne v12, v13, :cond_49

    .line 1175
    .line 1176
    aget-object v2, v0, v3

    .line 1177
    .line 1178
    :cond_49
    if-eqz v4, :cond_4a

    .line 1179
    .line 1180
    if-eqz v5, :cond_4a

    .line 1181
    .line 1182
    const/high16 v6, 0x3f000000    # 0.5f

    .line 1183
    .line 1184
    invoke-virtual {v1}, Lq/e;->d()I

    .line 1185
    .line 1186
    .line 1187
    move-result v7

    .line 1188
    iget-object v0, v13, Lq/f;->C:[Lq/e;

    .line 1189
    .line 1190
    aget-object v0, v0, v3

    .line 1191
    .line 1192
    invoke-virtual {v0}, Lq/e;->d()I

    .line 1193
    .line 1194
    .line 1195
    move-result v8

    .line 1196
    iget-object v1, v1, Lq/e;->j:Lp/i;

    .line 1197
    .line 1198
    iget-object v10, v2, Lq/e;->j:Lp/i;

    .line 1199
    .line 1200
    const/4 v11, 0x5

    .line 1201
    move-object/from16 v0, p1

    .line 1202
    .line 1203
    move-object v2, v4

    .line 1204
    move v3, v7

    .line 1205
    move v4, v6

    .line 1206
    move-object v6, v10

    .line 1207
    move v7, v8

    .line 1208
    move v8, v11

    .line 1209
    invoke-virtual/range {v0 .. v8}, Lp/e;->c(Lp/i;Lp/i;IFLp/i;Lp/i;II)V

    .line 1210
    .line 1211
    .line 1212
    :cond_4a
    return-void
.end method
