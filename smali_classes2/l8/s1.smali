.class public final Ll8/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ll8/t1;

.field private final b:Ll8/m8;


# direct methods
.method public constructor <init>(Ll8/t1;Ll8/m8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/s1;->a:Ll8/t1;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/s1;->b:Ll8/m8;

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic a(Ll8/s1;Lzi/q0;Li8/c;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ll8/s1;->b(Lzi/q0;Li8/c;Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Lzi/q0;Li8/c;Lfj/e;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ll8/s1;->a:Ll8/t1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lzi/q0;->c0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {p1}, Lzi/q0;->a0()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-virtual {p1}, Lzi/q0;->b0()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/4 v7, 0x0

    .line 22
    const/16 v9, 0x50

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    move-object v2, p2

    .line 26
    move-object v8, p3

    .line 27
    invoke-static/range {v0 .. v10}, Ll8/t1$a;->a(Ll8/t1;Ljava/lang/String;Li8/c;Lorg/json/JSONArray;IILjava/lang/Boolean;Lnj/q;Lfj/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method


# virtual methods
.method public final c(Li8/c;Ljava/util/List;Lfj/e;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    instance-of v3, v0, Ll8/s1$a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Ll8/s1$a;

    .line 13
    .line 14
    iget v4, v3, Ll8/s1$a;->h:I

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
    iput v4, v3, Ll8/s1$a;->h:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ll8/s1$a;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Ll8/s1$a;-><init>(Ll8/s1;Lfj/e;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Ll8/s1$a;->d:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Ll8/s1$a;->h:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v7, :cond_1

    .line 44
    .line 45
    iget-wide v4, v3, Ll8/s1$a;->c:J

    .line 46
    .line 47
    iget-object v2, v3, Ll8/s1$a;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljava/util/List;

    .line 50
    .line 51
    iget-object v3, v3, Ll8/s1$a;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Li8/c;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    move-object v10, v2

    .line 59
    move-object v2, v3

    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object v10, v2

    .line 64
    move-object v2, v3

    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :catch_0
    move-exception v0

    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lzj/j;->a:Lzj/j;

    .line 82
    .line 83
    invoke-virtual {v0}, Lzj/j;->b()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    move-object/from16 v0, p2

    .line 88
    .line 89
    check-cast v0, Ljava/lang/Iterable;

    .line 90
    .line 91
    new-instance v5, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v10, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_4

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    move-object v12, v11

    .line 116
    check-cast v12, Lzi/q0;

    .line 117
    .line 118
    invoke-virtual {v12}, Lzi/q0;->b0()Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_3

    .line 123
    .line 124
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    new-instance v0, Lbj/r;

    .line 133
    .line 134
    invoke-direct {v0, v5, v10}, Lbj/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lbj/r;->a()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Ljava/util/List;

    .line 142
    .line 143
    invoke-virtual {v0}, Lbj/r;->b()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    move-object v10, v0

    .line 148
    check-cast v10, Ljava/util/List;

    .line 149
    .line 150
    :try_start_1
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 151
    .line 152
    new-instance v0, Ll8/s1$c;

    .line 153
    .line 154
    invoke-direct {v0, v5, v1, v2, v6}, Ll8/s1$c;-><init>(Ljava/util/List;Ll8/s1;Li8/c;Lfj/e;)V

    .line 155
    .line 156
    .line 157
    iput-object v2, v3, Ll8/s1$a;->a:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v10, v3, Ll8/s1$a;->b:Ljava/lang/Object;

    .line 160
    .line 161
    iput-wide v8, v3, Ll8/s1$a;->c:J

    .line 162
    .line 163
    iput v7, v3, Ll8/s1$a;->h:I

    .line 164
    .line 165
    invoke-static {v0, v3}, Lak/p0;->e(Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 169
    if-ne v0, v4, :cond_5

    .line 170
    .line 171
    return-object v4

    .line 172
    :cond_5
    move-wide v4, v8

    .line 173
    :goto_2
    :try_start_2
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    goto :goto_4

    .line 178
    :catchall_1
    move-exception v0

    .line 179
    goto :goto_3

    .line 180
    :catchall_2
    move-exception v0

    .line 181
    move-wide v4, v8

    .line 182
    :goto_3
    sget-object v3, Lbj/s;->b:Lbj/s$a;

    .line 183
    .line 184
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :goto_4
    move-object v3, v10

    .line 193
    invoke-static {v0}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    if-nez v8, :cond_9

    .line 198
    .line 199
    check-cast v0, Ljava/util/List;

    .line 200
    .line 201
    check-cast v0, Ljava/lang/Iterable;

    .line 202
    .line 203
    new-instance v8, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :cond_6
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-eqz v9, :cond_7

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    instance-of v10, v9, Li8/n$a;

    .line 223
    .line 224
    if-eqz v10, :cond_6

    .line 225
    .line 226
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_7
    invoke-static {v8}, Lcj/r;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Li8/n$a;

    .line 235
    .line 236
    if-eqz v0, :cond_8

    .line 237
    .line 238
    invoke-virtual {v0}, Li8/n$a;->a()Li8/m;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_8

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    goto :goto_6

    .line 249
    :cond_8
    move-object v0, v6

    .line 250
    goto :goto_6

    .line 251
    :cond_9
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-nez v0, :cond_a

    .line 256
    .line 257
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    :cond_a
    :goto_6
    if-nez v0, :cond_b

    .line 266
    .line 267
    iget-object v8, v1, Ll8/s1;->b:Ll8/m8;

    .line 268
    .line 269
    const-string v9, "native_asset_cache_success_time"

    .line 270
    .line 271
    invoke-static {v4, v5}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v4}, Lx8/m;->a(Lzj/i;)D

    .line 276
    .line 277
    .line 278
    move-result-wide v4

    .line 279
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    const/4 v11, 0x0

    .line 284
    const/4 v12, 0x0

    .line 285
    const/4 v14, 0x0

    .line 286
    const/4 v15, 0x0

    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    const/16 v17, 0xec

    .line 290
    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    move-object v13, v2

    .line 294
    invoke-static/range {v8 .. v18}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    check-cast v3, Ljava/lang/Iterable;

    .line 298
    .line 299
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_c

    .line 308
    .line 309
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, Lzi/q0;

    .line 314
    .line 315
    invoke-virtual {v2}, Li8/c;->d()Lak/o0;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    const/4 v9, 0x0

    .line 320
    const/4 v10, 0x0

    .line 321
    new-instance v11, Ll8/s1$b;

    .line 322
    .line 323
    invoke-direct {v11, v1, v4, v2, v6}, Ll8/s1$b;-><init>(Ll8/s1;Lzi/q0;Li8/c;Lfj/e;)V

    .line 324
    .line 325
    .line 326
    const/4 v12, 0x3

    .line 327
    const/4 v13, 0x0

    .line 328
    invoke-static/range {v8 .. v13}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_b
    iget-object v8, v1, Ll8/s1;->b:Ll8/m8;

    .line 333
    .line 334
    const-string v9, "native_asset_cache_failure_time"

    .line 335
    .line 336
    invoke-static {v4, v5}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-static {v3}, Lx8/m;->a(Lzj/i;)D

    .line 341
    .line 342
    .line 343
    move-result-wide v3

    .line 344
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    const-string v3, "reason_debug"

    .line 349
    .line 350
    invoke-static {v3, v0}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-static {v3}, Lcj/n0;->e(Lbj/r;)Ljava/util/Map;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    const/4 v12, 0x0

    .line 359
    const/4 v14, 0x0

    .line 360
    const/4 v15, 0x0

    .line 361
    const/16 v16, 0x0

    .line 362
    .line 363
    const/16 v17, 0xe8

    .line 364
    .line 365
    const/16 v18, 0x0

    .line 366
    .line 367
    move-object v13, v2

    .line 368
    invoke-static/range {v8 .. v18}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_c
    if-nez v0, :cond_d

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_d
    const/4 v7, 0x0

    .line 375
    :goto_8
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    return-object v0

    .line 380
    :goto_9
    goto :goto_b

    .line 381
    :goto_a
    throw v0

    .line 382
    :goto_b
    goto :goto_a
.end method
