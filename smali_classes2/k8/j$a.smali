.class final Lk8/j$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk8/j;->c(Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Z

.field b:J

.field c:I

.field final synthetic d:Lk8/j;


# direct methods
.method constructor <init>(Lk8/j;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk8/j$a;->d:Lk8/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 1

    .line 1
    new-instance p1, Lk8/j$a;

    iget-object v0, p0, Lk8/j$a;->d:Lk8/j;

    invoke-direct {p1, v0, p2}, Lk8/j$a;-><init>(Lk8/j;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lk8/j$a;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lk8/j$a;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lk8/j$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lk8/j$a;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    iget v2, v1, Lk8/j$a;->c:I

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
    iget-wide v4, v1, Lk8/j$a;->b:J

    .line 15
    .line 16
    iget-boolean v0, v1, Lk8/j$a;->a:Z

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v6, p1

    .line 22
    .line 23
    move v2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Lk8/j$a;->d:Lk8/j;

    .line 37
    .line 38
    invoke-static {v2}, Lk8/j;->p(Lk8/j;)Lk8/m0;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Lk8/m0;->D()Lzi/g4;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lzi/g4;->p0()Lzi/c4;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lzi/c4;->a0()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    sget-object v4, Lzj/j;->a:Lzj/j;

    .line 55
    .line 56
    invoke-virtual {v4}, Lzj/j;->b()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    iget-object v6, v1, Lk8/j$a;->d:Lk8/j;

    .line 61
    .line 62
    iput-boolean v2, v1, Lk8/j$a;->a:Z

    .line 63
    .line 64
    iput-wide v4, v1, Lk8/j$a;->b:J

    .line 65
    .line 66
    iput v3, v1, Lk8/j$a;->c:I

    .line 67
    .line 68
    invoke-virtual {v6, v1}, Lk8/j;->u(Lfj/e;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-ne v6, v0, :cond_2

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    :goto_0
    check-cast v6, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    const-string v0, "clearCache: cache directory unavailable"

    .line 82
    .line 83
    const-string v8, "reason_debug"

    .line 84
    .line 85
    const-string v9, "reason"

    .line 86
    .line 87
    const-string v12, "size_kb"

    .line 88
    .line 89
    const/4 v13, 0x0

    .line 90
    if-nez v2, :cond_5

    .line 91
    .line 92
    :try_start_0
    iget-object v14, v1, Lk8/j$a;->d:Lk8/j;

    .line 93
    .line 94
    invoke-static {v14}, Lk8/j;->p(Lk8/j;)Lk8/m0;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    invoke-interface {v14}, Lk8/m0;->D()Lzi/g4;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    invoke-virtual {v14}, Lzi/g4;->F0()Z

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    if-nez v14, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    iget-object v14, v1, Lk8/j$a;->d:Lk8/j;

    .line 110
    .line 111
    invoke-static {v14}, Lk8/j;->i(Lk8/j;)Ljava/io/File;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    if-eqz v14, :cond_4

    .line 116
    .line 117
    iget-object v0, v1, Lk8/j$a;->d:Lk8/j;

    .line 118
    .line 119
    invoke-static {v0}, Lk8/j;->p(Lk8/j;)Lk8/m0;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v0}, Lk8/m0;->D()Lzi/g4;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lzi/g4;->m0()Lzi/b4;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v15, v1, Lk8/j$a;->d:Lk8/j;

    .line 132
    .line 133
    invoke-static {v15}, Lk8/j;->j(Lk8/j;)Ls9/b;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    invoke-virtual {v0}, Lzi/b4;->c0()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v0}, Lzi/b4;->b0()J

    .line 142
    .line 143
    .line 144
    move-result-wide v10

    .line 145
    invoke-virtual {v15, v14, v3, v10, v11}, Ls9/b;->b(Ljava/io/File;IJ)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v3

    .line 159
    :cond_5
    :goto_1
    iget-object v3, v1, Lk8/j$a;->d:Lk8/j;

    .line 160
    .line 161
    invoke-static {v3}, Lk8/j;->i(Lk8/j;)Ljava/io/File;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-eqz v3, :cond_7

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    array-length v3, v0

    .line 174
    const/4 v10, 0x0

    .line 175
    :goto_2
    if-ge v10, v3, :cond_6

    .line 176
    .line 177
    aget-object v11, v0, v10

    .line 178
    .line 179
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 180
    .line 181
    .line 182
    add-int/lit8 v10, v10, 0x1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    :goto_3
    iget-object v0, v1, Lk8/j$a;->d:Lk8/j;

    .line 186
    .line 187
    invoke-static {v0}, Lk8/j;->o(Lk8/j;)Ll8/m8;

    .line 188
    .line 189
    .line 190
    move-result-object v17

    .line 191
    sget-object v18, Lzi/o1;->o:Lzi/o1;

    .line 192
    .line 193
    invoke-static {v4, v5}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Lx8/m;->a(Lzj/i;)D

    .line 198
    .line 199
    .line 200
    move-result-wide v10

    .line 201
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    .line 202
    .line 203
    .line 204
    move-result-object v19

    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    const/16 v3, 0x400

    .line 208
    .line 209
    int-to-long v10, v3

    .line 210
    div-long v10, v6, v10

    .line 211
    .line 212
    long-to-int v0, v10

    .line 213
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v12, v0}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Lcj/n0;->e(Lbj/r;)Ljava/util/Map;

    .line 222
    .line 223
    .line 224
    move-result-object v21

    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    const/16 v23, 0x0

    .line 228
    .line 229
    const/16 v24, 0x0

    .line 230
    .line 231
    const/16 v25, 0x0

    .line 232
    .line 233
    const/16 v26, 0xf4

    .line 234
    .line 235
    const/16 v27, 0x0

    .line 236
    .line 237
    invoke-static/range {v17 .. v27}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_7
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    :catchall_0
    move-exception v0

    .line 252
    iget-object v3, v1, Lk8/j$a;->d:Lk8/j;

    .line 253
    .line 254
    invoke-static {v3}, Lk8/j;->o(Lk8/j;)Ll8/m8;

    .line 255
    .line 256
    .line 257
    move-result-object v17

    .line 258
    sget-object v18, Lzi/o1;->p:Lzi/o1;

    .line 259
    .line 260
    invoke-static {v4, v5}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-static {v3}, Lx8/m;->a(Lzj/i;)D

    .line 265
    .line 266
    .line 267
    move-result-wide v3

    .line 268
    const/16 v5, 0x400

    .line 269
    .line 270
    int-to-long v10, v5

    .line 271
    div-long/2addr v6, v10

    .line 272
    long-to-int v5, v6

    .line 273
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-static {v12, v5}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-static {v5}, Lcj/n0;->e(Lbj/r;)Ljava/util/Map;

    .line 282
    .line 283
    .line 284
    move-result-object v21

    .line 285
    const/4 v5, 0x2

    .line 286
    new-array v6, v5, [Lbj/r;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-static {v9, v5}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    aput-object v5, v6, v13

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    if-nez v5, :cond_8

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    :cond_8
    invoke-static {v8, v5}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const/4 v5, 0x1

    .line 321
    aput-object v0, v6, v5

    .line 322
    .line 323
    invoke-static {v6}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 324
    .line 325
    .line 326
    move-result-object v20

    .line 327
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    .line 328
    .line 329
    .line 330
    move-result-object v19

    .line 331
    const/16 v22, 0x0

    .line 332
    .line 333
    const/16 v23, 0x0

    .line 334
    .line 335
    const/16 v24, 0x0

    .line 336
    .line 337
    const/16 v25, 0x0

    .line 338
    .line 339
    const/16 v26, 0xf0

    .line 340
    .line 341
    const/16 v27, 0x0

    .line 342
    .line 343
    invoke-static/range {v17 .. v27}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :goto_4
    sget-object v0, Lzj/j;->a:Lzj/j;

    .line 347
    .line 348
    invoke-virtual {v0}, Lzj/j;->b()J

    .line 349
    .line 350
    .line 351
    move-result-wide v3

    .line 352
    const-string v0, "clearCache: webview cache directory unavailable"

    .line 353
    .line 354
    if-nez v2, :cond_b

    .line 355
    .line 356
    :try_start_1
    iget-object v2, v1, Lk8/j$a;->d:Lk8/j;

    .line 357
    .line 358
    invoke-static {v2}, Lk8/j;->p(Lk8/j;)Lk8/m0;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-interface {v2}, Lk8/m0;->D()Lzi/g4;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v2}, Lzi/g4;->G0()Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-nez v2, :cond_9

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_9
    iget-object v2, v1, Lk8/j$a;->d:Lk8/j;

    .line 374
    .line 375
    invoke-static {v2}, Lk8/j;->q(Lk8/j;)Ljava/io/File;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    if-eqz v2, :cond_a

    .line 380
    .line 381
    iget-object v0, v1, Lk8/j$a;->d:Lk8/j;

    .line 382
    .line 383
    invoke-static {v0}, Lk8/j;->p(Lk8/j;)Lk8/m0;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-interface {v0}, Lk8/m0;->D()Lzi/g4;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0}, Lzi/g4;->n0()Lzi/b4;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    iget-object v5, v1, Lk8/j$a;->d:Lk8/j;

    .line 396
    .line 397
    invoke-static {v5}, Lk8/j;->j(Lk8/j;)Ls9/b;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v0}, Lzi/b4;->c0()I

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    invoke-virtual {v0}, Lzi/b4;->b0()J

    .line 406
    .line 407
    .line 408
    move-result-wide v10

    .line 409
    invoke-virtual {v5, v2, v6, v10, v11}, Ls9/b;->b(Ljava/io/File;IJ)V

    .line 410
    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_a
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v2

    .line 423
    :cond_b
    :goto_5
    iget-object v2, v1, Lk8/j$a;->d:Lk8/j;

    .line 424
    .line 425
    invoke-static {v2}, Lk8/j;->q(Lk8/j;)Ljava/io/File;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    if-eqz v2, :cond_d

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-eqz v0, :cond_c

    .line 436
    .line 437
    array-length v2, v0

    .line 438
    const/4 v5, 0x0

    .line 439
    :goto_6
    if-ge v5, v2, :cond_c

    .line 440
    .line 441
    aget-object v6, v0, v5

    .line 442
    .line 443
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 444
    .line 445
    .line 446
    add-int/lit8 v5, v5, 0x1

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_c
    :goto_7
    iget-object v0, v1, Lk8/j$a;->d:Lk8/j;

    .line 450
    .line 451
    invoke-static {v0}, Lk8/j;->o(Lk8/j;)Ll8/m8;

    .line 452
    .line 453
    .line 454
    move-result-object v16

    .line 455
    sget-object v17, Lzi/o1;->q:Lzi/o1;

    .line 456
    .line 457
    invoke-static {v3, v4}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v0}, Lx8/m;->a(Lzj/i;)D

    .line 462
    .line 463
    .line 464
    move-result-wide v5

    .line 465
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    .line 466
    .line 467
    .line 468
    move-result-object v18

    .line 469
    const/16 v19, 0x0

    .line 470
    .line 471
    const/16 v20, 0x0

    .line 472
    .line 473
    const/16 v21, 0x0

    .line 474
    .line 475
    const/16 v22, 0x0

    .line 476
    .line 477
    const/16 v23, 0x0

    .line 478
    .line 479
    const/16 v24, 0x0

    .line 480
    .line 481
    const/16 v25, 0xfc

    .line 482
    .line 483
    const/16 v26, 0x0

    .line 484
    .line 485
    invoke-static/range {v16 .. v26}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_d
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 499
    :catch_0
    move-exception v0

    .line 500
    iget-object v2, v1, Lk8/j$a;->d:Lk8/j;

    .line 501
    .line 502
    invoke-static {v2}, Lk8/j;->o(Lk8/j;)Ll8/m8;

    .line 503
    .line 504
    .line 505
    move-result-object v16

    .line 506
    sget-object v17, Lzi/o1;->r:Lzi/o1;

    .line 507
    .line 508
    invoke-static {v3, v4}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-static {v2}, Lx8/m;->a(Lzj/i;)D

    .line 513
    .line 514
    .line 515
    move-result-wide v2

    .line 516
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    .line 517
    .line 518
    .line 519
    move-result-object v18

    .line 520
    const/4 v2, 0x2

    .line 521
    new-array v2, v2, [Lbj/r;

    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-static {v9, v3}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    aput-object v3, v2, v13

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    if-nez v3, :cond_e

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    :cond_e
    invoke-static {v8, v3}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    const/4 v3, 0x1

    .line 556
    aput-object v0, v2, v3

    .line 557
    .line 558
    invoke-static {v2}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 559
    .line 560
    .line 561
    move-result-object v19

    .line 562
    const/16 v20, 0x0

    .line 563
    .line 564
    const/16 v21, 0x0

    .line 565
    .line 566
    const/16 v22, 0x0

    .line 567
    .line 568
    const/16 v23, 0x0

    .line 569
    .line 570
    const/16 v24, 0x0

    .line 571
    .line 572
    const/16 v25, 0xf8

    .line 573
    .line 574
    const/16 v26, 0x0

    .line 575
    .line 576
    invoke-static/range {v16 .. v26}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :goto_8
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 580
    .line 581
    return-object v0
.end method
