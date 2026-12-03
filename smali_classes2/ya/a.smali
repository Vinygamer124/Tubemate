.class public abstract Lya/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo6/d;

.field public static final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo6/d;

    invoke-direct {v0}, Lo6/d;-><init>()V

    sput-object v0, Lya/a;->a:Lo6/d;

    sget v0, Lqa/t;->a:I

    sput v0, Lya/a;->b:I

    return-void
.end method

.method public static final a([B)Lo6/i;
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    .line 12
    aget-byte v4, p0, v3

    .line 13
    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    add-int/lit8 v5, v1, 0x1

    .line 46
    .line 47
    if-gez v1, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lcj/r;->q()V

    .line 50
    .line 51
    .line 52
    :cond_1
    check-cast v3, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/16 v6, 0xf11

    .line 59
    .line 60
    if-lt v1, v6, :cond_2

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    :cond_2
    if-eqz v4, :cond_3

    .line 67
    .line 68
    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_3
    move v1, v5

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    invoke-static {p0, v1}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    int-to-byte v1, v1

    .line 105
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    invoke-static {v0}, Lcj/r;->u0(Ljava/util/Collection;)[B

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    array-length v0, p0

    .line 118
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lcj/j;->P([B)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const/16 v1, 0x20

    .line 127
    .line 128
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lcj/r;->u0(Ljava/util/Collection;)[B

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {p0}, Lcj/j;->P([B)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    array-length p0, p0

    .line 141
    invoke-interface {v3, v1, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lcj/r;->u0(Ljava/util/Collection;)[B

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const/4 v1, 0x3

    .line 150
    new-array v1, v1, [B

    .line 151
    .line 152
    fill-array-data v1, :array_0

    .line 153
    .line 154
    .line 155
    const/16 v3, 0x13

    .line 156
    .line 157
    new-array v3, v3, [I

    .line 158
    .line 159
    fill-array-data v3, :array_1

    .line 160
    .line 161
    .line 162
    invoke-static {v3}, Lac/i;->a([I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const/16 v5, 0x11

    .line 171
    .line 172
    new-array v5, v5, [I

    .line 173
    .line 174
    fill-array-data v5, :array_2

    .line 175
    .line 176
    .line 177
    invoke-static {v5}, Lac/i;->a([I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const/16 v6, 0x1f

    .line 186
    .line 187
    new-array v6, v6, [I

    .line 188
    .line 189
    fill-array-data v6, :array_3

    .line 190
    .line 191
    .line 192
    invoke-static {v6}, Lac/i;->a([I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    const/4 v7, 0x2

    .line 201
    new-array v8, v7, [Ljava/lang/Class;

    .line 202
    .line 203
    const-class v9, [B

    .line 204
    .line 205
    aput-object v9, v8, v2

    .line 206
    .line 207
    const-class v9, Ljava/lang/String;

    .line 208
    .line 209
    const/4 v10, 0x1

    .line 210
    aput-object v9, v8, v10

    .line 211
    .line 212
    invoke-virtual {v6, v8}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    new-array v8, v7, [Ljava/lang/Object;

    .line 217
    .line 218
    aput-object v0, v8, v2

    .line 219
    .line 220
    new-instance v0, Ljava/lang/String;

    .line 221
    .line 222
    sget-object v9, Lxj/d;->b:Ljava/nio/charset/Charset;

    .line 223
    .line 224
    invoke-direct {v0, v1, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 225
    .line 226
    .line 227
    aput-object v0, v8, v10

    .line 228
    .line 229
    invoke-virtual {v6, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const/16 v6, 0xb

    .line 234
    .line 235
    new-array v6, v6, [I

    .line 236
    .line 237
    fill-array-data v6, :array_4

    .line 238
    .line 239
    .line 240
    invoke-static {v6}, Lac/i;->a([I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    new-array v8, v10, [Ljava/lang/Object;

    .line 245
    .line 246
    new-instance v11, Ljava/lang/String;

    .line 247
    .line 248
    invoke-direct {v11, v1, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 249
    .line 250
    .line 251
    aput-object v11, v8, v2

    .line 252
    .line 253
    new-instance v1, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 256
    .line 257
    .line 258
    aget-object v11, v8, v2

    .line 259
    .line 260
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-static {v12}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    invoke-static {v12}, Lmj/a;->c(Lvj/b;)Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    if-nez v12, :cond_6

    .line 273
    .line 274
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    :cond_6
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    new-array v11, v2, [Ljava/lang/Class;

    .line 282
    .line 283
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, [Ljava/lang/Class;

    .line 288
    .line 289
    array-length v11, v1

    .line 290
    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, [Ljava/lang/Class;

    .line 295
    .line 296
    invoke-virtual {v3, v6, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v1, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    if-eqz v1, :cond_9

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    const/16 v6, 0x6e

    .line 315
    .line 316
    const/16 v8, 0x74

    .line 317
    .line 318
    const/16 v11, 0x69

    .line 319
    .line 320
    filled-new-array {v11, v6, v11, v8}, [I

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-static {v6}, Lac/i;->a([I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    new-array v8, v7, [Ljava/lang/Class;

    .line 329
    .line 330
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 331
    .line 332
    aput-object v11, v8, v2

    .line 333
    .line 334
    aput-object v5, v8, v10

    .line 335
    .line 336
    invoke-virtual {v3, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    new-array v5, v7, [Ljava/lang/Object;

    .line 341
    .line 342
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    aput-object v6, v5, v2

    .line 347
    .line 348
    aput-object v0, v5, v10

    .line 349
    .line 350
    invoke-virtual {v3, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    const/4 v0, 0x7

    .line 354
    new-array v0, v0, [I

    .line 355
    .line 356
    fill-array-data v0, :array_5

    .line 357
    .line 358
    .line 359
    invoke-static {v0}, Lac/i;->a([I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    new-array v3, v10, [Ljava/lang/Object;

    .line 364
    .line 365
    aput-object p0, v3, v2

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    new-instance v5, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 374
    .line 375
    .line 376
    aget-object v6, v3, v2

    .line 377
    .line 378
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-static {v7}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-static {v7}, Lmj/a;->c(Lvj/b;)Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    if-nez v7, :cond_7

    .line 391
    .line 392
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    :cond_7
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    new-array v6, v2, [Ljava/lang/Class;

    .line 400
    .line 401
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    check-cast v5, [Ljava/lang/Class;

    .line 406
    .line 407
    array-length v6, v5

    .line 408
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    check-cast v5, [Ljava/lang/Class;

    .line 413
    .line 414
    invoke-virtual {p0, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    invoke-static {v3, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    instance-of v0, p0, [B

    .line 427
    .line 428
    if-eqz v0, :cond_8

    .line 429
    .line 430
    move-object v4, p0

    .line 431
    check-cast v4, [B

    .line 432
    .line 433
    :cond_8
    if-nez v4, :cond_a

    .line 434
    .line 435
    :cond_9
    new-array v4, v2, [B

    .line 436
    .line 437
    :cond_a
    new-instance p0, Ljava/lang/String;

    .line 438
    .line 439
    invoke-direct {p0, v4, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 440
    .line 441
    .line 442
    sget-object v0, Lya/a;->a:Lo6/d;

    .line 443
    .line 444
    const-class v1, Lo6/i;

    .line 445
    .line 446
    invoke-virtual {v0, p0, v1}, Lo6/d;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    check-cast p0, Lo6/i;

    .line 451
    .line 452
    return-object p0

    .line 453
    :array_0
    .array-data 1
        0x41t
        0x45t
        0x53t
    .end array-data

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    :array_1
    .array-data 4
        0x6a
        0x61
        0x76
        0x61
        0x78
        0x2e
        0x63
        0x72
        0x79
        0x70
        0x74
        0x6f
        0x2e
        0x43
        0x69
        0x70
        0x68
        0x65
        0x72
    .end array-data

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    :array_2
    .array-data 4
        0x6a
        0x61
        0x76
        0x61
        0x2e
        0x73
        0x65
        0x63
        0x75
        0x72
        0x69
        0x74
        0x79
        0x2e
        0x4b
        0x65
        0x79
    .end array-data

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    :array_3
    .array-data 4
        0x6a
        0x61
        0x76
        0x61
        0x78
        0x2e
        0x63
        0x72
        0x79
        0x70
        0x74
        0x6f
        0x2e
        0x73
        0x70
        0x65
        0x63
        0x2e
        0x53
        0x65
        0x63
        0x72
        0x65
        0x74
        0x4b
        0x65
        0x79
        0x53
        0x70
        0x65
        0x63
    .end array-data

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    :array_4
    .array-data 4
        0x67
        0x65
        0x74
        0x49
        0x6e
        0x73
        0x74
        0x61
        0x6e
        0x63
        0x65
    .end array-data

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    :array_5
    .array-data 4
        0x64
        0x6f
        0x46
        0x69
        0x6e
        0x61
        0x6c
    .end array-data
.end method
