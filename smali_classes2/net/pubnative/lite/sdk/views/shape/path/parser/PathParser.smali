.class Lnet/pubnative/lite/sdk/views/shape/path/parser/PathParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lnet/pubnative/lite/sdk/views/shape/path/parser/SvgToPath;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lnet/pubnative/lite/sdk/views/shape/path/parser/PathParser;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static doPath(Ljava/lang/String;)Landroid/graphics/Path;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-instance v2, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;-><init>(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->skipWhitespace()V

    .line 13
    .line 14
    .line 15
    new-instance v14, Landroid/graphics/Path;

    .line 16
    .line 17
    invoke-direct {v14}, Landroid/graphics/Path;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v15, Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-direct {v15}, Landroid/graphics/RectF;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    const/16 v3, 0x78

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/16 v20, 0x0

    .line 31
    .line 32
    const/16 v21, 0x0

    .line 33
    .line 34
    const/16 v22, 0x0

    .line 35
    .line 36
    const/16 v23, 0x0

    .line 37
    .line 38
    :goto_0
    iget v6, v2, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->pos:I

    .line 39
    .line 40
    if-ge v6, v1, :cond_f

    .line 41
    .line 42
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const/16 v8, 0x6c

    .line 51
    .line 52
    const/16 v9, 0x6d

    .line 53
    .line 54
    if-nez v7, :cond_0

    .line 55
    .line 56
    const/16 v7, 0x2e

    .line 57
    .line 58
    if-eq v6, v7, :cond_0

    .line 59
    .line 60
    const/16 v7, 0x2d

    .line 61
    .line 62
    if-eq v6, v7, :cond_0

    .line 63
    .line 64
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->advance()V

    .line 65
    .line 66
    .line 67
    move v13, v6

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    const/16 v6, 0x4d

    .line 70
    .line 71
    if-ne v3, v6, :cond_1

    .line 72
    .line 73
    const/16 v3, 0x4c

    .line 74
    .line 75
    const/16 v13, 0x4c

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    if-ne v3, v9, :cond_2

    .line 79
    .line 80
    const/16 v13, 0x6c

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v13, v3

    .line 84
    :goto_1
    const/4 v10, 0x1

    .line 85
    invoke-virtual {v14, v15, v10}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 86
    .line 87
    .line 88
    const/16 v24, 0x0

    .line 89
    .line 90
    const/high16 v3, 0x40000000    # 2.0f

    .line 91
    .line 92
    sparse-switch v13, :sswitch_data_0

    .line 93
    .line 94
    .line 95
    move/from16 v25, v1

    .line 96
    .line 97
    move v1, v13

    .line 98
    move-object/from16 v30, v14

    .line 99
    .line 100
    move-object/from16 v33, v15

    .line 101
    .line 102
    const/16 v29, 0x0

    .line 103
    .line 104
    sget-object v0, Lnet/pubnative/lite/sdk/views/shape/path/parser/PathParser;->TAG:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v6, "Invalid path command: "

    .line 112
    .line 113
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->advance()V

    .line 127
    .line 128
    .line 129
    :goto_2
    const/4 v10, 0x0

    .line 130
    goto/16 :goto_b

    .line 131
    .line 132
    :sswitch_0
    invoke-virtual {v14}, Landroid/graphics/Path;->close()V

    .line 133
    .line 134
    .line 135
    move/from16 v25, v1

    .line 136
    .line 137
    move v1, v13

    .line 138
    move-object/from16 v30, v14

    .line 139
    .line 140
    move-object/from16 v33, v15

    .line 141
    .line 142
    move/from16 v4, v20

    .line 143
    .line 144
    move/from16 v5, v21

    .line 145
    .line 146
    :goto_3
    const/4 v10, 0x0

    .line 147
    :goto_4
    const/16 v29, 0x0

    .line 148
    .line 149
    goto/16 :goto_b

    .line 150
    .line 151
    :sswitch_1
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    const/16 v6, 0x76

    .line 156
    .line 157
    if-ne v13, v6, :cond_3

    .line 158
    .line 159
    invoke-virtual {v14, v12, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 160
    .line 161
    .line 162
    add-float/2addr v5, v3

    .line 163
    goto/16 :goto_7

    .line 164
    .line 165
    :cond_3
    invoke-virtual {v14, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 166
    .line 167
    .line 168
    move/from16 v25, v1

    .line 169
    .line 170
    move v5, v3

    .line 171
    goto/16 :goto_8

    .line 172
    .line 173
    :sswitch_2
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    const/16 v8, 0x74

    .line 182
    .line 183
    if-ne v13, v8, :cond_4

    .line 184
    .line 185
    add-float/2addr v6, v4

    .line 186
    add-float/2addr v7, v5

    .line 187
    :cond_4
    move v11, v6

    .line 188
    move/from16 v16, v7

    .line 189
    .line 190
    mul-float v6, v4, v3

    .line 191
    .line 192
    sub-float v22, v6, v22

    .line 193
    .line 194
    mul-float v3, v3, v5

    .line 195
    .line 196
    sub-float v23, v3, v23

    .line 197
    .line 198
    move-object v3, v14

    .line 199
    move/from16 v6, v22

    .line 200
    .line 201
    move/from16 v7, v23

    .line 202
    .line 203
    move v8, v11

    .line 204
    move/from16 v9, v16

    .line 205
    .line 206
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_5

    .line 210
    .line 211
    :sswitch_3
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    const/16 v11, 0x73

    .line 228
    .line 229
    if-ne v13, v11, :cond_5

    .line 230
    .line 231
    add-float/2addr v6, v4

    .line 232
    add-float/2addr v8, v4

    .line 233
    add-float/2addr v7, v5

    .line 234
    add-float/2addr v9, v5

    .line 235
    :cond_5
    move v11, v6

    .line 236
    move/from16 v16, v7

    .line 237
    .line 238
    move/from16 v17, v8

    .line 239
    .line 240
    move/from16 v18, v9

    .line 241
    .line 242
    mul-float v4, v4, v3

    .line 243
    .line 244
    sub-float v4, v4, v22

    .line 245
    .line 246
    mul-float v5, v5, v3

    .line 247
    .line 248
    sub-float v5, v5, v23

    .line 249
    .line 250
    move-object v3, v14

    .line 251
    move v6, v11

    .line 252
    move/from16 v7, v16

    .line 253
    .line 254
    move/from16 v8, v17

    .line 255
    .line 256
    move/from16 v9, v18

    .line 257
    .line 258
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 259
    .line 260
    .line 261
    move/from16 v25, v1

    .line 262
    .line 263
    move/from16 v22, v11

    .line 264
    .line 265
    move v1, v13

    .line 266
    move-object/from16 v30, v14

    .line 267
    .line 268
    move-object/from16 v33, v15

    .line 269
    .line 270
    move/from16 v23, v16

    .line 271
    .line 272
    move/from16 v4, v17

    .line 273
    .line 274
    move/from16 v5, v18

    .line 275
    .line 276
    goto/16 :goto_4

    .line 277
    .line 278
    :sswitch_4
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    const/16 v9, 0x71

    .line 295
    .line 296
    if-ne v13, v9, :cond_6

    .line 297
    .line 298
    add-float/2addr v7, v4

    .line 299
    add-float/2addr v8, v5

    .line 300
    add-float/2addr v3, v4

    .line 301
    add-float/2addr v6, v5

    .line 302
    :cond_6
    move/from16 v22, v3

    .line 303
    .line 304
    move/from16 v23, v6

    .line 305
    .line 306
    move v11, v7

    .line 307
    move/from16 v16, v8

    .line 308
    .line 309
    move-object v3, v14

    .line 310
    move/from16 v6, v22

    .line 311
    .line 312
    move/from16 v7, v23

    .line 313
    .line 314
    move v8, v11

    .line 315
    move/from16 v9, v16

    .line 316
    .line 317
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 318
    .line 319
    .line 320
    :goto_5
    move/from16 v25, v1

    .line 321
    .line 322
    move v4, v11

    .line 323
    move v1, v13

    .line 324
    move-object/from16 v30, v14

    .line 325
    .line 326
    move-object/from16 v33, v15

    .line 327
    .line 328
    move/from16 v5, v16

    .line 329
    .line 330
    goto/16 :goto_4

    .line 331
    .line 332
    :sswitch_5
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    if-ne v13, v9, :cond_7

    .line 341
    .line 342
    invoke-virtual {v14, v3, v6}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 343
    .line 344
    .line 345
    add-float/2addr v4, v3

    .line 346
    add-float/2addr v5, v6

    .line 347
    goto :goto_6

    .line 348
    :cond_7
    invoke-virtual {v14, v3, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 349
    .line 350
    .line 351
    move v4, v3

    .line 352
    move v5, v6

    .line 353
    :goto_6
    move/from16 v25, v1

    .line 354
    .line 355
    move/from16 v20, v4

    .line 356
    .line 357
    move/from16 v21, v5

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :sswitch_6
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    if-ne v13, v8, :cond_8

    .line 369
    .line 370
    invoke-virtual {v14, v3, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 371
    .line 372
    .line 373
    add-float/2addr v4, v3

    .line 374
    add-float/2addr v5, v6

    .line 375
    goto :goto_7

    .line 376
    :cond_8
    invoke-virtual {v14, v3, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 377
    .line 378
    .line 379
    move/from16 v25, v1

    .line 380
    .line 381
    move v4, v3

    .line 382
    move v5, v6

    .line 383
    goto :goto_8

    .line 384
    :sswitch_7
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    const/16 v6, 0x68

    .line 389
    .line 390
    if-ne v13, v6, :cond_9

    .line 391
    .line 392
    invoke-virtual {v14, v3, v12}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 393
    .line 394
    .line 395
    add-float/2addr v4, v3

    .line 396
    :goto_7
    move/from16 v25, v1

    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_9
    invoke-virtual {v14, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 400
    .line 401
    .line 402
    move/from16 v25, v1

    .line 403
    .line 404
    move v4, v3

    .line 405
    :goto_8
    move v1, v13

    .line 406
    move-object/from16 v30, v14

    .line 407
    .line 408
    move-object/from16 v33, v15

    .line 409
    .line 410
    goto/16 :goto_3

    .line 411
    .line 412
    :sswitch_8
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 433
    .line 434
    .line 435
    move-result v11

    .line 436
    const/16 v12, 0x63

    .line 437
    .line 438
    if-ne v13, v12, :cond_a

    .line 439
    .line 440
    add-float/2addr v3, v4

    .line 441
    add-float/2addr v7, v4

    .line 442
    add-float/2addr v9, v4

    .line 443
    add-float/2addr v6, v5

    .line 444
    add-float/2addr v8, v5

    .line 445
    add-float/2addr v11, v5

    .line 446
    :cond_a
    move v4, v3

    .line 447
    move v5, v6

    .line 448
    move/from16 v22, v7

    .line 449
    .line 450
    move/from16 v23, v8

    .line 451
    .line 452
    move v12, v11

    .line 453
    move v11, v9

    .line 454
    move-object v3, v14

    .line 455
    move/from16 v6, v22

    .line 456
    .line 457
    move/from16 v7, v23

    .line 458
    .line 459
    move v8, v11

    .line 460
    move v9, v12

    .line 461
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 462
    .line 463
    .line 464
    move/from16 v25, v1

    .line 465
    .line 466
    move v4, v11

    .line 467
    move v5, v12

    .line 468
    move v1, v13

    .line 469
    move-object/from16 v30, v14

    .line 470
    .line 471
    move-object/from16 v33, v15

    .line 472
    .line 473
    goto/16 :goto_4

    .line 474
    .line 475
    :sswitch_9
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    float-to-int v8, v8

    .line 492
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 493
    .line 494
    .line 495
    move-result v9

    .line 496
    float-to-int v9, v9

    .line 497
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 498
    .line 499
    .line 500
    move-result v11

    .line 501
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    const/16 v10, 0x61

    .line 506
    .line 507
    if-ne v13, v10, :cond_b

    .line 508
    .line 509
    add-float/2addr v11, v4

    .line 510
    add-float/2addr v12, v5

    .line 511
    :cond_b
    move/from16 v25, v1

    .line 512
    .line 513
    move v10, v12

    .line 514
    move v12, v11

    .line 515
    float-to-double v0, v4

    .line 516
    float-to-double v4, v5

    .line 517
    move-wide/from16 v18, v0

    .line 518
    .line 519
    float-to-double v0, v12

    .line 520
    move/from16 v26, v12

    .line 521
    .line 522
    float-to-double v11, v10

    .line 523
    move/from16 v27, v10

    .line 524
    .line 525
    move-wide/from16 v28, v11

    .line 526
    .line 527
    float-to-double v10, v3

    .line 528
    move/from16 v30, v13

    .line 529
    .line 530
    float-to-double v12, v6

    .line 531
    float-to-double v6, v7

    .line 532
    const/4 v3, 0x1

    .line 533
    if-ne v8, v3, :cond_c

    .line 534
    .line 535
    const/16 v31, 0x1

    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_c
    const/16 v31, 0x0

    .line 539
    .line 540
    :goto_9
    if-ne v9, v3, :cond_d

    .line 541
    .line 542
    const/16 v32, 0x1

    .line 543
    .line 544
    goto :goto_a

    .line 545
    :cond_d
    const/16 v32, 0x0

    .line 546
    .line 547
    :goto_a
    move-object v3, v14

    .line 548
    move-wide v8, v4

    .line 549
    move-wide/from16 v4, v18

    .line 550
    .line 551
    move-wide/from16 v17, v6

    .line 552
    .line 553
    move-wide v6, v8

    .line 554
    move-wide v8, v0

    .line 555
    move-wide/from16 v33, v10

    .line 556
    .line 557
    move/from16 v0, v27

    .line 558
    .line 559
    move-wide/from16 v10, v28

    .line 560
    .line 561
    move-wide/from16 v27, v12

    .line 562
    .line 563
    move/from16 v1, v30

    .line 564
    .line 565
    const/16 v29, 0x0

    .line 566
    .line 567
    move-wide/from16 v12, v33

    .line 568
    .line 569
    move-object/from16 v30, v14

    .line 570
    .line 571
    move-object/from16 v33, v15

    .line 572
    .line 573
    move-wide/from16 v14, v27

    .line 574
    .line 575
    move-wide/from16 v16, v17

    .line 576
    .line 577
    move/from16 v18, v31

    .line 578
    .line 579
    move/from16 v19, v32

    .line 580
    .line 581
    invoke-static/range {v3 .. v19}, Lnet/pubnative/lite/sdk/views/shape/path/parser/PathParser;->drawArc(Landroid/graphics/Path;DDDDDDDZZ)V

    .line 582
    .line 583
    .line 584
    move v5, v0

    .line 585
    move/from16 v4, v26

    .line 586
    .line 587
    goto/16 :goto_2

    .line 588
    .line 589
    :goto_b
    if-nez v10, :cond_e

    .line 590
    .line 591
    move/from16 v22, v4

    .line 592
    .line 593
    move/from16 v23, v5

    .line 594
    .line 595
    :cond_e
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->skipWhitespace()V

    .line 596
    .line 597
    .line 598
    move-object/from16 v0, p0

    .line 599
    .line 600
    move v3, v1

    .line 601
    move/from16 v1, v25

    .line 602
    .line 603
    move-object/from16 v14, v30

    .line 604
    .line 605
    move-object/from16 v15, v33

    .line 606
    .line 607
    const/4 v12, 0x0

    .line 608
    goto/16 :goto_0

    .line 609
    .line 610
    :cond_f
    move-object/from16 v30, v14

    .line 611
    .line 612
    return-object v30

    .line 613
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_9
        0x43 -> :sswitch_8
        0x48 -> :sswitch_7
        0x4c -> :sswitch_6
        0x4d -> :sswitch_5
        0x51 -> :sswitch_4
        0x53 -> :sswitch_3
        0x54 -> :sswitch_2
        0x56 -> :sswitch_1
        0x5a -> :sswitch_0
        0x61 -> :sswitch_9
        0x63 -> :sswitch_8
        0x68 -> :sswitch_7
        0x6c -> :sswitch_6
        0x6d -> :sswitch_5
        0x71 -> :sswitch_4
        0x73 -> :sswitch_3
        0x74 -> :sswitch_2
        0x76 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method private static drawArc(Landroid/graphics/Path;DDDDDDDZZ)V
    .locals 31

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    sub-double v1, p1, p5

    .line 4
    .line 5
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 6
    .line 7
    div-double/2addr v1, v3

    .line 8
    sub-double v5, p3, p7

    .line 9
    .line 10
    div-double/2addr v5, v3

    .line 11
    const-wide v7, 0x4076800000000000L    # 360.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    rem-double v9, p13, v7

    .line 17
    .line 18
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v9

    .line 22
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v11

    .line 26
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v9

    .line 30
    mul-double v13, v11, v1

    .line 31
    .line 32
    mul-double v15, v9, v5

    .line 33
    .line 34
    add-double/2addr v13, v15

    .line 35
    neg-double v7, v9

    .line 36
    mul-double v7, v7, v1

    .line 37
    .line 38
    mul-double v5, v5, v11

    .line 39
    .line 40
    add-double/2addr v7, v5

    .line 41
    invoke-static/range {p9 .. p10}, Ljava/lang/Math;->abs(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-static/range {p11 .. p12}, Ljava/lang/Math;->abs(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    mul-double v17, v1, v1

    .line 50
    .line 51
    mul-double v19, v5, v5

    .line 52
    .line 53
    mul-double v21, v13, v13

    .line 54
    .line 55
    mul-double v23, v7, v7

    .line 56
    .line 57
    div-double v25, v21, v17

    .line 58
    .line 59
    div-double v27, v23, v19

    .line 60
    .line 61
    add-double v25, v25, v27

    .line 62
    .line 63
    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    .line 64
    .line 65
    cmpl-double v29, v25, v27

    .line 66
    .line 67
    if-lez v29, :cond_0

    .line 68
    .line 69
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sqrt(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v17

    .line 73
    mul-double v1, v1, v17

    .line 74
    .line 75
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sqrt(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v17

    .line 79
    mul-double v5, v5, v17

    .line 80
    .line 81
    mul-double v17, v1, v1

    .line 82
    .line 83
    mul-double v19, v5, v5

    .line 84
    .line 85
    :cond_0
    const-wide/high16 v25, -0x4010000000000000L    # -1.0

    .line 86
    .line 87
    move/from16 v15, p15

    .line 88
    .line 89
    if-ne v15, v0, :cond_1

    .line 90
    .line 91
    move-wide/from16 v15, v25

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move-wide/from16 v15, v27

    .line 95
    .line 96
    :goto_0
    mul-double v29, v17, v19

    .line 97
    .line 98
    mul-double v17, v17, v23

    .line 99
    .line 100
    sub-double v29, v29, v17

    .line 101
    .line 102
    mul-double v19, v19, v21

    .line 103
    .line 104
    sub-double v29, v29, v19

    .line 105
    .line 106
    add-double v17, v17, v19

    .line 107
    .line 108
    div-double v29, v29, v17

    .line 109
    .line 110
    const-wide/16 v17, 0x0

    .line 111
    .line 112
    cmpg-double v19, v29, v17

    .line 113
    .line 114
    if-gez v19, :cond_2

    .line 115
    .line 116
    move-wide/from16 v29, v17

    .line 117
    .line 118
    :cond_2
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sqrt(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v19

    .line 122
    mul-double v15, v15, v19

    .line 123
    .line 124
    mul-double v19, v1, v7

    .line 125
    .line 126
    div-double v19, v19, v5

    .line 127
    .line 128
    mul-double v19, v19, v15

    .line 129
    .line 130
    mul-double v21, v5, v13

    .line 131
    .line 132
    div-double v3, v21, v1

    .line 133
    .line 134
    neg-double v3, v3

    .line 135
    mul-double v15, v15, v3

    .line 136
    .line 137
    add-double v3, p1, p5

    .line 138
    .line 139
    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    .line 140
    .line 141
    div-double v3, v3, v21

    .line 142
    .line 143
    add-double v23, p3, p7

    .line 144
    .line 145
    div-double v23, v23, v21

    .line 146
    .line 147
    mul-double v21, v11, v19

    .line 148
    .line 149
    mul-double v29, v9, v15

    .line 150
    .line 151
    sub-double v21, v21, v29

    .line 152
    .line 153
    add-double v3, v3, v21

    .line 154
    .line 155
    mul-double v9, v9, v19

    .line 156
    .line 157
    mul-double v11, v11, v15

    .line 158
    .line 159
    add-double/2addr v9, v11

    .line 160
    add-double v23, v23, v9

    .line 161
    .line 162
    sub-double v9, v13, v19

    .line 163
    .line 164
    div-double/2addr v9, v1

    .line 165
    sub-double v11, v7, v15

    .line 166
    .line 167
    div-double/2addr v11, v5

    .line 168
    neg-double v13, v13

    .line 169
    sub-double v13, v13, v19

    .line 170
    .line 171
    div-double/2addr v13, v1

    .line 172
    neg-double v7, v7

    .line 173
    sub-double/2addr v7, v15

    .line 174
    div-double/2addr v7, v5

    .line 175
    mul-double v15, v9, v9

    .line 176
    .line 177
    mul-double v19, v11, v11

    .line 178
    .line 179
    add-double v15, v15, v19

    .line 180
    .line 181
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    .line 182
    .line 183
    .line 184
    move-result-wide v19

    .line 185
    cmpg-double v21, v11, v17

    .line 186
    .line 187
    if-gez v21, :cond_3

    .line 188
    .line 189
    move-wide/from16 v21, v25

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_3
    move-wide/from16 v21, v27

    .line 193
    .line 194
    :goto_1
    div-double v19, v9, v19

    .line 195
    .line 196
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->acos(D)D

    .line 197
    .line 198
    .line 199
    move-result-wide v19

    .line 200
    mul-double v21, v21, v19

    .line 201
    .line 202
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->toDegrees(D)D

    .line 203
    .line 204
    .line 205
    move-result-wide v19

    .line 206
    mul-double v21, v13, v13

    .line 207
    .line 208
    mul-double v29, v7, v7

    .line 209
    .line 210
    add-double v21, v21, v29

    .line 211
    .line 212
    mul-double v15, v15, v21

    .line 213
    .line 214
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    .line 215
    .line 216
    .line 217
    move-result-wide v15

    .line 218
    mul-double v21, v9, v13

    .line 219
    .line 220
    mul-double v29, v11, v7

    .line 221
    .line 222
    add-double v21, v21, v29

    .line 223
    .line 224
    mul-double v9, v9, v7

    .line 225
    .line 226
    mul-double v11, v11, v13

    .line 227
    .line 228
    sub-double/2addr v9, v11

    .line 229
    cmpg-double v7, v9, v17

    .line 230
    .line 231
    if-gez v7, :cond_4

    .line 232
    .line 233
    move-wide/from16 v27, v25

    .line 234
    .line 235
    :cond_4
    div-double v21, v21, v15

    .line 236
    .line 237
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->acos(D)D

    .line 238
    .line 239
    .line 240
    move-result-wide v7

    .line 241
    mul-double v27, v27, v7

    .line 242
    .line 243
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->toDegrees(D)D

    .line 244
    .line 245
    .line 246
    move-result-wide v7

    .line 247
    if-nez v0, :cond_5

    .line 248
    .line 249
    cmpl-double v9, v7, v17

    .line 250
    .line 251
    if-lez v9, :cond_5

    .line 252
    .line 253
    const-wide v9, 0x4076800000000000L    # 360.0

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    sub-double/2addr v7, v9

    .line 259
    goto :goto_2

    .line 260
    :cond_5
    const-wide v9, 0x4076800000000000L    # 360.0

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    if-eqz v0, :cond_6

    .line 266
    .line 267
    cmpg-double v0, v7, v17

    .line 268
    .line 269
    if-gez v0, :cond_6

    .line 270
    .line 271
    add-double/2addr v7, v9

    .line 272
    :cond_6
    :goto_2
    rem-double/2addr v7, v9

    .line 273
    rem-double v9, v19, v9

    .line 274
    .line 275
    new-instance v0, Landroid/graphics/RectF;

    .line 276
    .line 277
    sub-double v11, v3, v1

    .line 278
    .line 279
    double-to-float v11, v11

    .line 280
    sub-double v12, v23, v5

    .line 281
    .line 282
    double-to-float v12, v12

    .line 283
    add-double/2addr v3, v1

    .line 284
    double-to-float v1, v3

    .line 285
    add-double v2, v23, v5

    .line 286
    .line 287
    double-to-float v2, v2

    .line 288
    invoke-direct {v0, v11, v12, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 289
    .line 290
    .line 291
    double-to-float v1, v9

    .line 292
    double-to-float v2, v7

    .line 293
    move-object/from16 v3, p0

    .line 294
    .line 295
    invoke-virtual {v3, v0, v1, v2}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 296
    .line 297
    .line 298
    return-void
.end method
