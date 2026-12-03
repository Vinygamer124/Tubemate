.class public final Leg/k;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Leg/l;

.field public c:Lcb/i;

.field public d:Lyc/b;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic m:Lnj/l;

.field public final synthetic n:Leg/l;

.field public final synthetic o:Lcb/i;

.field public final synthetic p:J


# direct methods
.method public constructor <init>(Lnj/l;Leg/l;Lcb/i;JLfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leg/k;->m:Lnj/l;

    iput-object p2, p0, Leg/k;->n:Leg/l;

    iput-object p3, p0, Leg/k;->o:Lcb/i;

    iput-wide p4, p0, Leg/k;->p:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 8

    .line 1
    new-instance v7, Leg/k;

    iget-object v1, p0, Leg/k;->m:Lnj/l;

    iget-object v2, p0, Leg/k;->n:Leg/l;

    iget-object v3, p0, Leg/k;->o:Lcb/i;

    iget-wide v4, p0, Leg/k;->p:J

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Leg/k;-><init>(Lnj/l;Leg/l;Lcb/i;JLfj/e;)V

    iput-object p1, v7, Leg/k;->h:Ljava/lang/Object;

    return-object v7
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
    invoke-virtual {p0, p1, p2}, Leg/k;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leg/k;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Leg/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v0, v1, Leg/k;->g:I

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    if-eq v0, v6, :cond_3

    .line 16
    .line 17
    if-eq v0, v4, :cond_2

    .line 18
    .line 19
    if-eq v0, v5, :cond_1

    .line 20
    .line 21
    if-ne v0, v3, :cond_0

    .line 22
    .line 23
    iget-object v0, v1, Leg/k;->h:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v7, v0

    .line 26
    check-cast v7, Lyc/b;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object v4, v1

    .line 32
    goto/16 :goto_20

    .line 33
    .line 34
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    iget-object v0, v1, Leg/k;->d:Lyc/b;

    .line 43
    .line 44
    iget-object v8, v1, Leg/k;->c:Lcb/i;

    .line 45
    .line 46
    iget-object v9, v1, Leg/k;->b:Leg/l;

    .line 47
    .line 48
    iget-object v10, v1, Leg/k;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v10, Lyc/b;

    .line 51
    .line 52
    iget-object v11, v1, Leg/k;->h:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v11, Lyc/b;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v3, p1

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_2
    iget-object v0, v1, Leg/k;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lyc/b;

    .line 66
    .line 67
    iget-object v8, v1, Leg/k;->h:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v8, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget-object v0, v1, Leg/k;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lak/a2;

    .line 78
    .line 79
    iget-object v8, v1, Leg/k;->h:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v8, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 82
    .line 83
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v9, p1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v1, Leg/k;->h:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v8, v0

    .line 95
    check-cast v8, Lak/o0;

    .line 96
    .line 97
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v16, Leg/j;

    .line 103
    .line 104
    iget-object v10, v1, Leg/k;->n:Leg/l;

    .line 105
    .line 106
    iget-object v11, v1, Leg/k;->o:Lcb/i;

    .line 107
    .line 108
    iget-wide v12, v1, Leg/k;->p:J

    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    move-object/from16 v9, v16

    .line 112
    .line 113
    move-object v14, v0

    .line 114
    invoke-direct/range {v9 .. v15}, Leg/j;-><init>(Leg/l;Lcb/i;JLjava/util/concurrent/CopyOnWriteArraySet;Lfj/e;)V

    .line 115
    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v10, 0x0

    .line 119
    const/4 v12, 0x3

    .line 120
    const/4 v13, 0x0

    .line 121
    move-object/from16 v11, v16

    .line 122
    .line 123
    invoke-static/range {v8 .. v13}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    iget-object v9, v1, Leg/k;->m:Lnj/l;

    .line 128
    .line 129
    iput-object v0, v1, Leg/k;->h:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v8, v1, Leg/k;->a:Ljava/lang/Object;

    .line 132
    .line 133
    iput v6, v1, Leg/k;->g:I

    .line 134
    .line 135
    invoke-interface {v9, v1}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    if-ne v9, v2, :cond_5

    .line 140
    .line 141
    return-object v2

    .line 142
    :cond_5
    move-object/from16 v48, v8

    .line 143
    .line 144
    move-object v8, v0

    .line 145
    move-object/from16 v0, v48

    .line 146
    .line 147
    :goto_0
    check-cast v9, Lyc/b;

    .line 148
    .line 149
    iput-object v8, v1, Leg/k;->h:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v9, v1, Leg/k;->a:Ljava/lang/Object;

    .line 152
    .line 153
    iput v4, v1, Leg/k;->g:I

    .line 154
    .line 155
    invoke-static {v0, v1}, Lak/d2;->e(Lak/a2;Lfj/e;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-ne v0, v2, :cond_6

    .line 160
    .line 161
    return-object v2

    .line 162
    :cond_6
    move-object v0, v9

    .line 163
    :goto_1
    if-eqz v0, :cond_32

    .line 164
    .line 165
    iget-object v9, v1, Leg/k;->n:Leg/l;

    .line 166
    .line 167
    iget-object v10, v1, Leg/k;->o:Lcb/i;

    .line 168
    .line 169
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-nez v11, :cond_7

    .line 178
    .line 179
    const/4 v11, 0x0

    .line 180
    goto :goto_3

    .line 181
    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-nez v12, :cond_8

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    move-object v12, v11

    .line 193
    check-cast v12, Lze/a;

    .line 194
    .line 195
    invoke-virtual {v12}, Lze/a;->f()J

    .line 196
    .line 197
    .line 198
    move-result-wide v12

    .line 199
    iget-wide v14, v0, Lyc/b;->d:J

    .line 200
    .line 201
    sub-long/2addr v12, v14

    .line 202
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 203
    .line 204
    .line 205
    move-result-wide v12

    .line 206
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    move-object v15, v14

    .line 211
    check-cast v15, Lze/a;

    .line 212
    .line 213
    invoke-virtual {v15}, Lze/a;->f()J

    .line 214
    .line 215
    .line 216
    move-result-wide v15

    .line 217
    iget-wide v3, v0, Lyc/b;->d:J

    .line 218
    .line 219
    sub-long/2addr v15, v3

    .line 220
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    .line 221
    .line 222
    .line 223
    move-result-wide v3

    .line 224
    cmp-long v15, v12, v3

    .line 225
    .line 226
    if-lez v15, :cond_9

    .line 227
    .line 228
    move-wide v12, v3

    .line 229
    move-object v11, v14

    .line 230
    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-nez v3, :cond_31

    .line 235
    .line 236
    :goto_3
    check-cast v11, Lze/a;

    .line 237
    .line 238
    if-nez v11, :cond_c

    .line 239
    .line 240
    iget-object v3, v9, Leg/l;->f:Lrh/d;

    .line 241
    .line 242
    iput-object v0, v1, Leg/k;->h:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v0, v1, Leg/k;->a:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v9, v1, Leg/k;->b:Leg/l;

    .line 247
    .line 248
    iput-object v10, v1, Leg/k;->c:Lcb/i;

    .line 249
    .line 250
    iput-object v0, v1, Leg/k;->d:Lyc/b;

    .line 251
    .line 252
    iput v5, v1, Leg/k;->g:I

    .line 253
    .line 254
    invoke-interface {v3, v10, v1}, Lrh/d;->c(Lcb/i;Lfj/e;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-ne v3, v2, :cond_a

    .line 259
    .line 260
    return-object v2

    .line 261
    :cond_a
    move-object v11, v0

    .line 262
    move-object v8, v10

    .line 263
    move-object v10, v11

    .line 264
    :goto_4
    check-cast v3, Lre/c;

    .line 265
    .line 266
    if-eqz v3, :cond_b

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_b
    iget-object v3, v9, Leg/l;->f:Lrh/d;

    .line 270
    .line 271
    invoke-interface {v3, v8}, Lrh/d;->d(Lcb/i;)Lre/i;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    goto :goto_5

    .line 276
    :cond_c
    move-object v10, v0

    .line 277
    move-object v3, v11

    .line 278
    move-object v11, v10

    .line 279
    :goto_5
    iput-object v3, v0, Lyc/b;->j:Lze/a;

    .line 280
    .line 281
    if-eqz v10, :cond_32

    .line 282
    .line 283
    iget-object v3, v1, Leg/k;->n:Leg/l;

    .line 284
    .line 285
    iget-object v0, v3, Leg/l;->d:Lkc/p0;

    .line 286
    .line 287
    move-object v4, v0

    .line 288
    check-cast v4, Lqc/a;

    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    :try_start_0
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 294
    .line 295
    iget-object v0, v10, Lyc/b;->b:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 305
    goto :goto_6

    .line 306
    :catchall_0
    move-exception v0

    .line 307
    sget-object v8, Lbj/s;->b:Lbj/s$a;

    .line 308
    .line 309
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    :goto_6
    invoke-static {v0}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    if-eqz v8, :cond_d

    .line 322
    .line 323
    const/4 v0, 0x0

    .line 324
    :cond_d
    check-cast v0, Ljava/net/InetAddress;

    .line 325
    .line 326
    instance-of v8, v0, Ljava/net/Inet4Address;

    .line 327
    .line 328
    if-eqz v8, :cond_e

    .line 329
    .line 330
    iget-object v0, v10, Lyc/b;->b:Ljava/lang/String;

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_e
    instance-of v0, v0, Ljava/net/Inet6Address;

    .line 334
    .line 335
    const/4 v0, 0x0

    .line 336
    :goto_7
    if-nez v0, :cond_f

    .line 337
    .line 338
    move-object/from16 v18, v2

    .line 339
    .line 340
    move-object v1, v3

    .line 341
    move-object/from16 v17, v11

    .line 342
    .line 343
    goto/16 :goto_1f

    .line 344
    .line 345
    :cond_f
    iget-object v8, v4, Lqc/a;->a:Ltd/a;

    .line 346
    .line 347
    invoke-virtual {v8, v0}, Ltd/a;->a(Ljava/lang/String;)Lac/z;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-object v8, v10, Lyc/b;->j:Lze/a;

    .line 352
    .line 353
    iget-object v9, v10, Lyc/b;->h:Ldb/d;

    .line 354
    .line 355
    sget-object v12, Ldb/b;->b:Ldb/b;

    .line 356
    .line 357
    invoke-static {v9, v12}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    if-eqz v9, :cond_10

    .line 362
    .line 363
    sget-object v8, Lkc/d0;->a:Lkc/d0;

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_10
    instance-of v9, v8, Lre/c;

    .line 367
    .line 368
    if-eqz v9, :cond_11

    .line 369
    .line 370
    sget-object v8, Lkc/f0;->a:Lkc/f0;

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_11
    instance-of v9, v8, Lre/i;

    .line 374
    .line 375
    if-eqz v9, :cond_12

    .line 376
    .line 377
    check-cast v8, Lre/i;

    .line 378
    .line 379
    iget-object v8, v8, Lre/i;->b:Ljava/lang/String;

    .line 380
    .line 381
    const-string v9, "pref_policy"

    .line 382
    .line 383
    invoke-static {v8, v9}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    if-eqz v8, :cond_12

    .line 388
    .line 389
    sget-object v8, Lkc/z;->a:Lkc/z;

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_12
    sget-object v8, Lkc/b0;->a:Lkc/b0;

    .line 393
    .line 394
    :goto_8
    instance-of v9, v8, Lkc/b0;

    .line 395
    .line 396
    if-eqz v9, :cond_13

    .line 397
    .line 398
    move-object/from16 v18, v2

    .line 399
    .line 400
    move-object/from16 v19, v3

    .line 401
    .line 402
    move-object/from16 v17, v11

    .line 403
    .line 404
    goto/16 :goto_13

    .line 405
    .line 406
    :cond_13
    iget-object v13, v4, Lqc/a;->b:Lsg/a;

    .line 407
    .line 408
    iget-wide v14, v10, Lyc/b;->d:J

    .line 409
    .line 410
    iget v7, v4, Lqc/a;->d:F

    .line 411
    .line 412
    sget-object v12, Lpg/g;->j:Ljava/lang/String;

    .line 413
    .line 414
    iget-object v13, v13, Lsg/a;->b:Ldi/k;

    .line 415
    .line 416
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    const-string v6, "SELECT * FROM download WHERE mounted <= ? AND device != ? ORDER BY ABS(category - ?) ASC LIMIT 1"

    .line 420
    .line 421
    invoke-static {v6, v5}, Landroidx/room/f0;->c(Ljava/lang/String;I)Landroidx/room/f0;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    move-object/from16 v18, v2

    .line 426
    .line 427
    float-to-double v1, v7

    .line 428
    const/4 v7, 0x1

    .line 429
    invoke-virtual {v6, v7, v1, v2}, Landroidx/room/f0;->bindDouble(ID)V

    .line 430
    .line 431
    .line 432
    const/4 v1, 0x2

    .line 433
    if-nez v12, :cond_14

    .line 434
    .line 435
    invoke-virtual {v6, v1}, Landroidx/room/f0;->bindNull(I)V

    .line 436
    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_14
    invoke-virtual {v6, v1, v12}, Landroidx/room/f0;->bindString(ILjava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :goto_9
    invoke-virtual {v6, v5, v14, v15}, Landroidx/room/f0;->bindLong(IJ)V

    .line 443
    .line 444
    .line 445
    iget-object v1, v13, Ldi/k;->a:Landroidx/room/c0;

    .line 446
    .line 447
    invoke-virtual {v1}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    .line 448
    .line 449
    .line 450
    iget-object v1, v13, Ldi/k;->a:Landroidx/room/c0;

    .line 451
    .line 452
    const/4 v2, 0x0

    .line 453
    const/4 v5, 0x0

    .line 454
    invoke-static {v1, v6, v2, v5}, Lx2/c;->b(Landroidx/room/c0;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    :try_start_1
    const-string v2, "accept_encoding"

    .line 459
    .line 460
    invoke-static {v1, v2}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    const-string v5, "accept_ranges"

    .line 465
    .line 466
    invoke-static {v1, v5}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    const-string v7, "category"

    .line 471
    .line 472
    invoke-static {v1, v7}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    const-string v12, "close"

    .line 477
    .line 478
    invoke-static {v1, v12}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 479
    .line 480
    .line 481
    move-result v12

    .line 482
    const-string v13, "contact"

    .line 483
    .line 484
    invoke-static {v1, v13}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 485
    .line 486
    .line 487
    move-result v13

    .line 488
    const-string v14, "device"

    .line 489
    .line 490
    invoke-static {v1, v14}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 491
    .line 492
    .line 493
    move-result v14

    .line 494
    const-string v15, "expand"

    .line 495
    .line 496
    invoke-static {v1, v15}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 497
    .line 498
    .line 499
    move-result v15

    .line 500
    move-object/from16 v17, v11

    .line 501
    .line 502
    const-string v11, "expire"

    .line 503
    .line 504
    invoke-static {v1, v11}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 505
    .line 506
    .line 507
    move-result v11

    .line 508
    move-object/from16 v19, v3

    .line 509
    .line 510
    const-string v3, "fixed"

    .line 511
    .line 512
    invoke-static {v1, v3}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    move/from16 v20, v9

    .line 517
    .line 518
    const-string v9, "mounted"

    .line 519
    .line 520
    invoke-static {v1, v9}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 521
    .line 522
    .line 523
    move-result v9

    .line 524
    move-object/from16 v21, v8

    .line 525
    .line 526
    const-string v8, "original"

    .line 527
    .line 528
    invoke-static {v1, v8}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    move-object/from16 v22, v0

    .line 533
    .line 534
    const-string v0, "distances"

    .line 535
    .line 536
    invoke-static {v1, v0}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 541
    .line 542
    .line 543
    move-result v23

    .line 544
    if-eqz v23, :cond_1c

    .line 545
    .line 546
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 547
    .line 548
    .line 549
    move-result-wide v25

    .line 550
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 551
    .line 552
    .line 553
    move-result-wide v27

    .line 554
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 555
    .line 556
    .line 557
    move-result-wide v29

    .line 558
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getDouble(I)D

    .line 559
    .line 560
    .line 561
    move-result-wide v31

    .line 562
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getDouble(I)D

    .line 563
    .line 564
    .line 565
    move-result-wide v33

    .line 566
    invoke-interface {v1, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    if-eqz v2, :cond_15

    .line 571
    .line 572
    const/16 v35, 0x0

    .line 573
    .line 574
    goto :goto_a

    .line 575
    :cond_15
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    move-object/from16 v35, v5

    .line 580
    .line 581
    :goto_a
    invoke-interface {v1, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-eqz v2, :cond_16

    .line 586
    .line 587
    const/16 v36, 0x0

    .line 588
    .line 589
    goto :goto_b

    .line 590
    :cond_16
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getDouble(I)D

    .line 591
    .line 592
    .line 593
    move-result-wide v12

    .line 594
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    move-object/from16 v36, v5

    .line 599
    .line 600
    :goto_b
    invoke-interface {v1, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    if-eqz v2, :cond_17

    .line 605
    .line 606
    const/16 v37, 0x0

    .line 607
    .line 608
    goto :goto_c

    .line 609
    :cond_17
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getFloat(I)F

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    move-object/from16 v37, v5

    .line 618
    .line 619
    :goto_c
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-eqz v2, :cond_18

    .line 624
    .line 625
    const/16 v38, 0x0

    .line 626
    .line 627
    goto :goto_d

    .line 628
    :cond_18
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getFloat(I)F

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    move-object/from16 v38, v5

    .line 637
    .line 638
    :goto_d
    invoke-interface {v1, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    if-eqz v2, :cond_19

    .line 643
    .line 644
    const/16 v39, 0x0

    .line 645
    .line 646
    goto :goto_e

    .line 647
    :cond_19
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getFloat(I)F

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    move-object/from16 v39, v5

    .line 656
    .line 657
    :goto_e
    invoke-interface {v1, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    if-eqz v2, :cond_1a

    .line 662
    .line 663
    const/16 v40, 0x0

    .line 664
    .line 665
    goto :goto_f

    .line 666
    :cond_1a
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getFloat(I)F

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    move-object/from16 v40, v5

    .line 675
    .line 676
    :goto_f
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-eqz v0, :cond_1b

    .line 681
    .line 682
    const/16 v41, 0x1

    .line 683
    .line 684
    goto :goto_10

    .line 685
    :cond_1b
    const/16 v41, 0x0

    .line 686
    .line 687
    :goto_10
    new-instance v5, Lpe/b;

    .line 688
    .line 689
    move-object/from16 v24, v5

    .line 690
    .line 691
    invoke-direct/range {v24 .. v41}, Lpe/b;-><init>(JJJDDLjava/lang/String;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 692
    .line 693
    .line 694
    goto :goto_11

    .line 695
    :cond_1c
    const/4 v5, 0x0

    .line 696
    :goto_11
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v6}, Landroidx/room/f0;->release()V

    .line 700
    .line 701
    .line 702
    if-nez v5, :cond_1d

    .line 703
    .line 704
    goto :goto_13

    .line 705
    :cond_1d
    iget-wide v0, v5, Lpe/b;->c:J

    .line 706
    .line 707
    iget-wide v2, v10, Lyc/b;->d:J

    .line 708
    .line 709
    sub-long/2addr v0, v2

    .line 710
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 711
    .line 712
    .line 713
    move-result-wide v0

    .line 714
    iget-wide v2, v4, Lqc/a;->c:J

    .line 715
    .line 716
    cmp-long v6, v0, v2

    .line 717
    .line 718
    if-lez v6, :cond_1e

    .line 719
    .line 720
    goto :goto_13

    .line 721
    :cond_1e
    move-object/from16 v0, v22

    .line 722
    .line 723
    if-eqz v22, :cond_1f

    .line 724
    .line 725
    iget-wide v1, v0, Lac/z;->f:J

    .line 726
    .line 727
    iget-wide v6, v5, Lpe/b;->c:J

    .line 728
    .line 729
    cmp-long v3, v1, v6

    .line 730
    .line 731
    if-nez v3, :cond_1f

    .line 732
    .line 733
    goto :goto_13

    .line 734
    :cond_1f
    iget-object v1, v4, Lqc/a;->e:Lpg/c;

    .line 735
    .line 736
    if-eqz v0, :cond_20

    .line 737
    .line 738
    iget-wide v2, v0, Lac/z;->c:D

    .line 739
    .line 740
    move-wide/from16 v23, v2

    .line 741
    .line 742
    iget-wide v2, v0, Lac/z;->d:D

    .line 743
    .line 744
    move-wide/from16 v25, v2

    .line 745
    .line 746
    iget-wide v2, v0, Lac/z;->k:D

    .line 747
    .line 748
    move-wide/from16 v27, v2

    .line 749
    .line 750
    iget-wide v2, v0, Lac/z;->e:D

    .line 751
    .line 752
    move-wide/from16 v29, v2

    .line 753
    .line 754
    iget-wide v2, v0, Lac/z;->l:D

    .line 755
    .line 756
    move-wide/from16 v31, v2

    .line 757
    .line 758
    iget-wide v2, v0, Lac/z;->g:J

    .line 759
    .line 760
    move-wide/from16 v33, v2

    .line 761
    .line 762
    iget-wide v2, v0, Lac/z;->f:J

    .line 763
    .line 764
    move-wide/from16 v35, v2

    .line 765
    .line 766
    invoke-static {v0}, Lkc/s0;->a(Lac/z;)J

    .line 767
    .line 768
    .line 769
    move-result-wide v38

    .line 770
    iget v2, v0, Lac/z;->m:F

    .line 771
    .line 772
    move/from16 v37, v2

    .line 773
    .line 774
    new-instance v2, Lyg/k;

    .line 775
    .line 776
    move-object/from16 v22, v2

    .line 777
    .line 778
    invoke-direct/range {v22 .. v39}, Lyg/k;-><init>(DDDDDJJFJ)V

    .line 779
    .line 780
    .line 781
    goto :goto_12

    .line 782
    :cond_20
    const/4 v2, 0x0

    .line 783
    :goto_12
    invoke-virtual {v1, v2, v5}, Lpg/c;->a(Lyg/k;Lpe/b;)Lyg/k;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    if-nez v1, :cond_21

    .line 788
    .line 789
    :goto_13
    move-object v15, v4

    .line 790
    const/4 v1, 0x0

    .line 791
    const/4 v3, 0x1

    .line 792
    const/4 v5, 0x0

    .line 793
    goto/16 :goto_19

    .line 794
    .line 795
    :cond_21
    new-instance v2, Lac/z;

    .line 796
    .line 797
    if-eqz v0, :cond_22

    .line 798
    .line 799
    iget-wide v6, v0, Lac/z;->a:J

    .line 800
    .line 801
    goto :goto_14

    .line 802
    :cond_22
    const-wide/16 v6, 0x0

    .line 803
    .line 804
    :goto_14
    move-wide/from16 v23, v6

    .line 805
    .line 806
    iget-object v3, v10, Lyc/b;->b:Ljava/lang/String;

    .line 807
    .line 808
    iget-wide v6, v1, Lyg/k;->a:D

    .line 809
    .line 810
    iget-wide v8, v1, Lyg/k;->b:D

    .line 811
    .line 812
    iget-wide v11, v1, Lyg/k;->d:D

    .line 813
    .line 814
    iget-wide v13, v5, Lpe/b;->c:J

    .line 815
    .line 816
    if-eqz v0, :cond_23

    .line 817
    .line 818
    move-object v15, v4

    .line 819
    iget-wide v4, v0, Lac/z;->g:J

    .line 820
    .line 821
    goto :goto_15

    .line 822
    :cond_23
    move-object v15, v4

    .line 823
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 824
    .line 825
    .line 826
    move-result-wide v4

    .line 827
    :goto_15
    move-wide/from16 v34, v4

    .line 828
    .line 829
    if-eqz v0, :cond_24

    .line 830
    .line 831
    iget v4, v0, Lac/z;->h:I

    .line 832
    .line 833
    goto :goto_16

    .line 834
    :cond_24
    const/4 v4, 0x0

    .line 835
    :goto_16
    if-eqz v0, :cond_25

    .line 836
    .line 837
    iget v5, v0, Lac/z;->i:I

    .line 838
    .line 839
    goto :goto_17

    .line 840
    :cond_25
    const/4 v5, 0x0

    .line 841
    :goto_17
    if-eqz v0, :cond_26

    .line 842
    .line 843
    iget v0, v0, Lac/z;->j:I

    .line 844
    .line 845
    move/from16 v46, v4

    .line 846
    .line 847
    move/from16 v47, v5

    .line 848
    .line 849
    goto :goto_18

    .line 850
    :cond_26
    move/from16 v46, v4

    .line 851
    .line 852
    move/from16 v47, v5

    .line 853
    .line 854
    const/4 v0, 0x0

    .line 855
    :goto_18
    iget-wide v4, v1, Lyg/k;->c:D

    .line 856
    .line 857
    move-wide/from16 v39, v4

    .line 858
    .line 859
    iget-wide v4, v1, Lyg/k;->e:D

    .line 860
    .line 861
    move-wide/from16 v41, v4

    .line 862
    .line 863
    iget v1, v1, Lyg/k;->h:F

    .line 864
    .line 865
    move/from16 v43, v1

    .line 866
    .line 867
    iget-wide v4, v10, Lyc/b;->d:J

    .line 868
    .line 869
    move-wide/from16 v44, v4

    .line 870
    .line 871
    move-object/from16 v22, v2

    .line 872
    .line 873
    move-object/from16 v25, v3

    .line 874
    .line 875
    move-wide/from16 v26, v6

    .line 876
    .line 877
    move-wide/from16 v28, v8

    .line 878
    .line 879
    move-wide/from16 v30, v11

    .line 880
    .line 881
    move-wide/from16 v32, v13

    .line 882
    .line 883
    move/from16 v36, v46

    .line 884
    .line 885
    move/from16 v37, v47

    .line 886
    .line 887
    move/from16 v38, v0

    .line 888
    .line 889
    invoke-direct/range {v22 .. v45}, Lac/z;-><init>(JLjava/lang/String;DDDJJIIIDDFJ)V

    .line 890
    .line 891
    .line 892
    move-object/from16 v8, v21

    .line 893
    .line 894
    instance-of v1, v8, Lkc/f0;

    .line 895
    .line 896
    if-eqz v1, :cond_27

    .line 897
    .line 898
    const/4 v3, 0x1

    .line 899
    add-int/lit8 v4, v46, 0x1

    .line 900
    .line 901
    const/16 v0, 0x3f7f

    .line 902
    .line 903
    const/4 v1, 0x0

    .line 904
    invoke-static {v2, v4, v1, v1, v0}, Lac/z;->c(Lac/z;IIII)Lac/z;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    goto :goto_19

    .line 909
    :cond_27
    const/4 v1, 0x0

    .line 910
    const/4 v3, 0x1

    .line 911
    instance-of v4, v8, Lkc/z;

    .line 912
    .line 913
    if-eqz v4, :cond_28

    .line 914
    .line 915
    add-int/lit8 v5, v47, 0x1

    .line 916
    .line 917
    const/16 v0, 0x3eff

    .line 918
    .line 919
    invoke-static {v2, v1, v5, v1, v0}, Lac/z;->c(Lac/z;IIII)Lac/z;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    goto :goto_19

    .line 924
    :cond_28
    instance-of v4, v8, Lkc/d0;

    .line 925
    .line 926
    if-eqz v4, :cond_29

    .line 927
    .line 928
    add-int/2addr v0, v3

    .line 929
    const/16 v4, 0x3dff

    .line 930
    .line 931
    invoke-static {v2, v1, v1, v0, v4}, Lac/z;->c(Lac/z;IIII)Lac/z;

    .line 932
    .line 933
    .line 934
    move-result-object v5

    .line 935
    goto :goto_19

    .line 936
    :cond_29
    if-eqz v20, :cond_30

    .line 937
    .line 938
    move-object v5, v2

    .line 939
    :goto_19
    if-nez v5, :cond_2a

    .line 940
    .line 941
    :goto_1a
    move-object/from16 v1, v19

    .line 942
    .line 943
    goto :goto_1f

    .line 944
    :cond_2a
    move-object v2, v15

    .line 945
    :try_start_2
    iget-object v0, v2, Lqc/a;->a:Ltd/a;

    .line 946
    .line 947
    iget-object v0, v0, Lbg/g;->a:Lli/z;

    .line 948
    .line 949
    invoke-interface {v0, v5}, Lch/g1;->b3(Lqe/a;)J

    .line 950
    .line 951
    .line 952
    move-result-wide v4

    .line 953
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 961
    goto :goto_1b

    .line 962
    :catchall_1
    move-exception v0

    .line 963
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 964
    .line 965
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    :goto_1b
    invoke-static {v0}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    if-nez v2, :cond_2b

    .line 978
    .line 979
    goto :goto_1e

    .line 980
    :cond_2b
    instance-of v0, v2, Landroid/database/sqlite/SQLiteConstraintException;

    .line 981
    .line 982
    if-nez v0, :cond_2d

    .line 983
    .line 984
    const-class v0, Landroid/database/sqlite/SQLiteConstraintException;

    .line 985
    .line 986
    invoke-static {v2, v0}, Ldevian/tubemate/v3/q/qf;->b3(Ljava/lang/Throwable;Ljava/lang/Class;)Z

    .line 987
    .line 988
    .line 989
    move-result v0

    .line 990
    if-eqz v0, :cond_2c

    .line 991
    .line 992
    goto :goto_1c

    .line 993
    :cond_2c
    const/4 v6, 0x0

    .line 994
    goto :goto_1d

    .line 995
    :cond_2d
    :goto_1c
    const/4 v6, 0x1

    .line 996
    :goto_1d
    if-eqz v6, :cond_2f

    .line 997
    .line 998
    const-wide/16 v0, -0x1

    .line 999
    .line 1000
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    :goto_1e
    check-cast v0, Ljava/lang/Number;

    .line 1005
    .line 1006
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1007
    .line 1008
    .line 1009
    goto :goto_1a

    .line 1010
    :goto_1f
    iget-object v0, v1, Leg/l;->e:Lrc/a;

    .line 1011
    .line 1012
    move-object/from16 v4, p0

    .line 1013
    .line 1014
    iput-object v10, v4, Leg/k;->h:Ljava/lang/Object;

    .line 1015
    .line 1016
    const/4 v2, 0x0

    .line 1017
    iput-object v2, v4, Leg/k;->a:Ljava/lang/Object;

    .line 1018
    .line 1019
    iput-object v2, v4, Leg/k;->b:Leg/l;

    .line 1020
    .line 1021
    iput-object v2, v4, Leg/k;->c:Lcb/i;

    .line 1022
    .line 1023
    iput-object v2, v4, Leg/k;->d:Lyc/b;

    .line 1024
    .line 1025
    const/4 v6, 0x4

    .line 1026
    iput v6, v4, Leg/k;->g:I

    .line 1027
    .line 1028
    check-cast v0, Lpg/g;

    .line 1029
    .line 1030
    move-object/from16 v11, v17

    .line 1031
    .line 1032
    invoke-virtual {v0, v11, v4}, Lpg/g;->a(Lyc/b;Lfj/e;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    move-object/from16 v7, v18

    .line 1037
    .line 1038
    if-ne v0, v7, :cond_2e

    .line 1039
    .line 1040
    return-object v7

    .line 1041
    :cond_2e
    move-object v7, v10

    .line 1042
    goto :goto_20

    .line 1043
    :cond_2f
    move-object/from16 v4, p0

    .line 1044
    .line 1045
    throw v2

    .line 1046
    :cond_30
    move-object/from16 v4, p0

    .line 1047
    .line 1048
    new-instance v0, Lbj/p;

    .line 1049
    .line 1050
    invoke-direct {v0}, Lbj/p;-><init>()V

    .line 1051
    .line 1052
    .line 1053
    throw v0

    .line 1054
    :catchall_2
    move-exception v0

    .line 1055
    move-object/from16 v4, p0

    .line 1056
    .line 1057
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v6}, Landroidx/room/f0;->release()V

    .line 1061
    .line 1062
    .line 1063
    throw v0

    .line 1064
    :cond_31
    move-object v4, v1

    .line 1065
    move-object v7, v2

    .line 1066
    const/4 v2, 0x0

    .line 1067
    move-object v2, v7

    .line 1068
    const/4 v3, 0x4

    .line 1069
    const/4 v4, 0x2

    .line 1070
    goto/16 :goto_2

    .line 1071
    .line 1072
    :cond_32
    move-object v4, v1

    .line 1073
    const/4 v2, 0x0

    .line 1074
    move-object v7, v2

    .line 1075
    :goto_20
    return-object v7
.end method
