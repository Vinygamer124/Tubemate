.class public final Ll8/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/t1;


# instance fields
.field private final a:Lk8/a0;

.field private final b:Ll8/m8;


# direct methods
.method public constructor <init>(Lk8/a0;Ll8/m8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/c2;->a:Lk8/a0;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/c2;->b:Ll8/m8;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b(Li8/n;)Li8/k$a;
    .locals 0

    .line 1
    invoke-static {p0}, Ll8/c2;->d(Li8/n;)Li8/k$a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Ll8/c2;)Lk8/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/c2;->a:Lk8/a0;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final d(Li8/n;)Li8/k$a;
    .locals 4

    .line 1
    instance-of v0, p0, Li8/n$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Li8/n$b;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_3

    .line 11
    .line 12
    new-instance v1, Li8/k$a;

    .line 13
    .line 14
    invoke-virtual {p0}, Li8/n$b;->b()Li8/o;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v2, Li8/o;->a:Li8/o;

    .line 19
    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_1
    invoke-virtual {p0}, Li8/n$b;->a()Li8/p;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Li8/p;->b()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-virtual {p0}, Li8/n$b;->a()Li8/p;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Li8/p;->a()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    :goto_2
    invoke-direct {v1, v0, v2, v3}, Li8/k$a;-><init>(ZJ)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-object v1
.end method


