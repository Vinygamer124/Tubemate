.class public final Loh/s0;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public final synthetic a:Loh/t0;


# direct methods
.method public constructor <init>(Loh/t0;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loh/s0;->a:Loh/t0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 1

    .line 1
    new-instance p1, Loh/s0;

    iget-object v0, p0, Loh/s0;->a:Loh/t0;

    invoke-direct {p1, v0, p2}, Loh/s0;-><init>(Loh/t0;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lak/o0;

    .line 2
    .line 3
    check-cast p2, Lfj/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Loh/s0;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Loh/s0;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Loh/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    iget-object v1, v0, Loh/s0;->a:Loh/t0;

    .line 10
    .line 11
    iget-object v2, v1, Loh/t0;->a:Lec/c;

    .line 12
    .line 13
    iget-object v2, v2, Lec/c;->g:Lra/f0;

    .line 14
    .line 15
    iget-wide v5, v2, Lra/f0;->b:J

    .line 16
    .line 17
    iget-boolean v7, v2, Lra/f0;->c:Z

    .line 18
    .line 19
    iget-object v9, v1, Loh/t0;->c:Lig/d;

    .line 20
    .line 21
    new-instance v10, Loh/u;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v10, v1, v2}, Loh/u;-><init>(Loh/t0;Lfj/e;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v3, 0x1d9

    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    invoke-static/range {v3 .. v10}, Lyh/b;->a(JJZZLig/d;Lnj/l;)Lyh/d;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, v1, Loh/t0;->a:Lec/c;

    .line 35
    .line 36
    iget-object v4, v4, Lec/c;->g:Lra/f0;

    .line 37
    .line 38
    iget-wide v7, v4, Lra/f0;->d:J

    .line 39
    .line 40
    iget-object v11, v1, Loh/t0;->c:Lig/d;

    .line 41
    .line 42
    new-instance v12, Loh/a0;

    .line 43
    .line 44
    invoke-direct {v12, v1, v2}, Loh/a0;-><init>(Loh/t0;Lfj/e;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v5, 0x2155

    .line 48
    .line 49
    const/4 v9, 0x1

    .line 50
    const/4 v10, 0x1

    .line 51
    invoke-static/range {v5 .. v12}, Lyh/b;->a(JJZZLig/d;Lnj/l;)Lyh/d;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v5, v1, Loh/t0;->a:Lec/c;

    .line 56
    .line 57
    iget-object v5, v5, Lec/c;->i:Ldf/d;

    .line 58
    .line 59
    iget-wide v6, v5, Ldf/d;->b:J

    .line 60
    .line 61
    const/4 v8, 0x2

    .line 62
    int-to-long v9, v8

    .line 63
    div-long v13, v6, v9

    .line 64
    .line 65
    iget-boolean v15, v5, Ldf/d;->c:Z

    .line 66
    .line 67
    iget-object v5, v1, Loh/t0;->c:Lig/d;

    .line 68
    .line 69
    new-instance v6, Loh/p;

    .line 70
    .line 71
    invoke-direct {v6, v1, v2}, Loh/p;-><init>(Loh/t0;Lfj/e;)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v11, 0x111b

    .line 75
    .line 76
    const/16 v16, 0x1

    .line 77
    .line 78
    move-object/from16 v17, v5

    .line 79
    .line 80
    move-object/from16 v18, v6

    .line 81
    .line 82
    invoke-static/range {v11 .. v18}, Lyh/b;->a(JJZZLig/d;Lnj/l;)Lyh/d;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-object v6, v1, Loh/t0;->a:Lec/c;

    .line 87
    .line 88
    iget-object v6, v6, Lec/c;->e:Lxa/a;

    .line 89
    .line 90
    iget-wide v11, v6, Lxa/a;->d:J

    .line 91
    .line 92
    iget-object v6, v1, Loh/t0;->b:Lch/p;

    .line 93
    .line 94
    iget-object v15, v1, Loh/t0;->c:Lig/d;

    .line 95
    .line 96
    new-instance v7, Lyh/a;

    .line 97
    .line 98
    invoke-direct {v7, v6, v2}, Lyh/a;-><init>(Lch/p;Lfj/e;)V

    .line 99
    .line 100
    .line 101
    const-wide/16 v9, 0x1d80

    .line 102
    .line 103
    const/4 v13, 0x1

    .line 104
    const/4 v14, 0x0

    .line 105
    move-object/from16 v16, v7

    .line 106
    .line 107
    invoke-static/range {v9 .. v16}, Lyh/b;->a(JJZZLig/d;Lnj/l;)Lyh/d;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iget-object v7, v1, Loh/t0;->a:Lec/c;

    .line 112
    .line 113
    iget-object v7, v7, Lec/c;->h:Lli/o;

    .line 114
    .line 115
    iget-wide v11, v7, Lli/o;->c:J

    .line 116
    .line 117
    iget-boolean v13, v7, Lli/o;->d:Z

    .line 118
    .line 119
    iget-object v15, v1, Loh/t0;->c:Lig/d;

    .line 120
    .line 121
    new-instance v7, Loh/d0;

    .line 122
    .line 123
    invoke-direct {v7, v1, v2}, Loh/d0;-><init>(Loh/t0;Lfj/e;)V

    .line 124
    .line 125
    .line 126
    const-wide/16 v9, 0x17d7

    .line 127
    .line 128
    const/4 v14, 0x1

    .line 129
    move-object/from16 v16, v7

    .line 130
    .line 131
    invoke-static/range {v9 .. v16}, Lyh/b;->a(JJZZLig/d;Lnj/l;)Lyh/d;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    iget-object v9, v1, Loh/t0;->a:Lec/c;

    .line 136
    .line 137
    iget-object v15, v1, Loh/t0;->c:Lig/d;

    .line 138
    .line 139
    iget-object v10, v1, Loh/t0;->e:Log/a;

    .line 140
    .line 141
    iget-object v11, v9, Lec/c;->h:Lli/o;

    .line 142
    .line 143
    iget-wide v13, v11, Lli/o;->n:J

    .line 144
    .line 145
    invoke-static {v13, v14}, Lwc/f;->a(J)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-nez v11, :cond_0

    .line 150
    .line 151
    move-object v12, v2

    .line 152
    goto :goto_0

    .line 153
    :cond_0
    iget-object v9, v9, Lec/c;->h:Lli/o;

    .line 154
    .line 155
    iget-boolean v9, v9, Lli/o;->d:Z

    .line 156
    .line 157
    const/16 v23, 0x0

    .line 158
    .line 159
    new-instance v11, Loh/f0;

    .line 160
    .line 161
    invoke-direct {v11, v10, v2}, Loh/f0;-><init>(Log/a;Lfj/e;)V

    .line 162
    .line 163
    .line 164
    new-instance v12, Lyh/d;

    .line 165
    .line 166
    const-wide/16 v16, 0x1bf0

    .line 167
    .line 168
    const/16 v18, 0x0

    .line 169
    .line 170
    move-object v10, v12

    .line 171
    move-object/from16 v19, v11

    .line 172
    .line 173
    move-object v8, v12

    .line 174
    move-wide/from16 v11, v16

    .line 175
    .line 176
    move-object/from16 v17, v15

    .line 177
    .line 178
    move/from16 v15, v18

    .line 179
    .line 180
    move/from16 v16, v9

    .line 181
    .line 182
    move-object/from16 v18, v19

    .line 183
    .line 184
    invoke-direct/range {v10 .. v18}, Lyh/d;-><init>(JJZZLig/d;Lnj/l;)V

    .line 185
    .line 186
    .line 187
    iget-object v9, v8, Lyh/d;->g:Lbg/g;

    .line 188
    .line 189
    iget-object v9, v9, Lbg/g;->a:Lli/z;

    .line 190
    .line 191
    const-wide/16 v10, 0x1bf0

    .line 192
    .line 193
    invoke-interface {v9, v10, v11}, Lch/g1;->b6(J)Lqe/a;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    check-cast v9, Lfc/b;

    .line 198
    .line 199
    if-nez v9, :cond_1

    .line 200
    .line 201
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 202
    .line 203
    .line 204
    move-result-wide v21

    .line 205
    new-instance v9, Lfc/b;

    .line 206
    .line 207
    const-wide/16 v17, 0x1bf0

    .line 208
    .line 209
    move-object/from16 v16, v9

    .line 210
    .line 211
    move-wide/from16 v19, v21

    .line 212
    .line 213
    invoke-direct/range {v16 .. v23}, Lfc/b;-><init>(JJJZ)V

    .line 214
    .line 215
    .line 216
    iget-object v10, v8, Lyh/d;->g:Lbg/g;

    .line 217
    .line 218
    iget-object v10, v10, Lbg/g;->a:Lli/z;

    .line 219
    .line 220
    invoke-interface {v10, v9}, Lch/g1;->b6(Lqe/a;)J

    .line 221
    .line 222
    .line 223
    :cond_1
    iput-object v9, v8, Lyh/d;->h:Lfc/b;

    .line 224
    .line 225
    move-object v12, v8

    .line 226
    :goto_0
    iget-object v8, v1, Loh/t0;->a:Lec/c;

    .line 227
    .line 228
    iget-object v8, v8, Lec/c;->k:Lya/b;

    .line 229
    .line 230
    iget-wide v9, v8, Lya/b;->b:J

    .line 231
    .line 232
    iget-boolean v8, v8, Lya/b;->c:Z

    .line 233
    .line 234
    iget-object v11, v1, Loh/t0;->c:Lig/d;

    .line 235
    .line 236
    new-instance v15, Loh/e0;

    .line 237
    .line 238
    invoke-direct {v15, v1, v2}, Loh/e0;-><init>(Loh/t0;Lfj/e;)V

    .line 239
    .line 240
    .line 241
    const-wide/16 v13, 0x345

    .line 242
    .line 243
    const/16 v18, 0x1

    .line 244
    .line 245
    move-object/from16 v20, v15

    .line 246
    .line 247
    move-wide v15, v9

    .line 248
    move/from16 v17, v8

    .line 249
    .line 250
    move-object/from16 v19, v11

    .line 251
    .line 252
    invoke-static/range {v13 .. v20}, Lyh/b;->a(JJZZLig/d;Lnj/l;)Lyh/d;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    iget-object v9, v1, Loh/t0;->a:Lec/c;

    .line 257
    .line 258
    iget-object v9, v9, Lec/c;->e:Lxa/a;

    .line 259
    .line 260
    iget-wide v9, v9, Lxa/a;->d:J

    .line 261
    .line 262
    iget-object v11, v1, Loh/t0;->c:Lig/d;

    .line 263
    .line 264
    new-instance v15, Loh/q;

    .line 265
    .line 266
    invoke-direct {v15, v1, v2}, Loh/q;-><init>(Loh/t0;Lfj/e;)V

    .line 267
    .line 268
    .line 269
    const-wide/16 v13, 0x134d

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    move-object/from16 v20, v15

    .line 276
    .line 277
    move-wide v15, v9

    .line 278
    move-object/from16 v19, v11

    .line 279
    .line 280
    invoke-static/range {v13 .. v20}, Lyh/b;->a(JJZZLig/d;Lnj/l;)Lyh/d;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    const/16 v10, 0x8

    .line 285
    .line 286
    new-array v10, v10, [Lyh/d;

    .line 287
    .line 288
    const/4 v11, 0x0

    .line 289
    aput-object v3, v10, v11

    .line 290
    .line 291
    const/4 v3, 0x1

    .line 292
    aput-object v4, v10, v3

    .line 293
    .line 294
    const/4 v4, 0x2

    .line 295
    aput-object v7, v10, v4

    .line 296
    .line 297
    const/4 v4, 0x3

    .line 298
    aput-object v8, v10, v4

    .line 299
    .line 300
    const/4 v4, 0x4

    .line 301
    aput-object v5, v10, v4

    .line 302
    .line 303
    const/4 v4, 0x5

    .line 304
    aput-object v12, v10, v4

    .line 305
    .line 306
    const/4 v4, 0x6

    .line 307
    aput-object v6, v10, v4

    .line 308
    .line 309
    const/4 v4, 0x7

    .line 310
    aput-object v9, v10, v4

    .line 311
    .line 312
    invoke-static {v10}, Lcj/r;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-static {v4}, Lcj/r;->A0(Ljava/util/Collection;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    if-nez v6, :cond_2

    .line 329
    .line 330
    move-object v6, v2

    .line 331
    goto :goto_2

    .line 332
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    check-cast v6, Lyh/d;

    .line 337
    .line 338
    iget-wide v6, v6, Lyh/d;->b:J

    .line 339
    .line 340
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-eqz v7, :cond_4

    .line 349
    .line 350
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    check-cast v7, Lyh/d;

    .line 355
    .line 356
    iget-wide v7, v7, Lyh/d;->b:J

    .line 357
    .line 358
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-virtual {v6, v7}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    if-lez v8, :cond_3

    .line 367
    .line 368
    move-object v6, v7

    .line 369
    goto :goto_1

    .line 370
    :cond_4
    :goto_2
    if-eqz v6, :cond_7

    .line 371
    .line 372
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 373
    .line 374
    .line 375
    move-result-wide v5

    .line 376
    const/4 v7, 0x2

    .line 377
    new-array v7, v7, [Lyh/d;

    .line 378
    .line 379
    iget-object v8, v1, Loh/t0;->c:Lig/d;

    .line 380
    .line 381
    const/4 v9, 0x0

    .line 382
    new-instance v10, Loh/w;

    .line 383
    .line 384
    invoke-direct {v10, v1, v2}, Loh/w;-><init>(Loh/t0;Lfj/e;)V

    .line 385
    .line 386
    .line 387
    new-instance v15, Lyh/d;

    .line 388
    .line 389
    const-wide/16 v13, 0xbd

    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    const/16 v18, 0x1

    .line 394
    .line 395
    move-object v12, v15

    .line 396
    move-object v3, v15

    .line 397
    move-wide v15, v5

    .line 398
    move-object/from16 v19, v8

    .line 399
    .line 400
    move-object/from16 v20, v10

    .line 401
    .line 402
    invoke-direct/range {v12 .. v20}, Lyh/d;-><init>(JJZZLig/d;Lnj/l;)V

    .line 403
    .line 404
    .line 405
    iget-object v8, v3, Lyh/d;->g:Lbg/g;

    .line 406
    .line 407
    iget-object v8, v8, Lbg/g;->a:Lli/z;

    .line 408
    .line 409
    const-wide/16 v12, 0xbd

    .line 410
    .line 411
    invoke-interface {v8, v12, v13}, Lch/g1;->b6(J)Lqe/a;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    check-cast v8, Lfc/b;

    .line 416
    .line 417
    if-nez v8, :cond_5

    .line 418
    .line 419
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 420
    .line 421
    .line 422
    move-result-wide v17

    .line 423
    new-instance v8, Lfc/b;

    .line 424
    .line 425
    const-wide/16 v13, 0xbd

    .line 426
    .line 427
    move-object v12, v8

    .line 428
    move-wide/from16 v15, v17

    .line 429
    .line 430
    move/from16 v19, v9

    .line 431
    .line 432
    invoke-direct/range {v12 .. v19}, Lfc/b;-><init>(JJJZ)V

    .line 433
    .line 434
    .line 435
    iget-object v9, v3, Lyh/d;->g:Lbg/g;

    .line 436
    .line 437
    iget-object v9, v9, Lbg/g;->a:Lli/z;

    .line 438
    .line 439
    invoke-interface {v9, v8}, Lch/g1;->b6(Lqe/a;)J

    .line 440
    .line 441
    .line 442
    :cond_5
    iput-object v8, v3, Lyh/d;->h:Lfc/b;

    .line 443
    .line 444
    aput-object v3, v7, v11

    .line 445
    .line 446
    iget-object v3, v1, Loh/t0;->c:Lig/d;

    .line 447
    .line 448
    const/16 v21, 0x0

    .line 449
    .line 450
    new-instance v8, Loh/y;

    .line 451
    .line 452
    invoke-direct {v8, v1, v2}, Loh/y;-><init>(Loh/t0;Lfj/e;)V

    .line 453
    .line 454
    .line 455
    new-instance v1, Lyh/d;

    .line 456
    .line 457
    const-wide/16 v13, 0xb72

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    const/16 v18, 0x1

    .line 462
    .line 463
    move-object v12, v1

    .line 464
    move-wide v15, v5

    .line 465
    move-object/from16 v19, v3

    .line 466
    .line 467
    move-object/from16 v20, v8

    .line 468
    .line 469
    invoke-direct/range {v12 .. v20}, Lyh/d;-><init>(JJZZLig/d;Lnj/l;)V

    .line 470
    .line 471
    .line 472
    iget-object v2, v1, Lyh/d;->g:Lbg/g;

    .line 473
    .line 474
    iget-object v2, v2, Lbg/g;->a:Lli/z;

    .line 475
    .line 476
    const-wide/16 v5, 0xb72

    .line 477
    .line 478
    invoke-interface {v2, v5, v6}, Lch/g1;->b6(J)Lqe/a;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    check-cast v2, Lfc/b;

    .line 483
    .line 484
    if-nez v2, :cond_6

    .line 485
    .line 486
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 487
    .line 488
    .line 489
    move-result-wide v13

    .line 490
    new-instance v2, Lfc/b;

    .line 491
    .line 492
    const-wide/16 v9, 0xb72

    .line 493
    .line 494
    move-object v8, v2

    .line 495
    move-wide v11, v13

    .line 496
    move/from16 v15, v21

    .line 497
    .line 498
    invoke-direct/range {v8 .. v15}, Lfc/b;-><init>(JJJZ)V

    .line 499
    .line 500
    .line 501
    iget-object v3, v1, Lyh/d;->g:Lbg/g;

    .line 502
    .line 503
    iget-object v3, v3, Lbg/g;->a:Lli/z;

    .line 504
    .line 505
    invoke-interface {v3, v2}, Lch/g1;->b6(Lqe/a;)J

    .line 506
    .line 507
    .line 508
    :cond_6
    iput-object v2, v1, Lyh/d;->h:Lfc/b;

    .line 509
    .line 510
    const/4 v2, 0x1

    .line 511
    aput-object v1, v7, v2

    .line 512
    .line 513
    invoke-static {v7}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    :cond_7
    if-nez v2, :cond_8

    .line 518
    .line 519
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    :cond_8
    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 524
    .line 525
    .line 526
    new-instance v1, Loh/h;

    .line 527
    .line 528
    invoke-direct {v1, v4}, Loh/h;-><init>(Ljava/util/List;)V

    .line 529
    .line 530
    .line 531
    return-object v1
.end method
