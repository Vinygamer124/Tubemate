.class public final Ls7/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls7/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls7/g$a;-><init>()V

    return-void
.end method

.method private final b(Ljava/lang/String;)Ls7/g;
    .locals 18

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    sget-object v0, Lxj/d;->b:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v0, v0

    .line 10
    const/high16 v1, 0x400000

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-gt v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    const-string v1, "Failed requirement."

    .line 20
    .line 21
    if-eqz v0, :cond_11

    .line 22
    .line 23
    new-instance v0, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v5, Ls7/w;->e:Ls7/w$a;

    .line 29
    .line 30
    const-string v6, "schemaVersion"

    .line 31
    .line 32
    const-string v7, "evaluatorVersion"

    .line 33
    .line 34
    const-string v8, "revision"

    .line 35
    .line 36
    const-string v9, "variant"

    .line 37
    .line 38
    const-string v10, "conditions"

    .line 39
    .line 40
    const-string v11, "parameters"

    .line 41
    .line 42
    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static {v6}, Lcj/u0;->d([Ljava/lang/Object;)Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v5, v0, v6}, Ls7/w$a;->f(Lorg/json/JSONObject;Ljava/util/Set;)V

    .line 51
    .line 52
    .line 53
    const-string v6, "schemaVersion"

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const/4 v7, 0x2

    .line 60
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v6, v8}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    const-string v6, "evaluatorVersion"

    .line 71
    .line 72
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-static {v6, v8}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_1

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/4 v6, 0x0

    .line 89
    :goto_1
    if-eqz v6, :cond_10

    .line 90
    .line 91
    const-string v6, "revision"

    .line 92
    .line 93
    invoke-virtual {v5, v0, v6}, Ls7/w$a;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    new-instance v14, Ls7/v0;

    .line 98
    .line 99
    invoke-static {}, Lcj/n0;->h()Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v12, 0x4

    .line 105
    const/4 v13, 0x0

    .line 106
    move-object v8, v14

    .line 107
    move-object v9, v6

    .line 108
    invoke-direct/range {v8 .. v13}, Ls7/v0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;ILoj/k;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v14}, Ls7/v0;->g()V

    .line 112
    .line 113
    .line 114
    const-string v8, "variant"

    .line 115
    .line 116
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const-string v9, "appId"

    .line 121
    .line 122
    const-string v10, "vercode"

    .line 123
    .line 124
    filled-new-array {v9, v10}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-static {v11}, Lcj/u0;->d([Ljava/lang/Object;)Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-virtual {v5, v8, v11}, Ls7/w$a;->f(Lorg/json/JSONObject;Ljava/util/Set;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v8, v9}, Ls7/w$a;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-virtual {v5, v8, v10}, Ls7/w$a;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    new-instance v8, Ls7/h;

    .line 144
    .line 145
    new-array v12, v7, [Lbj/r;

    .line 146
    .line 147
    invoke-static {v9, v11}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    aput-object v9, v12, v2

    .line 152
    .line 153
    invoke-static {v10, v5}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    aput-object v9, v12, v3

    .line 158
    .line 159
    invoke-static {v12}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    const-string v10, "validation"

    .line 164
    .line 165
    invoke-direct {v8, v9, v10}, Ls7/h;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8}, Ls7/h;->e()V

    .line 169
    .line 170
    .line 171
    new-instance v8, Ls7/w;

    .line 172
    .line 173
    invoke-direct {v8}, Ls7/w;-><init>()V

    .line 174
    .line 175
    .line 176
    new-instance v9, Ljava/util/HashSet;

    .line 177
    .line 178
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v10, "conditions"

    .line 182
    .line 183
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    const/16 v13, 0x1f4

    .line 192
    .line 193
    if-gt v12, v13, :cond_2

    .line 194
    .line 195
    const/4 v12, 0x1

    .line 196
    goto :goto_2

    .line 197
    :cond_2
    const/4 v12, 0x0

    .line 198
    :goto_2
    if-eqz v12, :cond_f

    .line 199
    .line 200
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    invoke-static {v2, v12}, Luj/k;->o(II)Luj/g;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    new-instance v13, Ljava/util/ArrayList;

    .line 209
    .line 210
    const/16 v14, 0xa

    .line 211
    .line 212
    invoke-static {v12, v14}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    if-eqz v14, :cond_5

    .line 228
    .line 229
    move-object v14, v12

    .line 230
    check-cast v14, Lcj/k0;

    .line 231
    .line 232
    invoke-virtual {v14}, Lcj/k0;->a()I

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    invoke-virtual {v10, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    sget-object v2, Ls7/w;->e:Ls7/w$a;

    .line 241
    .line 242
    const-string v7, "name"

    .line 243
    .line 244
    const-string v15, "ast"

    .line 245
    .line 246
    filled-new-array {v7, v15}, [Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v17

    .line 250
    invoke-static/range {v17 .. v17}, Lcj/u0;->d([Ljava/lang/Object;)Ljava/util/Set;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v2, v14, v3}, Ls7/w$a;->f(Lorg/json/JSONObject;Ljava/util/Set;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v14, v7}, Ls7/w$a;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {v2}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    const/4 v7, 0x1

    .line 266
    xor-int/2addr v3, v7

    .line 267
    if-eqz v3, :cond_3

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    const/16 v7, 0x100

    .line 274
    .line 275
    if-gt v3, v7, :cond_3

    .line 276
    .line 277
    invoke-virtual {v9, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_3

    .line 282
    .line 283
    const/4 v7, 0x1

    .line 284
    goto :goto_4

    .line 285
    :cond_3
    const/4 v7, 0x0

    .line 286
    :goto_4
    if-eqz v7, :cond_4

    .line 287
    .line 288
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const/4 v7, 0x0

    .line 293
    const/4 v14, 0x0

    .line 294
    const/4 v15, 0x2

    .line 295
    invoke-static {v8, v3, v14, v15, v7}, Ls7/w;->d(Ls7/w;Lorg/json/JSONObject;IILjava/lang/Object;)Lnj/l;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-static {v2, v3}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-interface {v13, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    const/4 v2, 0x0

    .line 307
    const/4 v3, 0x1

    .line 308
    const/4 v7, 0x2

    .line 309
    goto :goto_3

    .line 310
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v0

    .line 320
    :cond_5
    const/4 v14, 0x0

    .line 321
    const-string v2, "parameters"

    .line 322
    .line 323
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    const/16 v3, 0x7d0

    .line 332
    .line 333
    if-gt v2, v3, :cond_6

    .line 334
    .line 335
    const/4 v7, 0x1

    .line 336
    goto :goto_5

    .line 337
    :cond_6
    const/4 v7, 0x0

    .line 338
    :goto_5
    if-eqz v7, :cond_e

    .line 339
    .line 340
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-static {v2}, Lwj/i;->d(Ljava/util/Iterator;)Lwj/f;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-static {v2}, Lwj/i;->x(Lwj/f;)Lwj/f;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 353
    .line 354
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-interface {v2}, Lwj/f;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-eqz v3, :cond_d

    .line 366
    .line 367
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    move-object v8, v3

    .line 372
    check-cast v8, Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {v8}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    const/4 v12, 0x1

    .line 379
    xor-int/2addr v10, v12

    .line 380
    if-eqz v10, :cond_7

    .line 381
    .line 382
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    const/16 v15, 0x100

    .line 387
    .line 388
    if-gt v10, v15, :cond_8

    .line 389
    .line 390
    const/4 v10, 0x1

    .line 391
    goto :goto_7

    .line 392
    :cond_7
    const/16 v15, 0x100

    .line 393
    .line 394
    :cond_8
    const/4 v10, 0x0

    .line 395
    :goto_7
    if-eqz v10, :cond_c

    .line 396
    .line 397
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    sget-object v10, Ls7/w;->e:Ls7/w$a;

    .line 402
    .line 403
    const-string v12, "defaultValue"

    .line 404
    .line 405
    const-string v14, "conditionalValues"

    .line 406
    .line 407
    filled-new-array {v12, v14}, [Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v16

    .line 411
    invoke-static/range {v16 .. v16}, Lcj/u0;->d([Ljava/lang/Object;)Ljava/util/Set;

    .line 412
    .line 413
    .line 414
    move-result-object v15

    .line 415
    invoke-virtual {v10, v8, v15}, Ls7/w$a;->f(Lorg/json/JSONObject;Ljava/util/Set;)V

    .line 416
    .line 417
    .line 418
    sget-object v10, Ls7/g;->g:Ls7/g$a;

    .line 419
    .line 420
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    invoke-direct {v10, v12}, Ls7/g$a;->c(Lorg/json/JSONObject;)Ls7/g$c;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v12

    .line 432
    if-eqz v12, :cond_b

    .line 433
    .line 434
    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    invoke-static {v12}, Lwj/i;->d(Ljava/util/Iterator;)Lwj/f;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 447
    .line 448
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-interface {v12}, Lwj/f;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v15

    .line 459
    if-eqz v15, :cond_a

    .line 460
    .line 461
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v15

    .line 465
    move-object/from16 v16, v0

    .line 466
    .line 467
    move-object v0, v15

    .line 468
    check-cast v0, Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v9, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v17

    .line 474
    if-eqz v17, :cond_9

    .line 475
    .line 476
    move-object/from16 v17, v2

    .line 477
    .line 478
    sget-object v2, Ls7/g;->g:Ls7/g$a;

    .line 479
    .line 480
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-direct {v2, v0}, Ls7/g$a;->c(Lorg/json/JSONObject;)Ls7/g$c;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-interface {v14, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-object/from16 v0, v16

    .line 492
    .line 493
    move-object/from16 v2, v17

    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    throw v0

    .line 506
    :cond_a
    move-object/from16 v16, v0

    .line 507
    .line 508
    move-object/from16 v17, v2

    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_b
    move-object/from16 v16, v0

    .line 512
    .line 513
    move-object/from16 v17, v2

    .line 514
    .line 515
    invoke-static {}, Lcj/n0;->h()Ljava/util/Map;

    .line 516
    .line 517
    .line 518
    move-result-object v14

    .line 519
    :goto_9
    new-instance v0, Ls7/g$b;

    .line 520
    .line 521
    invoke-static {v14}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-direct {v0, v10, v2}, Ls7/g$b;-><init>(Ls7/g$c;Ljava/util/Map;)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v7, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-object/from16 v0, v16

    .line 532
    .line 533
    move-object/from16 v2, v17

    .line 534
    .line 535
    const/4 v14, 0x0

    .line 536
    goto/16 :goto_6

    .line 537
    .line 538
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw v0

    .line 548
    :cond_d
    new-instance v8, Ls7/g;

    .line 549
    .line 550
    const/4 v9, 0x0

    .line 551
    move-object v0, v8

    .line 552
    move-object v1, v6

    .line 553
    move-object v2, v11

    .line 554
    move-object v3, v5

    .line 555
    move-object/from16 v4, p1

    .line 556
    .line 557
    move-object v5, v13

    .line 558
    move-object v6, v7

    .line 559
    move-object v7, v9

    .line 560
    invoke-direct/range {v0 .. v7}, Ls7/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Loj/k;)V

    .line 561
    .line 562
    .line 563
    return-object v8

    .line 564
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    throw v0

    .line 574
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 575
    .line 576
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    throw v0

    .line 584
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 585
    .line 586
    const-string v1, "Unsupported template schema"

    .line 587
    .line 588
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw v0

    .line 596
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 597
    .line 598
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    goto :goto_b

    .line 606
    :goto_a
    throw v0

    .line 607
    :goto_b
    goto :goto_a
.end method

.method private final c(Lorg/json/JSONObject;)Ls7/g$c;
    .locals 5

    .line 1
    sget-object v0, Ls7/w;->e:Ls7/w$a;

    .line 2
    .line 3
    const-string v1, "value"

    .line 4
    .line 5
    const-string v2, "useInAppDefault"

    .line 6
    .line 7
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v3}, Lcj/u0;->d([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0, p1, v3}, Ls7/w$a;->f(Lorg/json/JSONObject;Ljava/util/Set;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    xor-int/2addr v3, v4

    .line 27
    const-string v4, "Failed requirement."

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    new-instance v2, Ls7/g$c;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Ls7/w$a;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v2, p1}, Ls7/g$c;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {p1, v0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    new-instance v2, Ls7/g$c;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-direct {v2, p1}, Ls7/g$c;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-object v2

    .line 66
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ls7/g;
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Ls7/g$a;->b(Ljava/lang/String;)Ls7/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    move-exception p1

    .line 7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string v1, "Malformed client template"

    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method
