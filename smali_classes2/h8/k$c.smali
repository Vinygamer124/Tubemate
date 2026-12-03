.class final Lh8/k$c;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8/k;->k(Lba/a;Ljava/util/List;Lzi/j6;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field g:Ljava/lang/Object;

.field h:Ljava/lang/Object;

.field m:Ljava/lang/Object;

.field n:I

.field o:I

.field p:I

.field final synthetic q:Ljava/util/List;

.field final synthetic r:Lh8/k;

.field final synthetic s:Lzi/j6;


# direct methods
.method constructor <init>(Ljava/util/List;Lh8/k;Lzi/j6;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh8/k$c;->q:Ljava/util/List;

    iput-object p2, p0, Lh8/k$c;->r:Lh8/k;

    iput-object p3, p0, Lh8/k$c;->s:Lzi/j6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance p1, Lh8/k$c;

    iget-object v0, p0, Lh8/k$c;->q:Ljava/util/List;

    iget-object v1, p0, Lh8/k$c;->r:Lh8/k;

    iget-object v2, p0, Lh8/k$c;->s:Lzi/j6;

    invoke-direct {p1, v0, v1, v2, p2}, Lh8/k$c;-><init>(Ljava/util/List;Lh8/k;Lzi/j6;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lh8/k$c;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lh8/k$c;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lh8/k$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lh8/k$c;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lh8/k$c;->p:I

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    if-eq v2, v7, :cond_3

    .line 17
    .line 18
    if-eq v2, v5, :cond_2

    .line 19
    .line 20
    if-eq v2, v4, :cond_1

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    move-object v9, v0

    .line 30
    goto/16 :goto_11

    .line 31
    .line 32
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_1
    iget-object v2, v0, Lh8/k$c;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljava/util/List;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v9, v0

    .line 48
    goto/16 :goto_10

    .line 49
    .line 50
    :cond_2
    iget v2, v0, Lh8/k$c;->o:I

    .line 51
    .line 52
    iget v9, v0, Lh8/k$c;->n:I

    .line 53
    .line 54
    iget-object v10, v0, Lh8/k$c;->g:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v10, Lba/c;

    .line 57
    .line 58
    iget-object v11, v0, Lh8/k$c;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v11, Ljava/util/Iterator;

    .line 61
    .line 62
    iget-object v12, v0, Lh8/k$c;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v12, Lh8/k;

    .line 65
    .line 66
    iget-object v13, v0, Lh8/k$c;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v13, Ljava/util/List;

    .line 69
    .line 70
    iget-object v14, v0, Lh8/k$c;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v14, Ljava/util/List;

    .line 73
    .line 74
    :try_start_0
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    move-object/from16 v5, p1

    .line 78
    .line 79
    move-object v4, v14

    .line 80
    const/4 v6, 0x2

    .line 81
    move v14, v9

    .line 82
    move-object v9, v0

    .line 83
    goto/16 :goto_a

    .line 84
    .line 85
    :catch_0
    move-object v4, v14

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget v2, v0, Lh8/k$c;->o:I

    .line 88
    .line 89
    iget v9, v0, Lh8/k$c;->n:I

    .line 90
    .line 91
    iget-object v10, v0, Lh8/k$c;->m:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v10, Lzj/b;

    .line 94
    .line 95
    iget-object v11, v0, Lh8/k$c;->h:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v11, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v12, v0, Lh8/k$c;->g:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v12, Lba/c;

    .line 102
    .line 103
    iget-object v13, v0, Lh8/k$c;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v13, Ljava/util/Iterator;

    .line 106
    .line 107
    iget-object v14, v0, Lh8/k$c;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v14, Lh8/k;

    .line 110
    .line 111
    iget-object v15, v0, Lh8/k$c;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v15, Ljava/util/List;

    .line 114
    .line 115
    iget-object v3, v0, Lh8/k$c;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, Ljava/util/List;

    .line 118
    .line 119
    :try_start_1
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 120
    .line 121
    .line 122
    move-object/from16 v6, p1

    .line 123
    .line 124
    move-object v4, v3

    .line 125
    move-object v3, v14

    .line 126
    move v14, v9

    .line 127
    move-object v9, v0

    .line 128
    goto/16 :goto_9

    .line 129
    .line 130
    :catch_1
    move-object v4, v3

    .line 131
    move-object v11, v13

    .line 132
    move-object v12, v14

    .line 133
    move-object v13, v15

    .line 134
    :goto_0
    const/4 v6, 0x2

    .line 135
    move v14, v9

    .line 136
    move-object v9, v0

    .line 137
    goto/16 :goto_d

    .line 138
    .line 139
    :cond_4
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v3, v0, Lh8/k$c;->q:Ljava/util/List;

    .line 148
    .line 149
    check-cast v3, Ljava/lang/Iterable;

    .line 150
    .line 151
    new-instance v9, Ljava/util/ArrayList;

    .line 152
    .line 153
    const/16 v10, 0xa

    .line 154
    .line 155
    invoke-static {v3, v10}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-eqz v10, :cond_5

    .line 171
    .line 172
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    check-cast v10, Lba/c;

    .line 177
    .line 178
    invoke-static {v8, v7, v8}, Lak/z;->c(Lak/a2;ILjava/lang/Object;)Lak/x;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    iget-object v3, v0, Lh8/k$c;->q:Ljava/util/List;

    .line 187
    .line 188
    check-cast v3, Ljava/lang/Iterable;

    .line 189
    .line 190
    iget-object v10, v0, Lh8/k$c;->r:Lh8/k;

    .line 191
    .line 192
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    move-object v11, v3

    .line 197
    move-object v13, v9

    .line 198
    move-object v12, v10

    .line 199
    const/4 v3, 0x0

    .line 200
    move-object v9, v0

    .line 201
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-eqz v10, :cond_13

    .line 206
    .line 207
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    add-int/lit8 v14, v3, 0x1

    .line 212
    .line 213
    if-gez v3, :cond_6

    .line 214
    .line 215
    invoke-static {}, Lcj/r;->q()V

    .line 216
    .line 217
    .line 218
    :cond_6
    check-cast v10, Lba/c;

    .line 219
    .line 220
    :try_start_2
    invoke-virtual {v10}, Lba/b;->k()Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    const-string v4, "purchaseTime"

    .line 225
    .line 226
    const-wide/16 v5, -0x1

    .line 227
    .line 228
    invoke-virtual {v15, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 229
    .line 230
    .line 231
    move-result-wide v4

    .line 232
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/b;->d(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 237
    .line 238
    .line 239
    move-result-wide v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 240
    const-wide/16 v16, 0x0

    .line 241
    .line 242
    cmp-long v15, v5, v16

    .line 243
    .line 244
    if-ltz v15, :cond_7

    .line 245
    .line 246
    const/4 v5, 0x1

    .line 247
    goto :goto_3

    .line 248
    :cond_7
    const/4 v5, 0x0

    .line 249
    :goto_3
    if-eqz v5, :cond_8

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_8
    move-object v4, v8

    .line 253
    :goto_4
    if-eqz v4, :cond_9

    .line 254
    .line 255
    :try_start_3
    sget-object v5, Lzj/b;->b:Lzj/b$a;

    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 258
    .line 259
    .line 260
    move-result-wide v4

    .line 261
    sget-object v6, Lzj/e;->d:Lzj/e;

    .line 262
    .line 263
    invoke-static {v4, v5, v6}, Lzj/d;->p(JLzj/e;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v4

    .line 267
    invoke-static {v4, v5}, Lzj/b;->i(J)Lzj/b;

    .line 268
    .line 269
    .line 270
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 271
    goto :goto_5

    .line 272
    :catch_2
    move-object v4, v2

    .line 273
    move v2, v3

    .line 274
    const/4 v6, 0x2

    .line 275
    goto/16 :goto_d

    .line 276
    .line 277
    :cond_9
    move-object v4, v8

    .line 278
    :goto_5
    :try_start_4
    invoke-virtual {v10}, Lba/b;->k()Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    const-string v6, "productId"

    .line 283
    .line 284
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-static {v5}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 292
    xor-int/2addr v6, v7

    .line 293
    if-eqz v6, :cond_a

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_a
    move-object v5, v8

    .line 297
    :goto_6
    if-eqz v4, :cond_12

    .line 298
    .line 299
    if-eqz v5, :cond_c

    .line 300
    .line 301
    :try_start_5
    invoke-static {v5}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 305
    if-eqz v6, :cond_b

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_b
    const/4 v6, 0x0

    .line 309
    goto :goto_8

    .line 310
    :cond_c
    :goto_7
    const/4 v6, 0x1

    .line 311
    :goto_8
    if-eqz v6, :cond_d

    .line 312
    .line 313
    goto/16 :goto_c

    .line 314
    .line 315
    :cond_d
    :try_start_6
    invoke-static {v12}, Lh8/k;->d(Lh8/k;)Lg8/w0;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    iput-object v2, v9, Lh8/k$c;->a:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v13, v9, Lh8/k$c;->b:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v12, v9, Lh8/k$c;->c:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v11, v9, Lh8/k$c;->d:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v10, v9, Lh8/k$c;->g:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v5, v9, Lh8/k$c;->h:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v4, v9, Lh8/k$c;->m:Ljava/lang/Object;

    .line 332
    .line 333
    iput v14, v9, Lh8/k$c;->n:I

    .line 334
    .line 335
    iput v3, v9, Lh8/k$c;->o:I

    .line 336
    .line 337
    iput v7, v9, Lh8/k$c;->p:I

    .line 338
    .line 339
    invoke-interface {v6, v9}, Lg8/w0;->b(Lfj/e;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 343
    if-ne v6, v1, :cond_e

    .line 344
    .line 345
    return-object v1

    .line 346
    :cond_e
    move-object v15, v13

    .line 347
    move-object v13, v11

    .line 348
    move-object v11, v5

    .line 349
    move-object/from16 v18, v4

    .line 350
    .line 351
    move-object v4, v2

    .line 352
    move v2, v3

    .line 353
    move-object v3, v12

    .line 354
    move-object v12, v10

    .line 355
    move-object/from16 v10, v18

    .line 356
    .line 357
    :goto_9
    :try_start_7
    check-cast v6, La9/c;

    .line 358
    .line 359
    invoke-virtual {v6}, La9/c;->b0()Lcom/google/protobuf/h;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-static {v5}, Lcom/google/protobuf/k1;->f0(Lcom/google/protobuf/h;)Lcom/google/protobuf/k1;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-virtual {v5}, Lcom/google/protobuf/k1;->d0()J

    .line 368
    .line 369
    .line 370
    move-result-wide v5

    .line 371
    invoke-virtual {v10}, Lzj/b;->R()J

    .line 372
    .line 373
    .line 374
    move-result-wide v16

    .line 375
    invoke-static/range {v16 .. v17}, Lzj/b;->x(J)J

    .line 376
    .line 377
    .line 378
    move-result-wide v16

    .line 379
    cmp-long v10, v5, v16

    .line 380
    .line 381
    if-gez v10, :cond_10

    .line 382
    .line 383
    invoke-static {v3}, Lh8/k;->f(Lh8/k;)Lo8/c;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    iput-object v4, v9, Lh8/k$c;->a:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v15, v9, Lh8/k$c;->b:Ljava/lang/Object;

    .line 390
    .line 391
    iput-object v3, v9, Lh8/k$c;->c:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object v13, v9, Lh8/k$c;->d:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v12, v9, Lh8/k$c;->g:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v8, v9, Lh8/k$c;->h:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object v8, v9, Lh8/k$c;->m:Ljava/lang/Object;

    .line 400
    .line 401
    iput v14, v9, Lh8/k$c;->n:I

    .line 402
    .line 403
    iput v2, v9, Lh8/k$c;->o:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 404
    .line 405
    const/4 v6, 0x2

    .line 406
    :try_start_8
    iput v6, v9, Lh8/k$c;->p:I

    .line 407
    .line 408
    invoke-interface {v5, v11, v9}, Lo8/c;->a(Ljava/lang/String;Lfj/e;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 412
    if-ne v5, v1, :cond_f

    .line 413
    .line 414
    return-object v1

    .line 415
    :cond_f
    move-object v10, v12

    .line 416
    move-object v11, v13

    .line 417
    move-object v13, v15

    .line 418
    move-object v12, v3

    .line 419
    :goto_a
    :try_start_9
    check-cast v5, Lo8/e;

    .line 420
    .line 421
    instance-of v3, v5, Lo8/e$c;

    .line 422
    .line 423
    if-eqz v3, :cond_11

    .line 424
    .line 425
    invoke-static {v12}, Lh8/k;->b(Lh8/k;)Lr8/p;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    check-cast v5, Lo8/e$c;

    .line 430
    .line 431
    invoke-virtual {v5}, Lo8/e$c;->a()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-interface {v3, v10, v5}, Lr8/p;->a(Lba/c;Ljava/lang/String;)Lzi/h6;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    goto :goto_b

    .line 443
    :cond_10
    const/4 v6, 0x2

    .line 444
    move-object v12, v3

    .line 445
    move-object v11, v13

    .line 446
    move-object v13, v15

    .line 447
    :cond_11
    :goto_b
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    check-cast v3, Lak/x;

    .line 452
    .line 453
    sget-object v5, Lbj/e0;->a:Lbj/e0;

    .line 454
    .line 455
    invoke-interface {v3, v5}, Lak/x;->X(Ljava/lang/Object;)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 456
    .line 457
    .line 458
    goto :goto_e

    .line 459
    :catch_3
    const/4 v6, 0x2

    .line 460
    :catch_4
    move-object v12, v3

    .line 461
    move-object v11, v13

    .line 462
    move-object v13, v15

    .line 463
    goto :goto_d

    .line 464
    :cond_12
    :goto_c
    const/4 v6, 0x2

    .line 465
    :try_start_a
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    check-cast v4, Lak/x;

    .line 470
    .line 471
    sget-object v5, Lbj/e0;->a:Lbj/e0;

    .line 472
    .line 473
    invoke-interface {v4, v5}, Lak/x;->X(Ljava/lang/Object;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 474
    .line 475
    .line 476
    goto :goto_f

    .line 477
    :catch_5
    const/4 v6, 0x2

    .line 478
    :catch_6
    move-object v4, v2

    .line 479
    move v2, v3

    .line 480
    :catch_7
    :goto_d
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Lak/x;

    .line 485
    .line 486
    sget-object v3, Lbj/e0;->a:Lbj/e0;

    .line 487
    .line 488
    invoke-interface {v2, v3}, Lak/x;->X(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    :goto_e
    move-object v2, v4

    .line 492
    :goto_f
    move v3, v14

    .line 493
    const/4 v4, 0x3

    .line 494
    const/4 v5, 0x2

    .line 495
    goto/16 :goto_2

    .line 496
    .line 497
    :cond_13
    check-cast v13, Ljava/util/Collection;

    .line 498
    .line 499
    const/4 v3, 0x0

    .line 500
    new-array v3, v3, [Lak/x;

    .line 501
    .line 502
    invoke-interface {v13, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    check-cast v3, [Lak/x;

    .line 507
    .line 508
    array-length v4, v3

    .line 509
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    check-cast v3, [Lak/v0;

    .line 514
    .line 515
    iput-object v2, v9, Lh8/k$c;->a:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v8, v9, Lh8/k$c;->b:Ljava/lang/Object;

    .line 518
    .line 519
    iput-object v8, v9, Lh8/k$c;->c:Ljava/lang/Object;

    .line 520
    .line 521
    iput-object v8, v9, Lh8/k$c;->d:Ljava/lang/Object;

    .line 522
    .line 523
    iput-object v8, v9, Lh8/k$c;->g:Ljava/lang/Object;

    .line 524
    .line 525
    iput-object v8, v9, Lh8/k$c;->h:Ljava/lang/Object;

    .line 526
    .line 527
    iput-object v8, v9, Lh8/k$c;->m:Ljava/lang/Object;

    .line 528
    .line 529
    const/4 v4, 0x3

    .line 530
    iput v4, v9, Lh8/k$c;->p:I

    .line 531
    .line 532
    invoke-static {v3, v9}, Lak/f;->b([Lak/v0;Lfj/e;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    if-ne v3, v1, :cond_14

    .line 537
    .line 538
    return-object v1

    .line 539
    :cond_14
    :goto_10
    move-object v3, v2

    .line 540
    check-cast v3, Ljava/util/Collection;

    .line 541
    .line 542
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    xor-int/2addr v3, v7

    .line 547
    if-eqz v3, :cond_16

    .line 548
    .line 549
    iget-object v3, v9, Lh8/k$c;->r:Lh8/k;

    .line 550
    .line 551
    invoke-static {v3}, Lh8/k;->c(Lh8/k;)Lr8/q;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    iget-object v4, v9, Lh8/k$c;->r:Lh8/k;

    .line 556
    .line 557
    invoke-static {v4}, Lh8/k;->a(Lh8/k;)Lca/a;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-virtual {v4}, Lca/a;->a()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    iget-object v5, v9, Lh8/k$c;->s:Lzi/j6;

    .line 566
    .line 567
    iput-object v8, v9, Lh8/k$c;->a:Ljava/lang/Object;

    .line 568
    .line 569
    const/4 v6, 0x4

    .line 570
    iput v6, v9, Lh8/k$c;->p:I

    .line 571
    .line 572
    invoke-interface {v3, v2, v4, v5, v9}, Lr8/q;->a(Ljava/util/List;Ljava/lang/String;Lzi/j6;Lfj/e;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    if-ne v2, v1, :cond_15

    .line 577
    .line 578
    return-object v1

    .line 579
    :cond_15
    :goto_11
    check-cast v2, Lzi/i6;

    .line 580
    .line 581
    iget-object v1, v9, Lh8/k$c;->r:Lh8/k;

    .line 582
    .line 583
    invoke-static {v1}, Lh8/k;->h(Lh8/k;)Lk8/o0;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-interface {v1, v2}, Lk8/o0;->a(Lzi/i6;)V

    .line 588
    .line 589
    .line 590
    :cond_16
    sget-object v1, Lbj/e0;->a:Lbj/e0;

    .line 591
    .line 592
    return-object v1
.end method
