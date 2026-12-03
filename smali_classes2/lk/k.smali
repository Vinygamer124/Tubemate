.class abstract synthetic Llk/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final a(Lsk/b;Ljava/util/List;Lvj/b;Z)Llk/b;
    .locals 4

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    move-object p3, p1

    .line 6
    check-cast p3, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {p3, v0}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lvj/k;

    .line 32
    .line 33
    invoke-static {p0, v0}, Llk/j;->b(Lsk/b;Lvj/k;)Llk/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p3, p1

    .line 42
    check-cast p3, Ljava/lang/Iterable;

    .line 43
    .line 44
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {p3, v0}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lvj/k;

    .line 68
    .line 69
    invoke-static {p0, v0}, Llk/j;->c(Lsk/b;Lvj/k;)Llk/b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    return-object p0

    .line 77
    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const-class p3, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-static {p3}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-static {p2, p3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    const-class v0, Ljava/util/List;

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    if-eqz p3, :cond_3

    .line 95
    .line 96
    const/4 p3, 0x1

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-static {v0}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-static {p2, p3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    :goto_2
    if-eqz p3, :cond_4

    .line 107
    .line 108
    const/4 p3, 0x1

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    invoke-static {v0}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-static {p2, p3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    :goto_3
    if-eqz p3, :cond_5

    .line 119
    .line 120
    const/4 p3, 0x1

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    const-class p3, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-static {p3}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-static {p2, p3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    :goto_4
    const/4 v0, 0x0

    .line 133
    if-eqz p3, :cond_6

    .line 134
    .line 135
    new-instance p0, Lpk/f;

    .line 136
    .line 137
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Llk/b;

    .line 142
    .line 143
    invoke-direct {p0, p1}, Lpk/f;-><init>(Llk/b;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_9

    .line 147
    .line 148
    :cond_6
    const-class p3, Ljava/util/HashSet;

    .line 149
    .line 150
    invoke-static {p3}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    invoke-static {p2, p3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    if-eqz p3, :cond_7

    .line 159
    .line 160
    new-instance p0, Lpk/d0;

    .line 161
    .line 162
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Llk/b;

    .line 167
    .line 168
    invoke-direct {p0, p1}, Lpk/d0;-><init>(Llk/b;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_9

    .line 172
    .line 173
    :cond_7
    const-class p3, Ljava/util/Set;

    .line 174
    .line 175
    invoke-static {p3}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {p2, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_8

    .line 184
    .line 185
    const/4 p3, 0x1

    .line 186
    goto :goto_5

    .line 187
    :cond_8
    invoke-static {p3}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    invoke-static {p2, p3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    :goto_5
    if-eqz p3, :cond_9

    .line 196
    .line 197
    const/4 p3, 0x1

    .line 198
    goto :goto_6

    .line 199
    :cond_9
    const-class p3, Ljava/util/LinkedHashSet;

    .line 200
    .line 201
    invoke-static {p3}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    invoke-static {p2, p3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p3

    .line 209
    :goto_6
    if-eqz p3, :cond_a

    .line 210
    .line 211
    new-instance p0, Lpk/o0;

    .line 212
    .line 213
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Llk/b;

    .line 218
    .line 219
    invoke-direct {p0, p1}, Lpk/o0;-><init>(Llk/b;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_9

    .line 223
    .line 224
    :cond_a
    const-class p3, Ljava/util/HashMap;

    .line 225
    .line 226
    invoke-static {p3}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 227
    .line 228
    .line 229
    move-result-object p3

    .line 230
    invoke-static {p2, p3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p3

    .line 234
    if-eqz p3, :cond_b

    .line 235
    .line 236
    new-instance p0, Lpk/b0;

    .line 237
    .line 238
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Llk/b;

    .line 243
    .line 244
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    check-cast p2, Llk/b;

    .line 249
    .line 250
    invoke-direct {p0, p1, p2}, Lpk/b0;-><init>(Llk/b;Llk/b;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_9

    .line 254
    .line 255
    :cond_b
    const-class p3, Ljava/util/Map;

    .line 256
    .line 257
    invoke-static {p3}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-static {p2, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_c

    .line 266
    .line 267
    const/4 p3, 0x1

    .line 268
    goto :goto_7

    .line 269
    :cond_c
    invoke-static {p3}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 270
    .line 271
    .line 272
    move-result-object p3

    .line 273
    invoke-static {p2, p3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result p3

    .line 277
    :goto_7
    if-eqz p3, :cond_d

    .line 278
    .line 279
    const/4 p3, 0x1

    .line 280
    goto :goto_8

    .line 281
    :cond_d
    const-class p3, Ljava/util/LinkedHashMap;

    .line 282
    .line 283
    invoke-static {p3}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 284
    .line 285
    .line 286
    move-result-object p3

    .line 287
    invoke-static {p2, p3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result p3

    .line 291
    :goto_8
    if-eqz p3, :cond_e

    .line 292
    .line 293
    new-instance p0, Lpk/m0;

    .line 294
    .line 295
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p1, Llk/b;

    .line 300
    .line 301
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    check-cast p2, Llk/b;

    .line 306
    .line 307
    invoke-direct {p0, p1, p2}, Lpk/m0;-><init>(Llk/b;Llk/b;)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_9

    .line 311
    .line 312
    :cond_e
    const-class p3, Ljava/util/Map$Entry;

    .line 313
    .line 314
    invoke-static {p3}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 315
    .line 316
    .line 317
    move-result-object p3

    .line 318
    invoke-static {p2, p3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result p3

    .line 322
    if-eqz p3, :cond_f

    .line 323
    .line 324
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    check-cast p0, Llk/b;

    .line 329
    .line 330
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Llk/b;

    .line 335
    .line 336
    invoke-static {p0, p1}, Lmk/a;->j(Llk/b;Llk/b;)Llk/b;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    goto/16 :goto_9

    .line 341
    .line 342
    :cond_f
    const-class p3, Lbj/r;

    .line 343
    .line 344
    invoke-static {p3}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 345
    .line 346
    .line 347
    move-result-object p3

    .line 348
    invoke-static {p2, p3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result p3

    .line 352
    if-eqz p3, :cond_10

    .line 353
    .line 354
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    check-cast p0, Llk/b;

    .line 359
    .line 360
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    check-cast p1, Llk/b;

    .line 365
    .line 366
    invoke-static {p0, p1}, Lmk/a;->l(Llk/b;Llk/b;)Llk/b;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    goto :goto_9

    .line 371
    :cond_10
    const-class p3, Lbj/w;

    .line 372
    .line 373
    invoke-static {p3}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 374
    .line 375
    .line 376
    move-result-object p3

    .line 377
    invoke-static {p2, p3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result p3

    .line 381
    if-eqz p3, :cond_11

    .line 382
    .line 383
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    check-cast p0, Llk/b;

    .line 388
    .line 389
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    check-cast p1, Llk/b;

    .line 394
    .line 395
    const/4 p2, 0x2

    .line 396
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p2

    .line 400
    check-cast p2, Llk/b;

    .line 401
    .line 402
    invoke-static {p0, p1, p2}, Lmk/a;->n(Llk/b;Llk/b;Llk/b;)Llk/b;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    goto :goto_9

    .line 407
    :cond_11
    invoke-static {p2}, Lpk/c1;->j(Lvj/b;)Z

    .line 408
    .line 409
    .line 410
    move-result p3

    .line 411
    if-eqz p3, :cond_13

    .line 412
    .line 413
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    check-cast p0, Lvj/k;

    .line 418
    .line 419
    invoke-interface {p0}, Lvj/k;->c()Lvj/c;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    if-eqz p0, :cond_12

    .line 424
    .line 425
    check-cast p0, Lvj/b;

    .line 426
    .line 427
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    check-cast p1, Llk/b;

    .line 432
    .line 433
    invoke-static {p0, p1}, Lmk/a;->a(Lvj/b;Llk/b;)Llk/b;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    return-object p0

    .line 438
    :cond_12
    new-instance p0, Ljava/lang/NullPointerException;

    .line 439
    .line 440
    const-string p1, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>"

    .line 441
    .line 442
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw p0

    .line 446
    :cond_13
    new-array p1, v0, [Llk/b;

    .line 447
    .line 448
    invoke-interface {v1, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    if-eqz p1, :cond_15

    .line 453
    .line 454
    check-cast p1, [Llk/b;

    .line 455
    .line 456
    array-length p3, p1

    .line 457
    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    check-cast p1, [Llk/b;

    .line 462
    .line 463
    invoke-static {p2, p1}, Lpk/c1;->c(Lvj/b;[Llk/b;)Llk/b;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    if-nez p1, :cond_14

    .line 468
    .line 469
    invoke-static {p0, p2, v1}, Llk/j;->a(Lsk/b;Lvj/b;Ljava/util/List;)Llk/b;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    goto :goto_9

    .line 474
    :cond_14
    move-object p0, p1

    .line 475
    :goto_9
    return-object p0

    .line 476
    :cond_15
    new-instance p0, Ljava/lang/NullPointerException;

    .line 477
    .line 478
    const-string p1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 479
    .line 480
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    goto :goto_b

    .line 484
    :goto_a
    throw p0

    .line 485
    :goto_b
    goto :goto_a
.end method

.method private static final b(Llk/b;Z)Llk/b;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lmk/a;->o(Llk/b;)Llk/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    return-object p0
.end method

.method public static final c(Lsk/b;Lvj/b;Ljava/util/List;)Llk/b;
    .locals 1

    .line 1
    invoke-static {p1}, Llk/j;->d(Lvj/b;)Llk/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lsk/b;->b(Lvj/b;Ljava/util/List;)Llk/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public static final d(Lsk/b;Lvj/k;)Llk/b;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0}, Llk/k;->e(Lsk/b;Lvj/k;Z)Llk/b;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-static {p1}, Lpk/d1;->c(Lvj/k;)Lvj/b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lpk/c1;->k(Lvj/b;)Ljava/lang/Void;

    .line 14
    .line 15
    .line 16
    new-instance p0, Lbj/h;

    .line 17
    .line 18
    invoke-direct {p0}, Lbj/h;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method private static final e(Lsk/b;Lvj/k;Z)Llk/b;
    .locals 5

    .line 1
    invoke-static {p1}, Lpk/d1;->c(Lvj/k;)Lvj/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lvj/k;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p1}, Lvj/k;->b()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    invoke-static {p1, v3}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    if-nez v3, :cond_4

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-static {v0}, Llk/j;->d(Lvj/b;)Llk/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    const/4 p1, 0x2

    .line 50
    invoke-static {p0, v0, v4, p1, v4}, Lsk/b;->c(Lsk/b;Lvj/b;Ljava/util/List;ILjava/lang/Object;)Llk/b;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {p0, v2, v0, p2}, Llk/k;->a(Lsk/b;Ljava/util/List;Lvj/b;Z)Llk/b;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 60
    .line 61
    move-object p1, v4

    .line 62
    :cond_2
    if-nez p1, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p1, v1}, Llk/k;->b(Llk/b;Z)Llk/b;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :goto_1
    return-object v4

    .line 70
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Landroid/support/v4/media/e;->a(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    throw v4
.end method

.method public static final f(Lsk/b;Lvj/k;)Llk/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Llk/k;->e(Lsk/b;Lvj/k;Z)Llk/b;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static final g(Lvj/b;)Llk/b;
    .locals 1

    .line 1
    invoke-static {p0}, Lpk/c1;->b(Lvj/b;)Llk/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lpk/m1;->b(Lvj/b;)Llk/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method
