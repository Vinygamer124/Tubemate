.class public abstract La7/lu$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La7/lu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a()La7/lu;
    .locals 81

    .line 1
    new-instance v20, La7/lu;

    .line 2
    .line 3
    move-object/from16 v0, v20

    .line 4
    .line 5
    new-instance v21, La7/ig;

    .line 6
    .line 7
    move-object/from16 v1, v21

    .line 8
    .line 9
    sget-object v2, La7/r0;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    move-object/from16 v43, v2

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v22, "(?<=nrState=)(.*?)(?=\\W)"

    .line 17
    .line 18
    const/16 v23, 0x1

    .line 19
    .line 20
    const-string v24, "https://api64.ipify.org?format=txt"

    .line 21
    .line 22
    const/16 v25, 0x1f4

    .line 23
    .line 24
    const/16 v26, 0x190

    .line 25
    .line 26
    const/16 v27, 0x1

    .line 27
    .line 28
    const-wide/32 v28, 0x36ee80

    .line 29
    .line 30
    .line 31
    const-wide/32 v30, 0x240c8400

    .line 32
    .line 33
    .line 34
    const/16 v32, 0x1

    .line 35
    .line 36
    const/16 v33, 0x0

    .line 37
    .line 38
    const/16 v34, 0x0

    .line 39
    .line 40
    const/16 v35, 0x0

    .line 41
    .line 42
    const/16 v36, 0x0

    .line 43
    .line 44
    const/16 v37, 0x0

    .line 45
    .line 46
    const/16 v38, 0x0

    .line 47
    .line 48
    const/16 v39, 0x0

    .line 49
    .line 50
    const/16 v40, 0x1

    .line 51
    .line 52
    const/16 v41, 0x1

    .line 53
    .line 54
    const/16 v42, 0x0

    .line 55
    .line 56
    const/16 v44, 0x0

    .line 57
    .line 58
    const/16 v45, 0x0

    .line 59
    .line 60
    const/16 v46, 0x1

    .line 61
    .line 62
    const/16 v47, 0x0

    .line 63
    .line 64
    const/16 v48, 0x1

    .line 65
    .line 66
    const/16 v49, 0x1

    .line 67
    .line 68
    const/16 v50, 0x1

    .line 69
    .line 70
    const/16 v51, 0x0

    .line 71
    .line 72
    const/16 v52, 0x0

    .line 73
    .line 74
    const/16 v53, 0x0

    .line 75
    .line 76
    invoke-direct/range {v21 .. v53}, La7/ig;-><init>(Ljava/lang/String;ZLjava/lang/String;IIIJJZZZIZZZZIZILjava/util/List;ZZZZZZZZZZ)V

    .line 77
    .line 78
    .line 79
    new-instance v3, La7/xw;

    .line 80
    .line 81
    move-object v2, v3

    .line 82
    const/4 v15, 0x0

    .line 83
    invoke-direct {v3, v15}, La7/xw;-><init>(I)V

    .line 84
    .line 85
    .line 86
    new-instance v21, La7/jk;

    .line 87
    .line 88
    move-object/from16 v3, v21

    .line 89
    .line 90
    const-wide/32 v22, 0x927c0

    .line 91
    .line 92
    .line 93
    const-wide/16 v24, 0x1e

    .line 94
    .line 95
    const-wide/16 v26, 0x2710

    .line 96
    .line 97
    const-wide/16 v28, 0x7d0

    .line 98
    .line 99
    const-wide/16 v30, 0x2710

    .line 100
    .line 101
    const-wide/16 v32, 0x7d0

    .line 102
    .line 103
    const/16 v34, 0x1

    .line 104
    .line 105
    const-wide/16 v35, 0x12c

    .line 106
    .line 107
    const-wide/16 v38, 0x2710

    .line 108
    .line 109
    const-wide/16 v40, 0x5

    .line 110
    .line 111
    const/16 v43, -0x1

    .line 112
    .line 113
    const-wide/32 v44, 0x927c0

    .line 114
    .line 115
    .line 116
    invoke-direct/range {v21 .. v45}, La7/jk;-><init>(JJJJJJIJZJJIIJ)V

    .line 117
    .line 118
    .line 119
    new-instance v5, La7/j4;

    .line 120
    .line 121
    move-object v4, v5

    .line 122
    const/4 v12, 0x2

    .line 123
    new-array v6, v12, [La7/qa;

    .line 124
    .line 125
    sget-object v7, La7/cv;->a:La7/qa;

    .line 126
    .line 127
    aput-object v7, v6, v15

    .line 128
    .line 129
    sget-object v7, La7/cv;->b:La7/qa;

    .line 130
    .line 131
    const/4 v14, 0x1

    .line 132
    aput-object v7, v6, v14

    .line 133
    .line 134
    invoke-static {v6}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const/4 v7, 0x1

    .line 139
    const/4 v8, 0x0

    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v11, 0x1

    .line 143
    invoke-direct/range {v5 .. v11}, La7/j4;-><init>(Ljava/util/List;ZIZZZ)V

    .line 144
    .line 145
    .line 146
    new-instance v6, La7/y3;

    .line 147
    .line 148
    move-object v5, v6

    .line 149
    const/16 v7, 0xa

    .line 150
    .line 151
    const/16 v8, 0x3e

    .line 152
    .line 153
    invoke-direct {v6, v14, v7, v8}, La7/y3;-><init>(III)V

    .line 154
    .line 155
    .line 156
    new-instance v21, La7/fn;

    .line 157
    .line 158
    move-object/from16 v65, v21

    .line 159
    .line 160
    const/4 v6, 0x3

    .line 161
    new-array v7, v6, [La7/so;

    .line 162
    .line 163
    sget-object v8, La7/i3;->a:La7/so;

    .line 164
    .line 165
    aput-object v8, v7, v15

    .line 166
    .line 167
    sget-object v8, La7/i3;->b:La7/so;

    .line 168
    .line 169
    aput-object v8, v7, v14

    .line 170
    .line 171
    sget-object v8, La7/i3;->c:La7/so;

    .line 172
    .line 173
    aput-object v8, v7, v12

    .line 174
    .line 175
    invoke-static {v7}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v30

    .line 179
    new-array v7, v12, [La7/so;

    .line 180
    .line 181
    sget-object v8, La7/o7;->a:La7/so;

    .line 182
    .line 183
    aput-object v8, v7, v15

    .line 184
    .line 185
    sget-object v8, La7/o7;->b:La7/so;

    .line 186
    .line 187
    aput-object v8, v7, v14

    .line 188
    .line 189
    invoke-static {v7}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v31

    .line 193
    const/4 v7, 0x5

    .line 194
    new-array v7, v7, [La7/so;

    .line 195
    .line 196
    sget-object v8, La7/xy;->a:La7/so;

    .line 197
    .line 198
    aput-object v8, v7, v15

    .line 199
    .line 200
    sget-object v8, La7/xy;->b:La7/so;

    .line 201
    .line 202
    aput-object v8, v7, v14

    .line 203
    .line 204
    sget-object v8, La7/xy;->c:La7/so;

    .line 205
    .line 206
    aput-object v8, v7, v12

    .line 207
    .line 208
    sget-object v8, La7/xy;->d:La7/so;

    .line 209
    .line 210
    aput-object v8, v7, v6

    .line 211
    .line 212
    sget-object v6, La7/xy;->e:La7/so;

    .line 213
    .line 214
    const/4 v8, 0x4

    .line 215
    aput-object v6, v7, v8

    .line 216
    .line 217
    invoke-static {v7}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v32

    .line 221
    const/16 v22, 0x32

    .line 222
    .line 223
    const/16 v23, 0x19f

    .line 224
    .line 225
    const/16 v24, 0x19f

    .line 226
    .line 227
    const/16 v25, 0x5f

    .line 228
    .line 229
    const/16 v26, 0x50

    .line 230
    .line 231
    const/16 v27, 0x32

    .line 232
    .line 233
    const/16 v28, 0x32

    .line 234
    .line 235
    const-string v29, "max_latency_threshold"

    .line 236
    .line 237
    invoke-direct/range {v21 .. v32}, La7/fn;-><init>(IIIIIIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 238
    .line 239
    .line 240
    new-instance v33, La7/p8;

    .line 241
    .line 242
    move-object/from16 v6, v33

    .line 243
    .line 244
    const/16 v34, 0x1388

    .line 245
    .line 246
    const/16 v35, 0x2710

    .line 247
    .line 248
    const/16 v36, 0x1388

    .line 249
    .line 250
    const/16 v37, 0x1388

    .line 251
    .line 252
    const/16 v38, 0x4

    .line 253
    .line 254
    const-wide/16 v39, 0x0

    .line 255
    .line 256
    const/16 v41, 0x1388

    .line 257
    .line 258
    const-wide/16 v42, 0x1e

    .line 259
    .line 260
    const/16 v44, 0x5

    .line 261
    .line 262
    const/16 v45, 0x4e20

    .line 263
    .line 264
    const/16 v46, 0xbb8

    .line 265
    .line 266
    const-wide/16 v47, 0x32

    .line 267
    .line 268
    const/16 v49, 0x0

    .line 269
    .line 270
    const/16 v50, 0x1388

    .line 271
    .line 272
    const/16 v51, 0x2710

    .line 273
    .line 274
    const/16 v52, 0x4

    .line 275
    .line 276
    const-wide/16 v53, 0x0

    .line 277
    .line 278
    const/16 v55, 0x1388

    .line 279
    .line 280
    const/16 v56, 0x0

    .line 281
    .line 282
    const-wide/16 v57, 0x1e

    .line 283
    .line 284
    const/16 v59, 0x0

    .line 285
    .line 286
    const/16 v60, 0x400

    .line 287
    .line 288
    const/16 v61, 0x0

    .line 289
    .line 290
    const/16 v62, 0x400

    .line 291
    .line 292
    const/16 v63, 0x0

    .line 293
    .line 294
    const/16 v64, 0x0

    .line 295
    .line 296
    invoke-direct/range {v33 .. v65}, La7/p8;-><init>(IIIIIJIJIIIJZIIIJIZJIIIIZLjava/util/List;La7/fn;)V

    .line 297
    .line 298
    .line 299
    new-array v7, v12, [La7/rp;

    .line 300
    .line 301
    sget-object v8, La7/wa;->a:La7/rp;

    .line 302
    .line 303
    aput-object v8, v7, v15

    .line 304
    .line 305
    sget-object v8, La7/wa;->b:La7/rp;

    .line 306
    .line 307
    aput-object v8, v7, v14

    .line 308
    .line 309
    invoke-static {v7}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v36

    .line 313
    new-instance v7, La7/xa;

    .line 314
    .line 315
    move-object/from16 v42, v7

    .line 316
    .line 317
    const-string v8, "https://www.youtube.com/youtubei/v1/player"

    .line 318
    .line 319
    const-string v9, ""

    .line 320
    .line 321
    const-string v10, "WEB"

    .line 322
    .line 323
    const-string v11, "2.20200720.00.02"

    .line 324
    .line 325
    const-string v12, "Mozilla/5.0 (Linux; Android 10) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/91.0.4472.120 Mobile Safari/537.36"

    .line 326
    .line 327
    invoke-direct/range {v7 .. v12}, La7/xa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    new-instance v47, La7/o4;

    .line 331
    .line 332
    move-object/from16 v46, v47

    .line 333
    .line 334
    const/16 v48, 0x2710

    .line 335
    .line 336
    const/16 v49, 0x61a8

    .line 337
    .line 338
    const/16 v50, 0x61a8

    .line 339
    .line 340
    const v51, 0x3f333333    # 0.7f

    .line 341
    .line 342
    .line 343
    const-wide/32 v52, 0x989680

    .line 344
    .line 345
    .line 346
    const/16 v54, 0x7d0

    .line 347
    .line 348
    const/16 v55, 0x0

    .line 349
    .line 350
    const-wide/32 v56, 0x3b8260

    .line 351
    .line 352
    .line 353
    const-wide/32 v58, 0x27100

    .line 354
    .line 355
    .line 356
    const-wide/32 v60, 0x13d620

    .line 357
    .line 358
    .line 359
    const-wide/32 v62, 0x16e360

    .line 360
    .line 361
    .line 362
    const-wide/32 v64, 0x4c4b40

    .line 363
    .line 364
    .line 365
    const-wide/32 v66, 0x4c4b40

    .line 366
    .line 367
    .line 368
    const-wide/32 v68, 0x4c4b40

    .line 369
    .line 370
    .line 371
    const-wide/32 v70, 0x989680

    .line 372
    .line 373
    .line 374
    const-wide/16 v72, 0xbb8

    .line 375
    .line 376
    const-wide/16 v74, 0x0

    .line 377
    .line 378
    const-wide/32 v76, 0xe290

    .line 379
    .line 380
    .line 381
    const/16 v78, 0x0

    .line 382
    .line 383
    const v79, 0x3f7851ec    # 0.97f

    .line 384
    .line 385
    .line 386
    const v80, 0x3f83d70a    # 1.03f

    .line 387
    .line 388
    .line 389
    invoke-direct/range {v47 .. v80}, La7/o4;-><init>(IIIFJIIJJJJJJJJJJJZFF)V

    .line 390
    .line 391
    .line 392
    new-instance v21, La7/ye;

    .line 393
    .line 394
    move-object/from16 v7, v21

    .line 395
    .line 396
    const/16 v22, 0xfa0

    .line 397
    .line 398
    const/16 v23, 0xfa0

    .line 399
    .line 400
    const/16 v24, 0x7530

    .line 401
    .line 402
    const/16 v25, 0x3a98

    .line 403
    .line 404
    const-wide/16 v26, 0x4e20

    .line 405
    .line 406
    const-wide/16 v28, 0x0

    .line 407
    .line 408
    const-wide/16 v30, 0x7530

    .line 409
    .line 410
    const-wide/16 v32, 0x7530

    .line 411
    .line 412
    const-wide/16 v34, 0x7530

    .line 413
    .line 414
    const-wide/16 v37, 0x0

    .line 415
    .line 416
    const-string v39, "https://www.youtube.com/get_video_info?html5=1&c=TVHTML5&cver=7.20201028&video_id=%s"

    .line 417
    .line 418
    const/16 v40, 0x0

    .line 419
    .line 420
    const/16 v41, 0x3

    .line 421
    .line 422
    const-string v43, "https://consent.youtube.com/s"

    .line 423
    .line 424
    const-string v44, "var\\s+ytInitialPlayerResponse\\s*=\\s*(\\{.*\\});(\\s*var\\s+meta\\s*=|</script>)"

    .line 425
    .line 426
    const-string v45, "<input type=\"hidden\"\\sname=\"(\\w+)\"\\svalue=\"([^\"]*)\">"

    .line 427
    .line 428
    const-string v47, ""

    .line 429
    .line 430
    const-wide/16 v48, 0x1e

    .line 431
    .line 432
    invoke-direct/range {v21 .. v49}, La7/ye;-><init>(IIIIJJJJJLjava/util/List;JLjava/lang/String;ZILa7/xa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La7/o4;Ljava/lang/String;J)V

    .line 433
    .line 434
    .line 435
    new-instance v50, La7/md;

    .line 436
    .line 437
    move-object/from16 v8, v50

    .line 438
    .line 439
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v51

    .line 443
    const/16 v52, 0x1e

    .line 444
    .line 445
    const/16 v53, 0x3

    .line 446
    .line 447
    const-wide/16 v54, 0x64

    .line 448
    .line 449
    const-wide/16 v56, 0x3e8

    .line 450
    .line 451
    invoke-direct/range {v50 .. v57}, La7/md;-><init>(Ljava/util/List;IIJJ)V

    .line 452
    .line 453
    .line 454
    new-instance v21, La7/v1;

    .line 455
    .line 456
    move-object/from16 v9, v21

    .line 457
    .line 458
    const-wide/16 v22, 0x0

    .line 459
    .line 460
    const-wide/16 v24, 0x0

    .line 461
    .line 462
    const-wide/16 v26, 0x1f4

    .line 463
    .line 464
    invoke-direct/range {v21 .. v27}, La7/v1;-><init>(JJJ)V

    .line 465
    .line 466
    .line 467
    new-instance v11, La7/zg;

    .line 468
    .line 469
    move-object v10, v11

    .line 470
    new-instance v12, La7/mm;

    .line 471
    .line 472
    sget-object v27, La7/pk;->a:La7/wm;

    .line 473
    .line 474
    move-object/from16 v44, v27

    .line 475
    .line 476
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v29

    .line 483
    const-string v22, "https://d2763msf1wgvw2.cloudfront.net/download/testfile"

    .line 484
    .line 485
    const-wide/16 v23, 0x61a8

    .line 486
    .line 487
    const-wide/16 v25, 0x0

    .line 488
    .line 489
    const/16 v28, -0x1

    .line 490
    .line 491
    move-object/from16 v21, v12

    .line 492
    .line 493
    invoke-direct/range {v21 .. v29}, La7/mm;-><init>(Ljava/lang/String;JJLa7/wm;ILjava/util/List;)V

    .line 494
    .line 495
    .line 496
    new-array v13, v14, [La7/mm;

    .line 497
    .line 498
    aput-object v12, v13, v15

    .line 499
    .line 500
    invoke-static {v13}, Lcj/r;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    new-instance v13, La7/tt;

    .line 505
    .line 506
    move-object/from16 v30, v13

    .line 507
    .line 508
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v46

    .line 512
    const-string v31, "https://upload-west.s3-accelerate.dualstack.amazonaws.com/uploadfile"

    .line 513
    .line 514
    const-string v32, "PUT"

    .line 515
    .line 516
    const-wide/16 v33, 0x61a8

    .line 517
    .line 518
    const/16 v35, 0x0

    .line 519
    .line 520
    const-wide/16 v36, 0x0

    .line 521
    .line 522
    const-wide/16 v38, 0x2

    .line 523
    .line 524
    const/16 v41, 0x0

    .line 525
    .line 526
    const/16 v42, 0x0

    .line 527
    .line 528
    const/16 v43, 0x0

    .line 529
    .line 530
    const/16 v45, -0x1

    .line 531
    .line 532
    invoke-direct/range {v30 .. v46}, La7/tt;-><init>(Ljava/lang/String;Ljava/lang/String;JIJJZZZZLa7/wm;ILjava/util/List;)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v21, v0

    .line 536
    .line 537
    new-array v0, v14, [La7/tt;

    .line 538
    .line 539
    aput-object v13, v0, v15

    .line 540
    .line 541
    invoke-static {v0}, Lcj/r;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-direct {v11, v12, v0}, La7/zg;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 546
    .line 547
    .line 548
    new-instance v22, La7/av;

    .line 549
    .line 550
    move-object/from16 v11, v22

    .line 551
    .line 552
    new-instance v23, Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    .line 555
    .line 556
    .line 557
    const/16 v24, 0x1

    .line 558
    .line 559
    const/16 v25, 0x14

    .line 560
    .line 561
    const-wide/16 v26, 0x2710

    .line 562
    .line 563
    const/16 v28, 0x14

    .line 564
    .line 565
    const/16 v29, 0x2742

    .line 566
    .line 567
    const-string v30, "qt.bronze.systems"

    .line 568
    .line 569
    const/16 v31, 0x0

    .line 570
    .line 571
    const/16 v32, 0x0

    .line 572
    .line 573
    const/16 v33, 0x0

    .line 574
    .line 575
    const/16 v34, 0x0

    .line 576
    .line 577
    const/16 v35, 0x0

    .line 578
    .line 579
    invoke-direct/range {v22 .. v35}, La7/av;-><init>(Ljava/util/ArrayList;IIJIILjava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 580
    .line 581
    .line 582
    new-instance v36, La7/w0;

    .line 583
    .line 584
    move-object/from16 v12, v36

    .line 585
    .line 586
    sget-object v0, La7/pk;->b:Ljava/util/ArrayList;

    .line 587
    .line 588
    move-object/from16 v38, v0

    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    const-string v37, "www.google.com"

    .line 594
    .line 595
    const/16 v39, 0x5

    .line 596
    .line 597
    const-wide/16 v40, 0x2710

    .line 598
    .line 599
    const/16 v42, 0x38

    .line 600
    .line 601
    const/16 v43, 0x3e8

    .line 602
    .line 603
    const-string v44, ""

    .line 604
    .line 605
    const/16 v45, 0x0

    .line 606
    .line 607
    const/16 v46, 0xc8

    .line 608
    .line 609
    const/16 v47, 0x1388

    .line 610
    .line 611
    const/16 v48, 0x1e

    .line 612
    .line 613
    const v49, 0xea60

    .line 614
    .line 615
    .line 616
    const/16 v50, 0x3

    .line 617
    .line 618
    const/16 v51, 0x0

    .line 619
    .line 620
    const-string v52, "255.255.255.255"

    .line 621
    .line 622
    const-string v53, "/128"

    .line 623
    .line 624
    const/16 v54, 0x1

    .line 625
    .line 626
    const/16 v55, 0x1

    .line 627
    .line 628
    const/16 v56, 0x0

    .line 629
    .line 630
    const/16 v57, 0x0

    .line 631
    .line 632
    const/16 v58, 0x0

    .line 633
    .line 634
    const/16 v59, 0x0

    .line 635
    .line 636
    invoke-direct/range {v36 .. v59}, La7/w0;-><init>(Ljava/lang/String;Ljava/util/List;IJIILjava/lang/String;ZIIIIIILjava/lang/String;Ljava/lang/String;IIZZZZ)V

    .line 637
    .line 638
    .line 639
    new-instance v22, La7/vq;

    .line 640
    .line 641
    move-object/from16 v13, v22

    .line 642
    .line 643
    const-wide/16 v23, 0x0

    .line 644
    .line 645
    const-wide/16 v25, 0x0

    .line 646
    .line 647
    const-wide/16 v27, 0x2710

    .line 648
    .line 649
    invoke-direct/range {v22 .. v28}, La7/vq;-><init>(JJJ)V

    .line 650
    .line 651
    .line 652
    new-instance v29, La7/nb;

    .line 653
    .line 654
    const/4 v0, 0x1

    .line 655
    move-object/from16 v14, v29

    .line 656
    .line 657
    sget-object v34, La7/hp;->a:La7/a3;

    .line 658
    .line 659
    const-wide/16 v30, 0x0

    .line 660
    .line 661
    const-wide/16 v32, 0x0

    .line 662
    .line 663
    invoke-direct/range {v29 .. v34}, La7/nb;-><init>(JJLa7/a3;)V

    .line 664
    .line 665
    .line 666
    new-instance v22, La7/hv;

    .line 667
    .line 668
    move-object/from16 v29, v1

    .line 669
    .line 670
    const/4 v1, 0x0

    .line 671
    move-object/from16 v15, v22

    .line 672
    .line 673
    const/16 v23, 0xa

    .line 674
    .line 675
    const-wide/32 v24, 0x927c0

    .line 676
    .line 677
    .line 678
    const/16 v26, 0x0

    .line 679
    .line 680
    const/16 v27, -0x1

    .line 681
    .line 682
    const/16 v28, -0x1

    .line 683
    .line 684
    invoke-direct/range {v22 .. v28}, La7/hv;-><init>(IJZII)V

    .line 685
    .line 686
    .line 687
    new-instance v0, La7/pu;

    .line 688
    .line 689
    move-object/from16 v16, v0

    .line 690
    .line 691
    sget-object v1, La7/o00;->a:Ljava/util/List;

    .line 692
    .line 693
    invoke-direct {v0, v1}, La7/pu;-><init>(Ljava/util/List;)V

    .line 694
    .line 695
    .line 696
    new-instance v0, La7/eq;

    .line 697
    .line 698
    move-object/from16 v17, v0

    .line 699
    .line 700
    sget-object v1, La7/ba;->a:Ljava/util/ArrayList;

    .line 701
    .line 702
    invoke-direct {v0, v1}, La7/eq;-><init>(Ljava/util/List;)V

    .line 703
    .line 704
    .line 705
    new-instance v0, La7/bl;

    .line 706
    .line 707
    move-object/from16 v18, v0

    .line 708
    .line 709
    move-object/from16 v23, v2

    .line 710
    .line 711
    const-wide/16 v1, 0x1b58

    .line 712
    .line 713
    move-object/from16 v24, v3

    .line 714
    .line 715
    move-object/from16 v22, v4

    .line 716
    .line 717
    const/4 v3, 0x0

    .line 718
    const/4 v4, 0x1

    .line 719
    invoke-direct {v0, v1, v2, v4, v3}, La7/bl;-><init>(JZZ)V

    .line 720
    .line 721
    .line 722
    new-instance v0, La7/si;

    .line 723
    .line 724
    move-object/from16 v19, v0

    .line 725
    .line 726
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    invoke-direct {v0, v1}, La7/si;-><init>(Ljava/util/List;)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v0, v21

    .line 734
    .line 735
    move-object/from16 v4, v22

    .line 736
    .line 737
    move-object/from16 v2, v23

    .line 738
    .line 739
    move-object/from16 v3, v24

    .line 740
    .line 741
    move-object/from16 v1, v29

    .line 742
    .line 743
    invoke-direct/range {v0 .. v19}, La7/lu;-><init>(La7/ig;La7/xw;La7/jk;La7/j4;La7/y3;La7/p8;La7/ye;La7/md;La7/v1;La7/zg;La7/av;La7/w0;La7/vq;La7/nb;La7/hv;La7/pu;La7/eq;La7/bl;La7/si;)V

    .line 744
    .line 745
    .line 746
    return-object v20
.end method
