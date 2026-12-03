.class public final Ll8/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/x8;


# instance fields
.field private final a:Ll8/z3;

.field private final b:Ll8/m4;

.field private final c:Lb9/d;

.field private final d:Ll8/m8;


# direct methods
.method public constructor <init>(Ll8/z3;Ll8/m4;Lb9/d;Ll8/m8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/l1;->a:Ll8/z3;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/l1;->b:Ll8/m4;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/l1;->c:Lb9/d;

    .line 9
    .line 10
    iput-object p4, p0, Ll8/l1;->d:Ll8/m8;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lfj/e;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Ll8/l1$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ll8/l1$a;

    .line 11
    .line 12
    iget v3, v2, Ll8/l1$a;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ll8/l1$a;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ll8/l1$a;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Ll8/l1$a;-><init>(Ll8/l1;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object v9, v2

    .line 30
    iget-object v0, v9, Ll8/l1$a;->b:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget v3, v9, Ll8/l1$a;->d:I

    .line 37
    .line 38
    const-string v12, "reason_debug"

    .line 39
    .line 40
    const-string v13, "reason"

    .line 41
    .line 42
    const-string v14, "operation"

    .line 43
    .line 44
    const/4 v15, 0x3

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v10, 0x2

    .line 47
    const/4 v8, 0x1

    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    if-eq v3, v8, :cond_2

    .line 51
    .line 52
    if-ne v3, v10, :cond_1

    .line 53
    .line 54
    iget-wide v2, v9, Ll8/l1$a;->a:J

    .line 55
    .line 56
    :try_start_0
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    const/16 v16, 0x2

    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    iget-wide v3, v9, Ll8/l1$a;->a:J

    .line 74
    .line 75
    :try_start_1
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    .line 77
    .line 78
    :cond_3
    move-wide v6, v3

    .line 79
    goto :goto_2

    .line 80
    :catch_1
    move-exception v0

    .line 81
    move-wide v2, v3

    .line 82
    :goto_1
    const/4 v7, 0x0

    .line 83
    const/16 v16, 0x2

    .line 84
    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_4
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lzj/j;->a:Lzj/j;

    .line 91
    .line 92
    invoke-virtual {v0}, Lzj/j;->b()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    iget-object v0, v1, Ll8/l1;->d:Ll8/m8;

    .line 97
    .line 98
    sget-object v17, Lzi/o1;->s:Lzi/o1;

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const/16 v21, 0x0

    .line 107
    .line 108
    const/16 v22, 0x0

    .line 109
    .line 110
    const/16 v23, 0x0

    .line 111
    .line 112
    const/16 v24, 0x0

    .line 113
    .line 114
    const/16 v25, 0xfe

    .line 115
    .line 116
    const/16 v26, 0x0

    .line 117
    .line 118
    move-object/from16 v16, v0

    .line 119
    .line 120
    invoke-static/range {v16 .. v26}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :try_start_2
    iget-object v0, v1, Ll8/l1;->a:Ll8/z3;

    .line 124
    .line 125
    iput-wide v3, v9, Ll8/l1$a;->a:J

    .line 126
    .line 127
    iput v8, v9, Ll8/l1$a;->d:I

    .line 128
    .line 129
    invoke-interface {v0, v9}, Ll8/z3;->a(Lfj/e;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    .line 133
    if-ne v0, v2, :cond_3

    .line 134
    .line 135
    return-object v2

    .line 136
    :goto_2
    :try_start_3
    move-object v5, v0

    .line 137
    check-cast v5, Lzi/q6;

    .line 138
    .line 139
    iget-object v0, v1, Ll8/l1;->b:Ll8/m4;

    .line 140
    .line 141
    invoke-interface {v0}, Ll8/m4;->invoke()Lb9/e;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v3, v1, Ll8/l1;->c:Lb9/d;

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    sget-object v16, Li8/h0;->o:Li8/h0;

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v18, 0x11

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    iput-wide v6, v9, Ll8/l1$a;->a:J

    .line 157
    .line 158
    iput v10, v9, Ll8/l1$a;->d:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    .line 159
    .line 160
    move-wide/from16 v20, v6

    .line 161
    .line 162
    move-object v6, v0

    .line 163
    move-object/from16 v7, v16

    .line 164
    .line 165
    move-object/from16 v8, v17

    .line 166
    .line 167
    const/16 v16, 0x2

    .line 168
    .line 169
    move/from16 v10, v18

    .line 170
    .line 171
    move-object/from16 v11, v19

    .line 172
    .line 173
    :try_start_4
    invoke-static/range {v3 .. v11}, Lb9/d$a;->a(Lb9/d;Ljava/lang/String;Lzi/q6;Lb9/e;Li8/h0;Lcom/unity3d/ads/MediationInfo;Lfj/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 177
    if-ne v0, v2, :cond_5

    .line 178
    .line 179
    return-object v2

    .line 180
    :cond_5
    move-wide/from16 v2, v20

    .line 181
    .line 182
    :goto_3
    :try_start_5
    check-cast v0, Lzi/t6;

    .line 183
    .line 184
    invoke-virtual {v0}, Lzi/t6;->e0()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_6

    .line 189
    .line 190
    iget-object v4, v1, Ll8/l1;->d:Ll8/m8;

    .line 191
    .line 192
    sget-object v29, Lzi/o1;->u:Lzi/o1;

    .line 193
    .line 194
    invoke-static {v2, v3}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-static {v5}, Lx8/m;->a(Lzj/i;)D

    .line 199
    .line 200
    .line 201
    move-result-wide v5

    .line 202
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    .line 203
    .line 204
    .line 205
    move-result-object v30

    .line 206
    new-array v5, v15, [Lbj/r;

    .line 207
    .line 208
    sget-object v6, Li8/h0;->o:Li8/h0;

    .line 209
    .line 210
    invoke-virtual {v6}, Li8/h0;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-static {v14, v6}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 215
    .line 216
    .line 217
    move-result-object v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 218
    const/4 v7, 0x0

    .line 219
    :try_start_6
    aput-object v6, v5, v7

    .line 220
    .line 221
    const-string v6, "gateway"

    .line 222
    .line 223
    invoke-static {v13, v6}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 224
    .line 225
    .line 226
    move-result-object v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 227
    const/4 v8, 0x1

    .line 228
    :try_start_7
    aput-object v6, v5, v8

    .line 229
    .line 230
    invoke-virtual {v0}, Lzi/t6;->b0()Lzi/b2;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Lzi/b2;->d0()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v12, v0}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    aput-object v0, v5, v16

    .line 243
    .line 244
    invoke-static {v5}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 245
    .line 246
    .line 247
    move-result-object v31

    .line 248
    const/16 v32, 0x0

    .line 249
    .line 250
    const/16 v33, 0x0

    .line 251
    .line 252
    const/16 v34, 0x0

    .line 253
    .line 254
    const/16 v35, 0x0

    .line 255
    .line 256
    const/16 v36, 0x0

    .line 257
    .line 258
    const/16 v37, 0xf8

    .line 259
    .line 260
    const/16 v38, 0x0

    .line 261
    .line 262
    move-object/from16 v28, v4

    .line 263
    .line 264
    invoke-static/range {v28 .. v38}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    sget-object v0, Lbj/e0;->a:Lbj/e0;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 268
    .line 269
    return-object v0

    .line 270
    :catch_2
    move-exception v0

    .line 271
    goto :goto_6

    .line 272
    :catch_3
    move-exception v0

    .line 273
    goto :goto_4

    .line 274
    :cond_6
    iget-object v0, v1, Ll8/l1;->d:Ll8/m8;

    .line 275
    .line 276
    sget-object v4, Lzi/o1;->t:Lzi/o1;

    .line 277
    .line 278
    invoke-static {v2, v3}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v2}, Lx8/m;->a(Lzj/i;)D

    .line 283
    .line 284
    .line 285
    move-result-wide v2

    .line 286
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    const/4 v6, 0x0

    .line 291
    const/4 v7, 0x0

    .line 292
    const/4 v8, 0x0

    .line 293
    const/4 v9, 0x0

    .line 294
    const/4 v10, 0x0

    .line 295
    const/4 v11, 0x0

    .line 296
    const/16 v12, 0xfc

    .line 297
    .line 298
    const/4 v13, 0x0

    .line 299
    move-object v2, v0

    .line 300
    move-object v3, v4

    .line 301
    move-object v4, v5

    .line 302
    move-object v5, v6

    .line 303
    move-object v6, v7

    .line 304
    move-object v7, v8

    .line 305
    move-object v8, v9

    .line 306
    move-object v9, v10

    .line 307
    move-object v10, v11

    .line 308
    move v11, v12

    .line 309
    move-object v12, v13

    .line 310
    invoke-static/range {v2 .. v12}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 314
    .line 315
    return-object v0

    .line 316
    :catch_4
    move-exception v0

    .line 317
    const/4 v7, 0x0

    .line 318
    :goto_4
    const/4 v8, 0x1

    .line 319
    goto :goto_6

    .line 320
    :catch_5
    move-exception v0

    .line 321
    const/4 v7, 0x0

    .line 322
    const/4 v8, 0x1

    .line 323
    goto :goto_5

    .line 324
    :catch_6
    move-exception v0

    .line 325
    move-wide/from16 v20, v6

    .line 326
    .line 327
    const/4 v7, 0x0

    .line 328
    const/16 v16, 0x2

    .line 329
    .line 330
    :goto_5
    move-wide/from16 v2, v20

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :catch_7
    move-exception v0

    .line 334
    const/4 v7, 0x0

    .line 335
    const/16 v16, 0x2

    .line 336
    .line 337
    move-wide v2, v3

    .line 338
    :goto_6
    iget-object v4, v1, Ll8/l1;->d:Ll8/m8;

    .line 339
    .line 340
    sget-object v18, Lzi/o1;->u:Lzi/o1;

    .line 341
    .line 342
    invoke-static {v2, v3}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-static {v2}, Lx8/m;->a(Lzj/i;)D

    .line 347
    .line 348
    .line 349
    move-result-wide v2

    .line 350
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    .line 351
    .line 352
    .line 353
    move-result-object v19

    .line 354
    new-array v2, v15, [Lbj/r;

    .line 355
    .line 356
    sget-object v3, Li8/h0;->o:Li8/h0;

    .line 357
    .line 358
    invoke-virtual {v3}, Li8/h0;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-static {v14, v3}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    aput-object v3, v2, v7

    .line 367
    .line 368
    const-string v3, "uncaught_exception"

    .line 369
    .line 370
    invoke-static {v13, v3}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    aput-object v3, v2, v8

    .line 375
    .line 376
    const/4 v3, 0x0

    .line 377
    invoke-static {v0, v7, v8, v3}, Lx8/d;->b(Ljava/lang/Throwable;IILjava/lang/Object;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v12, v0}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    aput-object v0, v2, v16

    .line 386
    .line 387
    invoke-static {v2}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 388
    .line 389
    .line 390
    move-result-object v20

    .line 391
    const/16 v21, 0x0

    .line 392
    .line 393
    const/16 v22, 0x0

    .line 394
    .line 395
    const/16 v23, 0x0

    .line 396
    .line 397
    const/16 v24, 0x0

    .line 398
    .line 399
    const/16 v25, 0x0

    .line 400
    .line 401
    const/16 v26, 0xf8

    .line 402
    .line 403
    const/16 v27, 0x0

    .line 404
    .line 405
    move-object/from16 v17, v4

    .line 406
    .line 407
    invoke-static/range {v17 .. v27}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 411
    .line 412
    return-object v0
.end method
