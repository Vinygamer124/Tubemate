.class public abstract Lce/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lbe/g;Lyd/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Leb/r;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ltc/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Lxj/d;->b:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    move-object/from16 v2, p5

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object/from16 v4, p2

    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    move-object/from16 v6, p4

    .line 28
    .line 29
    move-object/from16 v7, p6

    .line 30
    .line 31
    invoke-static {v4, v5, v6, v2, v7}, Lce/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v4, v0, Lbe/g;->c:Lnj/a;

    .line 36
    .line 37
    invoke-interface {v4}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, v0, Lbe/g;->d:Lnj/a;

    .line 44
    .line 45
    invoke-interface {v5}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {v4}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v6, Ljava/security/SecureRandom;

    .line 60
    .line 61
    invoke-direct {v6}, Ljava/security/SecureRandom;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5, v6}, Ljavax/crypto/KeyGenerator;->init(ILjava/security/SecureRandom;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v5, v0, Lbe/g;->e:Lnj/a;

    .line 72
    .line 73
    invoke-interface {v5}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v6, v0, Lbe/g;->a:Lnj/a;

    .line 80
    .line 81
    invoke-interface {v6}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, [B

    .line 86
    .line 87
    invoke-static {v5}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    new-instance v7, Ljava/security/spec/X509EncodedKeySpec;

    .line 92
    .line 93
    invoke-direct {v7, v6}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v7}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-interface {v4}, Ljava/security/Key;->getEncoded()[B

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget-object v7, v0, Lbe/g;->f:Lnj/a;

    .line 105
    .line 106
    invoke-interface {v7}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Ljava/lang/String;

    .line 111
    .line 112
    const/4 v8, 0x1

    .line 113
    invoke-static {v8, v5, v6, v7}, Lde/a;->a(ILjava/security/Key;[BLjava/lang/String;)[B

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v5, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v4}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v8, v4, v2, v6}, Lde/a;->a(ILjava/security/Key;[BLjava/lang/String;)[B

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    new-instance v6, Lo6/i;

    .line 138
    .line 139
    invoke-direct {v6}, Lo6/i;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v7, "page_finish"

    .line 143
    .line 144
    invoke-static {v7}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v6, v7, v5}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v5, "or_like"

    .line 152
    .line 153
    invoke-static {v5}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v6, v5, v2}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    array-length v5, v2

    .line 169
    const/4 v6, 0x0

    .line 170
    if-nez v5, :cond_0

    .line 171
    .line 172
    const/4 v5, 0x1

    .line 173
    goto :goto_0

    .line 174
    :cond_0
    const/4 v5, 0x0

    .line 175
    :goto_0
    if-nez v5, :cond_9

    .line 176
    .line 177
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 178
    .line 179
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 180
    .line 181
    .line 182
    new-instance v7, Ljava/util/zip/GZIPOutputStream;

    .line 183
    .line 184
    invoke-direct {v7, v5}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 185
    .line 186
    .line 187
    :try_start_0
    invoke-virtual {v7, v2}, Ljava/io/OutputStream;->write([B)V

    .line 188
    .line 189
    .line 190
    sget-object v2, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    invoke-static {v7, v2}, Llj/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-object v0, v0, Lbe/g;->b:Lnj/a;

    .line 205
    .line 206
    invoke-interface {v0}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    new-instance v5, Luj/c;

    .line 217
    .line 218
    const/16 v7, 0x61

    .line 219
    .line 220
    const/16 v9, 0x66

    .line 221
    .line 222
    invoke-direct {v5, v7, v9}, Luj/c;-><init>(CC)V

    .line 223
    .line 224
    .line 225
    new-instance v7, Luj/c;

    .line 226
    .line 227
    const/16 v9, 0x30

    .line 228
    .line 229
    const/16 v10, 0x39

    .line 230
    .line 231
    invoke-direct {v7, v9, v10}, Luj/c;-><init>(CC)V

    .line 232
    .line 233
    .line 234
    invoke-static {v5, v7}, Lcj/r;->h0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    new-instance v7, Luj/g;

    .line 239
    .line 240
    const/16 v9, 0x8

    .line 241
    .line 242
    invoke-direct {v7, v8, v9}, Luj/g;-><init>(II)V

    .line 243
    .line 244
    .line 245
    new-instance v10, Ljava/util/ArrayList;

    .line 246
    .line 247
    const/16 v11, 0xa

    .line 248
    .line 249
    invoke-static {v7, v11}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    if-eqz v11, :cond_1

    .line 265
    .line 266
    move-object v11, v7

    .line 267
    check-cast v11, Lcj/k0;

    .line 268
    .line 269
    invoke-virtual {v11}, Lcj/k0;->a()I

    .line 270
    .line 271
    .line 272
    sget-object v11, Lsj/c;->a:Lsj/c$a;

    .line 273
    .line 274
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    sub-int/2addr v12, v8

    .line 279
    invoke-virtual {v11, v12}, Lsj/c$a;->d(I)I

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    check-cast v11, Ljava/lang/Character;

    .line 288
    .line 289
    invoke-virtual {v11}, Ljava/lang/Character;->charValue()C

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_1
    const-string v11, ""

    .line 302
    .line 303
    const/4 v12, 0x0

    .line 304
    const/4 v13, 0x0

    .line 305
    const/4 v14, 0x0

    .line 306
    const/4 v15, 0x0

    .line 307
    const/16 v16, 0x0

    .line 308
    .line 309
    const/16 v17, 0x3e

    .line 310
    .line 311
    const/16 v18, 0x0

    .line 312
    .line 313
    invoke-static/range {v10 .. v18}, Lcj/r;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lnj/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    sget-object v7, Lxj/d;->b:Ljava/nio/charset/Charset;

    .line 318
    .line 319
    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    new-instance v10, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 326
    .line 327
    .line 328
    array-length v11, v7

    .line 329
    const/4 v12, 0x0

    .line 330
    :goto_2
    if-ge v12, v11, :cond_4

    .line 331
    .line 332
    aget-byte v13, v7, v12

    .line 333
    .line 334
    rem-int/lit8 v14, v13, 0x3

    .line 335
    .line 336
    if-nez v14, :cond_2

    .line 337
    .line 338
    const/4 v14, 0x1

    .line 339
    goto :goto_3

    .line 340
    :cond_2
    const/4 v14, 0x0

    .line 341
    :goto_3
    if-eqz v14, :cond_3

    .line 342
    .line 343
    invoke-static {v13}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    if-lt v11, v3, :cond_5

    .line 358
    .line 359
    invoke-static {v10}, Lcj/r;->u0(Ljava/util/Collection;)[B

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    goto :goto_4

    .line 364
    :cond_5
    new-array v10, v3, [B

    .line 365
    .line 366
    aget-byte v11, v7, v6

    .line 367
    .line 368
    aput-byte v11, v10, v6

    .line 369
    .line 370
    aget-byte v7, v7, v3

    .line 371
    .line 372
    aput-byte v7, v10, v8

    .line 373
    .line 374
    move-object v7, v10

    .line 375
    :goto_4
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v7, v1}, Lcj/j;->j([B[B)[B

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0}, Leb/x;->a([B)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 392
    .line 393
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    const-string v1, ""

    .line 398
    .line 399
    filled-new-array {v1}, [Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    const/4 v7, 0x0

    .line 404
    const/4 v10, 0x0

    .line 405
    const/4 v11, 0x6

    .line 406
    const/4 v12, 0x0

    .line 407
    move-object/from16 p0, v0

    .line 408
    .line 409
    move-object/from16 p1, v1

    .line 410
    .line 411
    move/from16 p2, v7

    .line 412
    .line 413
    move/from16 p3, v10

    .line 414
    .line 415
    move/from16 p4, v11

    .line 416
    .line 417
    move-object/from16 p5, v12

    .line 418
    .line 419
    invoke-static/range {p0 .. p5}, Lxj/p;->u0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    new-instance v1, Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    :cond_6
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    if-eqz v7, :cond_8

    .line 437
    .line 438
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    move-object v10, v7

    .line 443
    check-cast v10, Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    if-nez v10, :cond_7

    .line 450
    .line 451
    const/4 v10, 0x1

    .line 452
    goto :goto_6

    .line 453
    :cond_7
    const/4 v10, 0x0

    .line 454
    :goto_6
    if-nez v10, :cond_6

    .line 455
    .line 456
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    goto :goto_5

    .line 460
    :cond_8
    invoke-static {v1, v9}, Lcj/r;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    const-string v12, ""

    .line 465
    .line 466
    const/4 v13, 0x0

    .line 467
    const/4 v14, 0x0

    .line 468
    const/4 v15, 0x0

    .line 469
    const/16 v16, 0x0

    .line 470
    .line 471
    const/16 v17, 0x0

    .line 472
    .line 473
    const/16 v18, 0x3e

    .line 474
    .line 475
    const/16 v19, 0x0

    .line 476
    .line 477
    invoke-static/range {v11 .. v19}, Lcj/r;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lnj/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    new-instance v1, Lwc/g;

    .line 482
    .line 483
    invoke-direct {v1, v5, v0}, Lwc/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    new-array v0, v3, [Lbj/r;

    .line 487
    .line 488
    const-string v3, "input_method"

    .line 489
    .line 490
    invoke-static {v3}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    const-string v5, "internal_error_io_exception"

    .line 495
    .line 496
    invoke-static {v5}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-static {v3, v5}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    aput-object v3, v0, v6

    .line 505
    .line 506
    const-string v3, "initial_store"

    .line 507
    .line 508
    invoke-static {v3}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    iget-object v1, v1, Lwc/g;->a:Ljava/lang/String;

    .line 513
    .line 514
    invoke-static {v3, v1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    aput-object v1, v0, v8

    .line 519
    .line 520
    invoke-static {v0}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    new-instance v1, Leb/r;

    .line 525
    .line 526
    invoke-direct {v1, v0, v2, v4}, Leb/r;-><init>(Ljava/util/Map;Ljava/lang/String;Ljavax/crypto/SecretKey;)V

    .line 527
    .line 528
    .line 529
    return-object v1

    .line 530
    :catchall_0
    move-exception v0

    .line 531
    move-object v1, v0

    .line 532
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 533
    :catchall_1
    move-exception v0

    .line 534
    move-object v2, v0

    .line 535
    invoke-static {v7, v1}, Llj/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 536
    .line 537
    .line 538
    throw v2

    .line 539
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 540
    .line 541
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 542
    .line 543
    .line 544
    goto :goto_8

    .line 545
    :goto_7
    throw v0

    .line 546
    :goto_8
    goto :goto_7
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "/"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lo6/i;

    .line 25
    .line 26
    invoke-direct {p2}, Lo6/i;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v0, "page_start"

    .line 30
    .line 31
    invoke-static {v0}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p2, v0, p0}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p0, "or_like"

    .line 39
    .line 40
    invoke-static {p0}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p2, p0, p3}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p0, "pages_reaction"

    .line 48
    .line 49
    invoke-static {p0}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p2, p0, p1}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "pause_download"

    .line 57
    .line 58
    invoke-static {p0}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance p1, Lo6/i;

    .line 63
    .line 64
    invoke-direct {p1}, Lo6/i;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    if-eqz p4, :cond_0

    .line 80
    .line 81
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    check-cast p4, Ljava/util/Map$Entry;

    .line 86
    .line 87
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    check-cast p4, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1, v0, p4}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {p2, p0, p1}, Lo6/i;->x(Ljava/lang/String;Lo6/f;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method