# virtual methods
.method public a(Ljava/lang/String;Li8/c;Lorg/json/JSONArray;IILjava/lang/Boolean;Lnj/q;Lfj/e;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v0, p8

    .line 6
    .line 7
    instance-of v1, v0, Ll8/c2$a;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Ll8/c2$a;

    .line 13
    .line 14
    iget v2, v1, Ll8/c2$a;->g:I

    .line 15
    .line 16
    const/high16 v3, -0x80000000

    .line 17
    .line 18
    and-int v4, v2, v3

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v3

    .line 23
    iput v2, v1, Ll8/c2$a;->g:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Ll8/c2$a;

    .line 27
    .line 28
    invoke-direct {v1, v8, v0}, Ll8/c2$a;-><init>(Ll8/c2;Lfj/e;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    move-object v10, v1

    .line 32
    iget-object v0, v10, Ll8/c2$a;->c:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    iget v1, v10, Ll8/c2$a;->g:I

    .line 39
    .line 40
    const/4 v13, 0x2

    .line 41
    const/4 v14, 0x1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    if-eq v1, v14, :cond_2

    .line 45
    .line 46
    if-ne v1, v13, :cond_1

    .line 47
    .line 48
    iget-wide v1, v10, Ll8/c2$a;->b:J

    .line 49
    .line 50
    iget-object v3, v10, Ll8/c2$a;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Li8/c;

    .line 53
    .line 54
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v9, v3

    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    iget-wide v1, v10, Ll8/c2$a;->b:J

    .line 69
    .line 70
    iget-object v3, v10, Ll8/c2$a;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Li8/c;

    .line 73
    .line 74
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v9, v3

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lzj/j;->a:Lzj/j;

    .line 83
    .line 84
    invoke-virtual {v0}, Lzj/j;->b()J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    new-instance v15, Ll8/c2$b;

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    move-object v0, v15

    .line 93
    move-object/from16 v1, p0

    .line 94
    .line 95
    move-object/from16 v2, p1

    .line 96
    .line 97
    move-object/from16 v3, p3

    .line 98
    .line 99
    move/from16 v4, p4

    .line 100
    .line 101
    move/from16 v5, p5

    .line 102
    .line 103
    move-wide v12, v6

    .line 104
    move-object/from16 v6, p7

    .line 105
    .line 106
    move-object/from16 v7, v16

    .line 107
    .line 108
    invoke-direct/range {v0 .. v7}, Ll8/c2$b;-><init>(Ll8/c2;Ljava/lang/String;Lorg/json/JSONArray;IILnj/q;Lfj/e;)V

    .line 109
    .line 110
    .line 111
    if-eqz p6, :cond_4

    .line 112
    .line 113
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    if-nez p4, :cond_5

    .line 119
    .line 120
    const/4 v0, 0x1

    .line 121
    goto :goto_1

    .line 122
    :cond_5
    const/4 v0, 0x0

    .line 123
    :goto_1
    if-eqz v0, :cond_7

    .line 124
    .line 125
    invoke-virtual/range {p2 .. p2}, Li8/c;->g()Li8/k;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Ll8/b2;

    .line 130
    .line 131
    invoke-direct {v1}, Ll8/b2;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v9, v10, Ll8/c2$a;->a:Ljava/lang/Object;

    .line 135
    .line 136
    iput-wide v12, v10, Ll8/c2$a;->b:J

    .line 137
    .line 138
    iput v14, v10, Ll8/c2$a;->g:I

    .line 139
    .line 140
    move-object/from16 v2, p1

    .line 141
    .line 142
    invoke-virtual {v0, v2, v15, v1, v10}, Li8/k;->g(Ljava/lang/String;Lnj/l;Lnj/l;Lfj/e;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-ne v0, v11, :cond_6

    .line 147
    .line 148
    return-object v11

    .line 149
    :cond_6
    move-wide v1, v12

    .line 150
    :goto_2
    check-cast v0, Li8/n;

    .line 151
    .line 152
    :goto_3
    move-object/from16 v22, v9

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_7
    iput-object v9, v10, Ll8/c2$a;->a:Ljava/lang/Object;

    .line 156
    .line 157
    iput-wide v12, v10, Ll8/c2$a;->b:J

    .line 158
    .line 159
    const/4 v0, 0x2

    .line 160
    iput v0, v10, Ll8/c2$a;->g:I

    .line 161
    .line 162
    invoke-interface {v15, v10}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-ne v0, v11, :cond_8

    .line 167
    .line 168
    return-object v11

    .line 169
    :cond_8
    move-wide v1, v12

    .line 170
    :goto_4
    check-cast v0, Li8/n;

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :goto_5
    instance-of v3, v0, Li8/n$b;

    .line 174
    .line 175
    const-string v4, "cache_source"

    .line 176
    .line 177
    if-eqz v3, :cond_9

    .line 178
    .line 179
    iget-object v3, v8, Ll8/c2;->b:Ll8/m8;

    .line 180
    .line 181
    sget-object v18, Lzi/o1;->D:Lzi/o1;

    .line 182
    .line 183
    invoke-static {v1, v2}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v1}, Lx8/m;->a(Lzj/i;)D

    .line 188
    .line 189
    .line 190
    move-result-wide v1

    .line 191
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    .line 192
    .line 193
    .line 194
    move-result-object v19

    .line 195
    const/4 v1, 0x2

    .line 196
    new-array v1, v1, [Lbj/r;

    .line 197
    .line 198
    move-object v2, v0

    .line 199
    check-cast v2, Li8/n$b;

    .line 200
    .line 201
    invoke-virtual {v2}, Li8/n$b;->b()Li8/o;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-static {v4, v5}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    const/4 v5, 0x0

    .line 214
    aput-object v4, v1, v5

    .line 215
    .line 216
    invoke-virtual {v2}, Li8/n$b;->a()Li8/p;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v4}, Li8/p;->d()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    const-string v5, "protocol"

    .line 225
    .line 226
    invoke-static {v5, v4}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    aput-object v4, v1, v14

    .line 231
    .line 232
    invoke-static {v1}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 233
    .line 234
    .line 235
    move-result-object v20

    .line 236
    invoke-virtual {v2}, Li8/n$b;->a()Li8/p;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Li8/p;->a()J

    .line 241
    .line 242
    .line 243
    move-result-wide v1

    .line 244
    const/16 v4, 0x400

    .line 245
    .line 246
    int-to-long v4, v4

    .line 247
    div-long/2addr v1, v4

    .line 248
    long-to-int v2, v1

    .line 249
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const-string v2, "size_kb"

    .line 254
    .line 255
    invoke-static {v2, v1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v1}, Lcj/n0;->e(Lbj/r;)Ljava/util/Map;

    .line 260
    .line 261
    .line 262
    move-result-object v21

    .line 263
    const/16 v23, 0x0

    .line 264
    .line 265
    const/16 v24, 0x0

    .line 266
    .line 267
    const/16 v25, 0x0

    .line 268
    .line 269
    const/16 v26, 0xe0

    .line 270
    .line 271
    const/16 v27, 0x0

    .line 272
    .line 273
    move-object/from16 v17, v3

    .line 274
    .line 275
    invoke-static/range {v17 .. v27}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_9
    instance-of v3, v0, Li8/n$a;

    .line 280
    .line 281
    if-eqz v3, :cond_c

    .line 282
    .line 283
    iget-object v3, v8, Ll8/c2;->b:Ll8/m8;

    .line 284
    .line 285
    sget-object v18, Lzi/o1;->E:Lzi/o1;

    .line 286
    .line 287
    invoke-static {v1, v2}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {v1}, Lx8/m;->a(Lzj/i;)D

    .line 292
    .line 293
    .line 294
    move-result-wide v1

    .line 295
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    .line 296
    .line 297
    .line 298
    move-result-object v19

    .line 299
    const/4 v1, 0x3

    .line 300
    new-array v1, v1, [Lbj/r;

    .line 301
    .line 302
    move-object v2, v0

    .line 303
    check-cast v2, Li8/n$a;

    .line 304
    .line 305
    invoke-virtual {v2}, Li8/n$a;->c()Li8/o;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-static {v4, v5}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    const/4 v5, 0x0

    .line 318
    aput-object v4, v1, v5

    .line 319
    .line 320
    invoke-virtual {v2}, Li8/n$a;->a()Li8/m;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    const-string v5, "reason"

    .line 329
    .line 330
    invoke-static {v5, v4}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    aput-object v4, v1, v14

    .line 335
    .line 336
    invoke-virtual {v2}, Li8/n$a;->b()Ljava/lang/Throwable;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    if-eqz v2, :cond_a

    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    if-nez v2, :cond_b

    .line 347
    .line 348
    :cond_a
    const-string v2, ""

    .line 349
    .line 350
    :cond_b
    const-string v4, "reason_debug"

    .line 351
    .line 352
    invoke-static {v4, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    const/4 v4, 0x2

    .line 357
    aput-object v2, v1, v4

    .line 358
    .line 359
    invoke-static {v1}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 360
    .line 361
    .line 362
    move-result-object v20

    .line 363
    const/16 v21, 0x0

    .line 364
    .line 365
    const/16 v23, 0x0

    .line 366
    .line 367
    const/16 v24, 0x0

    .line 368
    .line 369
    const/16 v25, 0x0

    .line 370
    .line 371
    const/16 v26, 0xe8

    .line 372
    .line 373
    const/16 v27, 0x0

    .line 374
    .line 375
    move-object/from16 v17, v3

    .line 376
    .line 377
    invoke-static/range {v17 .. v27}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :goto_6
    return-object v0

    .line 381
    :cond_c
    new-instance v0, Lbj/p;

    .line 382
    .line 383
    invoke-direct {v0}, Lbj/p;-><init>()V

    .line 384
    .line 385
    .line 386
    goto :goto_8

    .line 387
    :goto_7
    throw v0

    .line 388
    :goto_8
    goto :goto_7
.end method
