.class final Ll8/u7$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldk/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/u7;->F(Ljava/lang/String;Lcom/unity3d/ads/UnityAdsShowOptions;Li8/z;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldk/y;

.field final synthetic b:Loj/h0;

.field final synthetic c:Z

.field final synthetic d:Lzi/i4;

.field final synthetic g:Ll8/u7;

.field final synthetic h:Li8/c;

.field final synthetic m:J

.field final synthetic n:Ljava/lang/String;

.field final synthetic o:Li8/z;

.field final synthetic p:Lcom/unity3d/ads/UnityAdsShowOptions;

.field final synthetic q:Lnj/t;


# direct methods
.method constructor <init>(Ldk/y;Loj/h0;ZLzi/i4;Ll8/u7;Li8/c;JLjava/lang/String;Li8/z;Lcom/unity3d/ads/UnityAdsShowOptions;Lnj/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/u7$e;->a:Ldk/y;

    iput-object p2, p0, Ll8/u7$e;->b:Loj/h0;

    iput-boolean p3, p0, Ll8/u7$e;->c:Z

    iput-object p4, p0, Ll8/u7$e;->d:Lzi/i4;

    iput-object p5, p0, Ll8/u7$e;->g:Ll8/u7;

    iput-object p6, p0, Ll8/u7$e;->h:Li8/c;

    iput-wide p7, p0, Ll8/u7$e;->m:J

    iput-object p9, p0, Ll8/u7$e;->n:Ljava/lang/String;

    iput-object p10, p0, Ll8/u7$e;->o:Li8/z;

    iput-object p11, p0, Ll8/u7$e;->p:Lcom/unity3d/ads/UnityAdsShowOptions;

    iput-object p12, p0, Ll8/u7$e;->q:Lnj/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Li8/l0;Lfj/e;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Ll8/u7$e$a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ll8/u7$e$a;

    .line 13
    .line 14
    iget v4, v3, Ll8/u7$e$a;->g:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ll8/u7$e$a;->g:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ll8/u7$e$a;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Ll8/u7$e$a;-><init>(Ll8/u7$e;Lfj/e;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ll8/u7$e$a;->c:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    iget v4, v3, Ll8/u7$e$a;->g:I

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x4

    .line 41
    const/4 v5, 0x3

    .line 42
    const/4 v6, 0x2

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x1

    .line 45
    if-eqz v4, :cond_5

    .line 46
    .line 47
    if-eq v4, v15, :cond_4

    .line 48
    .line 49
    if-eq v4, v6, :cond_3

    .line 50
    .line 51
    if-eq v4, v5, :cond_2

    .line 52
    .line 53
    if-ne v4, v13, :cond_1

    .line 54
    .line 55
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    :try_start_0
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_3
    iget-object v0, v3, Ll8/u7$e$a;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Li8/l0;

    .line 79
    .line 80
    :try_start_1
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_4
    iget v0, v3, Ll8/u7$e$a;->a:I

    .line 86
    .line 87
    :try_start_2
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    instance-of v2, v0, Li8/l0$d;

    .line 95
    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    iget-object v2, v1, Ll8/u7$e;->a:Ldk/y;

    .line 99
    .line 100
    invoke-interface {v2}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_6
    :try_start_3
    instance-of v2, v0, Li8/l0$g;

    .line 116
    .line 117
    if-eqz v2, :cond_c

    .line 118
    .line 119
    iget-object v0, v1, Ll8/u7$e;->b:Loj/h0;

    .line 120
    .line 121
    iget-boolean v2, v0, Loj/h0;->a:Z

    .line 122
    .line 123
    if-nez v2, :cond_8

    .line 124
    .line 125
    iget-boolean v2, v1, Ll8/u7$e;->c:Z

    .line 126
    .line 127
    if-nez v2, :cond_8

    .line 128
    .line 129
    iget-object v2, v1, Ll8/u7$e;->d:Lzi/i4;

    .line 130
    .line 131
    sget-object v4, Lzi/i4;->h:Lzi/i4;

    .line 132
    .line 133
    if-eq v2, v4, :cond_7

    .line 134
    .line 135
    sget-object v4, Lzi/i4;->d:Lzi/i4;

    .line 136
    .line 137
    if-ne v2, v4, :cond_8

    .line 138
    .line 139
    :cond_7
    const/4 v2, 0x1

    .line 140
    goto :goto_1

    .line 141
    :cond_8
    const/4 v2, 0x0

    .line 142
    :goto_1
    if-eqz v2, :cond_a

    .line 143
    .line 144
    iput-boolean v15, v0, Loj/h0;->a:Z

    .line 145
    .line 146
    iget-object v0, v1, Ll8/u7$e;->g:Ll8/u7;

    .line 147
    .line 148
    invoke-static {v0}, Ll8/u7;->j(Ll8/u7;)Lr8/n;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sget-object v4, Lzi/x4;->m:Lzi/x4;

    .line 153
    .line 154
    iget-object v5, v1, Ll8/u7$e;->h:Li8/c;

    .line 155
    .line 156
    sget-object v6, Lcom/google/protobuf/h;->b:Lcom/google/protobuf/h;

    .line 157
    .line 158
    iput v2, v3, Ll8/u7$e$a;->a:I

    .line 159
    .line 160
    iput v15, v3, Ll8/u7$e$a;->g:I

    .line 161
    .line 162
    invoke-virtual {v0, v4, v5, v6, v3}, Lr8/n;->b(Lzi/x4;Li8/c;Lcom/google/protobuf/h;Lfj/e;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-ne v0, v11, :cond_9

    .line 167
    .line 168
    return-object v11

    .line 169
    :cond_9
    move v0, v2

    .line 170
    :goto_2
    iget-object v2, v1, Ll8/u7$e;->g:Ll8/u7;

    .line 171
    .line 172
    invoke-static {v2}, Ll8/u7;->m(Ll8/u7;)Ll8/m8;

    .line 173
    .line 174
    .line 175
    move-result-object v16

    .line 176
    sget-object v17, Lzi/o1;->s0:Lzi/o1;

    .line 177
    .line 178
    iget-wide v4, v1, Ll8/u7$e;->m:J

    .line 179
    .line 180
    invoke-static {v4, v5}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v2}, Lx8/m;->a(Lzj/i;)D

    .line 185
    .line 186
    .line 187
    move-result-wide v4

    .line 188
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    .line 189
    .line 190
    .line 191
    move-result-object v18

    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    const/16 v20, 0x0

    .line 195
    .line 196
    iget-object v2, v1, Ll8/u7$e;->h:Li8/c;

    .line 197
    .line 198
    const/16 v22, 0x0

    .line 199
    .line 200
    const/16 v23, 0x0

    .line 201
    .line 202
    const/16 v24, 0x0

    .line 203
    .line 204
    const/16 v25, 0xec

    .line 205
    .line 206
    const/16 v26, 0x0

    .line 207
    .line 208
    move-object/from16 v21, v2

    .line 209
    .line 210
    invoke-static/range {v16 .. v26}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    move v2, v0

    .line 214
    :cond_a
    if-eqz v2, :cond_b

    .line 215
    .line 216
    iget-object v0, v1, Ll8/u7$e;->d:Lzi/i4;

    .line 217
    .line 218
    sget-object v2, Lzi/i4;->d:Lzi/i4;

    .line 219
    .line 220
    if-eq v0, v2, :cond_15

    .line 221
    .line 222
    :cond_b
    iget-object v0, v1, Ll8/u7$e;->g:Ll8/u7;

    .line 223
    .line 224
    iget-wide v4, v1, Ll8/u7$e;->m:J

    .line 225
    .line 226
    invoke-static {v4, v5}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iget-object v4, v1, Ll8/u7$e;->n:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v5, v1, Ll8/u7$e;->o:Li8/z;

    .line 233
    .line 234
    invoke-static {v0, v2, v4, v5}, Ll8/u7;->x(Ll8/u7;Lzj/i;Ljava/lang/String;Li8/z;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_5

    .line 238
    .line 239
    :cond_c
    instance-of v2, v0, Li8/l0$b;

    .line 240
    .line 241
    if-eqz v2, :cond_d

    .line 242
    .line 243
    iget-object v0, v1, Ll8/u7$e;->g:Ll8/u7;

    .line 244
    .line 245
    iget-wide v4, v1, Ll8/u7$e;->m:J

    .line 246
    .line 247
    invoke-static {v4, v5}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iget-object v4, v1, Ll8/u7$e;->n:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v5, v1, Ll8/u7$e;->o:Li8/z;

    .line 254
    .line 255
    invoke-static {v0, v2, v4, v5}, Ll8/u7;->v(Ll8/u7;Lzj/i;Ljava/lang/String;Li8/z;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_5

    .line 259
    .line 260
    :cond_d
    instance-of v2, v0, Li8/l0$c;

    .line 261
    .line 262
    if-eqz v2, :cond_e

    .line 263
    .line 264
    iget-object v2, v1, Ll8/u7$e;->g:Ll8/u7;

    .line 265
    .line 266
    iget-wide v4, v1, Ll8/u7$e;->m:J

    .line 267
    .line 268
    invoke-static {v4, v5}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 269
    .line 270
    .line 271
    move-result-object v17

    .line 272
    iget-object v4, v1, Ll8/u7$e;->n:Ljava/lang/String;

    .line 273
    .line 274
    move-object v5, v0

    .line 275
    check-cast v5, Li8/l0$c;

    .line 276
    .line 277
    invoke-virtual {v5}, Li8/l0$c;->c()Ld8/q;

    .line 278
    .line 279
    .line 280
    move-result-object v19

    .line 281
    iget-object v5, v1, Ll8/u7$e;->o:Li8/z;

    .line 282
    .line 283
    move-object v6, v0

    .line 284
    check-cast v6, Li8/l0$c;

    .line 285
    .line 286
    invoke-virtual {v6}, Li8/l0$c;->a()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v21

    .line 290
    check-cast v0, Li8/l0$c;

    .line 291
    .line 292
    invoke-virtual {v0}, Li8/l0$c;->b()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v22

    .line 296
    iget-object v0, v1, Ll8/u7$e;->p:Lcom/unity3d/ads/UnityAdsShowOptions;

    .line 297
    .line 298
    move-object/from16 v16, v2

    .line 299
    .line 300
    move-object/from16 v18, v4

    .line 301
    .line 302
    move-object/from16 v20, v5

    .line 303
    .line 304
    move-object/from16 v23, v0

    .line 305
    .line 306
    invoke-static/range {v16 .. v23}, Ll8/u7;->w(Ll8/u7;Lzj/i;Ljava/lang/String;Ld8/q;Li8/z;Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsShowOptions;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_5

    .line 310
    .line 311
    :cond_e
    instance-of v2, v0, Li8/l0$f;

    .line 312
    .line 313
    if-eqz v2, :cond_f

    .line 314
    .line 315
    iget-object v0, v1, Ll8/u7$e;->g:Ll8/u7;

    .line 316
    .line 317
    iget-wide v4, v1, Ll8/u7$e;->m:J

    .line 318
    .line 319
    invoke-static {v4, v5}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    iget-object v4, v1, Ll8/u7$e;->n:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v5, v1, Ll8/u7$e;->o:Li8/z;

    .line 326
    .line 327
    invoke-virtual {v0, v2, v4, v5}, Ll8/u7;->N(Lzj/i;Ljava/lang/String;Li8/z;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_5

    .line 331
    .line 332
    :cond_f
    instance-of v2, v0, Li8/l0$d;

    .line 333
    .line 334
    if-eqz v2, :cond_12

    .line 335
    .line 336
    iget-object v2, v1, Ll8/u7$e;->g:Ll8/u7;

    .line 337
    .line 338
    invoke-static {v2}, Ll8/u7;->o(Ll8/u7;)Ldk/y;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-interface {v2}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Ljava/lang/Number;

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-lez v2, :cond_10

    .line 353
    .line 354
    iget-object v2, v1, Ll8/u7$e;->g:Ll8/u7;

    .line 355
    .line 356
    iget-wide v4, v1, Ll8/u7$e;->m:J

    .line 357
    .line 358
    invoke-static {v4, v5}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 359
    .line 360
    .line 361
    move-result-object v17

    .line 362
    iget-object v4, v1, Ll8/u7$e;->n:Ljava/lang/String;

    .line 363
    .line 364
    sget-object v19, Ld8/q;->c:Ld8/q;

    .line 365
    .line 366
    iget-object v5, v1, Ll8/u7$e;->o:Li8/z;

    .line 367
    .line 368
    move-object v6, v0

    .line 369
    check-cast v6, Li8/l0$d;

    .line 370
    .line 371
    invoke-virtual {v6}, Li8/l0$d;->c()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v21

    .line 375
    check-cast v0, Li8/l0$d;

    .line 376
    .line 377
    invoke-virtual {v0}, Li8/l0$d;->b()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v22

    .line 381
    iget-object v0, v1, Ll8/u7$e;->p:Lcom/unity3d/ads/UnityAdsShowOptions;

    .line 382
    .line 383
    move-object/from16 v16, v2

    .line 384
    .line 385
    move-object/from16 v18, v4

    .line 386
    .line 387
    move-object/from16 v20, v5

    .line 388
    .line 389
    move-object/from16 v23, v0

    .line 390
    .line 391
    invoke-static/range {v16 .. v23}, Ll8/u7;->w(Ll8/u7;Lzj/i;Ljava/lang/String;Ld8/q;Li8/z;Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsShowOptions;)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_5

    .line 395
    .line 396
    :cond_10
    iget-object v2, v1, Ll8/u7$e;->g:Ll8/u7;

    .line 397
    .line 398
    sget-object v4, Lzi/u4;->b:Lzi/u4;

    .line 399
    .line 400
    move-object v7, v0

    .line 401
    check-cast v7, Li8/l0$d;

    .line 402
    .line 403
    invoke-virtual {v7}, Li8/l0$d;->b()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    iget-object v8, v1, Ll8/u7$e;->h:Li8/c;

    .line 408
    .line 409
    iput-object v0, v3, Ll8/u7$e$a;->b:Ljava/lang/Object;

    .line 410
    .line 411
    iput v6, v3, Ll8/u7$e$a;->g:I

    .line 412
    .line 413
    invoke-static {v2, v4, v7, v8, v3}, Ll8/u7;->t(Ll8/u7;Lzi/u4;Ljava/lang/String;Li8/c;Lfj/e;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    if-ne v2, v11, :cond_11

    .line 418
    .line 419
    return-object v11

    .line 420
    :cond_11
    :goto_3
    iget-object v4, v1, Ll8/u7$e;->q:Lnj/t;

    .line 421
    .line 422
    move-object v2, v0

    .line 423
    check-cast v2, Li8/l0$d;

    .line 424
    .line 425
    invoke-virtual {v2}, Li8/l0$d;->c()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    sget-object v6, Lcom/unity3d/ads/UnityAds$UnityAdsShowError;->INTERNAL_ERROR:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

    .line 430
    .line 431
    move-object v7, v0

    .line 432
    check-cast v7, Li8/l0$d;

    .line 433
    .line 434
    invoke-virtual {v7}, Li8/l0$d;->b()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    move-object v8, v0

    .line 439
    check-cast v8, Li8/l0$d;

    .line 440
    .line 441
    invoke-virtual {v8}, Li8/l0$d;->a()I

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    check-cast v0, Li8/l0$d;

    .line 450
    .line 451
    invoke-virtual {v0}, Li8/l0$d;->b()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    iput-object v14, v3, Ll8/u7$e$a;->b:Ljava/lang/Object;

    .line 456
    .line 457
    iput v5, v3, Ll8/u7$e$a;->g:I

    .line 458
    .line 459
    move-object v5, v2

    .line 460
    move-object v10, v3

    .line 461
    invoke-interface/range {v4 .. v10}, Lnj/t;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-ne v0, v11, :cond_15

    .line 466
    .line 467
    return-object v11

    .line 468
    :cond_12
    instance-of v2, v0, Li8/l0$a;

    .line 469
    .line 470
    if-eqz v2, :cond_13

    .line 471
    .line 472
    iget-object v0, v1, Ll8/u7$e;->g:Ll8/u7;

    .line 473
    .line 474
    iget-wide v4, v1, Ll8/u7$e;->m:J

    .line 475
    .line 476
    invoke-static {v4, v5}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-static {v0, v2}, Ll8/u7;->g(Ll8/u7;Lzj/i;)V

    .line 481
    .line 482
    .line 483
    goto :goto_5

    .line 484
    :cond_13
    instance-of v0, v0, Li8/l0$e;

    .line 485
    .line 486
    if-eqz v0, :cond_14

    .line 487
    .line 488
    iget-object v0, v1, Ll8/u7$e;->g:Ll8/u7;

    .line 489
    .line 490
    iget-wide v4, v1, Ll8/u7$e;->m:J

    .line 491
    .line 492
    invoke-static {v4, v5}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    iget-object v4, v1, Ll8/u7$e;->n:Ljava/lang/String;

    .line 497
    .line 498
    iget-object v5, v1, Ll8/u7$e;->o:Li8/z;

    .line 499
    .line 500
    invoke-static {v0, v2, v4, v5}, Ll8/u7;->f(Ll8/u7;Lzj/i;Ljava/lang/String;Li8/z;)V

    .line 501
    .line 502
    .line 503
    goto :goto_5

    .line 504
    :cond_14
    new-instance v0, Lbj/p;

    .line 505
    .line 506
    invoke-direct {v0}, Lbj/p;-><init>()V

    .line 507
    .line 508
    .line 509
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 510
    :goto_4
    iget-object v4, v1, Ll8/u7$e;->q:Lnj/t;

    .line 511
    .line 512
    const-string v5, "uncaught_exception"

    .line 513
    .line 514
    sget-object v6, Lcom/unity3d/ads/UnityAds$UnityAdsShowError;->INTERNAL_ERROR:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

    .line 515
    .line 516
    const-string v7, "Internal error"

    .line 517
    .line 518
    const/4 v8, 0x0

    .line 519
    invoke-static {v0, v12, v15, v14}, Lx8/d;->b(Ljava/lang/Throwable;IILjava/lang/Object;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    iput-object v14, v3, Ll8/u7$e$a;->b:Ljava/lang/Object;

    .line 524
    .line 525
    iput v13, v3, Ll8/u7$e$a;->g:I

    .line 526
    .line 527
    move-object v10, v3

    .line 528
    invoke-interface/range {v4 .. v10}, Lnj/t;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    if-ne v0, v11, :cond_15

    .line 533
    .line 534
    return-object v11

    .line 535
    :cond_15
    :goto_5
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 536
    .line 537
    return-object v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li8/l0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ll8/u7$e;->a(Li8/l0;Lfj/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
