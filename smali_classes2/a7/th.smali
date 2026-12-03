.class public final enum La7/th;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[La7/th;

.field public static final enum CONTINUOUS_TEST:La7/th;

.field public static final enum CONTINUOUS_TEST_1000_50:La7/th;

.field public static final enum CONTINUOUS_TEST_100_50:La7/th;

.field public static final enum FIVE_FIVE:La7/th;

.field public static final enum FIVE_TWO:La7/th;

.field public static final enum HUGE_TEST:La7/th;

.field public static final enum LARGE_TEST:La7/th;

.field public static final enum MASSIVE_TEST2010:La7/th;

.field public static final enum MASSIVE_TEST205:La7/th;

.field public static final enum MASSIVE_TEST3010:La7/th;

.field public static final enum MASSIVE_TEST3015:La7/th;

.field public static final enum MASSIVE_TEST305:La7/th;

.field public static final enum MASSIVE_TEST5010:La7/th;

.field public static final enum MASSIVE_TEST5025:La7/th;

.field public static final enum MASSIVE_TEST505:La7/th;

.field public static final enum MEDIUM_LARGE_TEST:La7/th;

.field public static final enum MEDIUM_TEST:La7/th;

.field public static final enum MICRO_TEST:La7/th;

.field public static final enum NR_NSA_TEST_10_1:La7/th;

.field public static final enum NR_NSA_TEST_20_1:La7/th;

.field public static final enum NR_NSA_TEST_30_1:La7/th;

.field public static final enum NR_NSA_TEST_50_1:La7/th;

.field public static final enum SMALL_TEST:La7/th;

.field public static final enum TEN_TEN:La7/th;

.field public static final enum TEN_TWO:La7/th;

.field public static final enum THREE_ONE:La7/th;

.field public static final enum TWO_TWO:La7/th;


# instance fields
.field private final bytesToDownload:I

.field private final bytesToUpload:I

.field private final downloadUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 1
    new-instance v6, La7/th;

    .line 2
    .line 3
    sget v7, La7/li;->a:I

    .line 4
    .line 5
    mul-int/lit16 v8, v7, 0xfa

    .line 6
    .line 7
    const-string v1, "MICRO_TEST"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "250KB"

    .line 11
    .line 12
    move-object v0, v6

    .line 13
    move v4, v8

    .line 14
    move v5, v8

    .line 15
    invoke-direct/range {v0 .. v5}, La7/th;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    sput-object v6, La7/th;->MICRO_TEST:La7/th;

    .line 19
    .line 20
    new-instance v9, La7/th;

    .line 21
    .line 22
    mul-int/lit16 v7, v7, 0x1f4

    .line 23
    .line 24
    const-string v1, "SMALL_TEST"

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const-string v3, "500KB"

    .line 28
    .line 29
    move-object v0, v9

    .line 30
    move v5, v7

    .line 31
    invoke-direct/range {v0 .. v5}, La7/th;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    sput-object v9, La7/th;->SMALL_TEST:La7/th;

    .line 35
    .line 36
    new-instance v8, La7/th;

    .line 37
    .line 38
    sget v10, La7/li;->b:I

    .line 39
    .line 40
    const-string v1, "MEDIUM_TEST"

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    const-string v3, "1MB"

    .line 44
    .line 45
    move-object v0, v8

    .line 46
    move v4, v7

    .line 47
    move v5, v10

    .line 48
    invoke-direct/range {v0 .. v5}, La7/th;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v8, La7/th;->MEDIUM_TEST:La7/th;

    .line 52
    .line 53
    new-instance v7, La7/th;

    .line 54
    .line 55
    mul-int/lit8 v11, v10, 0x2

    .line 56
    .line 57
    const-string v1, "MEDIUM_LARGE_TEST"

    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    const-string v3, "2MB"

    .line 61
    .line 62
    move-object v0, v7

    .line 63
    move v4, v10

    .line 64
    move v5, v11

    .line 65
    invoke-direct/range {v0 .. v5}, La7/th;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 66
    .line 67
    .line 68
    sput-object v7, La7/th;->MEDIUM_LARGE_TEST:La7/th;

    .line 69
    .line 70
    new-instance v12, La7/th;

    .line 71
    .line 72
    mul-int/lit8 v5, v10, 0x3

    .line 73
    .line 74
    const-string v1, "THREE_ONE"

    .line 75
    .line 76
    const/4 v2, 0x4

    .line 77
    const-string v3, "3MB"

    .line 78
    .line 79
    move-object v0, v12

    .line 80
    invoke-direct/range {v0 .. v5}, La7/th;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    sput-object v12, La7/th;->THREE_ONE:La7/th;

    .line 84
    .line 85
    new-instance v13, La7/th;

    .line 86
    .line 87
    mul-int/lit8 v14, v10, 0x5

    .line 88
    .line 89
    const-string v1, "LARGE_TEST"

    .line 90
    .line 91
    const/4 v2, 0x5

    .line 92
    const-string v3, "5MB"

    .line 93
    .line 94
    move-object v0, v13

    .line 95
    move v5, v14

    .line 96
    invoke-direct/range {v0 .. v5}, La7/th;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    sput-object v13, La7/th;->LARGE_TEST:La7/th;

    .line 100
    .line 101
    new-instance v15, La7/th;

    .line 102
    .line 103
    mul-int/lit8 v16, v10, 0xa

    .line 104
    .line 105
    const-string v1, "HUGE_TEST"

    .line 106
    .line 107
    const/4 v2, 0x6

    .line 108
    const-string v3, "10MB"

    .line 109
    .line 110
    move-object v0, v15

    .line 111
    move v4, v14

    .line 112
    move/from16 v5, v16

    .line 113
    .line 114
    invoke-direct/range {v0 .. v5}, La7/th;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 115
    .line 116
    .line 117
    sput-object v15, La7/th;->HUGE_TEST:La7/th;

    .line 118
    .line 119
    new-instance v17, La7/th;

    .line 120
    .line 121
    mul-int/lit8 v18, v10, 0x14

    .line 122
    .line 123
    const-string v1, "MASSIVE_TEST2010"

    .line 124
    .line 125
    const/4 v2, 0x7

    .line 126
    const-string v3, "20MB"

    .line 127
    .line 128
    move-object/from16 v0, v17

    .line 129
    .line 130
    move/from16 v4, v16

    .line 131
    .line 132
    move/from16 v5, v18

    .line 133
    .line 134
    invoke-direct/range {v0 .. v5}, La7/th;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 135
    .line 136
    .line 137
    sput-object v17, La7/th;->MASSIVE_TEST2010:La7/th;

    .line 138
    .line 139
    new-instance v25, La7/th;

    .line 140
    .line 141
    mul-int/lit8 v23, v10, 0xf

    .line 142
    .line 143
    mul-int/lit8 v26, v10, 0x1e

    .line 144
    .line 145
    const-string v20, "MASSIVE_TEST3015"

    .line 146
    .line 147
    const/16 v21, 0x8

    .line 148
    .line 149
    const-string v22, "30MB"

    .line 150
    .line 151
    move-object/from16 v19, v25

    .line 152
    .line 153
    move/from16 v24, v26

    .line 154
    .line 155
    invoke-direct/range {v19 .. v24}, La7/th;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 156
    .line 157
    .line 158
    sput-object v25, La7/th;->MASSIVE_TEST3015:La7/th;

    .line 159
    .line 160
    new-instance v19, La7/th;

    .line 161
    .line 162
    mul-int/lit8 v20, v10, 0x19

    .line 163
    .line 164
    mul-int/lit8 v21, v10, 0x32

    .line 165
    .line 166
    const-string v1, "MASSIVE_TEST5025"

    .line 167
    .line 168
    const/16 v2, 0x9

    .line 169
    .line 170
    const-string v3, "50MB"

    .line 171
    .line 172
    move-object/from16 v0, v19

    .line 173
    .line 174
    move/from16 v4, v20

    .line 175
    .line 176
    move/from16 v5, v21

    .line 177
    .line 178
    invoke-direct/range {v0 .. v5}, La7/th;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 179
    .line 180
    .line 181
    sput-object v19, La7/th;->MASSIVE_TEST5025:La7/th;

    .line 182
    .line 183
    new-instance v22, La7/th;

    .line 184
    .line 185
    const-string v1, "MASSIVE_TEST205"

    .line 186
    .line 187
    const/16 v2, 0xa

    .line 188
    .line 189
    const-string v3, "20MB"

    .line 190
    .line 191
    move-object/from16 v0, v22

    .line 192
    .line 193
    move v4, v14

    .line 194
    move/from16 v5, v18

    .line 195
    .line 196
    invoke-direct/range {v0 .. v5}, La7/th;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 197
    .line 198
    .line 199
    sput-object v22, La7/th;->MASSIVE_TEST205:La7/th;

    .line 200
    .line 201
    new-instance v23, La7/th;

    .line 202
    .line 203
    const-string v1, "MASSIVE_TEST305"

    .line 204
    .line 205
    const/16 v2, 0xb

    .line 206
    .line 207
    const-string v3, "30MB"

    .line 208
    .line 209
    move-object/from16 v0, v23

    .line 210
    .line 211
    move/from16 v5, v26

    .line 212
    .line 213
    invoke-direct/range {v0 .. v5}, La7/th;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 214
    .line 215
    .line 216
    sput-object v23, La7/th;->MASSIVE_TEST305:La7/th;

    .line 217
    .line 218
    new-instance v24, La7/th;

    .line 219
    .line 220
    const-string v1, "MASSIVE_TEST505"

    .line 221
    .line 222
    const/16 v2, 0xc

    .line 223
    .line 224
    const-string v3, "50MB"

    .line 225
    .line 226
    move-object/from16 v0, v24

    .line 227
    .line 228
    move/from16 v5, v21

    .line 229
    .line 230
    invoke-direct/range {v0 .. v5}, La7/th;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 231
    .line 232
    .line 233
    sput-object v24, La7/th;->MASSIVE_TEST505:La7/th;

    .line 234
    .line 235
    new-instance v27, La7/th;

    .line 236
    .line 237
    const-string v1, "MASSIVE_TEST3010"

    .line 238
    .line 239
    const/16 v2, 0xd

    .line 240
    .line 241
    const-string v3, "30MB"

    .line 242
    .line 243
    move-object/from16 v0, v27

    .line 244
    .line 245
    move/from16 v4, v16

    .line 246
    .line 247
    move/from16 v5, v26

    .line 248
    .line 249
    invoke-direct/range {v0 .. v5}, La7/th;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 250
    .line 251
    .line 252
    sput-object v27, La7/th;->MASSIVE_TEST3010:La7/th;

    .line 253
    .line 254
    new-instance v28, La7/th;

    .line 255
    .line 256
    const-string v1, "MASSIVE_TEST5010"

    .line 257
    .line 258
    const/16 v2, 0xe

    .line 259
    .line 260
    const-string v3, "50MB"

    .line 261
    .line 262
    move-object/from16 v0, v28

    .line 263
    .line 264
    move/from16 v5, v21

    .line 265
    .line 266
    invoke-direct/range {v0 .. v5}, La7/th;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 267
    .line 268
    .line 269
    sput-object v28, La7/th;->MASSIVE_TEST5010:La7/th;

    .line 270
    .line 271
    new-instance v29, La7/th;

    .line 272
    .line 273
    sget v30, La7/li;->c:I

    .line 274
    .line 275
    const-string v1, "CONTINUOUS_TEST"

    .line 276
    .line 277
    const/16 v2, 0xf

    .line 278
    .line 279
    const-string v3, "1GB"

    .line 280
    .line 281
    move-object/from16 v0, v29

    .line 282
    .line 283
    move/from16 v4, v20

    .line 284
    .line 285
    move/from16 v5, v30

    .line 286
    .line 287
    invoke-direct/range {v0 .. v5}, La7/th;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 288
    .line 289
    .line 290
    sput-object v29, La7/th;->CONTINUOUS_TEST:La7/th;

    .line 291
    .line 292
    new-instance v20, La7/th;

    .line 293
    .line 294
    const-string v1, "NR_NSA_TEST_10_1"

    .line 295
    .line 296
    const/16 v2, 0x10

    .line 297
    .line 298
    const-string v3, "10MB"

    .line 299
    .line 300
    move-object/from16 v0, v20

    .line 301
    .line 302
    move v4, v10

    .line 303
    move/from16 v5, v16

    .line 304
    .line 305
    invoke-direct/range {v0 .. v5}, La7/th;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 306
    .line 307
    .line 308
    sput-object v20, La7/th;->NR_NSA_TEST_10_1:La7/th;

    .line 309
    .line 310
    new-instance v31, La7/th;

    .line 311
    .line 312
    const-string v1, "NR_NSA_TEST_20_1"

    .line 313
    .line 314
    const/16 v2, 0x11

    .line 315
    .line 316
    const-string v3, "20MB"

    .line 317
    .line 318
    move-object/from16 v0, v31

    .line 319
    .line 320
    move/from16 v5, v18

    .line 321
    .line 322
    invoke-direct/range {v0 .. v5}, La7/th;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 323
    .line 324
    .line 325
    sput-object v31, La7/th;->NR_NSA_TEST_20_1:La7/th;

    .line 326
    .line 327
    new-instance v18, La7/th;

    .line 328
    .line 329
    const-string v1, "NR_NSA_TEST_30_1"

    .line 330
    .line 331
    const/16 v2, 0x12

    .line 332
    .line 333
    const-string v3, "30MB"

    .line 334
    .line 335
    move-object/from16 v0, v18

    .line 336
    .line 337
    move/from16 v5, v26

    .line 338
    .line 339
    invoke-direct/range {v0 .. v5}, La7/th;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 340
    .line 341
    .line 342
    sput-object v18, La7/th;->NR_NSA_TEST_30_1:La7/th;

    .line 343
    .line 344
    new-instance v26, La7/th;

    .line 345
    .line 346
    const-string v1, "NR_NSA_TEST_50_1"

    .line 347
    .line 348
    const/16 v2, 0x13

    .line 349
    .line 350
    const-string v3, "50MB"

    .line 351
    .line 352
    move-object/from16 v0, v26

    .line 353
    .line 354
    move/from16 v5, v21

    .line 355
    .line 356
    invoke-direct/range {v0 .. v5}, La7/th;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 357
    .line 358
    .line 359
    sput-object v26, La7/th;->NR_NSA_TEST_50_1:La7/th;

    .line 360
    .line 361
    new-instance v32, La7/th;

    .line 362
    .line 363
    mul-int/lit8 v5, v10, 0x64

    .line 364
    .line 365
    const-string v1, "CONTINUOUS_TEST_100_50"

    .line 366
    .line 367
    const/16 v2, 0x14

    .line 368
    .line 369
    const-string v3, "100MB"

    .line 370
    .line 371
    move-object/from16 v0, v32

    .line 372
    .line 373
    move/from16 v4, v21

    .line 374
    .line 375
    invoke-direct/range {v0 .. v5}, La7/th;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 376
    .line 377
    .line 378
    sput-object v32, La7/th;->CONTINUOUS_TEST_100_50:La7/th;

    .line 379
    .line 380
    new-instance v10, La7/th;

    .line 381
    .line 382
    const-string v1, "CONTINUOUS_TEST_1000_50"

    .line 383
    .line 384
    const/16 v2, 0x15

    .line 385
    .line 386
    const-string v3, "1GB"

    .line 387
    .line 388
    move-object v0, v10

    .line 389
    move/from16 v5, v30

    .line 390
    .line 391
    invoke-direct/range {v0 .. v5}, La7/th;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 392
    .line 393
    .line 394
    sput-object v10, La7/th;->CONTINUOUS_TEST_1000_50:La7/th;

    .line 395
    .line 396
    new-instance v21, La7/th;

    .line 397
    .line 398
    const-string v1, "TWO_TWO"

    .line 399
    .line 400
    const/16 v2, 0x16

    .line 401
    .line 402
    const-string v3, "2MB"

    .line 403
    .line 404
    move-object/from16 v0, v21

    .line 405
    .line 406
    move v4, v11

    .line 407
    move v5, v11

    .line 408
    invoke-direct/range {v0 .. v5}, La7/th;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 409
    .line 410
    .line 411
    sput-object v21, La7/th;->TWO_TWO:La7/th;

    .line 412
    .line 413
    new-instance v30, La7/th;

    .line 414
    .line 415
    const-string v1, "FIVE_TWO"

    .line 416
    .line 417
    const/16 v2, 0x17

    .line 418
    .line 419
    const-string v3, "5MB"

    .line 420
    .line 421
    move-object/from16 v0, v30

    .line 422
    .line 423
    move v5, v14

    .line 424
    invoke-direct/range {v0 .. v5}, La7/th;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 425
    .line 426
    .line 427
    sput-object v30, La7/th;->FIVE_TWO:La7/th;

    .line 428
    .line 429
    new-instance v33, La7/th;

    .line 430
    .line 431
    const-string v1, "TEN_TWO"

    .line 432
    .line 433
    const/16 v2, 0x18

    .line 434
    .line 435
    const-string v3, "10MB"

    .line 436
    .line 437
    move-object/from16 v0, v33

    .line 438
    .line 439
    move/from16 v5, v16

    .line 440
    .line 441
    invoke-direct/range {v0 .. v5}, La7/th;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 442
    .line 443
    .line 444
    sput-object v33, La7/th;->TEN_TWO:La7/th;

    .line 445
    .line 446
    new-instance v11, La7/th;

    .line 447
    .line 448
    const-string v1, "FIVE_FIVE"

    .line 449
    .line 450
    const/16 v2, 0x19

    .line 451
    .line 452
    const-string v3, "5MB"

    .line 453
    .line 454
    move-object v0, v11

    .line 455
    move v4, v14

    .line 456
    move v5, v14

    .line 457
    invoke-direct/range {v0 .. v5}, La7/th;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 458
    .line 459
    .line 460
    sput-object v11, La7/th;->FIVE_FIVE:La7/th;

    .line 461
    .line 462
    new-instance v14, La7/th;

    .line 463
    .line 464
    const-string v1, "TEN_TEN"

    .line 465
    .line 466
    const/16 v2, 0x1a

    .line 467
    .line 468
    const-string v3, "10MB"

    .line 469
    .line 470
    move-object v0, v14

    .line 471
    move/from16 v4, v16

    .line 472
    .line 473
    move/from16 v5, v16

    .line 474
    .line 475
    invoke-direct/range {v0 .. v5}, La7/th;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 476
    .line 477
    .line 478
    sput-object v14, La7/th;->TEN_TEN:La7/th;

    .line 479
    .line 480
    const/16 v0, 0x1b

    .line 481
    .line 482
    new-array v0, v0, [La7/th;

    .line 483
    .line 484
    const/4 v1, 0x0

    .line 485
    aput-object v6, v0, v1

    .line 486
    .line 487
    const/4 v1, 0x1

    .line 488
    aput-object v9, v0, v1

    .line 489
    .line 490
    const/4 v1, 0x2

    .line 491
    aput-object v8, v0, v1

    .line 492
    .line 493
    const/4 v1, 0x3

    .line 494
    aput-object v7, v0, v1

    .line 495
    .line 496
    const/4 v1, 0x4

    .line 497
    aput-object v12, v0, v1

    .line 498
    .line 499
    const/4 v1, 0x5

    .line 500
    aput-object v13, v0, v1

    .line 501
    .line 502
    const/4 v1, 0x6

    .line 503
    aput-object v15, v0, v1

    .line 504
    .line 505
    const/4 v1, 0x7

    .line 506
    aput-object v17, v0, v1

    .line 507
    .line 508
    const/16 v1, 0x8

    .line 509
    .line 510
    aput-object v25, v0, v1

    .line 511
    .line 512
    const/16 v1, 0x9

    .line 513
    .line 514
    aput-object v19, v0, v1

    .line 515
    .line 516
    const/16 v1, 0xa

    .line 517
    .line 518
    aput-object v22, v0, v1

    .line 519
    .line 520
    const/16 v1, 0xb

    .line 521
    .line 522
    aput-object v23, v0, v1

    .line 523
    .line 524
    const/16 v1, 0xc

    .line 525
    .line 526
    aput-object v24, v0, v1

    .line 527
    .line 528
    const/16 v1, 0xd

    .line 529
    .line 530
    aput-object v27, v0, v1

    .line 531
    .line 532
    const/16 v1, 0xe

    .line 533
    .line 534
    aput-object v28, v0, v1

    .line 535
    .line 536
    const/16 v1, 0xf

    .line 537
    .line 538
    aput-object v29, v0, v1

    .line 539
    .line 540
    const/16 v1, 0x10

    .line 541
    .line 542
    aput-object v20, v0, v1

    .line 543
    .line 544
    const/16 v1, 0x11

    .line 545
    .line 546
    aput-object v31, v0, v1

    .line 547
    .line 548
    const/16 v1, 0x12

    .line 549
    .line 550
    aput-object v18, v0, v1

    .line 551
    .line 552
    const/16 v1, 0x13

    .line 553
    .line 554
    aput-object v26, v0, v1

    .line 555
    .line 556
    const/16 v1, 0x14

    .line 557
    .line 558
    aput-object v32, v0, v1

    .line 559
    .line 560
    const/16 v1, 0x15

    .line 561
    .line 562
    aput-object v10, v0, v1

    .line 563
    .line 564
    const/16 v1, 0x16

    .line 565
    .line 566
    aput-object v21, v0, v1

    .line 567
    .line 568
    const/16 v1, 0x17

    .line 569
    .line 570
    aput-object v30, v0, v1

    .line 571
    .line 572
    const/16 v1, 0x18

    .line 573
    .line 574
    aput-object v33, v0, v1

    .line 575
    .line 576
    const/16 v1, 0x19

    .line 577
    .line 578
    aput-object v11, v0, v1

    .line 579
    .line 580
    const/16 v1, 0x1a

    .line 581
    .line 582
    aput-object v14, v0, v1

    .line 583
    .line 584
    sput-object v0, La7/th;->$VALUES:[La7/th;

    .line 585
    .line 586
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, La7/th;->downloadUrl:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, La7/th;->bytesToUpload:I

    .line 7
    .line 8
    iput p5, p0, La7/th;->bytesToDownload:I

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La7/th;
    .locals 1

    .line 1
    const-class v0, La7/th;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La7/th;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[La7/th;
    .locals 1

    .line 1
    sget-object v0, La7/th;->$VALUES:[La7/th;

    .line 2
    .line 3
    invoke-virtual {v0}, [La7/th;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [La7/th;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, La7/th;->bytesToUpload:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La7/th;->downloadUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, La7/th;->bytesToDownload:I

    .line 2
    .line 3
    return v0
.end method
