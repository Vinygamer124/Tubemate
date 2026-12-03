.class public abstract Lka/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[I

.field public static final b:[[Ljava/lang/String;

.field public static final c:[I

.field public static d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lka/n;->a:[I

    .line 9
    .line 10
    const/16 v1, 0x1d

    .line 11
    .line 12
    new-array v2, v1, [[Ljava/lang/String;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const-string v5, "https://www.google.com/search?q=%s&tbm=vid"

    .line 17
    .line 18
    const-string v6, "http://i.tubemate.net/api/video.html?v=%s"

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v3, v2, v4

    .line 28
    .line 29
    const-string v5, "YouTube"

    .line 30
    .line 31
    const-string v6, "https://m.youtube.com/"

    .line 32
    .line 33
    const-string v7, "https://m.youtube.com/results?q=%s"

    .line 34
    .line 35
    const-string v8, "https://youtu.be/%s"

    .line 36
    .line 37
    const-string v9, "https://i4.ytimg.com/vi/%s/hqdefault.jpg"

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v5, 0x1

    .line 45
    aput-object v3, v2, v5

    .line 46
    .line 47
    const-string v6, "DailyMotion"

    .line 48
    .line 49
    const-string v7, "https://www.dailymotion.com"

    .line 50
    .line 51
    const-string v8, "https://www.dailymotion.com/search/%s"

    .line 52
    .line 53
    const-string v9, "https://www.dailymotion.com/video/%s"

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v6, 0x2

    .line 61
    aput-object v3, v2, v6

    .line 62
    .line 63
    const-string v7, "YouKu"

    .line 64
    .line 65
    const-string v8, "https://www.youku.com"

    .line 66
    .line 67
    const-string v9, "https://www.soku.com/m/y/video?q=%s"

    .line 68
    .line 69
    const-string v10, "https://v.youku.com/v_show/id_%s.html"

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/4 v7, 0x3

    .line 77
    aput-object v3, v2, v7

    .line 78
    .line 79
    const-string v8, "Vimeo"

    .line 80
    .line 81
    const-string v9, "https://vimeo.com/watch"

    .line 82
    .line 83
    const-string v10, "https://vimeo.com/m/search?q=%s"

    .line 84
    .line 85
    const-string v11, "https://vimeo.com/%s"

    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/4 v8, 0x4

    .line 93
    aput-object v3, v2, v8

    .line 94
    .line 95
    const-string v9, "FaceBook"

    .line 96
    .line 97
    const-string v10, "https://m.facebook.com/watch"

    .line 98
    .line 99
    const-string v11, "https://www.google.com/search?q=%s%%20site:facebook.com&tbm=vid"

    .line 100
    .line 101
    const-string v12, "https://m.facebook.com/story.php?story_fbid=%s&id=1"

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/4 v9, 0x5

    .line 109
    aput-object v3, v2, v9

    .line 110
    .line 111
    const-string v10, "MetaCafe"

    .line 112
    .line 113
    const-string v11, "https://www.metacafe.com"

    .line 114
    .line 115
    const-string v12, "https://www.metacafe.com/videos_about/%s"

    .line 116
    .line 117
    const/4 v15, 0x0

    .line 118
    filled-new-array/range {v10 .. v15}, [Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const/4 v10, 0x6

    .line 123
    aput-object v3, v2, v10

    .line 124
    .line 125
    const-string v11, "Google"

    .line 126
    .line 127
    const-string v12, "https://www.google.co.kr/webhp?tbm=vid"

    .line 128
    .line 129
    const-string v13, "https://www.google.com/search?q=%s&tbm=vid"

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const/4 v11, 0x7

    .line 138
    aput-object v3, v2, v11

    .line 139
    .line 140
    const-string v12, "Naver TV"

    .line 141
    .line 142
    const-string v13, "https://m.tv.naver.com"

    .line 143
    .line 144
    const-string v14, "https://m.tv.naver.com/search/clip?query=%s"

    .line 145
    .line 146
    const-string v15, "https://m.tv.naver.com/v/%s"

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    filled-new-array/range {v12 .. v17}, [Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const/16 v12, 0x8

    .line 155
    .line 156
    aput-object v3, v2, v12

    .line 157
    .line 158
    const-string v13, "Kakao TV"

    .line 159
    .line 160
    const-string v14, "https://tv.kakao.com"

    .line 161
    .line 162
    const-string v15, "https://tv.kakao.com/search?q=%s"

    .line 163
    .line 164
    const-string v16, "https://tv.kakao.com/v/%s"

    .line 165
    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    filled-new-array/range {v13 .. v18}, [Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const/16 v13, 0x9

    .line 173
    .line 174
    aput-object v3, v2, v13

    .line 175
    .line 176
    const-string v14, "LeTV"

    .line 177
    .line 178
    const-string v15, "https://m.letv.com/"

    .line 179
    .line 180
    const-string v16, "https://m.letv.com/search?wd=%s"

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    filled-new-array/range {v14 .. v19}, [Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const/16 v14, 0xa

    .line 189
    .line 190
    aput-object v3, v2, v14

    .line 191
    .line 192
    const-string v15, "Vevo"

    .line 193
    .line 194
    const-string v16, "https://www.vevo.com"

    .line 195
    .line 196
    const-string v17, "https://www.vevo.com/search?q=%s"

    .line 197
    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    filled-new-array/range {v15 .. v20}, [Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    const/16 v15, 0xb

    .line 205
    .line 206
    aput-object v3, v2, v15

    .line 207
    .line 208
    const-string v16, "Instagram"

    .line 209
    .line 210
    const-string v17, "https://www.instagram.com"

    .line 211
    .line 212
    const-string v18, "https://www.instagram.com/tags/%s"

    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    aput-object v3, v2, v0

    .line 221
    .line 222
    const-string v16, "X"

    .line 223
    .line 224
    const-string v17, "https://x.com"

    .line 225
    .line 226
    const-string v18, "https://x.com/search?q=%s&f=video"

    .line 227
    .line 228
    const-string v19, "https://x.com/%s"

    .line 229
    .line 230
    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    const/16 v16, 0xd

    .line 235
    .line 236
    aput-object v3, v2, v16

    .line 237
    .line 238
    const-string v17, "Mango TV"

    .line 239
    .line 240
    const-string v18, "https://glb.m.mgtv.com"

    .line 241
    .line 242
    const-string v19, "https://glb.m.mgtv.com/so/?k=%s"

    .line 243
    .line 244
    const-string v20, "https://glb.m.mgtv.com/%s.html"

    .line 245
    .line 246
    const/16 v22, 0x0

    .line 247
    .line 248
    filled-new-array/range {v17 .. v22}, [Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    const/16 v17, 0xe

    .line 253
    .line 254
    aput-object v3, v2, v17

    .line 255
    .line 256
    const-string v18, "SoundCloud"

    .line 257
    .line 258
    const-string v19, "https://soundcloud.com"

    .line 259
    .line 260
    const-string v20, "https://m.soundcloud.com/search?q=%s"

    .line 261
    .line 262
    const/16 v23, 0x0

    .line 263
    .line 264
    filled-new-array/range {v18 .. v23}, [Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    const/16 v18, 0xf

    .line 269
    .line 270
    aput-object v3, v2, v18

    .line 271
    .line 272
    const-string v19, "Smule"

    .line 273
    .line 274
    const-string v20, "https://smule.com"

    .line 275
    .line 276
    const-string v21, "https://www.smule.com/search?q=%s"

    .line 277
    .line 278
    const/16 v24, 0x0

    .line 279
    .line 280
    filled-new-array/range {v19 .. v24}, [Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    const/16 v19, 0x10

    .line 285
    .line 286
    aput-object v3, v2, v19

    .line 287
    .line 288
    const-string v20, "SonyLiv"

    .line 289
    .line 290
    const-string v21, "https://sonyliv.com"

    .line 291
    .line 292
    const-string v22, "https://www.sonyliv.com/search/%s"

    .line 293
    .line 294
    const/16 v25, 0x0

    .line 295
    .line 296
    filled-new-array/range {v20 .. v25}, [Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    const/16 v20, 0x11

    .line 301
    .line 302
    aput-object v3, v2, v20

    .line 303
    .line 304
    const-string v21, "TikTok"

    .line 305
    .line 306
    const-string v22, "https://www.tiktok.com/foryou"

    .line 307
    .line 308
    const-string v23, "https://www.tiktok.com/tag/%s"

    .line 309
    .line 310
    const/16 v26, 0x0

    .line 311
    .line 312
    filled-new-array/range {v21 .. v26}, [Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    const/16 v21, 0x12

    .line 317
    .line 318
    aput-object v3, v2, v21

    .line 319
    .line 320
    const-string v22, "BiliBili TV"

    .line 321
    .line 322
    const-string v23, "https://www.bilibili.tv"

    .line 323
    .line 324
    const-string v24, "https://www.bilibili.tv/en/search-result?q=%s"

    .line 325
    .line 326
    const-string v25, "https://www.bilibili.tv/video/%s"

    .line 327
    .line 328
    const/16 v27, 0x0

    .line 329
    .line 330
    filled-new-array/range {v22 .. v27}, [Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    const/16 v22, 0x13

    .line 335
    .line 336
    aput-object v3, v2, v22

    .line 337
    .line 338
    const-string v23, "LookMovie"

    .line 339
    .line 340
    const-string v24, "https://www.lookmovie2.to"

    .line 341
    .line 342
    const-string v25, "https://www.lookmovie2.to/shows/search?q="

    .line 343
    .line 344
    const/16 v28, 0x0

    .line 345
    .line 346
    filled-new-array/range {v23 .. v28}, [Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    const/16 v23, 0x14

    .line 351
    .line 352
    aput-object v3, v2, v23

    .line 353
    .line 354
    const-string v24, "BiliBili"

    .line 355
    .line 356
    const-string v25, "https://www.bilibili.com/"

    .line 357
    .line 358
    const-string v26, "https://search.bilibili.com/all?keyword="

    .line 359
    .line 360
    const-string v27, "https://www.bilibili.com/video/%s/"

    .line 361
    .line 362
    const/16 v29, 0x0

    .line 363
    .line 364
    filled-new-array/range {v24 .. v29}, [Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    const/16 v24, 0x15

    .line 369
    .line 370
    aput-object v3, v2, v24

    .line 371
    .line 372
    const-string v25, "Threads"

    .line 373
    .line 374
    const-string v26, "https://www.threads.com"

    .line 375
    .line 376
    const-string v27, "https://www.threads.com/search?q=%s"

    .line 377
    .line 378
    const/16 v30, 0x0

    .line 379
    .line 380
    filled-new-array/range {v25 .. v30}, [Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    const/16 v24, 0x16

    .line 385
    .line 386
    aput-object v3, v2, v24

    .line 387
    .line 388
    const-string v25, "Suno"

    .line 389
    .line 390
    const-string v26, "https://suno.com/explore"

    .line 391
    .line 392
    const-string v27, "https://suno.com/search?q=%s"

    .line 393
    .line 394
    const-string v28, "https://suno.com/song/%s"

    .line 395
    .line 396
    filled-new-array/range {v25 .. v30}, [Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    const/16 v24, 0x17

    .line 401
    .line 402
    aput-object v3, v2, v24

    .line 403
    .line 404
    const-string v25, "Twitch"

    .line 405
    .line 406
    const-string v26, "https://www.twitch.tv/directory"

    .line 407
    .line 408
    const-string v27, "https://www.twitch.tv/search?term=%s"

    .line 409
    .line 410
    const-string v28, "https://clips.twitch.tv/%s"

    .line 411
    .line 412
    filled-new-array/range {v25 .. v30}, [Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    const/16 v24, 0x18

    .line 417
    .line 418
    aput-object v3, v2, v24

    .line 419
    .line 420
    const-string v25, "\uce58\uc9c0\uc9c1"

    .line 421
    .line 422
    const-string v26, "https://chzzk.naver.com/"

    .line 423
    .line 424
    const-string v27, "https://chzzk.naver.com/search?query=%s"

    .line 425
    .line 426
    const-string v28, "https://chzzk.naver.com/video/%s"

    .line 427
    .line 428
    filled-new-array/range {v25 .. v30}, [Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    const/16 v24, 0x19

    .line 433
    .line 434
    aput-object v3, v2, v24

    .line 435
    .line 436
    const-string v25, "Reddit"

    .line 437
    .line 438
    const-string v26, "https://www.reddit.com/"

    .line 439
    .line 440
    const-string v27, "https://www.reddit.com/search/?q=%s"

    .line 441
    .line 442
    const-string v28, "https://www.reddit.com/comments/%s/"

    .line 443
    .line 444
    filled-new-array/range {v25 .. v30}, [Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    const/16 v24, 0x1a

    .line 449
    .line 450
    aput-object v3, v2, v24

    .line 451
    .line 452
    const-string v25, "SOOP"

    .line 453
    .line 454
    const-string v26, "https://www.sooplive.com/"

    .line 455
    .line 456
    const-string v27, "https://www.sooplive.com/search?szSearchKeyword=%s"

    .line 457
    .line 458
    const-string v28, "https://vod.sooplive.com/player/%s"

    .line 459
    .line 460
    filled-new-array/range {v25 .. v30}, [Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    const/16 v24, 0x1b

    .line 465
    .line 466
    aput-object v3, v2, v24

    .line 467
    .line 468
    const-string v25, "Bluesky"

    .line 469
    .line 470
    const-string v26, "https://bsky.app/"

    .line 471
    .line 472
    const-string v27, "https://bsky.app/search?q=%s"

    .line 473
    .line 474
    const/16 v28, 0x0

    .line 475
    .line 476
    filled-new-array/range {v25 .. v30}, [Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    const/16 v24, 0x1c

    .line 481
    .line 482
    aput-object v3, v2, v24

    .line 483
    .line 484
    sput-object v2, Lka/n;->b:[[Ljava/lang/String;

    .line 485
    .line 486
    new-array v1, v1, [I

    .line 487
    .line 488
    sget v2, Lha/x1;->i:I

    .line 489
    .line 490
    aput v2, v1, v4

    .line 491
    .line 492
    sget v3, Lha/x1;->H:I

    .line 493
    .line 494
    aput v3, v1, v5

    .line 495
    .line 496
    sget v4, Lha/x1;->n:I

    .line 497
    .line 498
    aput v4, v1, v6

    .line 499
    .line 500
    sget v4, Lha/x1;->G:I

    .line 501
    .line 502
    aput v4, v1, v7

    .line 503
    .line 504
    sget v4, Lha/x1;->E:I

    .line 505
    .line 506
    aput v4, v1, v8

    .line 507
    .line 508
    sget v4, Lha/x1;->o:I

    .line 509
    .line 510
    aput v4, v1, v9

    .line 511
    .line 512
    sget v4, Lha/x1;->s:I

    .line 513
    .line 514
    aput v4, v1, v10

    .line 515
    .line 516
    sget v4, Lha/x1;->p:I

    .line 517
    .line 518
    aput v4, v1, v11

    .line 519
    .line 520
    sget v4, Lha/x1;->u:I

    .line 521
    .line 522
    aput v4, v1, v12

    .line 523
    .line 524
    sget v4, Lha/x1;->r:I

    .line 525
    .line 526
    aput v4, v1, v13

    .line 527
    .line 528
    aput v3, v1, v14

    .line 529
    .line 530
    aput v3, v1, v15

    .line 531
    .line 532
    sget v3, Lha/x1;->q:I

    .line 533
    .line 534
    aput v3, v1, v0

    .line 535
    .line 536
    sget v0, Lha/x1;->F:I

    .line 537
    .line 538
    aput v0, v1, v16

    .line 539
    .line 540
    sget v0, Lha/x1;->t:I

    .line 541
    .line 542
    aput v0, v1, v17

    .line 543
    .line 544
    sget v0, Lha/x1;->z:I

    .line 545
    .line 546
    aput v0, v1, v18

    .line 547
    .line 548
    sget v0, Lha/x1;->w:I

    .line 549
    .line 550
    aput v0, v1, v19

    .line 551
    .line 552
    sget v0, Lha/x1;->x:I

    .line 553
    .line 554
    aput v0, v1, v20

    .line 555
    .line 556
    sget v0, Lha/x1;->C:I

    .line 557
    .line 558
    aput v0, v1, v21

    .line 559
    .line 560
    sget v0, Lha/x1;->k:I

    .line 561
    .line 562
    aput v0, v1, v22

    .line 563
    .line 564
    aput v2, v1, v23

    .line 565
    .line 566
    const/16 v2, 0x15

    .line 567
    .line 568
    aput v0, v1, v2

    .line 569
    .line 570
    const/16 v0, 0x16

    .line 571
    .line 572
    sget v2, Lha/x1;->B:I

    .line 573
    .line 574
    aput v2, v1, v0

    .line 575
    .line 576
    const/16 v0, 0x17

    .line 577
    .line 578
    sget v2, Lha/x1;->A:I

    .line 579
    .line 580
    aput v2, v1, v0

    .line 581
    .line 582
    const/16 v0, 0x18

    .line 583
    .line 584
    sget v2, Lha/x1;->D:I

    .line 585
    .line 586
    aput v2, v1, v0

    .line 587
    .line 588
    const/16 v0, 0x19

    .line 589
    .line 590
    sget v2, Lha/x1;->m:I

    .line 591
    .line 592
    aput v2, v1, v0

    .line 593
    .line 594
    const/16 v0, 0x1a

    .line 595
    .line 596
    sget v2, Lha/x1;->v:I

    .line 597
    .line 598
    aput v2, v1, v0

    .line 599
    .line 600
    const/16 v0, 0x1b

    .line 601
    .line 602
    sget v2, Lha/x1;->y:I

    .line 603
    .line 604
    aput v2, v1, v0

    .line 605
    .line 606
    const/16 v0, 0x1c

    .line 607
    .line 608
    sget v2, Lha/x1;->l:I

    .line 609
    .line 610
    aput v2, v1, v0

    .line 611
    .line 612
    sput-object v1, Lka/n;->c:[I

    .line 613
    .line 614
    const/4 v0, 0x0

    .line 615
    sput-object v0, Lka/n;->d:Ljava/lang/String;

    .line 616
    .line 617
    return-void

    .line 618
    nop

    .line 619
    :array_0
    .array-data 4
        0x1
        0x5
        0xc
        0xd
        0x16
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x12
        0x17
    .end array-data
.end method

.method public static a(Z)Ljava/util/List;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {}, Lka/n;->i()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lka/n;->a:[I

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_2

    .line 15
    .line 16
    aget v4, v1, v3

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-ne v4, v5, :cond_0

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-static {v4}, Lka/n;->m(I)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p0, 0x2

    .line 40
    :goto_1
    sget-object v1, Lka/n;->b:[[Ljava/lang/String;

    .line 41
    .line 42
    array-length v1, v1

    .line 43
    if-ge p0, v1, :cond_4

    .line 44
    .line 45
    invoke-static {p0}, Lka/n;->k(I)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    invoke-static {p0}, Lka/n;->m(I)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    return-object v0
.end method

.method public static b()I
    .locals 1

    .line 1
    sget-object v0, Lka/n;->b:[[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public static c(Ljava/lang/String;Z)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "bsky.app"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/16 p0, 0x1c

    .line 26
    .line 27
    return p0

    .line 28
    :cond_0
    const-string v2, "sooplive.com"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_25

    .line 35
    .line 36
    const-string v2, ".sooplive.com"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_25

    .line 43
    .line 44
    const-string v2, "sooplive.co.kr"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_25

    .line 51
    .line 52
    const-string v2, ".sooplive.co.kr"

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_25

    .line 59
    .line 60
    const-string v2, "vod.afreecatv.com"

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    goto/16 :goto_a

    .line 69
    .line 70
    :cond_1
    const-string v2, "twitch.tv"

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_24

    .line 77
    .line 78
    const-string v2, ".twitch.tv"

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    goto/16 :goto_9

    .line 87
    .line 88
    :cond_2
    const-string v2, "chzzk.naver.com"

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_23

    .line 95
    .line 96
    const-string v2, "m.chzzk.naver.com"

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    goto/16 :goto_8

    .line 105
    .line 106
    :cond_3
    const-string v2, "reddit.com"

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_22

    .line 113
    .line 114
    const-string v2, ".reddit.com"

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_22

    .line 121
    .line 122
    const-string v2, "redd.it"

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_22

    .line 129
    .line 130
    const-string v2, "redditmedia.com"

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_22

    .line 137
    .line 138
    const-string v2, ".redditmedia.com"

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_4

    .line 145
    .line 146
    goto/16 :goto_7

    .line 147
    .line 148
    :cond_4
    const-string v2, "youtube"

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_21

    .line 155
    .line 156
    const-string v2, "youtu.be"

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_5

    .line 163
    .line 164
    goto/16 :goto_6

    .line 165
    .line 166
    :cond_5
    const-string v2, "dailymotion"

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_6

    .line 173
    .line 174
    const-string v2, "proxy"

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-nez v2, :cond_6

    .line 181
    .line 182
    const/4 p0, 0x2

    .line 183
    return p0

    .line 184
    :cond_6
    const-string v2, "youku"

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_20

    .line 191
    .line 192
    const-string v2, "ykimg"

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_7

    .line 199
    .line 200
    goto/16 :goto_5

    .line 201
    .line 202
    :cond_7
    const-string v2, "vimeo"

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_8

    .line 209
    .line 210
    const/4 p0, 0x4

    .line 211
    return p0

    .line 212
    :cond_8
    const-string v2, "facebook"

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_1f

    .line 219
    .line 220
    const-string v2, "fbcdn"

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_9

    .line 227
    .line 228
    goto/16 :goto_4

    .line 229
    .line 230
    :cond_9
    const-string v2, "kakao"

    .line 231
    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_a

    .line 237
    .line 238
    const/16 p0, 0x9

    .line 239
    .line 240
    return p0

    .line 241
    :cond_a
    const-string v2, "letv.com"

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_b

    .line 248
    .line 249
    const/16 p0, 0xa

    .line 250
    .line 251
    return p0

    .line 252
    :cond_b
    const-string v2, "vevo.com"

    .line 253
    .line 254
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_c

    .line 259
    .line 260
    const/16 p0, 0xb

    .line 261
    .line 262
    return p0

    .line 263
    :cond_c
    const-string v2, "metacafe.com"

    .line 264
    .line 265
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_d

    .line 270
    .line 271
    const/4 p0, 0x6

    .line 272
    return p0

    .line 273
    :cond_d
    const-string v2, "instagram.com"

    .line 274
    .line 275
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_e

    .line 280
    .line 281
    const/16 p0, 0xc

    .line 282
    .line 283
    return p0

    .line 284
    :cond_e
    const-string v2, "x.com"

    .line 285
    .line 286
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-nez v2, :cond_1e

    .line 291
    .line 292
    const-string v2, ".x.com"

    .line 293
    .line 294
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_1e

    .line 299
    .line 300
    const-string v2, "twitter.com"

    .line 301
    .line 302
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-nez v2, :cond_1e

    .line 307
    .line 308
    const-string v2, ".twitter.com"

    .line 309
    .line 310
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_f

    .line 315
    .line 316
    goto/16 :goto_3

    .line 317
    .line 318
    :cond_f
    const-string v2, "naver"

    .line 319
    .line 320
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-nez v2, :cond_1d

    .line 325
    .line 326
    const-string v2, "vlive.tv"

    .line 327
    .line 328
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_10

    .line 333
    .line 334
    goto/16 :goto_2

    .line 335
    .line 336
    :cond_10
    const-string v2, "mgtv.com"

    .line 337
    .line 338
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_11

    .line 343
    .line 344
    const/16 p0, 0xe

    .line 345
    .line 346
    return p0

    .line 347
    :cond_11
    const-string v2, "soundcloud.com"

    .line 348
    .line 349
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_12

    .line 354
    .line 355
    const/16 p0, 0xf

    .line 356
    .line 357
    return p0

    .line 358
    :cond_12
    const-string v2, "smule"

    .line 359
    .line 360
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_13

    .line 365
    .line 366
    const/16 p0, 0x10

    .line 367
    .line 368
    return p0

    .line 369
    :cond_13
    const-string v2, "sonyliv"

    .line 370
    .line 371
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_14

    .line 376
    .line 377
    const/16 p0, 0x11

    .line 378
    .line 379
    return p0

    .line 380
    :cond_14
    const-string v2, "tiktok.com"

    .line 381
    .line 382
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_15

    .line 387
    .line 388
    const/16 p0, 0x12

    .line 389
    .line 390
    return p0

    .line 391
    :cond_15
    const-string v2, "bilibili.tv"

    .line 392
    .line 393
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_16

    .line 398
    .line 399
    const/16 p0, 0x13

    .line 400
    .line 401
    return p0

    .line 402
    :cond_16
    const-string v2, "lookmovie2.to"

    .line 403
    .line 404
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_17

    .line 409
    .line 410
    const/16 p0, 0x14

    .line 411
    .line 412
    return p0

    .line 413
    :cond_17
    const-string v2, "bilibili.com"

    .line 414
    .line 415
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-eqz v2, :cond_18

    .line 420
    .line 421
    const/16 p0, 0x15

    .line 422
    .line 423
    return p0

    .line 424
    :cond_18
    const-string v2, "threads.com"

    .line 425
    .line 426
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-nez v2, :cond_1c

    .line 431
    .line 432
    const-string v2, ".threads.com"

    .line 433
    .line 434
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-nez v2, :cond_1c

    .line 439
    .line 440
    const-string v2, "threads.net"

    .line 441
    .line 442
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-nez v2, :cond_1c

    .line 447
    .line 448
    const-string v2, ".threads.net"

    .line 449
    .line 450
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-eqz v2, :cond_19

    .line 455
    .line 456
    goto :goto_1

    .line 457
    :cond_19
    const-string v2, "suno.com"

    .line 458
    .line 459
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-nez v2, :cond_1b

    .line 464
    .line 465
    const-string v2, ".suno.com"

    .line 466
    .line 467
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-nez v2, :cond_1b

    .line 472
    .line 473
    const-string v2, "suno.ai"

    .line 474
    .line 475
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-nez v2, :cond_1b

    .line 480
    .line 481
    const-string v2, ".suno.ai"

    .line 482
    .line 483
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    if-eqz v2, :cond_1a

    .line 488
    .line 489
    goto :goto_0

    .line 490
    :cond_1a
    if-eqz p1, :cond_26

    .line 491
    .line 492
    const-string p1, "google"

    .line 493
    .line 494
    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 495
    .line 496
    .line 497
    move-result p0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 498
    if-eqz p0, :cond_26

    .line 499
    .line 500
    const/4 p0, 0x7

    .line 501
    return p0

    .line 502
    :cond_1b
    :goto_0
    const/16 p0, 0x17

    .line 503
    .line 504
    return p0

    .line 505
    :cond_1c
    :goto_1
    const/16 p0, 0x16

    .line 506
    .line 507
    return p0

    .line 508
    :cond_1d
    :goto_2
    const/16 p0, 0x8

    .line 509
    .line 510
    return p0

    .line 511
    :cond_1e
    :goto_3
    const/16 p0, 0xd

    .line 512
    .line 513
    return p0

    .line 514
    :cond_1f
    :goto_4
    const/4 p0, 0x5

    .line 515
    return p0

    .line 516
    :cond_20
    :goto_5
    const/4 p0, 0x3

    .line 517
    return p0

    .line 518
    :cond_21
    :goto_6
    return v0

    .line 519
    :cond_22
    :goto_7
    const/16 p0, 0x1a

    .line 520
    .line 521
    return p0

    .line 522
    :cond_23
    :goto_8
    const/16 p0, 0x19

    .line 523
    .line 524
    return p0

    .line 525
    :cond_24
    :goto_9
    const/16 p0, 0x18

    .line 526
    .line 527
    return p0

    .line 528
    :cond_25
    :goto_a
    const/16 p0, 0x1b

    .line 529
    .line 530
    return p0

    .line 531
    :catch_0
    nop

    .line 532
    if-eqz p0, :cond_26

    .line 533
    .line 534
    const-string p1, "vnd.youtube"

    .line 535
    .line 536
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 537
    .line 538
    .line 539
    move-result p0

    .line 540
    if-eqz p0, :cond_26

    .line 541
    .line 542
    return v0

    .line 543
    :cond_26
    const/4 p0, 0x0

    .line 544
    return p0
.end method

.method public static d(Ljava/lang/String;)I
    .locals 2

    .line 1
    sget-object v0, Lka/n;->c:[I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v1}, Lka/n;->c(Ljava/lang/String;Z)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    aget p0, v0, p0

    .line 9
    .line 10
    return p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x2f

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->indexOf(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, -0x1

    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-int/2addr v0, v2

    .line 18
    :cond_0
    const/16 v4, 0x2e

    .line 19
    .line 20
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->lastIndexOf(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eq v0, v3, :cond_2

    .line 25
    .line 26
    add-int/2addr v0, v3

    .line 27
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->lastIndexOf(II)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ne v4, v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->lastIndexOf(II)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    :cond_1
    add-int/2addr v4, v2

    .line 38
    :try_start_0
    const-string v1, "%c%s"

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    new-array v3, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-static {v5}, Ljava/lang/Character;->toUpperCase(C)C

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/4 v6, 0x0

    .line 56
    aput-object v5, v3, v6

    .line 57
    .line 58
    add-int/2addr v4, v2

    .line 59
    add-int/2addr v0, v2

    .line 60
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    aput-object p0, v3, v2

    .line 65
    .line 66
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_0

    .line 71
    :catch_0
    :cond_2
    const/4 p0, 0x0

    .line 72
    :goto_0
    return-object p0
.end method

.method public static f(II)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lka/n;->g(IILjava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static g(IILjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lka/n;->b:[[Ljava/lang/String;

    .line 2
    .line 3
    aget-object p0, v0, p0

    .line 4
    .line 5
    aget-object v1, p0, p1

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    if-eq p1, v2, :cond_1

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-ne p1, v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x3

    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    aget-object p0, p0, v2

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    :goto_0
    aget-object p0, v0, v2

    .line 23
    .line 24
    aget-object v1, p0, p1

    .line 25
    .line 26
    :cond_2
    if-eqz v1, :cond_3

    .line 27
    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    new-array p0, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    aput-object p2, p0, p1

    .line 34
    .line 35
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_3
    return-object v1
.end method

.method public static h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :cond_1
    :goto_0
    invoke-static {p0, v0}, Lka/n;->c(Ljava/lang/String;Z)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0, p1, p2}, Lka/n;->g(IILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static i()I
    .locals 1

    .line 1
    sget-object v0, Lka/n;->b:[[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, -0x7

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x0

    .line 7
    .line 8
    return v0
.end method

.method public static j()V
    .locals 12

    .line 1
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "js_css"

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    sget-object v1, Ldevian/tubemate/scriptbridge/TubeMateJS;->SCRIPT_CSS_BUTTON:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    const-string v3, "js_facebook"

    .line 22
    .line 23
    invoke-virtual {v0, v3, v2}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "js_instagram"

    .line 28
    .line 29
    invoke-virtual {v0, v4, v2}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string v5, "js_threads"

    .line 34
    .line 35
    invoke-virtual {v0, v5, v2}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v2, Lka/n;->b:[[Ljava/lang/String;

    .line 40
    .line 41
    const/4 v5, 0x5

    .line 42
    aget-object v6, v2, v5

    .line 43
    .line 44
    const/4 v7, 0x2

    .line 45
    new-array v8, v7, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    aput-object v1, v8, v9

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-eqz v10, :cond_1

    .line 55
    .line 56
    sget-object v3, Ldevian/tubemate/scriptbridge/TubeMateJS;->SCRIPT_INSERT_LIB_FACEBOOK:Ljava/lang/String;

    .line 57
    .line 58
    :cond_1
    const/4 v10, 0x1

    .line 59
    aput-object v3, v8, v10

    .line 60
    .line 61
    const-string v3, "javascript:{%s;%s}"

    .line 62
    .line 63
    invoke-static {v3, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    aput-object v8, v6, v5

    .line 68
    .line 69
    const/16 v6, 0xc

    .line 70
    .line 71
    aget-object v6, v2, v6

    .line 72
    .line 73
    new-array v8, v7, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v1, v8, v9

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_2

    .line 82
    .line 83
    sget-object v4, Ldevian/tubemate/scriptbridge/TubeMateJS;->SCRIPT_INSERT_LIB_INSTAGRAM:Ljava/lang/String;

    .line 84
    .line 85
    :cond_2
    aput-object v4, v8, v10

    .line 86
    .line 87
    invoke-static {v3, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    aput-object v4, v6, v5

    .line 92
    .line 93
    const/16 v4, 0x16

    .line 94
    .line 95
    aget-object v4, v2, v4

    .line 96
    .line 97
    new-array v6, v7, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object v1, v6, v9

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    sget-object v0, Ldevian/tubemate/scriptbridge/TubeMateJS;->SCRIPT_INSERT_LIB_THREADS:Ljava/lang/String;

    .line 108
    .line 109
    :cond_3
    aput-object v0, v6, v10

    .line 110
    .line 111
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    aput-object v0, v4, v5

    .line 116
    .line 117
    const/4 v0, 0x3

    .line 118
    aget-object v0, v2, v0

    .line 119
    .line 120
    const/4 v1, 0x4

    .line 121
    aget-object v1, v2, v1

    .line 122
    .line 123
    new-array v2, v10, [Ljava/lang/Object;

    .line 124
    .line 125
    const-string v3, "function tgetT(){return document.title;}"

    .line 126
    .line 127
    aput-object v3, v2, v9

    .line 128
    .line 129
    const-string v3, "javascript:{%s}"

    .line 130
    .line 131
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    aput-object v2, v1, v5

    .line 136
    .line 137
    aput-object v2, v0, v5

    .line 138
    .line 139
    new-array v0, v10, [Ljava/lang/Object;

    .line 140
    .line 141
    const-string v1, "function tgetT(){var x=document.getElementsByTagName(\'meta\');for (var i=0;i<x.length;i++){if(x[i].name==\'title\' || x[i].getAttribute(\'property\')==\'og:title\')return x[i].content;};return document.title;}"

    .line 142
    .line 143
    aput-object v1, v0, v9

    .line 144
    .line 145
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sput-object v0, Lka/n;->d:Ljava/lang/String;

    .line 150
    .line 151
    return-void
.end method

.method public static k(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xb

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static l(I)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    const/4 v0, 0x4

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static m(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public static n(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x18

    if-eq p0, v0, :cond_1

    const/16 v0, 0x19

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1b

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1c

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
