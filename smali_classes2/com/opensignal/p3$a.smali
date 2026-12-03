.class public final Lcom/opensignal/p3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opensignal/p3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/opensignal/p3;


# direct methods
.method public constructor <init>(Lcom/opensignal/p3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opensignal/p3$a;->a:Lcom/opensignal/p3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/opensignal/p3$a;->a:Lcom/opensignal/p3;

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/opensignal/p3;->d:Z

    .line 6
    .line 7
    iget v3, v1, Lcom/opensignal/p3;->f:I

    .line 8
    .line 9
    iget v1, v1, Lcom/opensignal/p3;->e:I

    .line 10
    .line 11
    invoke-static {v2, v3, v1}, Lcom/opensignal/q4;->c(ZII)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object v5, v0, Lcom/opensignal/p3$a;->a:Lcom/opensignal/p3;

    .line 20
    .line 21
    iget-wide v6, v5, Lcom/opensignal/p3;->g:J

    .line 22
    .line 23
    sub-long/2addr v3, v6

    .line 24
    long-to-double v3, v3

    .line 25
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 31
    .line 32
    .line 33
    div-double/2addr v3, v6

    .line 34
    iget-wide v8, v5, Lcom/opensignal/p3;->h:J

    .line 35
    .line 36
    sub-long/2addr v1, v8

    .line 37
    long-to-double v1, v1

    .line 38
    const-wide/16 v10, 0x0

    .line 39
    .line 40
    cmpl-double v12, v3, v10

    .line 41
    .line 42
    if-lez v12, :cond_12

    .line 43
    .line 44
    cmpl-double v12, v1, v10

    .line 45
    .line 46
    if-lez v12, :cond_12

    .line 47
    .line 48
    const-wide/16 v12, 0x0

    .line 49
    .line 50
    cmp-long v14, v8, v12

    .line 51
    .line 52
    if-lez v14, :cond_12

    .line 53
    .line 54
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 55
    .line 56
    .line 57
    div-double/2addr v1, v6

    .line 58
    div-double/2addr v1, v3

    .line 59
    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    .line 60
    .line 61
    mul-double v1, v1, v3

    .line 62
    .line 63
    iget-object v3, v5, Lcom/opensignal/p3;->c:Lcom/opensignal/p3$b;

    .line 64
    .line 65
    if-eqz v3, :cond_12

    .line 66
    .line 67
    cmpl-double v4, v1, v10

    .line 68
    .line 69
    if-lez v4, :cond_12

    .line 70
    .line 71
    check-cast v3, Lcom/opensignal/d3$a;

    .line 72
    .line 73
    iget-object v3, v3, Lcom/opensignal/d3$a;->a:Lcom/opensignal/d3;

    .line 74
    .line 75
    iget-object v4, v3, Lcom/opensignal/d3;->c:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget-boolean v1, v3, Lcom/opensignal/d3;->b:Z

    .line 85
    .line 86
    if-nez v1, :cond_12

    .line 87
    .line 88
    iget-object v1, v3, Lcom/opensignal/d3;->c:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/16 v2, 0x1e

    .line 95
    .line 96
    if-lt v1, v2, :cond_12

    .line 97
    .line 98
    new-instance v1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v4, v3, Lcom/opensignal/d3;->c:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    const/4 v5, 0x1

    .line 110
    sub-int/2addr v4, v5

    .line 111
    :goto_0
    iget-object v6, v3, Lcom/opensignal/d3;->c:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    sub-int/2addr v6, v2

    .line 118
    if-lt v4, v6, :cond_0

    .line 119
    .line 120
    iget-object v6, v3, Lcom/opensignal/d3;->c:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Ljava/lang/Double;

    .line 127
    .line 128
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    add-int/lit8 v4, v4, -0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    const/4 v2, -0x1

    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v9, -0x1

    .line 139
    :goto_1
    add-int/lit8 v12, v6, 0x1

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    sub-int/2addr v13, v5

    .line 146
    if-ge v12, v13, :cond_6

    .line 147
    .line 148
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    check-cast v13, Ljava/lang/Double;

    .line 153
    .line 154
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 155
    .line 156
    .line 157
    move-result-wide v13

    .line 158
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    check-cast v15, Ljava/lang/Double;

    .line 163
    .line 164
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 165
    .line 166
    .line 167
    move-result-wide v15

    .line 168
    sub-double v15, v13, v15

    .line 169
    .line 170
    add-int/lit8 v6, v6, 0x2

    .line 171
    .line 172
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Ljava/lang/Double;

    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 179
    .line 180
    .line 181
    move-result-wide v17

    .line 182
    sub-double v17, v13, v17

    .line 183
    .line 184
    cmpg-double v6, v15, v10

    .line 185
    .line 186
    if-lez v6, :cond_5

    .line 187
    .line 188
    cmpg-double v6, v17, v10

    .line 189
    .line 190
    if-gtz v6, :cond_1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_1
    div-double/2addr v15, v13

    .line 194
    div-double v17, v17, v13

    .line 195
    .line 196
    const-wide v13, 0x3fa999999999999aL    # 0.05

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    cmpg-double v6, v15, v13

    .line 202
    .line 203
    if-gez v6, :cond_2

    .line 204
    .line 205
    cmpg-double v6, v17, v13

    .line 206
    .line 207
    if-gez v6, :cond_2

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 211
    .line 212
    if-ne v9, v2, :cond_3

    .line 213
    .line 214
    move v6, v12

    .line 215
    move v8, v6

    .line 216
    move v9, v8

    .line 217
    goto :goto_1

    .line 218
    :cond_3
    sub-int v6, v12, v9

    .line 219
    .line 220
    if-gt v6, v8, :cond_4

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_4
    move v8, v6

    .line 224
    :goto_2
    move v6, v12

    .line 225
    move v9, v6

    .line 226
    goto :goto_1

    .line 227
    :cond_5
    :goto_3
    move v6, v12

    .line 228
    goto :goto_1

    .line 229
    :cond_6
    const/16 v2, 0xa

    .line 230
    .line 231
    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    .line 232
    .line 233
    if-eqz v7, :cond_9

    .line 234
    .line 235
    int-to-double v6, v7

    .line 236
    const-wide/high16 v14, 0x403e000000000000L    # 30.0

    .line 237
    .line 238
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 239
    .line 240
    .line 241
    div-double/2addr v14, v6

    .line 242
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 243
    .line 244
    .line 245
    move-result-wide v6

    .line 246
    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    .line 247
    .line 248
    cmpg-double v9, v6, v14

    .line 249
    .line 250
    if-gez v9, :cond_7

    .line 251
    .line 252
    if-ge v8, v2, :cond_9

    .line 253
    .line 254
    goto/16 :goto_9

    .line 255
    .line 256
    :cond_7
    cmpl-double v8, v6, v12

    .line 257
    .line 258
    if-lez v8, :cond_8

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_8
    move-wide v12, v6

    .line 262
    :goto_4
    cmpg-double v6, v12, v14

    .line 263
    .line 264
    if-gez v6, :cond_9

    .line 265
    .line 266
    move-wide v12, v14

    .line 267
    :cond_9
    double-to-int v6, v12

    .line 268
    move-wide v8, v10

    .line 269
    move-wide v12, v8

    .line 270
    move-wide v14, v12

    .line 271
    move-wide/from16 v16, v14

    .line 272
    .line 273
    const/4 v7, 0x0

    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    :goto_5
    add-int v4, v7, v6

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-ge v4, v5, :cond_11

    .line 283
    .line 284
    move v5, v7

    .line 285
    move-wide/from16 v19, v10

    .line 286
    .line 287
    :goto_6
    if-ge v5, v4, :cond_a

    .line 288
    .line 289
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v21

    .line 293
    check-cast v21, Ljava/lang/Double;

    .line 294
    .line 295
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Double;->doubleValue()D

    .line 296
    .line 297
    .line 298
    move-result-wide v21

    .line 299
    add-double v19, v21, v19

    .line 300
    .line 301
    add-int/lit8 v5, v5, 0x1

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_a
    int-to-double v4, v6

    .line 305
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 306
    .line 307
    .line 308
    div-double v19, v19, v4

    .line 309
    .line 310
    cmpl-double v4, v8, v10

    .line 311
    .line 312
    if-nez v4, :cond_b

    .line 313
    .line 314
    add-int/lit8 v7, v7, 0x1

    .line 315
    .line 316
    move-wide v14, v10

    .line 317
    move-wide/from16 v8, v19

    .line 318
    .line 319
    move-wide v12, v8

    .line 320
    move-wide/from16 v16, v12

    .line 321
    .line 322
    const/4 v5, 0x1

    .line 323
    const/16 v18, 0x1

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_b
    cmpl-double v4, v12, v10

    .line 327
    .line 328
    if-eqz v4, :cond_c

    .line 329
    .line 330
    sub-double v4, v19, v12

    .line 331
    .line 332
    div-double/2addr v4, v12

    .line 333
    add-double/2addr v14, v4

    .line 334
    :cond_c
    sub-double v4, v19, v8

    .line 335
    .line 336
    div-double/2addr v4, v8

    .line 337
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 338
    .line 339
    .line 340
    move-result-wide v4

    .line 341
    const-wide v12, 0x3fc3333333333333L    # 0.15

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    cmpg-double v21, v4, v12

    .line 347
    .line 348
    if-gtz v21, :cond_f

    .line 349
    .line 350
    add-double v16, v16, v19

    .line 351
    .line 352
    add-int/lit8 v4, v18, 0x1

    .line 353
    .line 354
    if-ge v4, v2, :cond_d

    .line 355
    .line 356
    move/from16 v18, v4

    .line 357
    .line 358
    const/4 v4, 0x0

    .line 359
    goto :goto_7

    .line 360
    :cond_d
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 361
    .line 362
    .line 363
    move-result-wide v12

    .line 364
    const-wide v21, 0x3fa9999999999999L    # 0.049999999999999996

    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    cmpg-double v5, v12, v21

    .line 370
    .line 371
    if-gtz v5, :cond_e

    .line 372
    .line 373
    int-to-double v1, v4

    .line 374
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 375
    .line 376
    .line 377
    div-double v16, v16, v1

    .line 378
    .line 379
    move-wide/from16 v1, v16

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_e
    move/from16 v18, v4

    .line 383
    .line 384
    :cond_f
    const/4 v4, 0x1

    .line 385
    :goto_7
    if-eqz v4, :cond_10

    .line 386
    .line 387
    move-wide v8, v10

    .line 388
    move-wide v14, v8

    .line 389
    move-wide/from16 v16, v14

    .line 390
    .line 391
    const/16 v18, 0x0

    .line 392
    .line 393
    :cond_10
    add-int/lit8 v7, v7, 0x1

    .line 394
    .line 395
    move-wide/from16 v12, v19

    .line 396
    .line 397
    const/4 v5, 0x1

    .line 398
    goto :goto_5

    .line 399
    :cond_11
    move-wide v1, v10

    .line 400
    :goto_8
    cmpl-double v4, v1, v10

    .line 401
    .line 402
    if-lez v4, :cond_12

    .line 403
    .line 404
    iget-object v4, v3, Lcom/opensignal/d3;->a:Lcom/opensignal/d3$b;

    .line 405
    .line 406
    if-eqz v4, :cond_12

    .line 407
    .line 408
    const/4 v5, 0x1

    .line 409
    iput-boolean v5, v3, Lcom/opensignal/d3;->b:Z

    .line 410
    .line 411
    invoke-interface {v4, v1, v2}, Lcom/opensignal/d3$b;->a(D)V

    .line 412
    .line 413
    .line 414
    :cond_12
    :goto_9
    iget-object v1, v0, Lcom/opensignal/p3$a;->a:Lcom/opensignal/p3;

    .line 415
    .line 416
    iget-boolean v2, v1, Lcom/opensignal/p3;->i:Z

    .line 417
    .line 418
    if-eqz v2, :cond_13

    .line 419
    .line 420
    iget-object v1, v1, Lcom/opensignal/p3;->b:Landroid/os/Handler;

    .line 421
    .line 422
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_13

    .line 435
    .line 436
    iget-object v1, v0, Lcom/opensignal/p3$a;->a:Lcom/opensignal/p3;

    .line 437
    .line 438
    iget-object v1, v1, Lcom/opensignal/p3;->b:Landroid/os/Handler;

    .line 439
    .line 440
    const-wide/16 v2, 0x32

    .line 441
    .line 442
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 443
    .line 444
    .line 445
    :cond_13
    return-void
.end method
