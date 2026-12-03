.class public final Lre/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lig/d;Lch/p;Ldf/d;)Ldf/b;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Ldf/b;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-direct {v2, v0, v3, v1}, Ldf/b;-><init>(Lig/d;Lch/p;Ldf/d;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v2, Ldf/b;->d:Lbj/k;

    .line 13
    .line 14
    invoke-interface {v3}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lza/c;

    .line 19
    .line 20
    check-cast v0, Lra/j;

    .line 21
    .line 22
    iget-object v0, v0, Lra/j;->f:Lqg/a;

    .line 23
    .line 24
    iget-object v0, v0, Lqg/a;->a:Lpg/y;

    .line 25
    .line 26
    check-cast v0, Ldevian/tubemate/v3/TubemateConverterDatabase;

    .line 27
    .line 28
    iget-object v0, v0, Ldevian/tubemate/v3/TubemateConverterDatabase;->a:Lyd/d;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    move-object v0, v4

    .line 34
    :cond_0
    const v5, 0x7fffffff

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v5}, Lyd/d;->b6(I)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v5, Lfi/k;

    .line 42
    .line 43
    invoke-direct {v5, v1, v3}, Lfi/k;-><init>(Ldf/d;Lza/c;)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    goto/16 :goto_e

    .line 58
    .line 59
    :cond_1
    invoke-virtual {v3}, Lza/c;->a()Lbd/m;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    instance-of v3, v1, Lbd/i;

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    check-cast v1, Lbd/i;

    .line 68
    .line 69
    goto/16 :goto_e

    .line 70
    .line 71
    :cond_2
    instance-of v3, v1, Lbd/k;

    .line 72
    .line 73
    if-eqz v3, :cond_1a

    .line 74
    .line 75
    check-cast v1, Lbd/k;

    .line 76
    .line 77
    iget-object v1, v1, Lbd/k;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ljava/util/List;

    .line 80
    .line 81
    new-instance v3, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_3

    .line 95
    .line 96
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Lbd/z;

    .line 101
    .line 102
    invoke-virtual {v5, v7}, Lfi/k;->d(Lbd/z;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-static {v3, v7}, Lcj/r;->w(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_5

    .line 124
    .line 125
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    move-object v8, v7

    .line 130
    check-cast v8, Lhd/b;

    .line 131
    .line 132
    iget v8, v8, Lhd/b;->a:I

    .line 133
    .line 134
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    if-nez v9, :cond_4

    .line 143
    .line 144
    new-instance v9, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :cond_4
    check-cast v9, Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    invoke-static {v7}, Lcj/n0;->d(I)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-direct {v3, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_a

    .line 184
    .line 185
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Ljava/util/Map$Entry;

    .line 190
    .line 191
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    check-cast v7, Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-eqz v9, :cond_9

    .line 210
    .line 211
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-nez v10, :cond_6

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_6
    move-object v10, v9

    .line 223
    check-cast v10, Lhd/b;

    .line 224
    .line 225
    iget-wide v10, v10, Lhd/b;->c:J

    .line 226
    .line 227
    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    move-object v13, v12

    .line 232
    check-cast v13, Lhd/b;

    .line 233
    .line 234
    iget-wide v13, v13, Lhd/b;->c:J

    .line 235
    .line 236
    cmp-long v15, v10, v13

    .line 237
    .line 238
    if-gez v15, :cond_8

    .line 239
    .line 240
    move-object v9, v12

    .line 241
    move-wide v10, v13

    .line 242
    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    if-nez v12, :cond_7

    .line 247
    .line 248
    :goto_3
    check-cast v9, Lhd/b;

    .line 249
    .line 250
    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 255
    .line 256
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 257
    .line 258
    .line 259
    throw v0

    .line 260
    :cond_a
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 261
    .line 262
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    invoke-static {v7}, Lcj/n0;->d(I)I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    const/4 v8, 0x0

    .line 286
    const/4 v9, 0x1

    .line 287
    if-eqz v7, :cond_f

    .line 288
    .line 289
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    check-cast v7, Ljava/util/Map$Entry;

    .line 294
    .line 295
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    check-cast v7, Lhd/b;

    .line 304
    .line 305
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    if-eqz v12, :cond_d

    .line 314
    .line 315
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    move-object v13, v12

    .line 320
    check-cast v13, Lhd/b;

    .line 321
    .line 322
    iget v13, v13, Lhd/b;->a:I

    .line 323
    .line 324
    iget v14, v7, Lhd/b;->a:I

    .line 325
    .line 326
    if-ne v13, v14, :cond_c

    .line 327
    .line 328
    const/4 v13, 0x1

    .line 329
    goto :goto_5

    .line 330
    :cond_c
    const/4 v13, 0x0

    .line 331
    :goto_5
    if-eqz v13, :cond_b

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_d
    move-object v12, v4

    .line 335
    :goto_6
    check-cast v12, Lhd/b;

    .line 336
    .line 337
    if-eqz v12, :cond_e

    .line 338
    .line 339
    iget-wide v8, v12, Lhd/b;->c:J

    .line 340
    .line 341
    iget-wide v13, v7, Lhd/b;->c:J

    .line 342
    .line 343
    cmp-long v11, v8, v13

    .line 344
    .line 345
    if-ltz v11, :cond_e

    .line 346
    .line 347
    new-instance v7, Lbd/k;

    .line 348
    .line 349
    invoke-direct {v7, v12}, Lbd/k;-><init>(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_e
    iget-object v8, v5, Lfi/k;->b:Lya/c;

    .line 354
    .line 355
    new-instance v9, Lhd/b;

    .line 356
    .line 357
    iget v12, v7, Lhd/b;->a:I

    .line 358
    .line 359
    iget v13, v7, Lhd/b;->b:I

    .line 360
    .line 361
    iget-wide v14, v7, Lhd/b;->c:J

    .line 362
    .line 363
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 364
    .line 365
    .line 366
    move-result-wide v16

    .line 367
    const/16 v18, 0x0

    .line 368
    .line 369
    const/16 v19, 0x0

    .line 370
    .line 371
    const/16 v20, 0x0

    .line 372
    .line 373
    move-object v11, v9

    .line 374
    invoke-direct/range {v11 .. v20}, Lhd/b;-><init>(IIJJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    check-cast v8, Lza/c;

    .line 378
    .line 379
    invoke-virtual {v8, v9}, Lza/c;->b(Lhd/b;)Lbd/m;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    :goto_7
    invoke-interface {v6, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    :cond_10
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_15

    .line 396
    .line 397
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Lbd/z;

    .line 402
    .line 403
    invoke-virtual {v5, v0}, Lfi/k;->d(Lbd/z;)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    if-nez v7, :cond_10

    .line 412
    .line 413
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    const/4 v7, 0x1

    .line 418
    :cond_11
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    if-eqz v10, :cond_12

    .line 423
    .line 424
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    check-cast v10, Lhd/b;

    .line 429
    .line 430
    iget v10, v10, Lhd/b;->a:I

    .line 431
    .line 432
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    invoke-virtual {v6, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    check-cast v10, Lbd/m;

    .line 441
    .line 442
    instance-of v10, v10, Lbd/k;

    .line 443
    .line 444
    if-nez v10, :cond_11

    .line 445
    .line 446
    const/4 v7, 0x0

    .line 447
    goto :goto_9

    .line 448
    :cond_12
    if-eqz v7, :cond_10

    .line 449
    .line 450
    iget-object v3, v5, Lfi/k;->b:Lya/c;

    .line 451
    .line 452
    check-cast v3, Lza/c;

    .line 453
    .line 454
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    :try_start_0
    sget-object v7, Lbj/s;->b:Lbj/s$a;

    .line 458
    .line 459
    iget-object v3, v3, Lza/c;->b:Lig/d;

    .line 460
    .line 461
    check-cast v3, Lra/j;

    .line 462
    .line 463
    iget-object v3, v3, Lra/j;->f:Lqg/a;

    .line 464
    .line 465
    iget-object v3, v3, Lqg/a;->a:Lpg/y;

    .line 466
    .line 467
    check-cast v3, Ldevian/tubemate/v3/TubemateConverterDatabase;

    .line 468
    .line 469
    iget-object v3, v3, Ldevian/tubemate/v3/TubemateConverterDatabase;->a:Lyd/d;

    .line 470
    .line 471
    if-nez v3, :cond_13

    .line 472
    .line 473
    move-object v3, v4

    .line 474
    :cond_13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    iget-wide v10, v0, Lbd/z;->a:J

    .line 478
    .line 479
    invoke-virtual {v3}, Lyd/d;->c()Landroid/content/SharedPreferences;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    invoke-interface {v0, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_14

    .line 492
    .line 493
    invoke-virtual {v3}, Lyd/d;->c()Landroid/content/SharedPreferences;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 510
    .line 511
    .line 512
    :cond_14
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 513
    .line 514
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 518
    goto :goto_a

    .line 519
    :catchall_0
    move-exception v0

    .line 520
    sget-object v3, Lbj/s;->b:Lbj/s$a;

    .line 521
    .line 522
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    :goto_a
    invoke-static {v0}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    .line 531
    .line 532
    .line 533
    goto/16 :goto_8

    .line 534
    .line 535
    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    :cond_16
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    if-eqz v3, :cond_18

    .line 553
    .line 554
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    check-cast v3, Lbd/m;

    .line 559
    .line 560
    instance-of v6, v3, Lbd/i;

    .line 561
    .line 562
    if-eqz v6, :cond_17

    .line 563
    .line 564
    check-cast v3, Lbd/i;

    .line 565
    .line 566
    iget-object v0, v3, Lbd/i;->a:Ljava/lang/Throwable;

    .line 567
    .line 568
    goto :goto_e

    .line 569
    :cond_17
    instance-of v6, v3, Lbd/k;

    .line 570
    .line 571
    if-eqz v6, :cond_16

    .line 572
    .line 573
    check-cast v3, Lbd/k;

    .line 574
    .line 575
    iget-object v3, v3, Lbd/k;->a:Ljava/lang/Object;

    .line 576
    .line 577
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    goto :goto_b

    .line 581
    :cond_18
    iget-object v0, v5, Lfi/k;->b:Lya/c;

    .line 582
    .line 583
    check-cast v0, Lza/c;

    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    :try_start_1
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 589
    .line 590
    iget-object v0, v0, Lza/c;->b:Lig/d;

    .line 591
    .line 592
    check-cast v0, Lra/j;

    .line 593
    .line 594
    iget-object v0, v0, Lra/j;->f:Lqg/a;

    .line 595
    .line 596
    iget-object v0, v0, Lqg/a;->a:Lpg/y;

    .line 597
    .line 598
    check-cast v0, Ldevian/tubemate/v3/TubemateConverterDatabase;

    .line 599
    .line 600
    iget-object v0, v0, Ldevian/tubemate/v3/TubemateConverterDatabase;->a:Lyd/d;

    .line 601
    .line 602
    if-nez v0, :cond_19

    .line 603
    .line 604
    goto :goto_c

    .line 605
    :cond_19
    move-object v4, v0

    .line 606
    :goto_c
    invoke-virtual {v4}, Lyd/d;->b3()V

    .line 607
    .line 608
    .line 609
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 610
    .line 611
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 615
    goto :goto_d

    .line 616
    :catchall_1
    move-exception v0

    .line 617
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 618
    .line 619
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    :goto_d
    invoke-static {v0}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    .line 628
    .line 629
    .line 630
    :goto_e
    iput-object v5, v2, Ldf/b;->c:Lfi/l;

    .line 631
    .line 632
    return-object v2

    .line 633
    :cond_1a
    new-instance v0, Lbj/p;

    .line 634
    .line 635
    invoke-direct {v0}, Lbj/p;-><init>()V

    .line 636
    .line 637
    .line 638
    goto :goto_10

    .line 639
    :goto_f
    throw v0

    .line 640
    :goto_10
    goto :goto_f
.end method
