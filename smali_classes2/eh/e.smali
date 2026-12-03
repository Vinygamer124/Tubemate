.class public final Leh/e;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Leh/l;

.field public final synthetic d:J

.field public final synthetic g:I

.field public final synthetic h:Ljava/util/List;

.field public final synthetic m:Lyd/f;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Z

.field public final synthetic r:Lnj/l;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Leh/l;JILjava/util/List;Lyd/f;JJLjava/util/List;ZLnj/l;ILfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leh/e;->c:Leh/l;

    iput-wide p2, p0, Leh/e;->d:J

    iput p4, p0, Leh/e;->g:I

    iput-object p5, p0, Leh/e;->h:Ljava/util/List;

    iput-object p6, p0, Leh/e;->m:Lyd/f;

    iput-wide p7, p0, Leh/e;->n:J

    iput-wide p9, p0, Leh/e;->o:J

    iput-object p11, p0, Leh/e;->p:Ljava/util/List;

    iput-boolean p12, p0, Leh/e;->q:Z

    iput-object p13, p0, Leh/e;->r:Lnj/l;

    iput p14, p0, Leh/e;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p15}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    new-instance v15, Leh/e;

    iget-object v2, v0, Leh/e;->c:Leh/l;

    iget-wide v3, v0, Leh/e;->d:J

    iget v5, v0, Leh/e;->g:I

    iget-object v6, v0, Leh/e;->h:Ljava/util/List;

    iget-object v7, v0, Leh/e;->m:Lyd/f;

    iget-wide v8, v0, Leh/e;->n:J

    iget-wide v10, v0, Leh/e;->o:J

    iget-object v12, v0, Leh/e;->p:Ljava/util/List;

    iget-boolean v13, v0, Leh/e;->q:Z

    iget-object v14, v0, Leh/e;->r:Lnj/l;

    iget v1, v0, Leh/e;->s:I

    move/from16 v16, v1

    move-object v1, v15

    move-object v0, v15

    move/from16 v15, v16

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, Leh/e;-><init>(Leh/l;JILjava/util/List;Lyd/f;JJLjava/util/List;ZLnj/l;ILfj/e;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Leh/e;->b:Ljava/lang/Object;

    return-object v0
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
    invoke-virtual {p0, p1, p2}, Leh/e;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leh/e;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Leh/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Leh/e;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v2, v1, Leh/e;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lak/o0;

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    move-object v11, v1

    .line 25
    const/4 v0, 0x1

    .line 26
    goto/16 :goto_29

    .line 27
    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v1, Leh/e;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lak/o0;

    .line 42
    .line 43
    move-object v11, v1

    .line 44
    :goto_0
    invoke-static {v2}, Lak/p0;->g(Lak/o0;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_3c

    .line 49
    .line 50
    iget-object v4, v11, Leh/e;->c:Leh/l;

    .line 51
    .line 52
    iget-wide v5, v11, Leh/e;->d:J

    .line 53
    .line 54
    iget v7, v11, Leh/e;->g:I

    .line 55
    .line 56
    iget-object v8, v11, Leh/e;->h:Ljava/util/List;

    .line 57
    .line 58
    iget-object v9, v11, Leh/e;->m:Lyd/f;

    .line 59
    .line 60
    invoke-virtual {v4}, Leh/l;->v()V

    .line 61
    .line 62
    .line 63
    new-instance v10, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Leh/l;->o()Lqg/a;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    invoke-virtual {v12}, Lqg/a;->n()Lsg/a;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    iget-object v12, v12, Lbg/g;->a:Lli/z;

    .line 77
    .line 78
    invoke-interface {v12, v7}, Lch/g1;->b3(I)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    invoke-static {v5, v6, v12}, Leh/l;->m(JLjava/util/List;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    const-string v14, "distances"

    .line 95
    .line 96
    const-string v15, "accept_encoding"

    .line 97
    .line 98
    const-string v3, "?"

    .line 99
    .line 100
    const-string v1, ") LIMIT "

    .line 101
    .line 102
    move-object/from16 p1, v0

    .line 103
    .line 104
    if-eqz v13, :cond_f

    .line 105
    .line 106
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    check-cast v13, Lpe/b;

    .line 111
    .line 112
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    sub-int v0, v7, v16

    .line 120
    .line 121
    if-lez v0, :cond_f

    .line 122
    .line 123
    move-object/from16 v16, v12

    .line 124
    .line 125
    iget-wide v12, v13, Lpe/b;->c:J

    .line 126
    .line 127
    invoke-virtual {v4}, Leh/l;->o()Lqg/a;

    .line 128
    .line 129
    .line 130
    move-result-object v17

    .line 131
    move-object/from16 v18, v2

    .line 132
    .line 133
    invoke-virtual/range {v17 .. v17}, Lqg/a;->l()Lub/a;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-static {v12}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    iget-object v2, v2, Lub/a;->b:Lfd/j;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lx2/f;->b()Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    move-object/from16 v17, v11

    .line 155
    .line 156
    const-string v11, "SELECT * FROM playback WHERE external IN ("

    .line 157
    .line 158
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    invoke-static {v13, v11}, Lx2/f;->a(Ljava/lang/StringBuilder;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const/4 v3, 0x1

    .line 179
    add-int/2addr v11, v3

    .line 180
    invoke-static {v1, v11}, Landroidx/room/f0;->c(Ljava/lang/String;I)Landroidx/room/f0;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const/4 v12, 0x1

    .line 189
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-eqz v13, :cond_3

    .line 194
    .line 195
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    check-cast v13, Ljava/lang/Long;

    .line 200
    .line 201
    if-nez v13, :cond_2

    .line 202
    .line 203
    invoke-virtual {v1, v12}, Landroidx/room/f0;->bindNull(I)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v19, v8

    .line 207
    .line 208
    move-object/from16 v20, v9

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_2
    move-object/from16 v19, v8

    .line 212
    .line 213
    move-object/from16 v20, v9

    .line 214
    .line 215
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 216
    .line 217
    .line 218
    move-result-wide v8

    .line 219
    invoke-virtual {v1, v12, v8, v9}, Landroidx/room/f0;->bindLong(IJ)V

    .line 220
    .line 221
    .line 222
    :goto_3
    add-int/lit8 v12, v12, 0x1

    .line 223
    .line 224
    move-object/from16 v8, v19

    .line 225
    .line 226
    move-object/from16 v9, v20

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_3
    move-object/from16 v19, v8

    .line 230
    .line 231
    move-object/from16 v20, v9

    .line 232
    .line 233
    int-to-long v8, v0

    .line 234
    invoke-virtual {v1, v11, v8, v9}, Landroidx/room/f0;->bindLong(IJ)V

    .line 235
    .line 236
    .line 237
    iget-object v0, v2, Lfd/j;->a:Landroidx/room/c0;

    .line 238
    .line 239
    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    .line 240
    .line 241
    .line 242
    iget-object v0, v2, Lfd/j;->a:Landroidx/room/c0;

    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    const/4 v3, 0x0

    .line 246
    invoke-static {v0, v1, v2, v3}, Lx2/c;->b(Landroidx/room/c0;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    :try_start_0
    invoke-static {v8, v15}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    const-string v2, "accept_language"

    .line 255
    .line 256
    invoke-static {v8, v2}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    const-string v3, "artwork"

    .line 261
    .line 262
    invoke-static {v8, v3}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    const-string v9, "blocked"

    .line 267
    .line 268
    invoke-static {v8, v9}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    const-string v11, "cmd"

    .line 273
    .line 274
    invoke-static {v8, v11}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    const-string v12, "complete"

    .line 279
    .line 280
    invoke-static {v8, v12}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    const-string v13, "force"

    .line 285
    .line 286
    invoke-static {v8, v13}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    const-string v15, "fps"

    .line 291
    .line 292
    invoke-static {v8, v15}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v15

    .line 296
    move-wide/from16 v21, v5

    .line 297
    .line 298
    const-string v5, "external"

    .line 299
    .line 300
    invoke-static {v8, v5}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    const-string v6, "fakes"

    .line 305
    .line 306
    invoke-static {v8, v6}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    move-object/from16 v23, v4

    .line 311
    .line 312
    const-string v4, "freq"

    .line 313
    .line 314
    invoke-static {v8, v4}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    invoke-static {v8, v14}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    move-result v14

    .line 322
    move/from16 v24, v7

    .line 323
    .line 324
    new-instance v7, Ljava/util/ArrayList;

    .line 325
    .line 326
    move-object/from16 v25, v10

    .line 327
    .line 328
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 333
    .line 334
    .line 335
    :goto_4
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    if-eqz v10, :cond_c

    .line 340
    .line 341
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 342
    .line 343
    .line 344
    move-result-wide v27

    .line 345
    invoke-interface {v8, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v29

    .line 349
    invoke-interface {v8, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    if-eqz v10, :cond_4

    .line 354
    .line 355
    const/16 v31, 0x0

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_4
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    move-object/from16 v31, v10

    .line 363
    .line 364
    :goto_5
    invoke-interface {v8, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    if-eqz v10, :cond_5

    .line 369
    .line 370
    const/16 v32, 0x0

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_5
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    move-object/from16 v32, v10

    .line 378
    .line 379
    :goto_6
    invoke-interface {v8, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    if-eqz v10, :cond_6

    .line 384
    .line 385
    const/16 v33, 0x0

    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_6
    invoke-interface {v8, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    move-object/from16 v33, v10

    .line 397
    .line 398
    :goto_7
    invoke-interface {v8, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    if-eqz v10, :cond_7

    .line 403
    .line 404
    const/16 v34, 0x0

    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_7
    invoke-interface {v8, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    move-object/from16 v34, v10

    .line 412
    .line 413
    :goto_8
    invoke-interface {v8, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    if-eqz v10, :cond_8

    .line 418
    .line 419
    const/16 v35, 0x0

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_8
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 423
    .line 424
    .line 425
    move-result-wide v35

    .line 426
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    move-object/from16 v35, v10

    .line 431
    .line 432
    :goto_9
    invoke-interface {v8, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v36

    .line 436
    invoke-interface {v8, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 437
    .line 438
    .line 439
    move-result-wide v38

    .line 440
    invoke-interface {v8, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    if-eqz v10, :cond_9

    .line 445
    .line 446
    const/16 v40, 0x1

    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_9
    const/16 v40, 0x0

    .line 450
    .line 451
    :goto_a
    invoke-interface {v8, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 452
    .line 453
    .line 454
    move-result v10

    .line 455
    if-eqz v10, :cond_a

    .line 456
    .line 457
    const/16 v41, 0x0

    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_a
    invoke-interface {v8, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    move-object/from16 v41, v10

    .line 465
    .line 466
    :goto_b
    invoke-interface {v8, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    if-eqz v10, :cond_b

    .line 471
    .line 472
    const/16 v42, 0x1

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_b
    const/16 v42, 0x0

    .line 476
    .line 477
    :goto_c
    new-instance v10, Lmf/b;

    .line 478
    .line 479
    move-object/from16 v26, v10

    .line 480
    .line 481
    invoke-direct/range {v26 .. v42}, Lmf/b;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;JJZLjava/lang/String;Z)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 485
    .line 486
    .line 487
    goto/16 :goto_4

    .line 488
    .line 489
    :cond_c
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1}, Landroidx/room/f0;->release()V

    .line 493
    .line 494
    .line 495
    new-instance v0, Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    :cond_d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-eqz v2, :cond_e

    .line 509
    .line 510
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    move-object v3, v2

    .line 515
    check-cast v3, Lmf/b;

    .line 516
    .line 517
    iget-boolean v3, v3, Lmf/b;->l:Z

    .line 518
    .line 519
    if-nez v3, :cond_d

    .line 520
    .line 521
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    goto :goto_d

    .line 525
    :cond_e
    move-object/from16 v2, v25

    .line 526
    .line 527
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 528
    .line 529
    .line 530
    move-object/from16 v1, p0

    .line 531
    .line 532
    move-object/from16 v0, p1

    .line 533
    .line 534
    move-object v10, v2

    .line 535
    move-object/from16 v12, v16

    .line 536
    .line 537
    move-object/from16 v11, v17

    .line 538
    .line 539
    move-object/from16 v2, v18

    .line 540
    .line 541
    move-object/from16 v8, v19

    .line 542
    .line 543
    move-object/from16 v9, v20

    .line 544
    .line 545
    move-wide/from16 v5, v21

    .line 546
    .line 547
    move-object/from16 v4, v23

    .line 548
    .line 549
    move/from16 v7, v24

    .line 550
    .line 551
    const/4 v3, 0x1

    .line 552
    goto/16 :goto_1

    .line 553
    .line 554
    :catchall_0
    move-exception v0

    .line 555
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1}, Landroidx/room/f0;->release()V

    .line 559
    .line 560
    .line 561
    throw v0

    .line 562
    :cond_f
    move-object/from16 v18, v2

    .line 563
    .line 564
    move-object/from16 v23, v4

    .line 565
    .line 566
    move-wide/from16 v21, v5

    .line 567
    .line 568
    move/from16 v24, v7

    .line 569
    .line 570
    move-object/from16 v19, v8

    .line 571
    .line 572
    move-object/from16 v20, v9

    .line 573
    .line 574
    move-object v2, v10

    .line 575
    move-object/from16 v17, v11

    .line 576
    .line 577
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    sub-int v7, v24, v0

    .line 582
    .line 583
    new-instance v0, Ljava/util/ArrayList;

    .line 584
    .line 585
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    :cond_10
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    if-eqz v5, :cond_11

    .line 597
    .line 598
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    instance-of v6, v5, Lmf/b;

    .line 603
    .line 604
    if-eqz v6, :cond_10

    .line 605
    .line 606
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    goto :goto_e

    .line 610
    :cond_11
    if-gtz v7, :cond_12

    .line 611
    .line 612
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    move-object v1, v2

    .line 617
    move-wide/from16 v26, v21

    .line 618
    .line 619
    goto/16 :goto_1e

    .line 620
    .line 621
    :cond_12
    new-instance v4, Ljava/util/ArrayList;

    .line 622
    .line 623
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 624
    .line 625
    .line 626
    new-instance v5, Ljava/util/ArrayList;

    .line 627
    .line 628
    const/16 v6, 0xa

    .line 629
    .line 630
    invoke-static {v0, v6}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 642
    .line 643
    .line 644
    move-result v6

    .line 645
    if-eqz v6, :cond_13

    .line 646
    .line 647
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    check-cast v6, Lqe/a;

    .line 652
    .line 653
    invoke-virtual {v6}, Lqe/a;->a()J

    .line 654
    .line 655
    .line 656
    move-result-wide v8

    .line 657
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    goto :goto_f

    .line 665
    :cond_13
    invoke-virtual/range {v23 .. v23}, Leh/l;->o()Lqg/a;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v0}, Lqg/a;->l()Lub/a;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    iget-object v0, v0, Lbg/g;->a:Lli/z;

    .line 674
    .line 675
    invoke-interface {v0, v7}, Lch/g1;->b3(I)Ljava/util/List;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    move-wide/from16 v8, v21

    .line 680
    .line 681
    invoke-static {v8, v9, v0}, Leh/l;->m(JLjava/util/List;)Ljava/util/ArrayList;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    new-instance v6, Ljava/util/ArrayList;

    .line 686
    .line 687
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    :cond_14
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 695
    .line 696
    .line 697
    move-result v10

    .line 698
    if-eqz v10, :cond_15

    .line 699
    .line 700
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v10

    .line 704
    move-object v11, v10

    .line 705
    check-cast v11, Lmf/b;

    .line 706
    .line 707
    iget-wide v11, v11, Lmf/b;->a:J

    .line 708
    .line 709
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 710
    .line 711
    .line 712
    move-result-object v11

    .line 713
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v11

    .line 717
    if-nez v11, :cond_14

    .line 718
    .line 719
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    goto :goto_10

    .line 723
    :cond_15
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-eqz v0, :cond_16

    .line 728
    .line 729
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    move-object v1, v2

    .line 734
    move-wide/from16 v26, v8

    .line 735
    .line 736
    goto/16 :goto_1e

    .line 737
    .line 738
    :cond_16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 739
    .line 740
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 748
    .line 749
    .line 750
    move-result v6

    .line 751
    if-eqz v6, :cond_18

    .line 752
    .line 753
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    move-object v10, v6

    .line 758
    check-cast v10, Lmf/b;

    .line 759
    .line 760
    iget-wide v10, v10, Lmf/b;->i:J

    .line 761
    .line 762
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 763
    .line 764
    .line 765
    move-result-object v10

    .line 766
    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v11

    .line 770
    if-nez v11, :cond_17

    .line 771
    .line 772
    new-instance v11, Ljava/util/ArrayList;

    .line 773
    .line 774
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 775
    .line 776
    .line 777
    invoke-interface {v0, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    :cond_17
    check-cast v11, Ljava/util/List;

    .line 781
    .line 782
    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    goto :goto_11

    .line 786
    :cond_18
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    if-eqz v5, :cond_25

    .line 799
    .line 800
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    check-cast v5, Ljava/util/Map$Entry;

    .line 805
    .line 806
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    check-cast v6, Ljava/lang/Number;

    .line 811
    .line 812
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 813
    .line 814
    .line 815
    move-result-wide v10

    .line 816
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    check-cast v5, Ljava/util/List;

    .line 821
    .line 822
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 823
    .line 824
    .line 825
    invoke-virtual/range {v23 .. v23}, Leh/l;->o()Lqg/a;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    invoke-virtual {v5}, Lqg/a;->n()Lsg/a;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 834
    .line 835
    .line 836
    move-result-object v6

    .line 837
    invoke-static {v6}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    iget-object v5, v5, Lsg/a;->b:Ldi/k;

    .line 842
    .line 843
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    invoke-static {}, Lx2/f;->b()Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    move-result-object v10

    .line 850
    const-string v11, "SELECT * FROM download WHERE category IN ("

    .line 851
    .line 852
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 856
    .line 857
    .line 858
    move-result v11

    .line 859
    invoke-static {v10, v11}, Lx2/f;->a(Ljava/lang/StringBuilder;I)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v10

    .line 872
    const/4 v12, 0x1

    .line 873
    add-int/2addr v11, v12

    .line 874
    invoke-static {v10, v11}, Landroidx/room/f0;->c(Ljava/lang/String;I)Landroidx/room/f0;

    .line 875
    .line 876
    .line 877
    move-result-object v10

    .line 878
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 879
    .line 880
    .line 881
    move-result-object v6

    .line 882
    const/4 v12, 0x1

    .line 883
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 884
    .line 885
    .line 886
    move-result v13

    .line 887
    if-eqz v13, :cond_1a

    .line 888
    .line 889
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v13

    .line 893
    check-cast v13, Ljava/lang/Long;

    .line 894
    .line 895
    if-nez v13, :cond_19

    .line 896
    .line 897
    invoke-virtual {v10, v12}, Landroidx/room/f0;->bindNull(I)V

    .line 898
    .line 899
    .line 900
    move-object/from16 v21, v0

    .line 901
    .line 902
    move-object/from16 v16, v1

    .line 903
    .line 904
    goto :goto_14

    .line 905
    :cond_19
    move-object/from16 v21, v0

    .line 906
    .line 907
    move-object/from16 v16, v1

    .line 908
    .line 909
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 910
    .line 911
    .line 912
    move-result-wide v0

    .line 913
    invoke-virtual {v10, v12, v0, v1}, Landroidx/room/f0;->bindLong(IJ)V

    .line 914
    .line 915
    .line 916
    :goto_14
    add-int/lit8 v12, v12, 0x1

    .line 917
    .line 918
    move-object/from16 v1, v16

    .line 919
    .line 920
    move-object/from16 v0, v21

    .line 921
    .line 922
    goto :goto_13

    .line 923
    :cond_1a
    move-object/from16 v21, v0

    .line 924
    .line 925
    move-object/from16 v16, v1

    .line 926
    .line 927
    const/4 v0, 0x1

    .line 928
    int-to-long v12, v0

    .line 929
    invoke-virtual {v10, v11, v12, v13}, Landroidx/room/f0;->bindLong(IJ)V

    .line 930
    .line 931
    .line 932
    iget-object v0, v5, Ldi/k;->a:Landroidx/room/c0;

    .line 933
    .line 934
    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    .line 935
    .line 936
    .line 937
    iget-object v0, v5, Ldi/k;->a:Landroidx/room/c0;

    .line 938
    .line 939
    const/4 v1, 0x0

    .line 940
    const/4 v5, 0x0

    .line 941
    invoke-static {v0, v10, v1, v5}, Lx2/c;->b(Landroidx/room/c0;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 942
    .line 943
    .line 944
    move-result-object v6

    .line 945
    :try_start_1
    invoke-static {v6, v15}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    const-string v1, "accept_ranges"

    .line 950
    .line 951
    invoke-static {v6, v1}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 952
    .line 953
    .line 954
    move-result v1

    .line 955
    const-string v5, "category"

    .line 956
    .line 957
    invoke-static {v6, v5}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 958
    .line 959
    .line 960
    move-result v5

    .line 961
    const-string v11, "close"

    .line 962
    .line 963
    invoke-static {v6, v11}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 964
    .line 965
    .line 966
    move-result v11

    .line 967
    const-string v12, "contact"

    .line 968
    .line 969
    invoke-static {v6, v12}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 970
    .line 971
    .line 972
    move-result v12

    .line 973
    const-string v13, "device"

    .line 974
    .line 975
    invoke-static {v6, v13}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 976
    .line 977
    .line 978
    move-result v13

    .line 979
    move-object/from16 v22, v3

    .line 980
    .line 981
    const-string v3, "expand"

    .line 982
    .line 983
    invoke-static {v6, v3}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    move-object/from16 v25, v15

    .line 988
    .line 989
    const-string v15, "expire"

    .line 990
    .line 991
    invoke-static {v6, v15}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 992
    .line 993
    .line 994
    move-result v15

    .line 995
    move-wide/from16 v26, v8

    .line 996
    .line 997
    const-string v8, "fixed"

    .line 998
    .line 999
    invoke-static {v6, v8}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1000
    .line 1001
    .line 1002
    move-result v8

    .line 1003
    const-string v9, "mounted"

    .line 1004
    .line 1005
    invoke-static {v6, v9}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1006
    .line 1007
    .line 1008
    move-result v9

    .line 1009
    move-object/from16 v28, v2

    .line 1010
    .line 1011
    const-string v2, "original"

    .line 1012
    .line 1013
    invoke-static {v6, v2}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1014
    .line 1015
    .line 1016
    move-result v2

    .line 1017
    move/from16 v29, v7

    .line 1018
    .line 1019
    invoke-static {v6, v14}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1020
    .line 1021
    .line 1022
    move-result v7

    .line 1023
    move-object/from16 v30, v14

    .line 1024
    .line 1025
    new-instance v14, Ljava/util/ArrayList;

    .line 1026
    .line 1027
    move-object/from16 v31, v4

    .line 1028
    .line 1029
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    .line 1030
    .line 1031
    .line 1032
    move-result v4

    .line 1033
    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1034
    .line 1035
    .line 1036
    :goto_15
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v4

    .line 1040
    if-eqz v4, :cond_22

    .line 1041
    .line 1042
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v33

    .line 1046
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v35

    .line 1050
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v37

    .line 1054
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getDouble(I)D

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v39

    .line 1058
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getDouble(I)D

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v41

    .line 1062
    invoke-interface {v6, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v4

    .line 1066
    if-eqz v4, :cond_1b

    .line 1067
    .line 1068
    const/16 v43, 0x0

    .line 1069
    .line 1070
    goto :goto_16

    .line 1071
    :cond_1b
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    move-object/from16 v43, v4

    .line 1076
    .line 1077
    :goto_16
    invoke-interface {v6, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v4

    .line 1081
    if-eqz v4, :cond_1c

    .line 1082
    .line 1083
    const/16 v44, 0x0

    .line 1084
    .line 1085
    goto :goto_17

    .line 1086
    :cond_1c
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getDouble(I)D

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v44

    .line 1090
    invoke-static/range {v44 .. v45}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    move-object/from16 v44, v4

    .line 1095
    .line 1096
    :goto_17
    invoke-interface {v6, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v4

    .line 1100
    if-eqz v4, :cond_1d

    .line 1101
    .line 1102
    const/16 v45, 0x0

    .line 1103
    .line 1104
    goto :goto_18

    .line 1105
    :cond_1d
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getFloat(I)F

    .line 1106
    .line 1107
    .line 1108
    move-result v4

    .line 1109
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v4

    .line 1113
    move-object/from16 v45, v4

    .line 1114
    .line 1115
    :goto_18
    invoke-interface {v6, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v4

    .line 1119
    if-eqz v4, :cond_1e

    .line 1120
    .line 1121
    const/16 v46, 0x0

    .line 1122
    .line 1123
    goto :goto_19

    .line 1124
    :cond_1e
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getFloat(I)F

    .line 1125
    .line 1126
    .line 1127
    move-result v4

    .line 1128
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    move-object/from16 v46, v4

    .line 1133
    .line 1134
    :goto_19
    invoke-interface {v6, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v4

    .line 1138
    if-eqz v4, :cond_1f

    .line 1139
    .line 1140
    const/16 v47, 0x0

    .line 1141
    .line 1142
    goto :goto_1a

    .line 1143
    :cond_1f
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getFloat(I)F

    .line 1144
    .line 1145
    .line 1146
    move-result v4

    .line 1147
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v4

    .line 1151
    move-object/from16 v47, v4

    .line 1152
    .line 1153
    :goto_1a
    invoke-interface {v6, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v4

    .line 1157
    if-eqz v4, :cond_20

    .line 1158
    .line 1159
    const/16 v48, 0x0

    .line 1160
    .line 1161
    goto :goto_1b

    .line 1162
    :cond_20
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getFloat(I)F

    .line 1163
    .line 1164
    .line 1165
    move-result v4

    .line 1166
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v4

    .line 1170
    move-object/from16 v48, v4

    .line 1171
    .line 1172
    :goto_1b
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 1173
    .line 1174
    .line 1175
    move-result v4

    .line 1176
    if-eqz v4, :cond_21

    .line 1177
    .line 1178
    const/16 v49, 0x1

    .line 1179
    .line 1180
    goto :goto_1c

    .line 1181
    :cond_21
    const/16 v49, 0x0

    .line 1182
    .line 1183
    :goto_1c
    new-instance v4, Lpe/b;

    .line 1184
    .line 1185
    move-object/from16 v32, v4

    .line 1186
    .line 1187
    invoke-direct/range {v32 .. v49}, Lpe/b;-><init>(JJJDDLjava/lang/String;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Z)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1191
    .line 1192
    .line 1193
    goto/16 :goto_15

    .line 1194
    .line 1195
    :cond_22
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v10}, Landroidx/room/f0;->release()V

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v14}, Lcj/r;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    check-cast v0, Lpe/b;

    .line 1206
    .line 1207
    move-object/from16 v1, v31

    .line 1208
    .line 1209
    if-eqz v0, :cond_23

    .line 1210
    .line 1211
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    :cond_23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1215
    .line 1216
    .line 1217
    move-result v0

    .line 1218
    move/from16 v7, v29

    .line 1219
    .line 1220
    if-lt v0, v7, :cond_24

    .line 1221
    .line 1222
    goto :goto_1d

    .line 1223
    :cond_24
    move-object v4, v1

    .line 1224
    move-object/from16 v1, v16

    .line 1225
    .line 1226
    move-object/from16 v0, v21

    .line 1227
    .line 1228
    move-object/from16 v3, v22

    .line 1229
    .line 1230
    move-object/from16 v15, v25

    .line 1231
    .line 1232
    move-wide/from16 v8, v26

    .line 1233
    .line 1234
    move-object/from16 v2, v28

    .line 1235
    .line 1236
    move-object/from16 v14, v30

    .line 1237
    .line 1238
    goto/16 :goto_12

    .line 1239
    .line 1240
    :catchall_1
    move-exception v0

    .line 1241
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v10}, Landroidx/room/f0;->release()V

    .line 1245
    .line 1246
    .line 1247
    throw v0

    .line 1248
    :cond_25
    move-object/from16 v28, v2

    .line 1249
    .line 1250
    move-object v1, v4

    .line 1251
    move-wide/from16 v26, v8

    .line 1252
    .line 1253
    :goto_1d
    move-object v0, v1

    .line 1254
    move-object/from16 v1, v28

    .line 1255
    .line 1256
    :goto_1e
    invoke-static {v1, v0}, Lcj/r;->i0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    invoke-static {v0}, Lec/a;->a(Ljava/util/List;)Ljava/util/LinkedHashMap;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    new-instance v1, Ljava/util/ArrayList;

    .line 1269
    .line 1270
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1271
    .line 1272
    .line 1273
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1278
    .line 1279
    .line 1280
    move-result v2

    .line 1281
    if-eqz v2, :cond_28

    .line 1282
    .line 1283
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v2

    .line 1287
    check-cast v2, Ljava/util/List;

    .line 1288
    .line 1289
    new-instance v3, Ljava/util/HashSet;

    .line 1290
    .line 1291
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 1292
    .line 1293
    .line 1294
    new-instance v4, Ljava/util/ArrayList;

    .line 1295
    .line 1296
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1297
    .line 1298
    .line 1299
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    :cond_26
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v5

    .line 1307
    if-eqz v5, :cond_27

    .line 1308
    .line 1309
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v5

    .line 1313
    move-object v6, v5

    .line 1314
    check-cast v6, Lqe/a;

    .line 1315
    .line 1316
    invoke-virtual {v6}, Lqe/a;->a()J

    .line 1317
    .line 1318
    .line 1319
    move-result-wide v6

    .line 1320
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v6

    .line 1324
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v6

    .line 1328
    if-eqz v6, :cond_26

    .line 1329
    .line 1330
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    goto :goto_20

    .line 1334
    :cond_27
    invoke-static {v1, v4}, Lcj/r;->w(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 1335
    .line 1336
    .line 1337
    goto :goto_1f

    .line 1338
    :cond_28
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1339
    .line 1340
    .line 1341
    move-result v0

    .line 1342
    sub-int v7, v24, v0

    .line 1343
    .line 1344
    if-lez v7, :cond_2e

    .line 1345
    .line 1346
    move-object/from16 v0, v23

    .line 1347
    .line 1348
    iget-object v2, v0, Leh/l;->k:Lbj/k;

    .line 1349
    .line 1350
    invoke-interface {v2}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    check-cast v2, Ljava/util/List;

    .line 1355
    .line 1356
    new-instance v3, Ljava/util/ArrayList;

    .line 1357
    .line 1358
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1359
    .line 1360
    .line 1361
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v2

    .line 1365
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v4

    .line 1369
    if-eqz v4, :cond_2f

    .line 1370
    .line 1371
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v4

    .line 1375
    check-cast v4, Laf/a;

    .line 1376
    .line 1377
    invoke-virtual {v0}, Leh/l;->o()Lqg/a;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v5

    .line 1381
    invoke-virtual {v5, v4}, Lqg/a;->e(Lac/b;)Lch/g1;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v4

    .line 1385
    invoke-interface {v4, v7}, Lch/g1;->b3(I)Ljava/util/List;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v4

    .line 1389
    move-wide/from16 v5, v26

    .line 1390
    .line 1391
    invoke-static {v5, v6, v4}, Leh/l;->m(JLjava/util/List;)Ljava/util/ArrayList;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v4

    .line 1395
    if-nez v19, :cond_29

    .line 1396
    .line 1397
    move-object/from16 v13, v19

    .line 1398
    .line 1399
    move-object/from16 v12, v20

    .line 1400
    .line 1401
    goto :goto_23

    .line 1402
    :cond_29
    new-instance v8, Ljava/util/ArrayList;

    .line 1403
    .line 1404
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v9

    .line 1411
    :goto_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1412
    .line 1413
    .line 1414
    move-result v10

    .line 1415
    if-eqz v10, :cond_2b

    .line 1416
    .line 1417
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v10

    .line 1421
    move-object v11, v10

    .line 1422
    check-cast v11, Lze/a;

    .line 1423
    .line 1424
    invoke-virtual {v11}, Lze/a;->e()Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v11

    .line 1428
    move-object/from16 v12, v20

    .line 1429
    .line 1430
    invoke-static {v11, v12}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v11

    .line 1434
    move-object/from16 v13, v19

    .line 1435
    .line 1436
    invoke-interface {v13, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v11

    .line 1440
    if-eqz v11, :cond_2a

    .line 1441
    .line 1442
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1443
    .line 1444
    .line 1445
    :cond_2a
    move-object/from16 v20, v12

    .line 1446
    .line 1447
    move-object/from16 v19, v13

    .line 1448
    .line 1449
    goto :goto_22

    .line 1450
    :cond_2b
    move-object/from16 v13, v19

    .line 1451
    .line 1452
    move-object/from16 v12, v20

    .line 1453
    .line 1454
    invoke-static {v4, v8}, Lcj/r;->f0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v4

    .line 1458
    invoke-virtual {v0, v4}, Leh/l;->p(Ljava/util/List;)V

    .line 1459
    .line 1460
    .line 1461
    move-object v4, v8

    .line 1462
    :goto_23
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v4

    .line 1466
    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1467
    .line 1468
    .line 1469
    move-result v8

    .line 1470
    if-eqz v8, :cond_2d

    .line 1471
    .line 1472
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v8

    .line 1476
    check-cast v8, Lze/a;

    .line 1477
    .line 1478
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1479
    .line 1480
    .line 1481
    move-result v9

    .line 1482
    if-lt v9, v7, :cond_2c

    .line 1483
    .line 1484
    goto :goto_25

    .line 1485
    :cond_2c
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1486
    .line 1487
    .line 1488
    goto :goto_24

    .line 1489
    :cond_2d
    move-wide/from16 v26, v5

    .line 1490
    .line 1491
    move-object/from16 v20, v12

    .line 1492
    .line 1493
    move-object/from16 v19, v13

    .line 1494
    .line 1495
    goto/16 :goto_21

    .line 1496
    .line 1497
    :cond_2e
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v3

    .line 1501
    :cond_2f
    :goto_25
    invoke-static {v1, v3}, Lcj/r;->i0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v6

    .line 1505
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1506
    .line 1507
    .line 1508
    move-result v0

    .line 1509
    if-eqz v0, :cond_30

    .line 1510
    .line 1511
    goto/16 :goto_2b

    .line 1512
    .line 1513
    :cond_30
    move-object/from16 v1, v17

    .line 1514
    .line 1515
    iget-object v0, v1, Leh/e;->c:Leh/l;

    .line 1516
    .line 1517
    iget-object v0, v0, Leh/l;->l:Leh/v;

    .line 1518
    .line 1519
    invoke-virtual {v0}, Leh/v;->invoke()Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    move-object v5, v0

    .line 1524
    check-cast v5, Lod/r;

    .line 1525
    .line 1526
    iget-object v0, v1, Leh/e;->c:Leh/l;

    .line 1527
    .line 1528
    iget-wide v2, v1, Leh/e;->n:J

    .line 1529
    .line 1530
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/b;->d(J)Ljava/lang/Long;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v2

    .line 1534
    iget-wide v3, v1, Leh/e;->o:J

    .line 1535
    .line 1536
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/b;->d(J)Ljava/lang/Long;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v3

    .line 1540
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1541
    .line 1542
    .line 1543
    if-eqz v2, :cond_36

    .line 1544
    .line 1545
    if-nez v3, :cond_31

    .line 1546
    .line 1547
    goto/16 :goto_27

    .line 1548
    .line 1549
    :cond_31
    sget-object v4, Lod/n;->b:Lod/n;

    .line 1550
    .line 1551
    invoke-static {v5, v4}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v4

    .line 1555
    if-eqz v4, :cond_34

    .line 1556
    .line 1557
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1558
    .line 1559
    .line 1560
    move-result-wide v7

    .line 1561
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1562
    .line 1563
    .line 1564
    move-result-wide v9

    .line 1565
    sub-long/2addr v7, v9

    .line 1566
    invoke-virtual {v0}, Leh/l;->o()Lqg/a;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    invoke-virtual {v0}, Lqg/a;->d()Lbg/b;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    iget-object v2, v0, Lbg/b;->b:Lzd/i;

    .line 1575
    .line 1576
    iget-object v0, v2, Lzd/i;->a:Landroidx/room/c0;

    .line 1577
    .line 1578
    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    .line 1579
    .line 1580
    .line 1581
    :try_start_2
    const-string v0, "SELECT SUM(distortion) FROM purple WHERE accept_language > ? AND actual_data_length = ?"

    .line 1582
    .line 1583
    const/4 v4, 0x2

    .line 1584
    invoke-static {v0, v4}, Landroidx/room/f0;->c(Ljava/lang/String;I)Landroidx/room/f0;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v9

    .line 1588
    const/4 v0, 0x1

    .line 1589
    invoke-virtual {v9, v0, v7, v8}, Landroidx/room/f0;->bindLong(IJ)V

    .line 1590
    .line 1591
    .line 1592
    const/4 v0, 0x0

    .line 1593
    int-to-long v7, v0

    .line 1594
    invoke-virtual {v9, v4, v7, v8}, Landroidx/room/f0;->bindLong(IJ)V

    .line 1595
    .line 1596
    .line 1597
    iget-object v0, v2, Lzd/i;->a:Landroidx/room/c0;

    .line 1598
    .line 1599
    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    .line 1600
    .line 1601
    .line 1602
    iget-object v0, v2, Lzd/i;->a:Landroidx/room/c0;

    .line 1603
    .line 1604
    const/4 v4, 0x0

    .line 1605
    const/4 v7, 0x0

    .line 1606
    invoke-static {v0, v9, v4, v7}, Lx2/c;->b(Landroidx/room/c0;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 1610
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1611
    .line 1612
    .line 1613
    move-result v0

    .line 1614
    if-eqz v0, :cond_32

    .line 1615
    .line 1616
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 1617
    .line 1618
    .line 1619
    move-result-wide v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1620
    goto :goto_26

    .line 1621
    :cond_32
    const-wide/16 v10, 0x0

    .line 1622
    .line 1623
    :goto_26
    :try_start_4
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v9}, Landroidx/room/f0;->release()V

    .line 1627
    .line 1628
    .line 1629
    iget-object v0, v2, Lzd/i;->a:Landroidx/room/c0;

    .line 1630
    .line 1631
    invoke-virtual {v0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1632
    .line 1633
    .line 1634
    iget-object v0, v2, Lzd/i;->a:Landroidx/room/c0;

    .line 1635
    .line 1636
    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1640
    .line 1641
    .line 1642
    move-result-wide v2

    .line 1643
    cmp-long v0, v10, v2

    .line 1644
    .line 1645
    if-gez v0, :cond_33

    .line 1646
    .line 1647
    goto :goto_27

    .line 1648
    :cond_33
    const/4 v0, 0x0

    .line 1649
    goto :goto_28

    .line 1650
    :catchall_2
    move-exception v0

    .line 1651
    :try_start_5
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v9}, Landroidx/room/f0;->release()V

    .line 1655
    .line 1656
    .line 1657
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1658
    :catchall_3
    move-exception v0

    .line 1659
    iget-object v1, v2, Lzd/i;->a:Landroidx/room/c0;

    .line 1660
    .line 1661
    invoke-virtual {v1}, Landroidx/room/c0;->endTransaction()V

    .line 1662
    .line 1663
    .line 1664
    throw v0

    .line 1665
    :cond_34
    sget-object v0, Lod/p;->b:Lod/p;

    .line 1666
    .line 1667
    invoke-static {v5, v0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v0

    .line 1671
    if-eqz v0, :cond_35

    .line 1672
    .line 1673
    goto :goto_27

    .line 1674
    :cond_35
    new-instance v0, Lbj/p;

    .line 1675
    .line 1676
    invoke-direct {v0}, Lbj/p;-><init>()V

    .line 1677
    .line 1678
    .line 1679
    throw v0

    .line 1680
    :cond_36
    :goto_27
    const/4 v0, 0x1

    .line 1681
    :goto_28
    if-nez v0, :cond_37

    .line 1682
    .line 1683
    iget-object v0, v1, Leh/e;->p:Ljava/util/List;

    .line 1684
    .line 1685
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 1686
    .line 1687
    invoke-direct {v4}, Ljava/lang/IllegalStateException;-><init>()V

    .line 1688
    .line 1689
    .line 1690
    new-instance v9, Ldevian/tubemate/v3/q/Qm;

    .line 1691
    .line 1692
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1693
    .line 1694
    .line 1695
    move-result-wide v5

    .line 1696
    const-wide/16 v2, 0x0

    .line 1697
    .line 1698
    const-string v7, ""

    .line 1699
    .line 1700
    const/4 v8, 0x0

    .line 1701
    move-object v1, v9

    .line 1702
    invoke-direct/range {v1 .. v8}, Ldevian/tubemate/v3/q/Qm;-><init>(JLjava/lang/Throwable;JLjava/lang/String;Ljava/lang/Long;)V

    .line 1703
    .line 1704
    .line 1705
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1706
    .line 1707
    .line 1708
    goto :goto_2b

    .line 1709
    :cond_37
    iget-object v4, v1, Leh/e;->c:Leh/l;

    .line 1710
    .line 1711
    iget-object v7, v1, Leh/e;->m:Lyd/f;

    .line 1712
    .line 1713
    iget-boolean v8, v1, Leh/e;->q:Z

    .line 1714
    .line 1715
    iget-object v9, v1, Leh/e;->r:Lnj/l;

    .line 1716
    .line 1717
    move-object/from16 v2, v18

    .line 1718
    .line 1719
    iput-object v2, v1, Leh/e;->b:Ljava/lang/Object;

    .line 1720
    .line 1721
    const/4 v0, 0x1

    .line 1722
    iput v0, v1, Leh/e;->a:I

    .line 1723
    .line 1724
    move-object v10, v1

    .line 1725
    invoke-virtual/range {v4 .. v10}, Leh/l;->l(Lod/r;Ljava/util/List;Lyd/f;ZLnj/l;Lfj/e;)Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v3

    .line 1729
    move-object/from16 v4, p1

    .line 1730
    .line 1731
    if-ne v3, v4, :cond_38

    .line 1732
    .line 1733
    return-object v4

    .line 1734
    :cond_38
    move-object v11, v1

    .line 1735
    :goto_29
    check-cast v3, Ldevian/tubemate/v3/q/Sm;

    .line 1736
    .line 1737
    iget-object v1, v11, Leh/e;->p:Ljava/util/List;

    .line 1738
    .line 1739
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1740
    .line 1741
    .line 1742
    iget-object v1, v11, Leh/e;->p:Ljava/util/List;

    .line 1743
    .line 1744
    new-instance v3, Ljava/util/ArrayList;

    .line 1745
    .line 1746
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1747
    .line 1748
    .line 1749
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v1

    .line 1753
    :cond_39
    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1754
    .line 1755
    .line 1756
    move-result v5

    .line 1757
    if-eqz v5, :cond_3a

    .line 1758
    .line 1759
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v5

    .line 1763
    instance-of v6, v5, Ldevian/tubemate/v3/q/Qm;

    .line 1764
    .line 1765
    if-eqz v6, :cond_39

    .line 1766
    .line 1767
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1768
    .line 1769
    .line 1770
    goto :goto_2a

    .line 1771
    :cond_3a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1772
    .line 1773
    .line 1774
    move-result v1

    .line 1775
    iget v3, v11, Leh/e;->s:I

    .line 1776
    .line 1777
    if-lt v1, v3, :cond_3b

    .line 1778
    .line 1779
    goto :goto_2b

    .line 1780
    :cond_3b
    move-object/from16 v1, p0

    .line 1781
    .line 1782
    move-object v0, v4

    .line 1783
    const/4 v3, 0x1

    .line 1784
    goto/16 :goto_0

    .line 1785
    .line 1786
    :cond_3c
    :goto_2b
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 1787
    .line 1788
    return-object v0
.end method
