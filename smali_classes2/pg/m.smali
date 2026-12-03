.class public final Lpg/m;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:Ldevian/tubemate/v3/q/h/s/c/r7;

.field public b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic g:Lpg/w;


# direct methods
.method public constructor <init>(Lpg/w;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpg/m;->g:Lpg/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance v0, Lpg/m;

    iget-object v1, p0, Lpg/m;->g:Lpg/w;

    invoke-direct {v0, v1, p2}, Lpg/m;-><init>(Lpg/w;Lfj/e;)V

    iput-object p1, v0, Lpg/m;->d:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lpg/m;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpg/m;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpg/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget v2, v1, Lpg/m;->c:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    if-eq v2, v6, :cond_2

    .line 17
    .line 18
    if-eq v2, v4, :cond_1

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    iget v2, v1, Lpg/m;->b:I

    .line 23
    .line 24
    iget-object v8, v1, Lpg/m;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v8, Lak/o0;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object v9, v1

    .line 32
    move-object/from16 v16, v8

    .line 33
    .line 34
    move v8, v2

    .line 35
    move-object/from16 v2, v16

    .line 36
    .line 37
    goto/16 :goto_d

    .line 38
    .line 39
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_1
    iget v2, v1, Lpg/m;->b:I

    .line 48
    .line 49
    iget-object v8, v1, Lpg/m;->a:Ldevian/tubemate/v3/q/h/s/c/r7;

    .line 50
    .line 51
    iget-object v9, v1, Lpg/m;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v9, Lak/o0;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v11, v9

    .line 59
    move-object v9, v1

    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_2
    iget v2, v1, Lpg/m;->b:I

    .line 63
    .line 64
    iget-object v8, v1, Lpg/m;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v8, Lak/o0;

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v10, p1

    .line 72
    .line 73
    move-object v9, v1

    .line 74
    move-object v11, v8

    .line 75
    move v8, v2

    .line 76
    :goto_0
    move-object v2, v0

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v1, Lpg/m;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lak/o0;

    .line 84
    .line 85
    move-object v9, v1

    .line 86
    const/4 v8, 0x0

    .line 87
    :goto_1
    invoke-static {v2}, Lak/p0;->g(Lak/o0;)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_12

    .line 92
    .line 93
    iget-object v10, v9, Lpg/m;->g:Lpg/w;

    .line 94
    .line 95
    iput-object v2, v9, Lpg/m;->d:Ljava/lang/Object;

    .line 96
    .line 97
    iput v8, v9, Lpg/m;->b:I

    .line 98
    .line 99
    iput v6, v9, Lpg/m;->c:I

    .line 100
    .line 101
    iget-boolean v11, v10, Lpg/w;->c:Z

    .line 102
    .line 103
    if-eqz v11, :cond_4

    .line 104
    .line 105
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-virtual {v10, v9}, Lpg/w;->g(Lfj/e;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    :goto_2
    if-ne v10, v0, :cond_5

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_5
    move-object v11, v2

    .line 118
    goto :goto_0

    .line 119
    :goto_3
    check-cast v10, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    goto/16 :goto_e

    .line 128
    .line 129
    :cond_6
    iget-object v0, v9, Lpg/m;->g:Lpg/w;

    .line 130
    .line 131
    :try_start_0
    sget-object v10, Lbj/s;->b:Lbj/s$a;

    .line 132
    .line 133
    iget-object v0, v0, Lpg/w;->d:Lkh/a;

    .line 134
    .line 135
    check-cast v0, Lpg/a;

    .line 136
    .line 137
    invoke-virtual {v0}, Lpg/a;->c()Ldevian/tubemate/v3/q/h/s/c/r7;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    goto :goto_4

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    sget-object v10, Lbj/s;->b:Lbj/s$a;

    .line 148
    .line 149
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :goto_4
    invoke-static {v0}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-eqz v10, :cond_7

    .line 162
    .line 163
    move-object v0, v5

    .line 164
    :cond_7
    check-cast v0, Ldevian/tubemate/v3/q/h/s/c/r7;

    .line 165
    .line 166
    if-nez v0, :cond_8

    .line 167
    .line 168
    add-int/2addr v8, v6

    .line 169
    goto :goto_5

    .line 170
    :cond_8
    const/4 v8, 0x0

    .line 171
    :goto_5
    if-eqz v0, :cond_b

    .line 172
    .line 173
    iget-object v10, v9, Lpg/m;->g:Lpg/w;

    .line 174
    .line 175
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-boolean v10, v0, Ldevian/tubemate/v3/q/h/s/c/r7;->b6:Z

    .line 179
    .line 180
    if-nez v10, :cond_a

    .line 181
    .line 182
    iget-object v10, v0, Ldevian/tubemate/v3/q/h/s/c/r7;->b3:Ljava/lang/String;

    .line 183
    .line 184
    sget-object v12, Lpg/w;->j:Lbj/k;

    .line 185
    .line 186
    invoke-interface {v12}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    check-cast v12, Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v10, v12}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-eqz v10, :cond_9

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_9
    const/4 v10, 0x0

    .line 200
    goto :goto_7

    .line 201
    :cond_a
    :goto_6
    const/4 v10, 0x1

    .line 202
    :goto_7
    if-eqz v10, :cond_b

    .line 203
    .line 204
    iget-object v10, v9, Lpg/m;->g:Lpg/w;

    .line 205
    .line 206
    iput-object v5, v10, Lpg/w;->e:Ldevian/tubemate/v3/q/h/s/c/r7;

    .line 207
    .line 208
    iget-object v10, v9, Lpg/m;->g:Lpg/w;

    .line 209
    .line 210
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v12, Lpg/w;->i:Ljava/lang/Object;

    .line 214
    .line 215
    monitor-enter v12

    .line 216
    :try_start_1
    iget-object v13, v10, Lpg/w;->a:Lpg/c0;

    .line 217
    .line 218
    check-cast v13, Leb/c2;

    .line 219
    .line 220
    invoke-virtual {v13}, Leb/c2;->a()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    iget-object v13, v13, Leb/c2;->a:Landroid/content/SharedPreferences;

    .line 225
    .line 226
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    invoke-interface {v13, v14}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 235
    .line 236
    .line 237
    iget-object v10, v10, Lpg/w;->a:Lpg/c0;

    .line 238
    .line 239
    check-cast v10, Leb/c2;

    .line 240
    .line 241
    iget-object v13, v10, Leb/c2;->e:Lbj/k;

    .line 242
    .line 243
    invoke-interface {v13}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    check-cast v13, Ljava/lang/String;

    .line 248
    .line 249
    iget-object v10, v10, Leb/c2;->a:Landroid/content/SharedPreferences;

    .line 250
    .line 251
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-interface {v10, v13}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 260
    .line 261
    .line 262
    monitor-exit v12

    .line 263
    goto :goto_9

    .line 264
    :catchall_1
    move-exception v0

    .line 265
    monitor-exit v12

    .line 266
    throw v0

    .line 267
    :cond_b
    if-eqz v0, :cond_d

    .line 268
    .line 269
    iget-object v10, v9, Lpg/m;->g:Lpg/w;

    .line 270
    .line 271
    iget-boolean v12, v10, Lpg/w;->c:Z

    .line 272
    .line 273
    if-eqz v12, :cond_c

    .line 274
    .line 275
    iput-object v11, v9, Lpg/m;->d:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v0, v9, Lpg/m;->a:Ldevian/tubemate/v3/q/h/s/c/r7;

    .line 278
    .line 279
    iput v8, v9, Lpg/m;->b:I

    .line 280
    .line 281
    iput v4, v9, Lpg/m;->c:I

    .line 282
    .line 283
    invoke-virtual {v10, v7, v9}, Lpg/w;->c(ZLfj/e;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    if-ne v10, v2, :cond_c

    .line 288
    .line 289
    return-object v2

    .line 290
    :cond_c
    move/from16 v16, v8

    .line 291
    .line 292
    move-object v8, v0

    .line 293
    move-object v0, v2

    .line 294
    move/from16 v2, v16

    .line 295
    .line 296
    :goto_8
    iget-object v10, v9, Lpg/m;->g:Lpg/w;

    .line 297
    .line 298
    iput-object v8, v10, Lpg/w;->e:Ldevian/tubemate/v3/q/h/s/c/r7;

    .line 299
    .line 300
    iget-object v10, v9, Lpg/m;->g:Lpg/w;

    .line 301
    .line 302
    invoke-virtual {v10, v8}, Lpg/w;->e(Ldevian/tubemate/v3/q/h/s/c/r7;)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v16, v8

    .line 306
    .line 307
    move-object v8, v0

    .line 308
    move-object/from16 v0, v16

    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_d
    :goto_9
    move/from16 v16, v8

    .line 312
    .line 313
    move-object v8, v2

    .line 314
    move/from16 v2, v16

    .line 315
    .line 316
    :goto_a
    iget-object v10, v9, Lpg/m;->g:Lpg/w;

    .line 317
    .line 318
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    if-eqz v0, :cond_e

    .line 322
    .line 323
    iget-object v0, v0, Ldevian/tubemate/v3/q/h/s/c/r7;->b3:Ljava/lang/String;

    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_e
    move-object v0, v5

    .line 327
    :goto_b
    const-wide/32 v12, 0x5352f

    .line 328
    .line 329
    .line 330
    if-eqz v0, :cond_f

    .line 331
    .line 332
    goto :goto_c

    .line 333
    :cond_f
    sget v0, Lsh/b;->k:I

    .line 334
    .line 335
    sget v10, Lsh/b;->f:I

    .line 336
    .line 337
    mul-int v0, v0, v10

    .line 338
    .line 339
    sub-int v0, v2, v0

    .line 340
    .line 341
    const-wide/16 v14, 0xc4

    .line 342
    .line 343
    if-gtz v0, :cond_10

    .line 344
    .line 345
    move-wide v12, v14

    .line 346
    goto :goto_c

    .line 347
    :cond_10
    long-to-double v14, v14

    .line 348
    sget v10, Lsh/b;->c:I

    .line 349
    .line 350
    int-to-double v6, v10

    .line 351
    int-to-double v3, v0

    .line 352
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 353
    .line 354
    .line 355
    move-result-wide v3

    .line 356
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    .line 357
    .line 358
    .line 359
    mul-double v3, v3, v14

    .line 360
    .line 361
    double-to-long v3, v3

    .line 362
    invoke-static {v3, v4, v12, v13}, Luj/k;->f(JJ)J

    .line 363
    .line 364
    .line 365
    move-result-wide v12

    .line 366
    :goto_c
    iput-object v11, v9, Lpg/m;->d:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v5, v9, Lpg/m;->a:Ldevian/tubemate/v3/q/h/s/c/r7;

    .line 369
    .line 370
    iput v2, v9, Lpg/m;->b:I

    .line 371
    .line 372
    const/4 v3, 0x3

    .line 373
    iput v3, v9, Lpg/m;->c:I

    .line 374
    .line 375
    invoke-static {v12, v13, v9}, Lak/y0;->b(JLfj/e;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-ne v0, v8, :cond_11

    .line 380
    .line 381
    return-object v8

    .line 382
    :cond_11
    move-object v0, v8

    .line 383
    move v8, v2

    .line 384
    move-object v2, v11

    .line 385
    :goto_d
    const/4 v4, 0x2

    .line 386
    const/4 v6, 0x1

    .line 387
    const/4 v7, 0x0

    .line 388
    goto/16 :goto_1

    .line 389
    .line 390
    :cond_12
    :goto_e
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 391
    .line 392
    return-object v0
.end method
