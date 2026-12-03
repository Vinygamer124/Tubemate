.class public final Lrf/o;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:Loj/l0;

.field public b:Ljava/lang/String;

.field public c:Lnj/a;

.field public d:Lnj/l;

.field public g:Loj/l0;

.field public h:Loj/l0;

.field public m:Loj/l0;

.field public n:J

.field public o:J

.field public p:J

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lnj/a;

.field public final synthetic u:Lnj/l;

.field public final synthetic v:Lokhttp3/OkHttpClient;

.field public final synthetic w:Lokhttp3/l;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfj/e;Lnj/a;Lnj/l;Lokhttp3/OkHttpClient;Lokhttp3/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrf/o;->s:Ljava/lang/String;

    iput-object p3, p0, Lrf/o;->t:Lnj/a;

    iput-object p4, p0, Lrf/o;->u:Lnj/l;

    iput-object p5, p0, Lrf/o;->v:Lokhttp3/OkHttpClient;

    iput-object p6, p0, Lrf/o;->w:Lokhttp3/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 8

    .line 1
    new-instance v7, Lrf/o;

    iget-object v1, p0, Lrf/o;->s:Ljava/lang/String;

    iget-object v3, p0, Lrf/o;->t:Lnj/a;

    iget-object v4, p0, Lrf/o;->u:Lnj/l;

    iget-object v5, p0, Lrf/o;->v:Lokhttp3/OkHttpClient;

    iget-object v6, p0, Lrf/o;->w:Lokhttp3/l;

    move-object v0, v7

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lrf/o;-><init>(Ljava/lang/String;Lfj/e;Lnj/a;Lnj/l;Lokhttp3/OkHttpClient;Lokhttp3/l;)V

    iput-object p1, v7, Lrf/o;->r:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lrf/o;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrf/o;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrf/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Lrf/o;->q:I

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
    iget-wide v2, v1, Lrf/o;->p:J

    .line 15
    .line 16
    iget-wide v4, v1, Lrf/o;->o:J

    .line 17
    .line 18
    iget-wide v6, v1, Lrf/o;->n:J

    .line 19
    .line 20
    iget-object v0, v1, Lrf/o;->m:Loj/l0;

    .line 21
    .line 22
    iget-object v8, v1, Lrf/o;->h:Loj/l0;

    .line 23
    .line 24
    iget-object v9, v1, Lrf/o;->g:Loj/l0;

    .line 25
    .line 26
    iget-object v10, v1, Lrf/o;->d:Lnj/l;

    .line 27
    .line 28
    iget-object v11, v1, Lrf/o;->c:Lnj/a;

    .line 29
    .line 30
    iget-object v12, v1, Lrf/o;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v13, v1, Lrf/o;->a:Loj/l0;

    .line 33
    .line 34
    iget-object v14, v1, Lrf/o;->r:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v14, Lak/o0;

    .line 37
    .line 38
    :try_start_0
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    move-wide/from16 v17, v2

    .line 42
    .line 43
    move-wide/from16 v19, v6

    .line 44
    .line 45
    move-object v3, v9

    .line 46
    move-object/from16 v16, v13

    .line 47
    .line 48
    move-object/from16 v21, v14

    .line 49
    .line 50
    move-object/from16 v2, p1

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_1
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, Lrf/o;->r:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lak/o0;

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    new-instance v6, Loj/l0;

    .line 77
    .line 78
    invoke-direct {v6}, Loj/l0;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v12, v1, Lrf/o;->s:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v11, v1, Lrf/o;->t:Lnj/a;

    .line 84
    .line 85
    iget-object v10, v1, Lrf/o;->u:Lnj/l;

    .line 86
    .line 87
    iget-object v7, v1, Lrf/o;->v:Lokhttp3/OkHttpClient;

    .line 88
    .line 89
    iget-object v8, v1, Lrf/o;->w:Lokhttp3/l;

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v13

    .line 95
    :try_start_1
    sget-object v9, Lbj/s;->b:Lbj/s$a;

    .line 96
    .line 97
    new-instance v9, Loj/l0;

    .line 98
    .line 99
    invoke-direct {v9}, Loj/l0;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 100
    .line 101
    .line 102
    move-wide/from16 v16, v4

    .line 103
    .line 104
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    invoke-virtual {v7, v8}, Lokhttp3/OkHttpClient;->t(Lokhttp3/l;)Lhl/c;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iput-object v2, v1, Lrf/o;->r:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v6, v1, Lrf/o;->a:Loj/l0;

    .line 115
    .line 116
    iput-object v12, v1, Lrf/o;->b:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v11, v1, Lrf/o;->c:Lnj/a;

    .line 119
    .line 120
    iput-object v10, v1, Lrf/o;->d:Lnj/l;

    .line 121
    .line 122
    iput-object v6, v1, Lrf/o;->g:Loj/l0;

    .line 123
    .line 124
    iput-object v9, v1, Lrf/o;->h:Loj/l0;

    .line 125
    .line 126
    iput-object v9, v1, Lrf/o;->m:Loj/l0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 127
    .line 128
    move-wide/from16 v7, v16

    .line 129
    .line 130
    :try_start_3
    iput-wide v7, v1, Lrf/o;->n:J

    .line 131
    .line 132
    iput-wide v13, v1, Lrf/o;->o:J

    .line 133
    .line 134
    iput-wide v3, v1, Lrf/o;->p:J

    .line 135
    .line 136
    const/4 v15, 0x1

    .line 137
    iput v15, v1, Lrf/o;->q:I

    .line 138
    .line 139
    new-instance v15, Lak/p;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 140
    .line 141
    move-object/from16 p1, v2

    .line 142
    .line 143
    :try_start_4
    invoke-static/range {p0 .. p0}, Lgj/b;->c(Lfj/e;)Lfj/e;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-wide/from16 v17, v3

    .line 148
    .line 149
    const/4 v3, 0x1

    .line 150
    invoke-direct {v15, v2, v3}, Lak/p;-><init>(Lfj/e;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v15}, Lak/p;->I()V

    .line 154
    .line 155
    .line 156
    new-instance v2, Lrf/l;

    .line 157
    .line 158
    invoke-direct {v2, v5}, Lrf/l;-><init>(Lhl/c;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v15, v2}, Lak/p;->k(Lnj/l;)V

    .line 162
    .line 163
    .line 164
    new-instance v2, Lrf/n;

    .line 165
    .line 166
    invoke-direct {v2, v15}, Lrf/n;-><init>(Lak/p;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v5, v2}, Lhl/c;->y(Lhl/d;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v15}, Lak/p;->B()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-ne v2, v3, :cond_2

    .line 181
    .line 182
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/f;->c(Lfj/e;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 183
    .line 184
    .line 185
    :cond_2
    if-ne v2, v0, :cond_3

    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_3
    move-object/from16 v21, p1

    .line 189
    .line 190
    move-object v3, v6

    .line 191
    move-object/from16 v16, v3

    .line 192
    .line 193
    move-wide/from16 v19, v7

    .line 194
    .line 195
    move-object v0, v9

    .line 196
    move-object v8, v0

    .line 197
    move-wide v4, v13

    .line 198
    :goto_0
    :try_start_5
    iput-object v2, v0, Loj/l0;->a:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 201
    .line 202
    .line 203
    move-result-wide v6

    .line 204
    sub-long v13, v6, v17

    .line 205
    .line 206
    iget-object v0, v8, Loj/l0;->a:Ljava/lang/Object;

    .line 207
    .line 208
    move-object v2, v0

    .line 209
    check-cast v2, Lokhttp3/m;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 210
    .line 211
    :try_start_6
    sget-object v0, Lig/a0;->a:Lbj/k;

    .line 212
    .line 213
    invoke-virtual {v2}, Lokhttp3/m;->a()Lhl/k;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const/4 v15, 0x0

    .line 218
    if-eqz v0, :cond_4

    .line 219
    .line 220
    invoke-virtual {v0}, Lhl/k;->l()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    goto :goto_1

    .line 225
    :cond_4
    move-object v0, v15

    .line 226
    :goto_1
    invoke-virtual {v2}, Lokhttp3/m;->j()Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-eqz v6, :cond_6

    .line 231
    .line 232
    if-eqz v0, :cond_5

    .line 233
    .line 234
    invoke-interface {v10, v0}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Ljava/lang/String;

    .line 239
    .line 240
    move-object v7, v0

    .line 241
    goto :goto_2

    .line 242
    :cond_5
    move-object v7, v15

    .line 243
    :goto_2
    new-instance v0, Ldevian/tubemate/v3/q/Rm;

    .line 244
    .line 245
    invoke-interface {v11}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 252
    .line 253
    .line 254
    move-result-wide v8

    .line 255
    invoke-static {}, Lcj/u0;->b()Ljava/util/Set;

    .line 256
    .line 257
    .line 258
    move-result-object v17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 259
    move-object v6, v0

    .line 260
    move-wide/from16 v10, v19

    .line 261
    .line 262
    move-object/from16 p1, v3

    .line 263
    .line 264
    move-object v3, v15

    .line 265
    move-object/from16 v15, v17

    .line 266
    .line 267
    :try_start_7
    invoke-direct/range {v6 .. v15}, Ldevian/tubemate/v3/q/Rm;-><init>(Ljava/lang/String;JJLjava/lang/String;JLjava/util/Set;)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_6
    move-object/from16 p1, v3

    .line 272
    .line 273
    move-object v3, v15

    .line 274
    if-nez v0, :cond_7

    .line 275
    .line 276
    invoke-virtual {v2}, Lokhttp3/m;->l()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    :cond_7
    invoke-interface {v11}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    check-cast v6, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 287
    .line 288
    .line 289
    move-result-wide v7

    .line 290
    new-instance v9, Ljava/lang/Throwable;

    .line 291
    .line 292
    invoke-direct {v9, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    new-instance v0, Ldevian/tubemate/v3/q/Qm;

    .line 296
    .line 297
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    move-object v6, v0

    .line 302
    move-wide/from16 v10, v19

    .line 303
    .line 304
    invoke-direct/range {v6 .. v13}, Ldevian/tubemate/v3/q/Qm;-><init>(JLjava/lang/Throwable;JLjava/lang/String;Ljava/lang/Long;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 305
    .line 306
    .line 307
    :goto_3
    :try_start_8
    invoke-static {v2, v3}, Llj/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 314
    move-object/from16 v3, p1

    .line 315
    .line 316
    move-object/from16 v13, v16

    .line 317
    .line 318
    move-wide/from16 v18, v19

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :catchall_1
    move-exception v0

    .line 322
    goto :goto_4

    .line 323
    :catchall_2
    move-exception v0

    .line 324
    move-object/from16 p1, v3

    .line 325
    .line 326
    :goto_4
    move-object v3, v0

    .line 327
    :try_start_9
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 328
    :catchall_3
    move-exception v0

    .line 329
    move-object v6, v0

    .line 330
    :try_start_a
    invoke-static {v2, v3}, Llj/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    throw v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 334
    :catchall_4
    move-exception v0

    .line 335
    goto :goto_5

    .line 336
    :catchall_5
    move-exception v0

    .line 337
    move-object/from16 p1, v3

    .line 338
    .line 339
    :goto_5
    move-object/from16 v9, p1

    .line 340
    .line 341
    move-object/from16 v13, v16

    .line 342
    .line 343
    move-wide/from16 v6, v19

    .line 344
    .line 345
    move-object/from16 v14, v21

    .line 346
    .line 347
    :goto_6
    move-object v2, v14

    .line 348
    move-wide/from16 v22, v6

    .line 349
    .line 350
    move-object v6, v9

    .line 351
    move-wide v7, v4

    .line 352
    move-wide/from16 v4, v22

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :catchall_6
    move-exception v0

    .line 356
    goto :goto_7

    .line 357
    :catchall_7
    move-exception v0

    .line 358
    move-object/from16 p1, v2

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :catchall_8
    move-exception v0

    .line 362
    move-object/from16 p1, v2

    .line 363
    .line 364
    move-wide/from16 v7, v16

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :catchall_9
    move-exception v0

    .line 368
    move-object/from16 p1, v2

    .line 369
    .line 370
    move-wide v7, v4

    .line 371
    :goto_7
    move-object/from16 v2, p1

    .line 372
    .line 373
    move-wide v4, v7

    .line 374
    move-wide v7, v13

    .line 375
    move-object v13, v6

    .line 376
    :goto_8
    sget-object v3, Lbj/s;->b:Lbj/s$a;

    .line 377
    .line 378
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    move-object/from16 v21, v2

    .line 387
    .line 388
    move-wide/from16 v18, v4

    .line 389
    .line 390
    move-object v3, v6

    .line 391
    move-wide v4, v7

    .line 392
    :goto_9
    iput-object v0, v3, Loj/l0;->a:Ljava/lang/Object;

    .line 393
    .line 394
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 395
    .line 396
    .line 397
    move-result-wide v2

    .line 398
    sub-long/2addr v2, v4

    .line 399
    invoke-static/range {v21 .. v21}, Lak/p0;->f(Lak/o0;)V

    .line 400
    .line 401
    .line 402
    iget-object v0, v13, Loj/l0;->a:Ljava/lang/Object;

    .line 403
    .line 404
    iget-object v4, v1, Lrf/o;->t:Lnj/a;

    .line 405
    .line 406
    iget-object v5, v1, Lrf/o;->s:Ljava/lang/String;

    .line 407
    .line 408
    invoke-static {v0}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 409
    .line 410
    .line 411
    move-result-object v17

    .line 412
    if-nez v17, :cond_8

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_8
    invoke-interface {v4}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Ljava/lang/Number;

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 422
    .line 423
    .line 424
    move-result-wide v15

    .line 425
    new-instance v0, Ldevian/tubemate/v3/q/Qm;

    .line 426
    .line 427
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 428
    .line 429
    .line 430
    move-result-object v21

    .line 431
    move-object v14, v0

    .line 432
    move-object/from16 v20, v5

    .line 433
    .line 434
    invoke-direct/range {v14 .. v21}, Ldevian/tubemate/v3/q/Qm;-><init>(JLjava/lang/Throwable;JLjava/lang/String;Ljava/lang/Long;)V

    .line 435
    .line 436
    .line 437
    :goto_a
    return-object v0
.end method
