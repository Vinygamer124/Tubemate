.class public final La7/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/j0;


# instance fields
.field public final a:La7/js;

.field public final b:La7/s;

.field public final c:La7/fl;


# direct methods
.method public constructor <init>(La7/js;La7/s;La7/fl;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, La7/r2;->a:La7/js;

    .line 14
    .line 15
    iput-object p2, p0, La7/r2;->b:La7/s;

    .line 16
    .line 17
    iput-object p3, p0, La7/r2;->c:La7/fl;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;[ILa7/o4;La7/hn;)La7/pm;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v3, Landroidx/media3/exoplayer/j$b;

    .line 17
    .line 18
    invoke-direct {v3}, Landroidx/media3/exoplayer/j$b;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Le1/h;

    .line 22
    .line 23
    const/high16 v5, 0x10000

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    invoke-direct {v4, v6, v5}, Le1/h;-><init>(ZI)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroidx/media3/exoplayer/j$b;->b(Le1/h;)Landroidx/media3/exoplayer/j$b;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    aget v5, p2, v4

    .line 35
    .line 36
    aget v7, p2, v6

    .line 37
    .line 38
    const/4 v8, 0x2

    .line 39
    aget v9, p2, v8

    .line 40
    .line 41
    const/4 v10, 0x3

    .line 42
    aget v11, p2, v10

    .line 43
    .line 44
    invoke-virtual {v3, v5, v7, v9, v11}, Landroidx/media3/exoplayer/j$b;->c(IIII)Landroidx/media3/exoplayer/j$b;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Landroidx/media3/exoplayer/j$b;->a()Landroidx/media3/exoplayer/j;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static/range {p3 .. p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    new-instance v5, Landroidx/media3/exoplayer/ExoPlayer$b;

    .line 62
    .line 63
    invoke-direct {v5, v1}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v3}, Landroidx/media3/exoplayer/ExoPlayer$b;->s(Landroidx/media3/exoplayer/r1;)Landroidx/media3/exoplayer/ExoPlayer$b;

    .line 67
    .line 68
    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    new-instance v3, Landroidx/media3/exoplayer/trackselection/a$b;

    .line 72
    .line 73
    iget v7, v2, La7/o4;->a:I

    .line 74
    .line 75
    iget v9, v2, La7/o4;->b:I

    .line 76
    .line 77
    iget v11, v2, La7/o4;->c:I

    .line 78
    .line 79
    iget v12, v2, La7/o4;->d:F

    .line 80
    .line 81
    invoke-direct {v3, v7, v9, v11, v12}, Landroidx/media3/exoplayer/trackselection/a$b;-><init>(IIIF)V

    .line 82
    .line 83
    .line 84
    :try_start_0
    const-class v7, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 85
    .line 86
    sget v9, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->a:I

    .line 87
    .line 88
    new-array v9, v8, [Ljava/lang/Class;

    .line 89
    .line 90
    const-class v11, Landroid/content/Context;

    .line 91
    .line 92
    aput-object v11, v9, v4

    .line 93
    .line 94
    const-class v11, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Factory;

    .line 95
    .line 96
    aput-object v11, v9, v6

    .line 97
    .line 98
    invoke-virtual {v7, v9}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    new-array v9, v8, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object v1, v9, v4

    .line 105
    .line 106
    aput-object v3, v9, v6

    .line 107
    .line 108
    invoke-virtual {v7, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast v3, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 116
    .line 117
    iget-boolean v7, v2, La7/o4;->y:Z

    .line 118
    .line 119
    if-eqz v7, :cond_0

    .line 120
    .line 121
    invoke-virtual {v3}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->getParameters()Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e;->g()Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;->m0()Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v7}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->setParameters(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$e$a;)V

    .line 139
    .line 140
    .line 141
    :cond_0
    invoke-virtual {v5, v3}, Landroidx/media3/exoplayer/ExoPlayer$b;->t(Landroidx/media3/exoplayer/trackselection/d0;)Landroidx/media3/exoplayer/ExoPlayer$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :catch_0
    nop

    .line 146
    :goto_0
    iget-object v3, v0, La7/r2;->a:La7/js;

    .line 147
    .line 148
    iget-object v7, v0, La7/r2;->b:La7/s;

    .line 149
    .line 150
    iget-object v9, v0, La7/r2;->c:La7/fl;

    .line 151
    .line 152
    invoke-interface {v9}, La7/fl;->b()La7/lu;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    iget-object v9, v9, La7/lu;->a:La7/ig;

    .line 157
    .line 158
    iget-boolean v9, v9, La7/ig;->j:Z

    .line 159
    .line 160
    invoke-static {v1, v3, v7, v9}, Lcom/opensignal/fFaXk;->b(Landroid/content/Context;La7/js;La7/s;Z)Lcom/opensignal/fFaXk;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    move-object/from16 v7, p4

    .line 165
    .line 166
    iput-object v7, v3, Lcom/opensignal/fFaXk;->a:La7/hn;

    .line 167
    .line 168
    iget v7, v2, La7/o4;->m:I

    .line 169
    .line 170
    if-eq v7, v6, :cond_4

    .line 171
    .line 172
    const/4 v12, 0x5

    .line 173
    const/4 v13, 0x4

    .line 174
    if-eq v7, v8, :cond_3

    .line 175
    .line 176
    if-eq v7, v10, :cond_1

    .line 177
    .line 178
    new-instance v2, Le1/j$b;

    .line 179
    .line 180
    invoke-direct {v2, v1}, Le1/j$b;-><init>(Landroid/content/Context;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Le1/j$b;->a()Le1/j;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    goto/16 :goto_2

    .line 191
    .line 192
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    new-instance v4, Ljava/util/HashMap;

    .line 197
    .line 198
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 199
    .line 200
    .line 201
    sget-object v15, Landroidx/media3/common/util/h;->a:Landroidx/media3/common/util/h;

    .line 202
    .line 203
    const/16 v16, 0x1

    .line 204
    .line 205
    iget-wide v6, v2, La7/o4;->g:J

    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v17

    .line 219
    if-eqz v17, :cond_2

    .line 220
    .line 221
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v17

    .line 225
    move-object/from16 v9, v17

    .line 226
    .line 227
    check-cast v9, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    invoke-virtual {v4, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_2
    iget v14, v2, La7/o4;->h:I

    .line 241
    .line 242
    iget-wide v6, v2, La7/o4;->n:J

    .line 243
    .line 244
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v4, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    iget-wide v6, v2, La7/o4;->o:J

    .line 256
    .line 257
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v4, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    iget-wide v6, v2, La7/o4;->p:J

    .line 269
    .line 270
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v4, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    iget-wide v6, v2, La7/o4;->q:J

    .line 282
    .line 283
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-virtual {v4, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    iget-wide v6, v2, La7/o4;->t:J

    .line 295
    .line 296
    const/16 v8, 0x9

    .line 297
    .line 298
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v4, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    iget-wide v6, v2, La7/o4;->s:J

    .line 310
    .line 311
    const/16 v8, 0xa

    .line 312
    .line 313
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-virtual {v4, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    iget-wide v6, v2, La7/o4;->u:J

    .line 325
    .line 326
    const/16 v2, 0xb

    .line 327
    .line 328
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-virtual {v4, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    new-instance v2, Lcom/opensignal/k3;

    .line 340
    .line 341
    move-object v11, v2

    .line 342
    move-object v12, v1

    .line 343
    move-object v13, v4

    .line 344
    move-object/from16 v17, v3

    .line 345
    .line 346
    invoke-direct/range {v11 .. v17}, Lcom/opensignal/k3;-><init>(Landroid/content/Context;Ljava/util/HashMap;ILandroidx/media3/common/util/h;ZLcom/opensignal/fFaXk;)V

    .line 347
    .line 348
    .line 349
    move-object v1, v2

    .line 350
    goto :goto_2

    .line 351
    :cond_3
    new-instance v3, Le1/j$b;

    .line 352
    .line 353
    invoke-direct {v3, v1}, Le1/j$b;-><init>(Landroid/content/Context;)V

    .line 354
    .line 355
    .line 356
    iget-wide v14, v2, La7/o4;->g:J

    .line 357
    .line 358
    invoke-virtual {v3, v14, v15}, Le1/j$b;->c(J)Le1/j$b;

    .line 359
    .line 360
    .line 361
    iget v1, v2, La7/o4;->h:I

    .line 362
    .line 363
    invoke-virtual {v3, v1}, Le1/j$b;->d(I)Le1/j$b;

    .line 364
    .line 365
    .line 366
    iget-wide v14, v2, La7/o4;->g:J

    .line 367
    .line 368
    invoke-virtual {v3, v4, v14, v15}, Le1/j$b;->b(IJ)Le1/j$b;

    .line 369
    .line 370
    .line 371
    iget-wide v14, v2, La7/o4;->g:J

    .line 372
    .line 373
    invoke-virtual {v3, v6, v14, v15}, Le1/j$b;->b(IJ)Le1/j$b;

    .line 374
    .line 375
    .line 376
    iget-wide v6, v2, La7/o4;->g:J

    .line 377
    .line 378
    const/4 v1, 0x6

    .line 379
    invoke-virtual {v3, v1, v6, v7}, Le1/j$b;->b(IJ)Le1/j$b;

    .line 380
    .line 381
    .line 382
    iget-wide v6, v2, La7/o4;->g:J

    .line 383
    .line 384
    const/4 v1, 0x7

    .line 385
    invoke-virtual {v3, v1, v6, v7}, Le1/j$b;->b(IJ)Le1/j$b;

    .line 386
    .line 387
    .line 388
    iget-wide v6, v2, La7/o4;->g:J

    .line 389
    .line 390
    const/16 v1, 0x8

    .line 391
    .line 392
    invoke-virtual {v3, v1, v6, v7}, Le1/j$b;->b(IJ)Le1/j$b;

    .line 393
    .line 394
    .line 395
    iget-wide v6, v2, La7/o4;->n:J

    .line 396
    .line 397
    invoke-virtual {v3, v8, v6, v7}, Le1/j$b;->b(IJ)Le1/j$b;

    .line 398
    .line 399
    .line 400
    iget-wide v6, v2, La7/o4;->o:J

    .line 401
    .line 402
    invoke-virtual {v3, v10, v6, v7}, Le1/j$b;->b(IJ)Le1/j$b;

    .line 403
    .line 404
    .line 405
    iget-wide v6, v2, La7/o4;->p:J

    .line 406
    .line 407
    invoke-virtual {v3, v13, v6, v7}, Le1/j$b;->b(IJ)Le1/j$b;

    .line 408
    .line 409
    .line 410
    iget-wide v6, v2, La7/o4;->q:J

    .line 411
    .line 412
    invoke-virtual {v3, v12, v6, v7}, Le1/j$b;->b(IJ)Le1/j$b;

    .line 413
    .line 414
    .line 415
    iget-wide v6, v2, La7/o4;->t:J

    .line 416
    .line 417
    const/16 v1, 0x9

    .line 418
    .line 419
    invoke-virtual {v3, v1, v6, v7}, Le1/j$b;->b(IJ)Le1/j$b;

    .line 420
    .line 421
    .line 422
    iget-wide v1, v2, La7/o4;->s:J

    .line 423
    .line 424
    const/16 v4, 0xa

    .line 425
    .line 426
    invoke-virtual {v3, v4, v1, v2}, Le1/j$b;->b(IJ)Le1/j$b;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3}, Le1/j$b;->a()Le1/j;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    goto :goto_2

    .line 437
    :cond_4
    new-instance v3, Le1/j$b;

    .line 438
    .line 439
    invoke-direct {v3, v1}, Le1/j$b;-><init>(Landroid/content/Context;)V

    .line 440
    .line 441
    .line 442
    iget-wide v6, v2, La7/o4;->g:J

    .line 443
    .line 444
    invoke-virtual {v3, v6, v7}, Le1/j$b;->c(J)Le1/j$b;

    .line 445
    .line 446
    .line 447
    iget v1, v2, La7/o4;->h:I

    .line 448
    .line 449
    invoke-virtual {v3, v1}, Le1/j$b;->d(I)Le1/j$b;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3}, Le1/j$b;->a()Le1/j;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    :goto_2
    invoke-virtual {v5, v1}, Landroidx/media3/exoplayer/ExoPlayer$b;->q(Le1/e;)Landroidx/media3/exoplayer/ExoPlayer$b;

    .line 460
    .line 461
    .line 462
    :cond_5
    invoke-virtual {v5}, Landroidx/media3/exoplayer/ExoPlayer$b;->h()Landroidx/media3/exoplayer/ExoPlayer;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    new-instance v2, La7/pm;

    .line 470
    .line 471
    new-instance v3, La7/r1;

    .line 472
    .line 473
    invoke-direct {v3, v1}, La7/r1;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 474
    .line 475
    .line 476
    invoke-direct {v2, v3}, La7/pm;-><init>(La7/r1;)V

    .line 477
    .line 478
    .line 479
    return-object v2
.end method
