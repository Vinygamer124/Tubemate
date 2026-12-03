.class public abstract Lq0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq0/h$b;,
        Lq0/h$m;,
        Lq0/h$k;,
        Lq0/h$c;,
        Lq0/h$d;,
        Lq0/h$f;,
        Lq0/h$j;,
        Lq0/h$a;,
        Lq0/h$h;,
        Lq0/h$e;,
        Lq0/h$i;,
        Lq0/h$l;,
        Lq0/h$g;
    }
.end annotation


# static fields
.field public static final a:[B

.field public static final b:[F

.field private static final c:Ljava/lang/Object;

.field private static d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lq0/h;->a:[B

    .line 8
    .line 9
    const/16 v0, 0x11

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v0, Lq0/h;->b:[F

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lq0/h;->c:Ljava/lang/Object;

    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    sput-object v0, Lq0/h;->d:[I

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static A([BII)Lq0/h$l;
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lq0/h;->B([BII)Lq0/h$l;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static B([BII)Lq0/h$l;
    .locals 1

    .line 1
    new-instance v0, Lq0/j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lq0/j;-><init>([BII)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lq0/j;->i()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-virtual {v0}, Lq0/j;->i()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {v0}, Lq0/j;->l()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lq0/j;->e()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    new-instance v0, Lq0/h$l;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1, p2}, Lq0/h$l;-><init>(IIZ)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static C([BII)Lq0/h$m;
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lq0/h;->D([BII)Lq0/h$m;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static D([BII)Lq0/h$m;
    .locals 32

    .line 1
    new-instance v0, Lq0/j;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    move/from16 v3, p2

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lq0/j;-><init>([BII)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lq0/j;->f(I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {v0, v1}, Lq0/j;->f(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v0, v1}, Lq0/j;->f(I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {v0}, Lq0/j;->i()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/16 v2, 0x56

    .line 31
    .line 32
    const/16 v7, 0x2c

    .line 33
    .line 34
    const/16 v8, 0xf4

    .line 35
    .line 36
    const/16 v9, 0x7a

    .line 37
    .line 38
    const/16 v10, 0x6e

    .line 39
    .line 40
    const/4 v11, 0x3

    .line 41
    const/16 v12, 0x10

    .line 42
    .line 43
    const/4 v13, 0x1

    .line 44
    const/16 v15, 0x64

    .line 45
    .line 46
    if-eq v3, v15, :cond_1

    .line 47
    .line 48
    if-eq v3, v10, :cond_1

    .line 49
    .line 50
    if-eq v3, v9, :cond_1

    .line 51
    .line 52
    if-eq v3, v8, :cond_1

    .line 53
    .line 54
    if-eq v3, v7, :cond_1

    .line 55
    .line 56
    const/16 v14, 0x53

    .line 57
    .line 58
    if-eq v3, v14, :cond_1

    .line 59
    .line 60
    if-eq v3, v2, :cond_1

    .line 61
    .line 62
    const/16 v14, 0x76

    .line 63
    .line 64
    if-eq v3, v14, :cond_1

    .line 65
    .line 66
    const/16 v14, 0x80

    .line 67
    .line 68
    if-eq v3, v14, :cond_1

    .line 69
    .line 70
    const/16 v14, 0x8a

    .line 71
    .line 72
    if-ne v3, v14, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v14, 0x1

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lq0/j;->i()I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    if-ne v14, v11, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0}, Lq0/j;->e()Z

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/16 v16, 0x0

    .line 95
    .line 96
    :goto_1
    invoke-virtual {v0}, Lq0/j;->i()I

    .line 97
    .line 98
    .line 99
    move-result v17

    .line 100
    invoke-virtual {v0}, Lq0/j;->i()I

    .line 101
    .line 102
    .line 103
    move-result v18

    .line 104
    invoke-virtual {v0}, Lq0/j;->l()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lq0/j;->e()Z

    .line 108
    .line 109
    .line 110
    move-result v19

    .line 111
    if-eqz v19, :cond_6

    .line 112
    .line 113
    if-eq v14, v11, :cond_3

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    const/16 v19, 0xc

    .line 117
    .line 118
    const/16 v1, 0xc

    .line 119
    .line 120
    :goto_2
    const/4 v8, 0x0

    .line 121
    :goto_3
    if-ge v8, v1, :cond_6

    .line 122
    .line 123
    invoke-virtual {v0}, Lq0/j;->e()Z

    .line 124
    .line 125
    .line 126
    move-result v19

    .line 127
    if-eqz v19, :cond_5

    .line 128
    .line 129
    const/4 v9, 0x6

    .line 130
    if-ge v8, v9, :cond_4

    .line 131
    .line 132
    const/16 v9, 0x10

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_4
    const/16 v9, 0x40

    .line 136
    .line 137
    :goto_4
    invoke-static {v0, v9}, Lq0/h;->J(Lq0/j;I)V

    .line 138
    .line 139
    .line 140
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 141
    .line 142
    const/16 v9, 0x7a

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    :goto_5
    invoke-virtual {v0}, Lq0/j;->i()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    add-int/lit8 v1, v1, 0x4

    .line 150
    .line 151
    invoke-virtual {v0}, Lq0/j;->i()I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-nez v9, :cond_7

    .line 156
    .line 157
    invoke-virtual {v0}, Lq0/j;->i()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    add-int/lit8 v8, v8, 0x4

    .line 162
    .line 163
    move/from16 v21, v3

    .line 164
    .line 165
    move/from16 v24, v8

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_7
    if-ne v9, v13, :cond_9

    .line 169
    .line 170
    invoke-virtual {v0}, Lq0/j;->e()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    invoke-virtual {v0}, Lq0/j;->h()I

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lq0/j;->h()I

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lq0/j;->i()I

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    move/from16 v21, v3

    .line 185
    .line 186
    int-to-long v2, v10

    .line 187
    move/from16 v24, v8

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    :goto_6
    int-to-long v7, v10

    .line 191
    cmp-long v25, v7, v2

    .line 192
    .line 193
    if-gez v25, :cond_8

    .line 194
    .line 195
    invoke-virtual {v0}, Lq0/j;->i()I

    .line 196
    .line 197
    .line 198
    add-int/lit8 v10, v10, 0x1

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_8
    move/from16 v25, v24

    .line 202
    .line 203
    const/16 v24, 0x0

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_9
    move/from16 v21, v3

    .line 207
    .line 208
    const/16 v24, 0x0

    .line 209
    .line 210
    :goto_7
    const/16 v25, 0x0

    .line 211
    .line 212
    :goto_8
    invoke-virtual {v0}, Lq0/j;->i()I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    invoke-virtual {v0}, Lq0/j;->l()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lq0/j;->i()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    add-int/2addr v2, v13

    .line 224
    invoke-virtual {v0}, Lq0/j;->i()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    add-int/2addr v3, v13

    .line 229
    invoke-virtual {v0}, Lq0/j;->e()Z

    .line 230
    .line 231
    .line 232
    move-result v26

    .line 233
    rsub-int/lit8 v8, v26, 0x2

    .line 234
    .line 235
    mul-int v8, v8, v3

    .line 236
    .line 237
    if-nez v26, :cond_a

    .line 238
    .line 239
    invoke-virtual {v0}, Lq0/j;->l()V

    .line 240
    .line 241
    .line 242
    :cond_a
    invoke-virtual {v0}, Lq0/j;->l()V

    .line 243
    .line 244
    .line 245
    mul-int/lit8 v2, v2, 0x10

    .line 246
    .line 247
    mul-int/lit8 v8, v8, 0x10

    .line 248
    .line 249
    invoke-virtual {v0}, Lq0/j;->e()Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_e

    .line 254
    .line 255
    invoke-virtual {v0}, Lq0/j;->i()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-virtual {v0}, Lq0/j;->i()I

    .line 260
    .line 261
    .line 262
    move-result v27

    .line 263
    invoke-virtual {v0}, Lq0/j;->i()I

    .line 264
    .line 265
    .line 266
    move-result v28

    .line 267
    invoke-virtual {v0}, Lq0/j;->i()I

    .line 268
    .line 269
    .line 270
    move-result v29

    .line 271
    if-nez v14, :cond_b

    .line 272
    .line 273
    rsub-int/lit8 v14, v26, 0x2

    .line 274
    .line 275
    const/16 v30, 0x1

    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_b
    if-ne v14, v11, :cond_c

    .line 279
    .line 280
    const/16 v30, 0x1

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_c
    const/16 v30, 0x2

    .line 284
    .line 285
    :goto_9
    if-ne v14, v13, :cond_d

    .line 286
    .line 287
    const/4 v14, 0x2

    .line 288
    goto :goto_a

    .line 289
    :cond_d
    const/4 v14, 0x1

    .line 290
    :goto_a
    rsub-int/lit8 v31, v26, 0x2

    .line 291
    .line 292
    mul-int v14, v14, v31

    .line 293
    .line 294
    :goto_b
    add-int v3, v3, v27

    .line 295
    .line 296
    mul-int v3, v3, v30

    .line 297
    .line 298
    sub-int/2addr v2, v3

    .line 299
    add-int v28, v28, v29

    .line 300
    .line 301
    mul-int v28, v28, v14

    .line 302
    .line 303
    sub-int v8, v8, v28

    .line 304
    .line 305
    :cond_e
    move v14, v8

    .line 306
    move/from16 v3, v21

    .line 307
    .line 308
    move v8, v2

    .line 309
    const/16 v2, 0x2c

    .line 310
    .line 311
    if-eq v3, v2, :cond_f

    .line 312
    .line 313
    const/16 v2, 0x56

    .line 314
    .line 315
    if-eq v3, v2, :cond_f

    .line 316
    .line 317
    if-eq v3, v15, :cond_f

    .line 318
    .line 319
    const/16 v2, 0x6e

    .line 320
    .line 321
    if-eq v3, v2, :cond_f

    .line 322
    .line 323
    const/16 v2, 0x7a

    .line 324
    .line 325
    if-eq v3, v2, :cond_f

    .line 326
    .line 327
    const/16 v2, 0xf4

    .line 328
    .line 329
    if-ne v3, v2, :cond_10

    .line 330
    .line 331
    :cond_f
    and-int/lit8 v2, v4, 0x10

    .line 332
    .line 333
    if-eqz v2, :cond_10

    .line 334
    .line 335
    const/4 v2, 0x0

    .line 336
    goto :goto_c

    .line 337
    :cond_10
    const/16 v2, 0x10

    .line 338
    .line 339
    :goto_c
    invoke-virtual {v0}, Lq0/j;->e()Z

    .line 340
    .line 341
    .line 342
    move-result v15

    .line 343
    const/16 v19, -0x1

    .line 344
    .line 345
    const/high16 v20, 0x3f800000    # 1.0f

    .line 346
    .line 347
    if-eqz v15, :cond_1f

    .line 348
    .line 349
    invoke-virtual {v0}, Lq0/j;->e()Z

    .line 350
    .line 351
    .line 352
    move-result v15

    .line 353
    if-eqz v15, :cond_13

    .line 354
    .line 355
    const/16 v15, 0x8

    .line 356
    .line 357
    invoke-virtual {v0, v15}, Lq0/j;->f(I)I

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    const/16 v15, 0xff

    .line 362
    .line 363
    if-ne v10, v15, :cond_11

    .line 364
    .line 365
    invoke-virtual {v0, v12}, Lq0/j;->f(I)I

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    invoke-virtual {v0, v12}, Lq0/j;->f(I)I

    .line 370
    .line 371
    .line 372
    move-result v12

    .line 373
    if-eqz v10, :cond_13

    .line 374
    .line 375
    if-eqz v12, :cond_13

    .line 376
    .line 377
    int-to-float v10, v10

    .line 378
    int-to-float v12, v12

    .line 379
    div-float v20, v10, v12

    .line 380
    .line 381
    goto :goto_d

    .line 382
    :cond_11
    sget-object v12, Lq0/h;->b:[F

    .line 383
    .line 384
    array-length v15, v12

    .line 385
    if-ge v10, v15, :cond_12

    .line 386
    .line 387
    aget v20, v12, v10

    .line 388
    .line 389
    goto :goto_d

    .line 390
    :cond_12
    new-instance v12, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    const-string v15, "Unexpected aspect_ratio_idc value: "

    .line 396
    .line 397
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    const-string v12, "NalUnitUtil"

    .line 408
    .line 409
    invoke-static {v12, v10}, Landroidx/media3/common/util/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :cond_13
    :goto_d
    invoke-virtual {v0}, Lq0/j;->e()Z

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    if-eqz v10, :cond_14

    .line 417
    .line 418
    invoke-virtual {v0}, Lq0/j;->l()V

    .line 419
    .line 420
    .line 421
    :cond_14
    invoke-virtual {v0}, Lq0/j;->e()Z

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    if-eqz v10, :cond_17

    .line 426
    .line 427
    invoke-virtual {v0, v11}, Lq0/j;->m(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0}, Lq0/j;->e()Z

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    if-eqz v10, :cond_15

    .line 435
    .line 436
    goto :goto_e

    .line 437
    :cond_15
    const/4 v13, 0x2

    .line 438
    :goto_e
    invoke-virtual {v0}, Lq0/j;->e()Z

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    if-eqz v10, :cond_16

    .line 443
    .line 444
    const/16 v10, 0x8

    .line 445
    .line 446
    invoke-virtual {v0, v10}, Lq0/j;->f(I)I

    .line 447
    .line 448
    .line 449
    move-result v11

    .line 450
    invoke-virtual {v0, v10}, Lq0/j;->f(I)I

    .line 451
    .line 452
    .line 453
    move-result v12

    .line 454
    invoke-virtual {v0, v10}, Lq0/j;->m(I)V

    .line 455
    .line 456
    .line 457
    invoke-static {v11}, Landroidx/media3/common/m;->j(I)I

    .line 458
    .line 459
    .line 460
    move-result v19

    .line 461
    invoke-static {v12}, Landroidx/media3/common/m;->k(I)I

    .line 462
    .line 463
    .line 464
    move-result v10

    .line 465
    goto :goto_f

    .line 466
    :cond_16
    const/4 v10, -0x1

    .line 467
    goto :goto_f

    .line 468
    :cond_17
    const/4 v10, -0x1

    .line 469
    const/4 v13, -0x1

    .line 470
    :goto_f
    invoke-virtual {v0}, Lq0/j;->e()Z

    .line 471
    .line 472
    .line 473
    move-result v11

    .line 474
    if-eqz v11, :cond_18

    .line 475
    .line 476
    invoke-virtual {v0}, Lq0/j;->i()I

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Lq0/j;->i()I

    .line 480
    .line 481
    .line 482
    :cond_18
    invoke-virtual {v0}, Lq0/j;->e()Z

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    if-eqz v11, :cond_19

    .line 487
    .line 488
    const/16 v11, 0x41

    .line 489
    .line 490
    invoke-virtual {v0, v11}, Lq0/j;->m(I)V

    .line 491
    .line 492
    .line 493
    :cond_19
    invoke-virtual {v0}, Lq0/j;->e()Z

    .line 494
    .line 495
    .line 496
    move-result v11

    .line 497
    if-eqz v11, :cond_1a

    .line 498
    .line 499
    invoke-static {v0}, Lq0/h;->I(Lq0/j;)V

    .line 500
    .line 501
    .line 502
    :cond_1a
    invoke-virtual {v0}, Lq0/j;->e()Z

    .line 503
    .line 504
    .line 505
    move-result v12

    .line 506
    if-eqz v12, :cond_1b

    .line 507
    .line 508
    invoke-static {v0}, Lq0/h;->I(Lq0/j;)V

    .line 509
    .line 510
    .line 511
    :cond_1b
    if-nez v11, :cond_1c

    .line 512
    .line 513
    if-eqz v12, :cond_1d

    .line 514
    .line 515
    :cond_1c
    invoke-virtual {v0}, Lq0/j;->l()V

    .line 516
    .line 517
    .line 518
    :cond_1d
    invoke-virtual {v0}, Lq0/j;->l()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0}, Lq0/j;->e()Z

    .line 522
    .line 523
    .line 524
    move-result v11

    .line 525
    if-eqz v11, :cond_1e

    .line 526
    .line 527
    invoke-virtual {v0}, Lq0/j;->l()V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0}, Lq0/j;->i()I

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0}, Lq0/j;->i()I

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0}, Lq0/j;->i()I

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, Lq0/j;->i()I

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Lq0/j;->i()I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    invoke-virtual {v0}, Lq0/j;->i()I

    .line 547
    .line 548
    .line 549
    :cond_1e
    move/from16 v22, v2

    .line 550
    .line 551
    move/from16 v21, v10

    .line 552
    .line 553
    move/from16 v10, v20

    .line 554
    .line 555
    move/from16 v20, v13

    .line 556
    .line 557
    goto :goto_10

    .line 558
    :cond_1f
    move/from16 v22, v2

    .line 559
    .line 560
    const/high16 v10, 0x3f800000    # 1.0f

    .line 561
    .line 562
    const/16 v20, -0x1

    .line 563
    .line 564
    const/16 v21, -0x1

    .line 565
    .line 566
    :goto_10
    new-instance v0, Lq0/h$m;

    .line 567
    .line 568
    move-object v2, v0

    .line 569
    move/from16 v23, v9

    .line 570
    .line 571
    move v9, v14

    .line 572
    move/from16 v11, v17

    .line 573
    .line 574
    move/from16 v12, v18

    .line 575
    .line 576
    move/from16 v13, v16

    .line 577
    .line 578
    move/from16 v14, v26

    .line 579
    .line 580
    move v15, v1

    .line 581
    move/from16 v16, v23

    .line 582
    .line 583
    move/from16 v17, v24

    .line 584
    .line 585
    move/from16 v18, v25

    .line 586
    .line 587
    invoke-direct/range {v2 .. v22}, Lq0/h$m;-><init>(IIIIIIIFIIZZIIIZIIII)V

    .line 588
    .line 589
    .line 590
    return-object v0
.end method

.method private static E(Lq0/j;I[I[I[[Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    :goto_0
    if-ge v1, p1, :cond_6

    .line 4
    .line 5
    invoke-virtual {p0}, Lq0/j;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_1
    aget v5, p2, v1

    .line 12
    .line 13
    if-ge v4, v5, :cond_5

    .line 14
    .line 15
    if-lez v4, :cond_0

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lq0/j;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    if-nez v4, :cond_1

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    const/4 v5, 0x0

    .line 29
    :goto_2
    if-eqz v5, :cond_4

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    :goto_3
    aget v6, p3, v1

    .line 33
    .line 34
    if-ge v5, v6, :cond_3

    .line 35
    .line 36
    aget-object v6, p4, v1

    .line 37
    .line 38
    aget-boolean v6, v6, v5

    .line 39
    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lq0/j;->i()I

    .line 43
    .line 44
    .line 45
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    invoke-virtual {p0}, Lq0/j;->i()I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lq0/j;->i()I

    .line 52
    .line 53
    .line 54
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_6
    return-void
.end method

.method private static F(Lq0/j;ZI)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Lq0/j;->e()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Lq0/j;->e()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lq0/j;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const/16 v3, 0x13

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Lq0/j;->m(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/16 v3, 0x8

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Lq0/j;->m(I)V

    .line 30
    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    invoke-virtual {p0, v3}, Lq0/j;->m(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    const/16 v3, 0xf

    .line 39
    .line 40
    invoke-virtual {p0, v3}, Lq0/j;->m(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/4 p1, 0x0

    .line 45
    const/4 v1, 0x0

    .line 46
    :cond_4
    const/4 v2, 0x0

    .line 47
    :goto_0
    const/4 v3, 0x0

    .line 48
    :goto_1
    if-gt v3, p2, :cond_b

    .line 49
    .line 50
    invoke-virtual {p0}, Lq0/j;->e()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0}, Lq0/j;->e()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    :cond_5
    if-eqz v4, :cond_6

    .line 61
    .line 62
    invoke-virtual {p0}, Lq0/j;->i()I

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    goto :goto_2

    .line 67
    :cond_6
    invoke-virtual {p0}, Lq0/j;->e()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    :goto_2
    if-nez v4, :cond_7

    .line 72
    .line 73
    invoke-virtual {p0}, Lq0/j;->i()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    goto :goto_3

    .line 78
    :cond_7
    const/4 v4, 0x0

    .line 79
    :goto_3
    add-int/lit8 v5, p1, 0x0

    .line 80
    .line 81
    add-int/2addr v5, v1

    .line 82
    const/4 v6, 0x0

    .line 83
    :goto_4
    if-ge v6, v5, :cond_a

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    :goto_5
    if-gt v7, v4, :cond_9

    .line 87
    .line 88
    invoke-virtual {p0}, Lq0/j;->i()I

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lq0/j;->i()I

    .line 92
    .line 93
    .line 94
    if-eqz v2, :cond_8

    .line 95
    .line 96
    invoke-virtual {p0}, Lq0/j;->i()I

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lq0/j;->i()I

    .line 100
    .line 101
    .line 102
    :cond_8
    invoke-virtual {p0}, Lq0/j;->l()V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_b
    return-void
.end method

.method private static G(Lq0/j;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    const/4 v2, 0x4

    .line 4
    if-ge v1, v2, :cond_5

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_1
    const/4 v4, 0x6

    .line 8
    if-ge v3, v4, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0}, Lq0/j;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x1

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lq0/j;->i()I

    .line 18
    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_0
    shl-int/lit8 v4, v1, 0x1

    .line 22
    .line 23
    add-int/2addr v4, v2

    .line 24
    shl-int v4, v5, v4

    .line 25
    .line 26
    const/16 v6, 0x40

    .line 27
    .line 28
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-le v1, v5, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lq0/j;->h()I

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 v6, 0x0

    .line 38
    :goto_2
    if-ge v6, v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lq0/j;->h()I

    .line 41
    .line 42
    .line 43
    add-int/lit8 v6, v6, 0x1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_3
    const/4 v4, 0x3

    .line 47
    if-ne v1, v4, :cond_3

    .line 48
    .line 49
    const/4 v5, 0x3

    .line 50
    :cond_3
    add-int/2addr v3, v5

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    return-void
.end method

.method private static H(Lq0/j;)V
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Lq0/j;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [I

    .line 7
    .line 8
    new-array v3, v1, [I

    .line 9
    .line 10
    const/4 v4, -0x1

    .line 11
    const/4 v5, -0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    :goto_0
    if-ge v6, v0, :cond_12

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Lq0/j;->e()Z

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v8, 0x0

    .line 27
    :goto_1
    if-eqz v8, :cond_d

    .line 28
    .line 29
    add-int v8, v4, v5

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Lq0/j;->e()Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    invoke-virtual/range {p0 .. p0}, Lq0/j;->i()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    add-int/2addr v10, v7

    .line 40
    mul-int/lit8 v9, v9, 0x2

    .line 41
    .line 42
    rsub-int/lit8 v9, v9, 0x1

    .line 43
    .line 44
    mul-int v9, v9, v10

    .line 45
    .line 46
    add-int/lit8 v10, v8, 0x1

    .line 47
    .line 48
    new-array v11, v10, [Z

    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    :goto_2
    if-gt v12, v8, :cond_2

    .line 52
    .line 53
    invoke-virtual/range {p0 .. p0}, Lq0/j;->e()Z

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    if-nez v13, :cond_1

    .line 58
    .line 59
    invoke-virtual/range {p0 .. p0}, Lq0/j;->e()Z

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    aput-boolean v13, v11, v12

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_1
    aput-boolean v7, v11, v12

    .line 67
    .line 68
    :goto_3
    add-int/lit8 v12, v12, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    new-array v7, v10, [I

    .line 72
    .line 73
    new-array v10, v10, [I

    .line 74
    .line 75
    add-int/lit8 v12, v5, -0x1

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    :goto_4
    if-ltz v12, :cond_4

    .line 79
    .line 80
    aget v14, v3, v12

    .line 81
    .line 82
    add-int/2addr v14, v9

    .line 83
    if-gez v14, :cond_3

    .line 84
    .line 85
    add-int v15, v4, v12

    .line 86
    .line 87
    aget-boolean v15, v11, v15

    .line 88
    .line 89
    if-eqz v15, :cond_3

    .line 90
    .line 91
    add-int/lit8 v15, v13, 0x1

    .line 92
    .line 93
    aput v14, v7, v13

    .line 94
    .line 95
    move v13, v15

    .line 96
    :cond_3
    add-int/lit8 v12, v12, -0x1

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    if-gez v9, :cond_5

    .line 100
    .line 101
    aget-boolean v12, v11, v8

    .line 102
    .line 103
    if-eqz v12, :cond_5

    .line 104
    .line 105
    add-int/lit8 v12, v13, 0x1

    .line 106
    .line 107
    aput v9, v7, v13

    .line 108
    .line 109
    move v13, v12

    .line 110
    :cond_5
    const/4 v12, 0x0

    .line 111
    :goto_5
    if-ge v12, v4, :cond_7

    .line 112
    .line 113
    aget v14, v2, v12

    .line 114
    .line 115
    add-int/2addr v14, v9

    .line 116
    if-gez v14, :cond_6

    .line 117
    .line 118
    aget-boolean v15, v11, v12

    .line 119
    .line 120
    if-eqz v15, :cond_6

    .line 121
    .line 122
    add-int/lit8 v15, v13, 0x1

    .line 123
    .line 124
    aput v14, v7, v13

    .line 125
    .line 126
    move v13, v15

    .line 127
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_7
    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([II)[I

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    add-int/lit8 v12, v4, -0x1

    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    :goto_6
    if-ltz v12, :cond_9

    .line 138
    .line 139
    aget v15, v2, v12

    .line 140
    .line 141
    add-int/2addr v15, v9

    .line 142
    if-lez v15, :cond_8

    .line 143
    .line 144
    aget-boolean v16, v11, v12

    .line 145
    .line 146
    if-eqz v16, :cond_8

    .line 147
    .line 148
    add-int/lit8 v16, v14, 0x1

    .line 149
    .line 150
    aput v15, v10, v14

    .line 151
    .line 152
    move/from16 v14, v16

    .line 153
    .line 154
    :cond_8
    add-int/lit8 v12, v12, -0x1

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_9
    if-lez v9, :cond_a

    .line 158
    .line 159
    aget-boolean v2, v11, v8

    .line 160
    .line 161
    if-eqz v2, :cond_a

    .line 162
    .line 163
    add-int/lit8 v2, v14, 0x1

    .line 164
    .line 165
    aput v9, v10, v14

    .line 166
    .line 167
    move v14, v2

    .line 168
    :cond_a
    const/4 v2, 0x0

    .line 169
    :goto_7
    if-ge v2, v5, :cond_c

    .line 170
    .line 171
    aget v8, v3, v2

    .line 172
    .line 173
    add-int/2addr v8, v9

    .line 174
    if-lez v8, :cond_b

    .line 175
    .line 176
    add-int v12, v4, v2

    .line 177
    .line 178
    aget-boolean v12, v11, v12

    .line 179
    .line 180
    if-eqz v12, :cond_b

    .line 181
    .line 182
    add-int/lit8 v12, v14, 0x1

    .line 183
    .line 184
    aput v8, v10, v14

    .line 185
    .line 186
    move v14, v12

    .line 187
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_c
    invoke-static {v10, v14}, Ljava/util/Arrays;->copyOf([II)[I

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    move-object v3, v2

    .line 195
    move-object v2, v7

    .line 196
    move v4, v13

    .line 197
    move v5, v14

    .line 198
    goto :goto_c

    .line 199
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lq0/j;->i()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-virtual/range {p0 .. p0}, Lq0/j;->i()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    new-array v4, v2, [I

    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    :goto_8
    if-ge v5, v2, :cond_f

    .line 211
    .line 212
    if-lez v5, :cond_e

    .line 213
    .line 214
    add-int/lit8 v8, v5, -0x1

    .line 215
    .line 216
    aget v8, v4, v8

    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_e
    const/4 v8, 0x0

    .line 220
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lq0/j;->i()I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    add-int/2addr v9, v7

    .line 225
    sub-int/2addr v8, v9

    .line 226
    aput v8, v4, v5

    .line 227
    .line 228
    invoke-virtual/range {p0 .. p0}, Lq0/j;->l()V

    .line 229
    .line 230
    .line 231
    add-int/lit8 v5, v5, 0x1

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_f
    new-array v5, v3, [I

    .line 235
    .line 236
    const/4 v8, 0x0

    .line 237
    :goto_a
    if-ge v8, v3, :cond_11

    .line 238
    .line 239
    if-lez v8, :cond_10

    .line 240
    .line 241
    add-int/lit8 v9, v8, -0x1

    .line 242
    .line 243
    aget v9, v5, v9

    .line 244
    .line 245
    goto :goto_b

    .line 246
    :cond_10
    const/4 v9, 0x0

    .line 247
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lq0/j;->i()I

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    add-int/2addr v10, v7

    .line 252
    add-int/2addr v9, v10

    .line 253
    aput v9, v5, v8

    .line 254
    .line 255
    invoke-virtual/range {p0 .. p0}, Lq0/j;->l()V

    .line 256
    .line 257
    .line 258
    add-int/lit8 v8, v8, 0x1

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_11
    move-object/from16 v17, v4

    .line 262
    .line 263
    move v4, v2

    .line 264
    move-object/from16 v2, v17

    .line 265
    .line 266
    move-object/from16 v18, v5

    .line 267
    .line 268
    move v5, v3

    .line 269
    move-object/from16 v3, v18

    .line 270
    .line 271
    :goto_c
    add-int/lit8 v6, v6, 0x1

    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_12
    return-void
.end method

.method private static I(Lq0/j;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq0/j;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lq0/j;->m(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lq0/j;->i()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lq0/j;->i()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lq0/j;->l()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x14

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lq0/j;->m(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static J(Lq0/j;I)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, p1, :cond_2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lq0/j;->h()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/2addr v0, v1

    .line 16
    add-int/lit16 v0, v0, 0x100

    .line 17
    .line 18
    rem-int/lit16 v0, v0, 0x100

    .line 19
    .line 20
    :cond_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v1, v0

    .line 24
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    return-void
.end method

.method private static K(Lq0/j;I[[Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lq0/j;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    invoke-virtual {p0}, Lq0/j;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lq0/j;->m(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    :goto_0
    if-ge v1, p1, :cond_3

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_1
    if-ge v3, v1, :cond_2

    .line 23
    .line 24
    aget-object v4, p2, v1

    .line 25
    .line 26
    aget-boolean v4, v4, v3

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lq0/j;->m(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lq0/j;->i()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    :goto_3
    if-gt v2, p1, :cond_4

    .line 44
    .line 45
    const/16 p2, 0x8

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lq0/j;->m(I)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    return-void
.end method

.method public static L([BI)I
    .locals 8

    .line 1
    sget-object v0, Lq0/h;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :cond_0
    :goto_0
    if-ge v2, p1, :cond_2

    .line 8
    .line 9
    :try_start_0
    invoke-static {p0, v2, p1}, Lq0/h;->g([BII)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v2, p1, :cond_0

    .line 14
    .line 15
    sget-object v4, Lq0/h;->d:[I

    .line 16
    .line 17
    array-length v5, v4

    .line 18
    if-gt v5, v3, :cond_1

    .line 19
    .line 20
    array-length v5, v4

    .line 21
    mul-int/lit8 v5, v5, 0x2

    .line 22
    .line 23
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    sput-object v4, Lq0/h;->d:[I

    .line 28
    .line 29
    :cond_1
    sget-object v4, Lq0/h;->d:[I

    .line 30
    .line 31
    add-int/lit8 v5, v3, 0x1

    .line 32
    .line 33
    aput v2, v4, v3

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x3

    .line 36
    .line 37
    move v3, v5

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    sub-int/2addr p1, v3

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    :goto_1
    if-ge v2, v3, :cond_3

    .line 46
    .line 47
    sget-object v6, Lq0/h;->d:[I

    .line 48
    .line 49
    aget v6, v6, v2

    .line 50
    .line 51
    sub-int/2addr v6, v5

    .line 52
    invoke-static {p0, v5, p0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    add-int/2addr v4, v6

    .line 56
    add-int/lit8 v7, v4, 0x1

    .line 57
    .line 58
    aput-byte v1, p0, v4

    .line 59
    .line 60
    add-int/lit8 v4, v7, 0x1

    .line 61
    .line 62
    aput-byte v1, p0, v7

    .line 63
    .line 64
    add-int/lit8 v6, v6, 0x3

    .line 65
    .line 66
    add-int/2addr v5, v6

    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    sub-int v1, p1, v4

    .line 71
    .line 72
    invoke-static {p0, v5, p0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    monitor-exit v0

    .line 76
    return p1

    .line 77
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    goto :goto_4

    .line 79
    :goto_3
    throw p0

    .line 80
    :goto_4
    goto :goto_3
.end method

.method private static a(IIII)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    add-int/2addr p2, p3

    mul-int v0, v0, p2

    sub-int/2addr p0, v0

    return p0
.end method

.method private static b(IIII)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    :goto_0
    add-int/2addr p2, p3

    mul-int v0, v0, p2

    sub-int/2addr p0, v0

    return p0
.end method

.method public static c([Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aput-boolean v0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aput-boolean v0, p0, v1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    aput-boolean v0, p0, v1

    .line 9
    .line 10
    return-void
.end method

.method private static d(Lq0/j;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lq0/j;->m(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-virtual {p0, v0}, Lq0/j;->f(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Lq0/j;->l()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p0, v1, v0, v2}, Lq0/h;->q(Lq0/j;ZILq0/h$c;)Lq0/h$c;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget v0, p0, Lq0/h$c;->a:I

    .line 20
    .line 21
    iget-boolean v1, p0, Lq0/h$c;->b:Z

    .line 22
    .line 23
    iget v2, p0, Lq0/h$c;->c:I

    .line 24
    .line 25
    iget v3, p0, Lq0/h$c;->d:I

    .line 26
    .line 27
    iget-object v4, p0, Lq0/h$c;->e:[I

    .line 28
    .line 29
    iget v5, p0, Lq0/h$c;->f:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v5}, Landroidx/media3/common/util/i;->h(IZII[II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static e([BII[Z)I
    .locals 8

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v3, 0x0

    .line 10
    :goto_0
    invoke-static {v3}, Landroidx/media3/common/util/a;->g(Z)V

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return p2

    .line 16
    :cond_1
    aget-boolean v3, p3, v1

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-static {p3}, Lq0/h;->c([Z)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x3

    .line 24
    .line 25
    return p1

    .line 26
    :cond_2
    const/4 v3, 0x2

    .line 27
    if-le v0, v2, :cond_3

    .line 28
    .line 29
    aget-boolean v4, p3, v2

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    aget-byte v4, p0, p1

    .line 34
    .line 35
    if-ne v4, v2, :cond_3

    .line 36
    .line 37
    invoke-static {p3}, Lq0/h;->c([Z)V

    .line 38
    .line 39
    .line 40
    sub-int/2addr p1, v3

    .line 41
    return p1

    .line 42
    :cond_3
    if-le v0, v3, :cond_4

    .line 43
    .line 44
    aget-boolean v4, p3, v3

    .line 45
    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    aget-byte v4, p0, p1

    .line 49
    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    add-int/lit8 v4, p1, 0x1

    .line 53
    .line 54
    aget-byte v4, p0, v4

    .line 55
    .line 56
    if-ne v4, v2, :cond_4

    .line 57
    .line 58
    invoke-static {p3}, Lq0/h;->c([Z)V

    .line 59
    .line 60
    .line 61
    sub-int/2addr p1, v2

    .line 62
    return p1

    .line 63
    :cond_4
    add-int/lit8 v4, p2, -0x1

    .line 64
    .line 65
    add-int/2addr p1, v3

    .line 66
    :goto_1
    if-ge p1, v4, :cond_7

    .line 67
    .line 68
    aget-byte v5, p0, p1

    .line 69
    .line 70
    and-int/lit16 v6, v5, 0xfe

    .line 71
    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    add-int/lit8 v6, p1, -0x2

    .line 76
    .line 77
    aget-byte v7, p0, v6

    .line 78
    .line 79
    if-nez v7, :cond_6

    .line 80
    .line 81
    add-int/lit8 v7, p1, -0x1

    .line 82
    .line 83
    aget-byte v7, p0, v7

    .line 84
    .line 85
    if-nez v7, :cond_6

    .line 86
    .line 87
    if-ne v5, v2, :cond_6

    .line 88
    .line 89
    invoke-static {p3}, Lq0/h;->c([Z)V

    .line 90
    .line 91
    .line 92
    return v6

    .line 93
    :cond_6
    add-int/lit8 p1, p1, -0x2

    .line 94
    .line 95
    :goto_2
    add-int/lit8 p1, p1, 0x3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_7
    if-le v0, v3, :cond_9

    .line 99
    .line 100
    add-int/lit8 p1, p2, -0x3

    .line 101
    .line 102
    aget-byte p1, p0, p1

    .line 103
    .line 104
    if-nez p1, :cond_8

    .line 105
    .line 106
    add-int/lit8 p1, p2, -0x2

    .line 107
    .line 108
    aget-byte p1, p0, p1

    .line 109
    .line 110
    if-nez p1, :cond_8

    .line 111
    .line 112
    aget-byte p1, p0, v4

    .line 113
    .line 114
    if-ne p1, v2, :cond_8

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_8
    const/4 p1, 0x0

    .line 118
    goto :goto_4

    .line 119
    :cond_9
    if-ne v0, v3, :cond_a

    .line 120
    .line 121
    aget-boolean p1, p3, v3

    .line 122
    .line 123
    if-eqz p1, :cond_8

    .line 124
    .line 125
    add-int/lit8 p1, p2, -0x2

    .line 126
    .line 127
    aget-byte p1, p0, p1

    .line 128
    .line 129
    if-nez p1, :cond_8

    .line 130
    .line 131
    aget-byte p1, p0, v4

    .line 132
    .line 133
    if-ne p1, v2, :cond_8

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_a
    aget-boolean p1, p3, v2

    .line 137
    .line 138
    if-eqz p1, :cond_8

    .line 139
    .line 140
    aget-byte p1, p0, v4

    .line 141
    .line 142
    if-ne p1, v2, :cond_8

    .line 143
    .line 144
    :goto_3
    const/4 p1, 0x1

    .line 145
    :goto_4
    aput-boolean p1, p3, v1

    .line 146
    .line 147
    if-le v0, v2, :cond_b

    .line 148
    .line 149
    add-int/lit8 p1, p2, -0x2

    .line 150
    .line 151
    aget-byte p1, p0, p1

    .line 152
    .line 153
    if-nez p1, :cond_c

    .line 154
    .line 155
    aget-byte p1, p0, v4

    .line 156
    .line 157
    if-nez p1, :cond_c

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_b
    aget-boolean p1, p3, v3

    .line 161
    .line 162
    if-eqz p1, :cond_c

    .line 163
    .line 164
    aget-byte p1, p0, v4

    .line 165
    .line 166
    if-nez p1, :cond_c

    .line 167
    .line 168
    :goto_5
    const/4 p1, 0x1

    .line 169
    goto :goto_6

    .line 170
    :cond_c
    const/4 p1, 0x0

    .line 171
    :goto_6
    aput-boolean p1, p3, v2

    .line 172
    .line 173
    aget-byte p0, p0, v4

    .line 174
    .line 175
    if-nez p0, :cond_d

    .line 176
    .line 177
    const/4 v1, 0x1

    .line 178
    :cond_d
    aput-boolean v1, p3, v3

    .line 179
    .line 180
    return p2
.end method

.method private static f([B)Ls4/t;
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Z

    .line 3
    .line 4
    invoke-static {}, Ls4/t;->q()Ls4/t$a;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    array-length v3, p0

    .line 10
    if-ge v2, v3, :cond_1

    .line 11
    .line 12
    array-length v3, p0

    .line 13
    invoke-static {p0, v2, v3, v0}, Lq0/h;->e([BII[Z)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    array-length v3, p0

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v1, v3}, Ls4/t$a;->h(Ljava/lang/Object;)Ls4/t$a;

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v1}, Ls4/t$a;->k()Ls4/t;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method private static g([BII)I
    .locals 2

    .line 1
    :goto_0
    add-int/lit8 v0, p2, -0x2

    .line 2
    .line 3
    if-ge p1, v0, :cond_1

    .line 4
    .line 5
    aget-byte v0, p0, p1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    add-int/lit8 v0, p1, 0x1

    .line 10
    .line 11
    aget-byte v0, p0, v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, p1, 0x2

    .line 16
    .line 17
    aget-byte v0, p0, v0

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    return p1

    .line 23
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return p2
.end method

.method public static h(Ljava/util/List;)Ljava/lang/String;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_2

    .line 8
    .line 9
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, [B

    .line 14
    .line 15
    array-length v3, v2

    .line 16
    const/4 v4, 0x3

    .line 17
    if-le v3, v4, :cond_1

    .line 18
    .line 19
    invoke-static {v2}, Lq0/h;->f([B)Ls4/t;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v6, 0x0

    .line 24
    :goto_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-ge v6, v7, :cond_1

    .line 29
    .line 30
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    check-cast v7, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    add-int/2addr v7, v4

    .line 41
    if-ge v7, v3, :cond_0

    .line 42
    .line 43
    new-instance v7, Lq0/j;

    .line 44
    .line 45
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    add-int/2addr v8, v4

    .line 56
    invoke-direct {v7, v2, v8, v3}, Lq0/j;-><init>([BII)V

    .line 57
    .line 58
    .line 59
    invoke-static {v7}, Lq0/h;->p(Lq0/j;)Lq0/h$b;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    iget v9, v8, Lq0/h$b;->a:I

    .line 64
    .line 65
    const/16 v10, 0x21

    .line 66
    .line 67
    if-ne v9, v10, :cond_0

    .line 68
    .line 69
    iget v8, v8, Lq0/h$b;->b:I

    .line 70
    .line 71
    if-nez v8, :cond_0

    .line 72
    .line 73
    invoke-static {v7}, Lq0/h;->d(Lq0/j;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 p0, 0x0

    .line 85
    return-object p0
.end method

.method public static i([BI)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    aget-byte p0, p0, p1

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x7e

    .line 6
    .line 7
    shr-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public static j([BI)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    aget-byte p0, p0, p1

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x1f

    .line 6
    .line 7
    return p0
.end method

.method public static k([BIILandroidx/media3/common/v;)Z
    .locals 2

    .line 1
    iget-object v0, p3, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "video/avc"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    aget-byte p0, p0, p1

    .line 12
    .line 13
    invoke-static {p0}, Lq0/h;->l(B)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-object v0, p3, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "video/hevc"

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {p0, p1, p2, p3}, Lq0/h;->m([BIILandroidx/media3/common/v;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public static l(B)Z
    .locals 3

    .line 1
    and-int/lit8 v0, p0, 0x60

    shr-int/lit8 v0, v0, 0x5

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    and-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x0

    if-ne p0, v1, :cond_1

    return v0

    :cond_1
    const/16 v2, 0x9

    if-ne p0, v2, :cond_2

    return v0

    :cond_2
    const/16 v2, 0xe

    if-ne p0, v2, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method private static m([BIILandroidx/media3/common/v;)Z
    .locals 2

    .line 1
    new-instance v0, Lq0/j;

    .line 2
    .line 3
    add-int/2addr p2, p1

    .line 4
    invoke-direct {v0, p0, p1, p2}, Lq0/j;-><init>([BII)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lq0/h;->p(Lq0/j;)Lq0/h$b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p1, p0, Lq0/h$b;->a:I

    .line 12
    .line 13
    const/16 p2, 0x23

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    const/16 p2, 0xe

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-gt p1, p2, :cond_1

    .line 23
    .line 24
    rem-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_0
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget p0, p0, Lq0/h$b;->c:I

    .line 34
    .line 35
    iget p1, p3, Landroidx/media3/common/v;->F:I

    .line 36
    .line 37
    sub-int/2addr p1, v1

    .line 38
    if-ne p0, p1, :cond_2

    .line 39
    .line 40
    return v0

    .line 41
    :cond_2
    return v1
.end method

.method public static n(Landroidx/media3/common/v;B)Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "video/avc"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/media3/common/v;->k:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroidx/media3/common/d0;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    and-int/lit8 v0, p1, 0x1f

    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    if-eq v0, v1, :cond_4

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "video/hevc"

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Landroidx/media3/common/v;->k:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p0, v1}, Landroidx/media3/common/d0;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    :cond_2
    and-int/lit8 p0, p1, 0x7e

    .line 44
    .line 45
    shr-int/2addr p0, v2

    .line 46
    const/16 p1, 0x27

    .line 47
    .line 48
    if-ne p0, p1, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const/4 v2, 0x0

    .line 52
    :cond_4
    :goto_0
    return v2
.end method

.method public static o(Landroidx/media3/common/v;)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "video/avc"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "video/hevc"

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Landroidx/media3/common/v;->k:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p0, v1}, Landroidx/media3/common/d0;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_0
    const/4 p0, 0x2

    .line 35
    return p0
.end method

.method private static p(Lq0/j;)Lq0/h$b;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq0/j;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    invoke-virtual {p0, v0}, Lq0/j;->f(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0}, Lq0/j;->f(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-virtual {p0, v2}, Lq0/j;->f(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/lit8 p0, p0, -0x1

    .line 19
    .line 20
    new-instance v2, Lq0/h$b;

    .line 21
    .line 22
    invoke-direct {v2, v1, v0, p0}, Lq0/h$b;-><init>(III)V

    .line 23
    .line 24
    .line 25
    return-object v2
.end method

.method private static q(Lq0/j;ZILq0/h$c;)Lq0/h$c;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    new-array v4, v3, [I

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/16 v6, 0x8

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0, v5}, Lq0/j;->f(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual/range {p0 .. p0}, Lq0/j;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    const/4 v9, 0x5

    .line 25
    invoke-virtual {v0, v9}, Lq0/j;->f(I)I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    :goto_0
    const/16 v12, 0x20

    .line 32
    .line 33
    if-ge v10, v12, :cond_1

    .line 34
    .line 35
    invoke-virtual/range {p0 .. p0}, Lq0/j;->e()Z

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    if-eqz v12, :cond_0

    .line 40
    .line 41
    const/4 v12, 0x1

    .line 42
    shl-int/2addr v12, v10

    .line 43
    or-int/2addr v11, v12

    .line 44
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v10, 0x0

    .line 48
    :goto_1
    if-ge v10, v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v6}, Lq0/j;->f(I)I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    aput v12, v4, v10

    .line 55
    .line 56
    add-int/lit8 v10, v10, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v13, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    if-eqz v2, :cond_4

    .line 62
    .line 63
    iget v3, v2, Lq0/h$c;->a:I

    .line 64
    .line 65
    iget-boolean v8, v2, Lq0/h$c;->b:Z

    .line 66
    .line 67
    iget v9, v2, Lq0/h$c;->c:I

    .line 68
    .line 69
    iget v11, v2, Lq0/h$c;->d:I

    .line 70
    .line 71
    iget-object v4, v2, Lq0/h$c;->e:[I

    .line 72
    .line 73
    move v13, v3

    .line 74
    :goto_2
    move-object/from16 v17, v4

    .line 75
    .line 76
    move v14, v8

    .line 77
    move v15, v9

    .line 78
    move/from16 v16, v11

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move-object/from16 v17, v4

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    :goto_3
    invoke-virtual {v0, v6}, Lq0/j;->f(I)I

    .line 89
    .line 90
    .line 91
    move-result v18

    .line 92
    const/4 v2, 0x0

    .line 93
    :goto_4
    if-ge v7, v1, :cond_7

    .line 94
    .line 95
    invoke-virtual/range {p0 .. p0}, Lq0/j;->e()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x58

    .line 102
    .line 103
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lq0/j;->e()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x8

    .line 110
    .line 111
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_7
    invoke-virtual {v0, v2}, Lq0/j;->m(I)V

    .line 115
    .line 116
    .line 117
    if-lez v1, :cond_8

    .line 118
    .line 119
    sub-int/2addr v6, v1

    .line 120
    mul-int/lit8 v6, v6, 0x2

    .line 121
    .line 122
    invoke-virtual {v0, v6}, Lq0/j;->m(I)V

    .line 123
    .line 124
    .line 125
    :cond_8
    new-instance v0, Lq0/h$c;

    .line 126
    .line 127
    move-object v12, v0

    .line 128
    invoke-direct/range {v12 .. v18}, Lq0/h$c;-><init>(IZII[II)V

    .line 129
    .line 130
    .line 131
    return-object v0
.end method

.method private static r(Lq0/j;)Lq0/h$e;
    .locals 9

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lq0/j;->f(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v0}, Lq0/j;->f(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lq0/j;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p0, v2}, Lq0/j;->f(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x3

    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lq0/j;->l()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v3, 0x4

    .line 29
    invoke-virtual {p0, v3}, Lq0/j;->f(I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {p0, v3}, Lq0/j;->f(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    move v6, v3

    .line 38
    move v5, v4

    .line 39
    move v4, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    :goto_0
    invoke-virtual {p0}, Lq0/j;->e()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lq0/j;->i()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {p0}, Lq0/j;->i()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {p0}, Lq0/j;->i()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-virtual {p0}, Lq0/j;->i()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {v1, v4, v2, v3}, Lq0/h;->b(IIII)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v0, v4, v7, p0}, Lq0/h;->a(IIII)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    :cond_2
    move v8, v0

    .line 76
    move v7, v1

    .line 77
    new-instance p0, Lq0/h$e;

    .line 78
    .line 79
    move-object v3, p0

    .line 80
    invoke-direct/range {v3 .. v8}, Lq0/h$e;-><init>(IIIII)V

    .line 81
    .line 82
    .line 83
    return-object p0
.end method

.method private static s(Lq0/j;I)Lq0/h$f;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lq0/j;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    invoke-static {v0}, Ls4/t;->r(I)Ls4/t$a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-array v3, p1, [I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    :goto_0
    if-ge v4, v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Lq0/h;->r(Lq0/j;)Lq0/h$e;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v2, v5}, Ls4/t$a;->h(Ljava/lang/Object;)Ls4/t$a;

    .line 21
    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-le v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lq0/j;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    int-to-double v4, v0

    .line 35
    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 36
    .line 37
    invoke-static {v4, v5, v0}, Lu4/b;->d(DLjava/math/RoundingMode;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_1
    if-ge v1, p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lq0/j;->f(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    aput v4, v3, v1

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 p0, 0x1

    .line 53
    :goto_2
    if-ge p0, p1, :cond_2

    .line 54
    .line 55
    add-int/lit8 v4, v0, -0x1

    .line 56
    .line 57
    invoke-static {p0, v4}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    aput v4, v3, p0

    .line 62
    .line 63
    add-int/lit8 p0, p0, 0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    new-instance p0, Lq0/h$f;

    .line 67
    .line 68
    invoke-virtual {v2}, Ls4/t$a;->k()Ls4/t;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p1, v3}, Lq0/h$f;-><init>(Ljava/util/List;[I)V

    .line 73
    .line 74
    .line 75
    return-object p0
.end method

.method public static t([BII)Lq0/h$g;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    add-int/lit8 v1, p1, 0x2

    .line 4
    .line 5
    add-int/lit8 v2, p2, -0x1

    .line 6
    .line 7
    :goto_0
    aget-byte v3, v0, v2

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    if-le v2, v1, :cond_0

    .line 12
    .line 13
    add-int/lit8 v2, v2, -0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_e

    .line 18
    .line 19
    if-gt v2, v1, :cond_1

    .line 20
    .line 21
    goto/16 :goto_8

    .line 22
    .line 23
    :cond_1
    new-instance v3, Lq0/j;

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    invoke-direct {v3, v0, v1, v2}, Lq0/j;-><init>([BII)V

    .line 28
    .line 29
    .line 30
    :goto_1
    const/16 v0, 0x10

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Lq0/j;->c(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_e

    .line 37
    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Lq0/j;->f(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    :goto_2
    const/16 v6, 0xff

    .line 47
    .line 48
    if-ne v1, v6, :cond_2

    .line 49
    .line 50
    add-int/lit16 v5, v5, 0xff

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Lq0/j;->f(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    add-int/2addr v5, v1

    .line 58
    invoke-virtual {v3, v0}, Lq0/j;->f(I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v7, 0x0

    .line 63
    :goto_3
    if-ne v1, v6, :cond_3

    .line 64
    .line 65
    add-int/lit16 v7, v7, 0xff

    .line 66
    .line 67
    invoke-virtual {v3, v0}, Lq0/j;->f(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    add-int/2addr v7, v1

    .line 73
    if-eqz v7, :cond_e

    .line 74
    .line 75
    invoke-virtual {v3, v7}, Lq0/j;->c(I)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    goto/16 :goto_8

    .line 82
    .line 83
    :cond_4
    const/16 v0, 0xb0

    .line 84
    .line 85
    if-ne v5, v0, :cond_d

    .line 86
    .line 87
    invoke-virtual {v3}, Lq0/j;->i()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-virtual {v3}, Lq0/j;->e()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {v3}, Lq0/j;->i()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    move v10, v1

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    const/4 v10, 0x0

    .line 104
    :goto_4
    invoke-virtual {v3}, Lq0/j;->i()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/4 v5, -0x1

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v12, -0x1

    .line 111
    const/4 v13, -0x1

    .line 112
    const/4 v14, -0x1

    .line 113
    const/4 v15, -0x1

    .line 114
    const/16 v16, -0x1

    .line 115
    .line 116
    const/16 v17, -0x1

    .line 117
    .line 118
    :goto_5
    if-gt v5, v1, :cond_c

    .line 119
    .line 120
    invoke-virtual {v3}, Lq0/j;->i()I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    invoke-virtual {v3}, Lq0/j;->i()I

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    const/4 v6, 0x6

    .line 129
    invoke-virtual {v3, v6}, Lq0/j;->f(I)I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    const/16 v7, 0x3f

    .line 134
    .line 135
    if-ne v14, v7, :cond_6

    .line 136
    .line 137
    return-object v4

    .line 138
    :cond_6
    if-nez v14, :cond_7

    .line 139
    .line 140
    add-int/lit8 v8, v9, -0x1e

    .line 141
    .line 142
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    goto :goto_6

    .line 147
    :cond_7
    add-int v8, v14, v9

    .line 148
    .line 149
    add-int/lit8 v8, v8, -0x1f

    .line 150
    .line 151
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    :goto_6
    invoke-virtual {v3, v8}, Lq0/j;->f(I)I

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    if-eqz v0, :cond_a

    .line 160
    .line 161
    invoke-virtual {v3, v6}, Lq0/j;->f(I)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-ne v6, v7, :cond_8

    .line 166
    .line 167
    return-object v4

    .line 168
    :cond_8
    if-nez v6, :cond_9

    .line 169
    .line 170
    add-int/lit8 v7, v10, -0x1e

    .line 171
    .line 172
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    goto :goto_7

    .line 177
    :cond_9
    add-int v7, v6, v10

    .line 178
    .line 179
    add-int/lit8 v7, v7, -0x1f

    .line 180
    .line 181
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    :goto_7
    invoke-virtual {v3, v7}, Lq0/j;->f(I)I

    .line 186
    .line 187
    .line 188
    move-result v17

    .line 189
    move/from16 v16, v6

    .line 190
    .line 191
    :cond_a
    invoke-virtual {v3}, Lq0/j;->e()Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_b

    .line 196
    .line 197
    const/16 v6, 0xa

    .line 198
    .line 199
    invoke-virtual {v3, v6}, Lq0/j;->m(I)V

    .line 200
    .line 201
    .line 202
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_c
    new-instance v0, Lq0/h$g;

    .line 206
    .line 207
    add-int/lit8 v11, v1, 0x1

    .line 208
    .line 209
    move-object v8, v0

    .line 210
    invoke-direct/range {v8 .. v17}, Lq0/h$g;-><init>(IIIIIIIII)V

    .line 211
    .line 212
    .line 213
    return-object v0

    .line 214
    :cond_d
    mul-int/lit8 v7, v7, 0x8

    .line 215
    .line 216
    invoke-virtual {v3, v7}, Lq0/j;->m(I)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_e
    :goto_8
    return-object v4
.end method

.method public static u([BIILq0/h$k;)Lq0/h$h;
    .locals 1

    .line 1
    new-instance v0, Lq0/j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lq0/j;-><init>([BII)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lq0/h;->p(Lq0/j;)Lq0/h$b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    add-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    invoke-static {p0, p1, p2, v0, p3}, Lq0/h;->v([BIILq0/h$b;Lq0/h$k;)Lq0/h$h;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static v([BIILq0/h$b;Lq0/h$k;)Lq0/h$h;
    .locals 24

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    new-instance v2, Lq0/j;

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    move/from16 v4, p1

    .line 10
    .line 11
    move/from16 v5, p2

    .line 12
    .line 13
    invoke-direct {v2, v3, v4, v5}, Lq0/j;-><init>([BII)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    invoke-virtual {v2, v3}, Lq0/j;->m(I)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    invoke-virtual {v2, v4}, Lq0/j;->f(I)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget v6, v1, Lq0/h$b;->b:I

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    const/4 v6, 0x7

    .line 31
    if-ne v5, v6, :cond_0

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v6, 0x0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v9, v0, Lq0/h$k;->b:Ls4/t;

    .line 39
    .line 40
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-nez v9, :cond_1

    .line 45
    .line 46
    iget v9, v1, Lq0/h$b;->b:I

    .line 47
    .line 48
    iget-object v10, v0, Lq0/h$k;->b:Ls4/t;

    .line 49
    .line 50
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    sub-int/2addr v10, v7

    .line 55
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    iget-object v10, v0, Lq0/h$k;->b:Ls4/t;

    .line 60
    .line 61
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Lq0/h$a;

    .line 66
    .line 67
    iget v9, v9, Lq0/h$a;->a:I

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 v9, 0x0

    .line 71
    :goto_1
    const/4 v10, 0x0

    .line 72
    if-nez v6, :cond_2

    .line 73
    .line 74
    invoke-virtual {v2}, Lq0/j;->l()V

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v7, v5, v10}, Lq0/h;->q(Lq0/j;ZILq0/h$c;)Lq0/h$c;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v11, v0, Lq0/h$k;->c:Lq0/h$d;

    .line 85
    .line 86
    iget-object v12, v11, Lq0/h$d;->b:[I

    .line 87
    .line 88
    aget v12, v12, v9

    .line 89
    .line 90
    iget-object v11, v11, Lq0/h$d;->a:Ls4/t;

    .line 91
    .line 92
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-le v11, v12, :cond_3

    .line 97
    .line 98
    iget-object v10, v0, Lq0/h$k;->c:Lq0/h$d;

    .line 99
    .line 100
    iget-object v10, v10, Lq0/h$d;->a:Ls4/t;

    .line 101
    .line 102
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Lq0/h$c;

    .line 107
    .line 108
    :cond_3
    :goto_2
    invoke-virtual {v2}, Lq0/j;->i()I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    const/16 v12, 0x8

    .line 113
    .line 114
    const/4 v13, -0x1

    .line 115
    if-eqz v6, :cond_7

    .line 116
    .line 117
    invoke-virtual {v2}, Lq0/j;->e()Z

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    if-eqz v14, :cond_4

    .line 122
    .line 123
    invoke-virtual {v2, v12}, Lq0/j;->f(I)I

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    const/4 v14, -0x1

    .line 129
    :goto_3
    if-eqz v0, :cond_6

    .line 130
    .line 131
    iget-object v15, v0, Lq0/h$k;->d:Lq0/h$f;

    .line 132
    .line 133
    if-eqz v15, :cond_6

    .line 134
    .line 135
    if-ne v14, v13, :cond_5

    .line 136
    .line 137
    iget-object v14, v15, Lq0/h$f;->b:[I

    .line 138
    .line 139
    aget v14, v14, v9

    .line 140
    .line 141
    :cond_5
    if-eq v14, v13, :cond_6

    .line 142
    .line 143
    iget-object v15, v15, Lq0/h$f;->a:Ls4/t;

    .line 144
    .line 145
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    if-le v15, v14, :cond_6

    .line 150
    .line 151
    iget-object v15, v0, Lq0/h$k;->d:Lq0/h$f;

    .line 152
    .line 153
    iget-object v15, v15, Lq0/h$f;->a:Ls4/t;

    .line 154
    .line 155
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    check-cast v14, Lq0/h$e;

    .line 160
    .line 161
    iget v15, v14, Lq0/h$e;->a:I

    .line 162
    .line 163
    iget v8, v14, Lq0/h$e;->d:I

    .line 164
    .line 165
    iget v13, v14, Lq0/h$e;->e:I

    .line 166
    .line 167
    iget v7, v14, Lq0/h$e;->b:I

    .line 168
    .line 169
    iget v14, v14, Lq0/h$e;->c:I

    .line 170
    .line 171
    move v3, v13

    .line 172
    move v4, v15

    .line 173
    move v13, v8

    .line 174
    move v15, v3

    .line 175
    goto :goto_5

    .line 176
    :cond_6
    const/4 v3, 0x0

    .line 177
    const/4 v4, 0x0

    .line 178
    const/4 v7, 0x0

    .line 179
    const/4 v8, 0x0

    .line 180
    const/4 v13, 0x0

    .line 181
    const/4 v14, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    goto :goto_5

    .line 184
    :cond_7
    invoke-virtual {v2}, Lq0/j;->i()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-ne v7, v4, :cond_8

    .line 189
    .line 190
    invoke-virtual {v2}, Lq0/j;->l()V

    .line 191
    .line 192
    .line 193
    :cond_8
    invoke-virtual {v2}, Lq0/j;->i()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    invoke-virtual {v2}, Lq0/j;->i()I

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    invoke-virtual {v2}, Lq0/j;->e()Z

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    if-eqz v14, :cond_9

    .line 206
    .line 207
    invoke-virtual {v2}, Lq0/j;->i()I

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    invoke-virtual {v2}, Lq0/j;->i()I

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    invoke-virtual {v2}, Lq0/j;->i()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    invoke-virtual {v2}, Lq0/j;->i()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-static {v8, v7, v14, v15}, Lq0/h;->b(IIII)I

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    invoke-static {v13, v7, v4, v3}, Lq0/h;->a(IIII)I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    goto :goto_4

    .line 232
    :cond_9
    move v14, v8

    .line 233
    move v3, v13

    .line 234
    :goto_4
    invoke-virtual {v2}, Lq0/j;->i()I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    invoke-virtual {v2}, Lq0/j;->i()I

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    move/from16 v22, v7

    .line 243
    .line 244
    move v7, v4

    .line 245
    move/from16 v4, v22

    .line 246
    .line 247
    move/from16 v23, v13

    .line 248
    .line 249
    move v13, v8

    .line 250
    move v8, v14

    .line 251
    move v14, v15

    .line 252
    move/from16 v15, v23

    .line 253
    .line 254
    :goto_5
    invoke-virtual {v2}, Lq0/j;->i()I

    .line 255
    .line 256
    .line 257
    move-result v18

    .line 258
    if-nez v6, :cond_c

    .line 259
    .line 260
    invoke-virtual {v2}, Lq0/j;->e()Z

    .line 261
    .line 262
    .line 263
    move-result v19

    .line 264
    if-eqz v19, :cond_a

    .line 265
    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_a
    move/from16 v19, v5

    .line 270
    .line 271
    :goto_6
    move/from16 v12, v19

    .line 272
    .line 273
    const/4 v1, -0x1

    .line 274
    :goto_7
    if-gt v12, v5, :cond_b

    .line 275
    .line 276
    invoke-virtual {v2}, Lq0/j;->i()I

    .line 277
    .line 278
    .line 279
    move/from16 v19, v15

    .line 280
    .line 281
    invoke-virtual {v2}, Lq0/j;->i()I

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-virtual {v2}, Lq0/j;->i()I

    .line 290
    .line 291
    .line 292
    add-int/lit8 v12, v12, 0x1

    .line 293
    .line 294
    move/from16 v15, v19

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_b
    move/from16 v19, v15

    .line 298
    .line 299
    move v15, v1

    .line 300
    goto :goto_8

    .line 301
    :cond_c
    move/from16 v19, v15

    .line 302
    .line 303
    const/4 v15, -0x1

    .line 304
    :goto_8
    invoke-virtual {v2}, Lq0/j;->i()I

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2}, Lq0/j;->i()I

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Lq0/j;->i()I

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Lq0/j;->i()I

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2}, Lq0/j;->i()I

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Lq0/j;->i()I

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Lq0/j;->e()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_f

    .line 327
    .line 328
    if-eqz v6, :cond_d

    .line 329
    .line 330
    invoke-virtual {v2}, Lq0/j;->e()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    goto :goto_9

    .line 335
    :cond_d
    const/4 v1, 0x0

    .line 336
    :goto_9
    if-eqz v1, :cond_e

    .line 337
    .line 338
    const/4 v1, 0x6

    .line 339
    invoke-virtual {v2, v1}, Lq0/j;->m(I)V

    .line 340
    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_e
    invoke-virtual {v2}, Lq0/j;->e()Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_f

    .line 348
    .line 349
    invoke-static {v2}, Lq0/h;->G(Lq0/j;)V

    .line 350
    .line 351
    .line 352
    :cond_f
    :goto_a
    const/4 v1, 0x2

    .line 353
    invoke-virtual {v2, v1}, Lq0/j;->m(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2}, Lq0/j;->e()Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-eqz v6, :cond_10

    .line 361
    .line 362
    const/16 v6, 0x8

    .line 363
    .line 364
    invoke-virtual {v2, v6}, Lq0/j;->m(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2}, Lq0/j;->i()I

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2}, Lq0/j;->i()I

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Lq0/j;->l()V

    .line 374
    .line 375
    .line 376
    :cond_10
    invoke-static {v2}, Lq0/h;->H(Lq0/j;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Lq0/j;->e()Z

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    if-eqz v6, :cond_11

    .line 384
    .line 385
    invoke-virtual {v2}, Lq0/j;->i()I

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    const/4 v12, 0x0

    .line 390
    :goto_b
    if-ge v12, v6, :cond_11

    .line 391
    .line 392
    const/16 v17, 0x4

    .line 393
    .line 394
    add-int/lit8 v20, v18, 0x4

    .line 395
    .line 396
    const/16 v21, 0x1

    .line 397
    .line 398
    add-int/lit8 v1, v20, 0x1

    .line 399
    .line 400
    invoke-virtual {v2, v1}, Lq0/j;->m(I)V

    .line 401
    .line 402
    .line 403
    add-int/lit8 v12, v12, 0x1

    .line 404
    .line 405
    const/4 v1, 0x2

    .line 406
    goto :goto_b

    .line 407
    :cond_11
    const/16 v21, 0x1

    .line 408
    .line 409
    invoke-virtual {v2, v1}, Lq0/j;->m(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2}, Lq0/j;->e()Z

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    if-eqz v6, :cond_1c

    .line 417
    .line 418
    invoke-virtual {v2}, Lq0/j;->e()Z

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    if-eqz v6, :cond_14

    .line 423
    .line 424
    const/16 v6, 0x8

    .line 425
    .line 426
    invoke-virtual {v2, v6}, Lq0/j;->f(I)I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    const/16 v6, 0xff

    .line 431
    .line 432
    if-ne v1, v6, :cond_12

    .line 433
    .line 434
    const/16 v1, 0x10

    .line 435
    .line 436
    invoke-virtual {v2, v1}, Lq0/j;->f(I)I

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    invoke-virtual {v2, v1}, Lq0/j;->f(I)I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v6, :cond_14

    .line 445
    .line 446
    if-eqz v1, :cond_14

    .line 447
    .line 448
    int-to-float v6, v6

    .line 449
    int-to-float v1, v1

    .line 450
    div-float v12, v6, v1

    .line 451
    .line 452
    goto :goto_c

    .line 453
    :cond_12
    sget-object v6, Lq0/h;->b:[F

    .line 454
    .line 455
    array-length v12, v6

    .line 456
    if-ge v1, v12, :cond_13

    .line 457
    .line 458
    aget v12, v6, v1

    .line 459
    .line 460
    goto :goto_c

    .line 461
    :cond_13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 464
    .line 465
    .line 466
    const-string v12, "Unexpected aspect_ratio_idc value: "

    .line 467
    .line 468
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    const-string v6, "NalUnitUtil"

    .line 479
    .line 480
    invoke-static {v6, v1}, Landroidx/media3/common/util/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :cond_14
    const/high16 v12, 0x3f800000    # 1.0f

    .line 484
    .line 485
    :goto_c
    invoke-virtual {v2}, Lq0/j;->e()Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-eqz v1, :cond_15

    .line 490
    .line 491
    invoke-virtual {v2}, Lq0/j;->l()V

    .line 492
    .line 493
    .line 494
    :cond_15
    invoke-virtual {v2}, Lq0/j;->e()Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-eqz v1, :cond_18

    .line 499
    .line 500
    const/4 v1, 0x3

    .line 501
    invoke-virtual {v2, v1}, Lq0/j;->m(I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2}, Lq0/j;->e()Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_16

    .line 509
    .line 510
    goto :goto_d

    .line 511
    :cond_16
    const/16 v21, 0x2

    .line 512
    .line 513
    :goto_d
    invoke-virtual {v2}, Lq0/j;->e()Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_17

    .line 518
    .line 519
    const/16 v0, 0x8

    .line 520
    .line 521
    invoke-virtual {v2, v0}, Lq0/j;->f(I)I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    invoke-virtual {v2, v0}, Lq0/j;->f(I)I

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    invoke-virtual {v2, v0}, Lq0/j;->m(I)V

    .line 530
    .line 531
    .line 532
    invoke-static {v1}, Landroidx/media3/common/m;->j(I)I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    invoke-static {v6}, Landroidx/media3/common/m;->k(I)I

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    goto :goto_e

    .line 541
    :cond_17
    const/4 v0, -0x1

    .line 542
    const/4 v1, -0x1

    .line 543
    goto :goto_e

    .line 544
    :cond_18
    if-eqz v0, :cond_19

    .line 545
    .line 546
    iget-object v1, v0, Lq0/h$k;->e:Lq0/h$j;

    .line 547
    .line 548
    if-eqz v1, :cond_19

    .line 549
    .line 550
    iget-object v6, v1, Lq0/h$j;->b:[I

    .line 551
    .line 552
    aget v6, v6, v9

    .line 553
    .line 554
    iget-object v1, v1, Lq0/h$j;->a:Ls4/t;

    .line 555
    .line 556
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    if-le v1, v6, :cond_19

    .line 561
    .line 562
    iget-object v0, v0, Lq0/h$k;->e:Lq0/h$j;

    .line 563
    .line 564
    iget-object v0, v0, Lq0/h$j;->a:Ls4/t;

    .line 565
    .line 566
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    check-cast v0, Lq0/h$i;

    .line 571
    .line 572
    iget v1, v0, Lq0/h$i;->a:I

    .line 573
    .line 574
    iget v6, v0, Lq0/h$i;->b:I

    .line 575
    .line 576
    iget v0, v0, Lq0/h$i;->c:I

    .line 577
    .line 578
    move/from16 v21, v6

    .line 579
    .line 580
    move/from16 v22, v1

    .line 581
    .line 582
    move v1, v0

    .line 583
    move/from16 v0, v22

    .line 584
    .line 585
    goto :goto_e

    .line 586
    :cond_19
    const/4 v0, -0x1

    .line 587
    const/4 v1, -0x1

    .line 588
    const/16 v21, -0x1

    .line 589
    .line 590
    :goto_e
    invoke-virtual {v2}, Lq0/j;->e()Z

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    if-eqz v6, :cond_1a

    .line 595
    .line 596
    invoke-virtual {v2}, Lq0/j;->i()I

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2}, Lq0/j;->i()I

    .line 600
    .line 601
    .line 602
    :cond_1a
    invoke-virtual {v2}, Lq0/j;->l()V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2}, Lq0/j;->e()Z

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-eqz v2, :cond_1b

    .line 610
    .line 611
    mul-int/lit8 v3, v3, 0x2

    .line 612
    .line 613
    :cond_1b
    move/from16 v16, v0

    .line 614
    .line 615
    move/from16 v17, v1

    .line 616
    .line 617
    move v9, v3

    .line 618
    goto :goto_f

    .line 619
    :cond_1c
    move v9, v3

    .line 620
    const/high16 v12, 0x3f800000    # 1.0f

    .line 621
    .line 622
    const/16 v16, -0x1

    .line 623
    .line 624
    const/16 v17, -0x1

    .line 625
    .line 626
    const/16 v21, -0x1

    .line 627
    .line 628
    :goto_f
    new-instance v18, Lq0/h$h;

    .line 629
    .line 630
    move-object/from16 v0, v18

    .line 631
    .line 632
    move-object/from16 v1, p3

    .line 633
    .line 634
    move v2, v5

    .line 635
    move-object v3, v10

    .line 636
    move v5, v7

    .line 637
    move v6, v14

    .line 638
    move v7, v11

    .line 639
    move v10, v13

    .line 640
    move/from16 v11, v19

    .line 641
    .line 642
    move v13, v15

    .line 643
    move/from16 v14, v16

    .line 644
    .line 645
    move/from16 v15, v21

    .line 646
    .line 647
    move/from16 v16, v17

    .line 648
    .line 649
    invoke-direct/range {v0 .. v16}, Lq0/h$h;-><init>(Lq0/h$b;ILq0/h$c;IIIIIIIIFIIII)V

    .line 650
    .line 651
    .line 652
    return-object v18
.end method

.method private static w(Lq0/j;)Lq0/h$i;
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lq0/j;->m(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lq0/j;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    :goto_0
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lq0/j;->f(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Landroidx/media3/common/m;->j(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0, v1}, Lq0/j;->f(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v3}, Landroidx/media3/common/m;->k(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p0, v1}, Lq0/j;->m(I)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lq0/h$i;

    .line 36
    .line 37
    invoke-direct {p0, v2, v0, v3}, Lq0/h$i;-><init>(III)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method private static x(Lq0/j;II[I)Lq0/h$j;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lq0/j;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lq0/j;->e()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lq0/j;->l()V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Lq0/j;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lq0/j;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    if-eqz v2, :cond_8

    .line 31
    .line 32
    :cond_2
    const/4 v4, 0x0

    .line 33
    :goto_1
    if-ge v4, p2, :cond_8

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    :goto_2
    aget v6, p3, v4

    .line 37
    .line 38
    if-ge v5, v6, :cond_7

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lq0/j;->e()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/4 v6, 0x0

    .line 48
    :goto_3
    if-eqz v2, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0}, Lq0/j;->e()Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    const/4 v7, 0x0

    .line 56
    :goto_4
    if-eqz v6, :cond_5

    .line 57
    .line 58
    const/16 v6, 0x20

    .line 59
    .line 60
    invoke-virtual {p0, v6}, Lq0/j;->m(I)V

    .line 61
    .line 62
    .line 63
    :cond_5
    if-eqz v7, :cond_6

    .line 64
    .line 65
    const/16 v6, 0x12

    .line 66
    .line 67
    invoke-virtual {p0, v6}, Lq0/j;->m(I)V

    .line 68
    .line 69
    .line 70
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_8
    invoke-virtual {p0}, Lq0/j;->e()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    const/4 p3, 0x4

    .line 81
    if-eqz p2, :cond_9

    .line 82
    .line 83
    invoke-virtual {p0, p3}, Lq0/j;->f(I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    add-int/2addr v0, v1

    .line 88
    goto :goto_5

    .line 89
    :cond_9
    move v0, p1

    .line 90
    :goto_5
    invoke-static {v0}, Ls4/t;->r(I)Ls4/t$a;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-array v4, p1, [I

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    :goto_6
    if-ge v5, v0, :cond_a

    .line 98
    .line 99
    invoke-static {p0}, Lq0/h;->w(Lq0/j;)Lq0/h$i;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v2, v6}, Ls4/t$a;->h(Ljava/lang/Object;)Ls4/t$a;

    .line 104
    .line 105
    .line 106
    add-int/lit8 v5, v5, 0x1

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_a
    if-eqz p2, :cond_b

    .line 110
    .line 111
    if-le v0, v1, :cond_b

    .line 112
    .line 113
    :goto_7
    if-ge v3, p1, :cond_b

    .line 114
    .line 115
    invoke-virtual {p0, p3}, Lq0/j;->f(I)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    aput p2, v4, v3

    .line 120
    .line 121
    add-int/lit8 v3, v3, 0x1

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_b
    new-instance p0, Lq0/h$j;

    .line 125
    .line 126
    invoke-virtual {v2}, Ls4/t$a;->k()Ls4/t;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-direct {p0, p1, v4}, Lq0/h$j;-><init>(Ljava/util/List;[I)V

    .line 131
    .line 132
    .line 133
    return-object p0
.end method

.method public static y([BII)Lq0/h$k;
    .locals 1

    .line 1
    new-instance v0, Lq0/j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lq0/j;-><init>([BII)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lq0/h;->p(Lq0/j;)Lq0/h$b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {v0, p0}, Lq0/h;->z(Lq0/j;Lq0/h$b;)Lq0/h$k;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static z(Lq0/j;Lq0/h$b;)Lq0/h$k;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lq0/j;->m(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lq0/j;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual/range {p0 .. p0}, Lq0/j;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x6

    .line 16
    invoke-virtual {v0, v4}, Lq0/j;->f(I)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x1

    .line 21
    add-int/2addr v5, v6

    .line 22
    const/4 v7, 0x3

    .line 23
    invoke-virtual {v0, v7}, Lq0/j;->f(I)I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    const/16 v9, 0x11

    .line 28
    .line 29
    invoke-virtual {v0, v9}, Lq0/j;->m(I)V

    .line 30
    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-static {v0, v6, v8, v9}, Lq0/h;->q(Lq0/j;ZILq0/h$c;)Lq0/h$c;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-virtual/range {p0 .. p0}, Lq0/j;->e()Z

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    const/4 v12, 0x0

    .line 42
    if-eqz v11, :cond_0

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v11, v8

    .line 47
    :goto_0
    if-gt v11, v8, :cond_1

    .line 48
    .line 49
    invoke-virtual/range {p0 .. p0}, Lq0/j;->i()I

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p0 .. p0}, Lq0/j;->i()I

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p0 .. p0}, Lq0/j;->i()I

    .line 56
    .line 57
    .line 58
    add-int/lit8 v11, v11, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v0, v4}, Lq0/j;->f(I)I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    invoke-virtual/range {p0 .. p0}, Lq0/j;->i()I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    add-int/2addr v13, v6

    .line 70
    invoke-static {v10}, Ls4/t;->B(Ljava/lang/Object;)Ls4/t;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    new-instance v15, Lq0/h$d;

    .line 75
    .line 76
    new-array v9, v6, [I

    .line 77
    .line 78
    invoke-direct {v15, v14, v9}, Lq0/h$d;-><init>(Ljava/util/List;[I)V

    .line 79
    .line 80
    .line 81
    const/4 v9, 0x2

    .line 82
    if-lt v5, v9, :cond_2

    .line 83
    .line 84
    if-lt v13, v9, :cond_2

    .line 85
    .line 86
    const/4 v14, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/4 v14, 0x0

    .line 89
    :goto_1
    if-eqz v2, :cond_3

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    const/4 v2, 0x0

    .line 96
    :goto_2
    add-int/lit8 v3, v11, 0x1

    .line 97
    .line 98
    if-lt v3, v5, :cond_4

    .line 99
    .line 100
    const/16 v17, 0x1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    const/16 v17, 0x0

    .line 104
    .line 105
    :goto_3
    if-eqz v14, :cond_56

    .line 106
    .line 107
    if-eqz v2, :cond_56

    .line 108
    .line 109
    if-nez v17, :cond_5

    .line 110
    .line 111
    goto/16 :goto_3c

    .line 112
    .line 113
    :cond_5
    filled-new-array {v13, v3}, [I

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 118
    .line 119
    invoke-static {v14, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, [[I

    .line 124
    .line 125
    new-array v14, v13, [I

    .line 126
    .line 127
    new-array v9, v13, [I

    .line 128
    .line 129
    aget-object v18, v2, v12

    .line 130
    .line 131
    aput v12, v18, v12

    .line 132
    .line 133
    aput v6, v14, v12

    .line 134
    .line 135
    aput v12, v9, v12

    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    :goto_4
    if-ge v1, v13, :cond_8

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    :goto_5
    if-gt v4, v11, :cond_7

    .line 144
    .line 145
    invoke-virtual/range {p0 .. p0}, Lq0/j;->e()Z

    .line 146
    .line 147
    .line 148
    move-result v21

    .line 149
    if-eqz v21, :cond_6

    .line 150
    .line 151
    aget-object v21, v2, v1

    .line 152
    .line 153
    add-int/lit8 v22, v20, 0x1

    .line 154
    .line 155
    aput v4, v21, v20

    .line 156
    .line 157
    aput v4, v9, v1

    .line 158
    .line 159
    move/from16 v20, v22

    .line 160
    .line 161
    :cond_6
    aput v20, v14, v1

    .line 162
    .line 163
    add-int/lit8 v4, v4, 0x1

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 167
    .line 168
    const/4 v4, 0x6

    .line 169
    goto :goto_4

    .line 170
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lq0/j;->e()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_c

    .line 175
    .line 176
    const/16 v1, 0x40

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lq0/j;->m(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {p0 .. p0}, Lq0/j;->e()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_9

    .line 186
    .line 187
    invoke-virtual/range {p0 .. p0}, Lq0/j;->i()I

    .line 188
    .line 189
    .line 190
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lq0/j;->i()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    const/4 v4, 0x0

    .line 195
    :goto_6
    if-ge v4, v1, :cond_c

    .line 196
    .line 197
    invoke-virtual/range {p0 .. p0}, Lq0/j;->i()I

    .line 198
    .line 199
    .line 200
    if-eqz v4, :cond_b

    .line 201
    .line 202
    invoke-virtual/range {p0 .. p0}, Lq0/j;->e()Z

    .line 203
    .line 204
    .line 205
    move-result v20

    .line 206
    if-eqz v20, :cond_a

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_a
    const/4 v7, 0x0

    .line 210
    goto :goto_8

    .line 211
    :cond_b
    :goto_7
    const/4 v7, 0x1

    .line 212
    :goto_8
    invoke-static {v0, v7, v8}, Lq0/h;->F(Lq0/j;ZI)V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v4, v4, 0x1

    .line 216
    .line 217
    const/4 v7, 0x3

    .line 218
    goto :goto_6

    .line 219
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lq0/j;->e()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_d

    .line 224
    .line 225
    new-instance v0, Lq0/h$k;

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    move-object v1, v15

    .line 234
    move-object v15, v0

    .line 235
    move-object/from16 v16, p1

    .line 236
    .line 237
    move-object/from16 v18, v1

    .line 238
    .line 239
    invoke-direct/range {v15 .. v20}, Lq0/h$k;-><init>(Lq0/h$b;Ljava/util/List;Lq0/h$d;Lq0/h$f;Lq0/h$j;)V

    .line 240
    .line 241
    .line 242
    return-object v0

    .line 243
    :cond_d
    move-object v1, v15

    .line 244
    invoke-virtual/range {p0 .. p0}, Lq0/j;->b()V

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v12, v8, v10}, Lq0/h;->q(Lq0/j;ZILq0/h$c;)Lq0/h$c;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual/range {p0 .. p0}, Lq0/j;->e()Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    const/16 v15, 0x10

    .line 256
    .line 257
    new-array v12, v15, [Z

    .line 258
    .line 259
    move-object/from16 v23, v9

    .line 260
    .line 261
    const/4 v6, 0x0

    .line 262
    const/4 v9, 0x0

    .line 263
    :goto_9
    if-ge v6, v15, :cond_f

    .line 264
    .line 265
    invoke-virtual/range {p0 .. p0}, Lq0/j;->e()Z

    .line 266
    .line 267
    .line 268
    move-result v24

    .line 269
    aput-boolean v24, v12, v6

    .line 270
    .line 271
    if-eqz v24, :cond_e

    .line 272
    .line 273
    add-int/lit8 v9, v9, 0x1

    .line 274
    .line 275
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_f
    if-eqz v9, :cond_55

    .line 279
    .line 280
    const/4 v6, 0x1

    .line 281
    aget-boolean v24, v12, v6

    .line 282
    .line 283
    if-nez v24, :cond_10

    .line 284
    .line 285
    goto/16 :goto_3b

    .line 286
    .line 287
    :cond_10
    new-array v6, v9, [I

    .line 288
    .line 289
    const/4 v15, 0x0

    .line 290
    :goto_a
    move-object/from16 v25, v4

    .line 291
    .line 292
    sub-int v4, v9, v7

    .line 293
    .line 294
    if-ge v15, v4, :cond_11

    .line 295
    .line 296
    const/4 v4, 0x3

    .line 297
    invoke-virtual {v0, v4}, Lq0/j;->f(I)I

    .line 298
    .line 299
    .line 300
    move-result v26

    .line 301
    aput v26, v6, v15

    .line 302
    .line 303
    add-int/lit8 v15, v15, 0x1

    .line 304
    .line 305
    move-object/from16 v4, v25

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_11
    add-int/lit8 v4, v9, 0x1

    .line 309
    .line 310
    new-array v4, v4, [I

    .line 311
    .line 312
    if-eqz v7, :cond_14

    .line 313
    .line 314
    const/4 v15, 0x1

    .line 315
    :goto_b
    if-ge v15, v9, :cond_13

    .line 316
    .line 317
    move-object/from16 v26, v10

    .line 318
    .line 319
    const/4 v10, 0x0

    .line 320
    :goto_c
    if-ge v10, v15, :cond_12

    .line 321
    .line 322
    aget v27, v4, v15

    .line 323
    .line 324
    aget v28, v6, v10

    .line 325
    .line 326
    const/16 v22, 0x1

    .line 327
    .line 328
    add-int/lit8 v28, v28, 0x1

    .line 329
    .line 330
    add-int v27, v27, v28

    .line 331
    .line 332
    aput v27, v4, v15

    .line 333
    .line 334
    add-int/lit8 v10, v10, 0x1

    .line 335
    .line 336
    goto :goto_c

    .line 337
    :cond_12
    add-int/lit8 v15, v15, 0x1

    .line 338
    .line 339
    move-object/from16 v10, v26

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_13
    move-object/from16 v26, v10

    .line 343
    .line 344
    const/4 v10, 0x6

    .line 345
    aput v10, v4, v9

    .line 346
    .line 347
    goto :goto_d

    .line 348
    :cond_14
    move-object/from16 v26, v10

    .line 349
    .line 350
    :goto_d
    filled-new-array {v5, v9}, [I

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 355
    .line 356
    invoke-static {v15, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    check-cast v10, [[I

    .line 361
    .line 362
    new-array v15, v5, [I

    .line 363
    .line 364
    const/16 v21, 0x0

    .line 365
    .line 366
    aput v21, v15, v21

    .line 367
    .line 368
    invoke-virtual/range {p0 .. p0}, Lq0/j;->e()Z

    .line 369
    .line 370
    .line 371
    move-result v27

    .line 372
    move-object/from16 v28, v2

    .line 373
    .line 374
    const/4 v2, 0x1

    .line 375
    :goto_e
    if-ge v2, v5, :cond_19

    .line 376
    .line 377
    if-eqz v27, :cond_15

    .line 378
    .line 379
    move-object/from16 v29, v14

    .line 380
    .line 381
    const/4 v14, 0x6

    .line 382
    invoke-virtual {v0, v14}, Lq0/j;->f(I)I

    .line 383
    .line 384
    .line 385
    move-result v19

    .line 386
    aput v19, v15, v2

    .line 387
    .line 388
    goto :goto_f

    .line 389
    :cond_15
    move-object/from16 v29, v14

    .line 390
    .line 391
    const/4 v14, 0x6

    .line 392
    aput v2, v15, v2

    .line 393
    .line 394
    :goto_f
    if-nez v7, :cond_17

    .line 395
    .line 396
    const/4 v14, 0x0

    .line 397
    :goto_10
    if-ge v14, v9, :cond_16

    .line 398
    .line 399
    aget-object v30, v10, v2

    .line 400
    .line 401
    aget v31, v6, v14

    .line 402
    .line 403
    move-object/from16 v32, v6

    .line 404
    .line 405
    const/16 v22, 0x1

    .line 406
    .line 407
    add-int/lit8 v6, v31, 0x1

    .line 408
    .line 409
    invoke-virtual {v0, v6}, Lq0/j;->f(I)I

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    aput v6, v30, v14

    .line 414
    .line 415
    add-int/lit8 v14, v14, 0x1

    .line 416
    .line 417
    move-object/from16 v6, v32

    .line 418
    .line 419
    goto :goto_10

    .line 420
    :cond_16
    move-object/from16 v32, v6

    .line 421
    .line 422
    goto :goto_12

    .line 423
    :cond_17
    move-object/from16 v32, v6

    .line 424
    .line 425
    const/4 v6, 0x0

    .line 426
    :goto_11
    if-ge v6, v9, :cond_18

    .line 427
    .line 428
    aget-object v14, v10, v2

    .line 429
    .line 430
    aget v30, v15, v2

    .line 431
    .line 432
    add-int/lit8 v31, v6, 0x1

    .line 433
    .line 434
    aget v33, v4, v31

    .line 435
    .line 436
    const/16 v22, 0x1

    .line 437
    .line 438
    shl-int v33, v22, v33

    .line 439
    .line 440
    add-int/lit8 v33, v33, -0x1

    .line 441
    .line 442
    and-int v30, v30, v33

    .line 443
    .line 444
    aget v33, v4, v6

    .line 445
    .line 446
    shr-int v30, v30, v33

    .line 447
    .line 448
    aput v30, v14, v6

    .line 449
    .line 450
    move/from16 v6, v31

    .line 451
    .line 452
    goto :goto_11

    .line 453
    :cond_18
    :goto_12
    add-int/lit8 v2, v2, 0x1

    .line 454
    .line 455
    move-object/from16 v14, v29

    .line 456
    .line 457
    move-object/from16 v6, v32

    .line 458
    .line 459
    goto :goto_e

    .line 460
    :cond_19
    move-object/from16 v29, v14

    .line 461
    .line 462
    new-array v2, v3, [I

    .line 463
    .line 464
    const/4 v4, 0x0

    .line 465
    const/4 v6, 0x1

    .line 466
    :goto_13
    const/4 v7, -0x1

    .line 467
    if-ge v4, v5, :cond_20

    .line 468
    .line 469
    aget v9, v15, v4

    .line 470
    .line 471
    aput v7, v2, v9

    .line 472
    .line 473
    const/4 v7, 0x0

    .line 474
    const/4 v9, 0x0

    .line 475
    :goto_14
    const/16 v14, 0x10

    .line 476
    .line 477
    if-ge v7, v14, :cond_1c

    .line 478
    .line 479
    aget-boolean v19, v12, v7

    .line 480
    .line 481
    if-eqz v19, :cond_1b

    .line 482
    .line 483
    const/4 v14, 0x1

    .line 484
    if-ne v7, v14, :cond_1a

    .line 485
    .line 486
    aget v14, v15, v4

    .line 487
    .line 488
    aget-object v19, v10, v4

    .line 489
    .line 490
    aget v19, v19, v9

    .line 491
    .line 492
    aput v19, v2, v14

    .line 493
    .line 494
    :cond_1a
    add-int/lit8 v9, v9, 0x1

    .line 495
    .line 496
    :cond_1b
    add-int/lit8 v7, v7, 0x1

    .line 497
    .line 498
    goto :goto_14

    .line 499
    :cond_1c
    if-lez v4, :cond_1f

    .line 500
    .line 501
    const/4 v7, 0x0

    .line 502
    :goto_15
    if-ge v7, v4, :cond_1e

    .line 503
    .line 504
    aget v9, v15, v4

    .line 505
    .line 506
    aget v9, v2, v9

    .line 507
    .line 508
    aget v14, v15, v7

    .line 509
    .line 510
    aget v14, v2, v14

    .line 511
    .line 512
    if-ne v9, v14, :cond_1d

    .line 513
    .line 514
    const/4 v7, 0x0

    .line 515
    goto :goto_16

    .line 516
    :cond_1d
    add-int/lit8 v7, v7, 0x1

    .line 517
    .line 518
    goto :goto_15

    .line 519
    :cond_1e
    const/4 v7, 0x1

    .line 520
    :goto_16
    if-eqz v7, :cond_1f

    .line 521
    .line 522
    add-int/lit8 v6, v6, 0x1

    .line 523
    .line 524
    :cond_1f
    add-int/lit8 v4, v4, 0x1

    .line 525
    .line 526
    goto :goto_13

    .line 527
    :cond_20
    const/4 v4, 0x4

    .line 528
    invoke-virtual {v0, v4}, Lq0/j;->f(I)I

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    const/4 v9, 0x2

    .line 533
    if-lt v6, v9, :cond_54

    .line 534
    .line 535
    if-nez v4, :cond_21

    .line 536
    .line 537
    goto/16 :goto_3a

    .line 538
    .line 539
    :cond_21
    new-array v9, v6, [I

    .line 540
    .line 541
    const/4 v10, 0x0

    .line 542
    :goto_17
    if-ge v10, v6, :cond_22

    .line 543
    .line 544
    invoke-virtual {v0, v4}, Lq0/j;->f(I)I

    .line 545
    .line 546
    .line 547
    move-result v12

    .line 548
    aput v12, v9, v10

    .line 549
    .line 550
    add-int/lit8 v10, v10, 0x1

    .line 551
    .line 552
    goto :goto_17

    .line 553
    :cond_22
    new-array v4, v3, [I

    .line 554
    .line 555
    const/4 v10, 0x0

    .line 556
    :goto_18
    if-ge v10, v5, :cond_23

    .line 557
    .line 558
    aget v12, v15, v10

    .line 559
    .line 560
    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    .line 561
    .line 562
    .line 563
    move-result v12

    .line 564
    aput v10, v4, v12

    .line 565
    .line 566
    add-int/lit8 v10, v10, 0x1

    .line 567
    .line 568
    goto :goto_18

    .line 569
    :cond_23
    invoke-static {}, Ls4/t;->q()Ls4/t$a;

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    const/4 v12, 0x0

    .line 574
    :goto_19
    if-gt v12, v11, :cond_25

    .line 575
    .line 576
    aget v14, v2, v12

    .line 577
    .line 578
    const/16 v18, 0x1

    .line 579
    .line 580
    add-int/lit8 v7, v6, -0x1

    .line 581
    .line 582
    invoke-static {v14, v7}, Ljava/lang/Math;->min(II)I

    .line 583
    .line 584
    .line 585
    move-result v7

    .line 586
    if-ltz v7, :cond_24

    .line 587
    .line 588
    aget v7, v9, v7

    .line 589
    .line 590
    goto :goto_1a

    .line 591
    :cond_24
    const/4 v7, -0x1

    .line 592
    :goto_1a
    new-instance v14, Lq0/h$a;

    .line 593
    .line 594
    move-object/from16 v18, v2

    .line 595
    .line 596
    aget v2, v4, v12

    .line 597
    .line 598
    invoke-direct {v14, v2, v7}, Lq0/h$a;-><init>(II)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v10, v14}, Ls4/t$a;->h(Ljava/lang/Object;)Ls4/t$a;

    .line 602
    .line 603
    .line 604
    add-int/lit8 v12, v12, 0x1

    .line 605
    .line 606
    move-object/from16 v2, v18

    .line 607
    .line 608
    const/4 v7, -0x1

    .line 609
    goto :goto_19

    .line 610
    :cond_25
    invoke-virtual {v10}, Ls4/t$a;->k()Ls4/t;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    const/4 v4, 0x0

    .line 615
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    check-cast v6, Lq0/h$a;

    .line 620
    .line 621
    iget v4, v6, Lq0/h$a;->b:I

    .line 622
    .line 623
    const/4 v6, -0x1

    .line 624
    if-ne v4, v6, :cond_26

    .line 625
    .line 626
    new-instance v0, Lq0/h$k;

    .line 627
    .line 628
    const/16 v17, 0x0

    .line 629
    .line 630
    const/16 v19, 0x0

    .line 631
    .line 632
    const/16 v20, 0x0

    .line 633
    .line 634
    move-object v15, v0

    .line 635
    move-object/from16 v16, p1

    .line 636
    .line 637
    move-object/from16 v18, v1

    .line 638
    .line 639
    invoke-direct/range {v15 .. v20}, Lq0/h$k;-><init>(Lq0/h$b;Ljava/util/List;Lq0/h$d;Lq0/h$f;Lq0/h$j;)V

    .line 640
    .line 641
    .line 642
    return-object v0

    .line 643
    :cond_26
    const/4 v4, 0x1

    .line 644
    :goto_1b
    if-gt v4, v11, :cond_28

    .line 645
    .line 646
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    check-cast v6, Lq0/h$a;

    .line 651
    .line 652
    iget v6, v6, Lq0/h$a;->b:I

    .line 653
    .line 654
    const/4 v7, -0x1

    .line 655
    if-eq v6, v7, :cond_27

    .line 656
    .line 657
    move v6, v4

    .line 658
    goto :goto_1c

    .line 659
    :cond_27
    add-int/lit8 v4, v4, 0x1

    .line 660
    .line 661
    goto :goto_1b

    .line 662
    :cond_28
    const/4 v7, -0x1

    .line 663
    const/4 v6, -0x1

    .line 664
    :goto_1c
    if-ne v6, v7, :cond_29

    .line 665
    .line 666
    new-instance v0, Lq0/h$k;

    .line 667
    .line 668
    const/16 v17, 0x0

    .line 669
    .line 670
    const/16 v19, 0x0

    .line 671
    .line 672
    const/16 v20, 0x0

    .line 673
    .line 674
    move-object v15, v0

    .line 675
    move-object/from16 v16, p1

    .line 676
    .line 677
    move-object/from16 v18, v1

    .line 678
    .line 679
    invoke-direct/range {v15 .. v20}, Lq0/h$k;-><init>(Lq0/h$b;Ljava/util/List;Lq0/h$d;Lq0/h$f;Lq0/h$j;)V

    .line 680
    .line 681
    .line 682
    return-object v0

    .line 683
    :cond_29
    filled-new-array {v5, v5}, [I

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 688
    .line 689
    invoke-static {v7, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    check-cast v4, [[Z

    .line 694
    .line 695
    filled-new-array {v5, v5}, [I

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    invoke-static {v7, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    check-cast v7, [[Z

    .line 704
    .line 705
    const/4 v9, 0x1

    .line 706
    :goto_1d
    if-ge v9, v5, :cond_2b

    .line 707
    .line 708
    const/4 v10, 0x0

    .line 709
    :goto_1e
    if-ge v10, v9, :cond_2a

    .line 710
    .line 711
    aget-object v11, v4, v9

    .line 712
    .line 713
    aget-object v12, v7, v9

    .line 714
    .line 715
    invoke-virtual/range {p0 .. p0}, Lq0/j;->e()Z

    .line 716
    .line 717
    .line 718
    move-result v14

    .line 719
    aput-boolean v14, v12, v10

    .line 720
    .line 721
    aput-boolean v14, v11, v10

    .line 722
    .line 723
    add-int/lit8 v10, v10, 0x1

    .line 724
    .line 725
    goto :goto_1e

    .line 726
    :cond_2a
    add-int/lit8 v9, v9, 0x1

    .line 727
    .line 728
    goto :goto_1d

    .line 729
    :cond_2b
    const/4 v9, 0x1

    .line 730
    :goto_1f
    if-ge v9, v5, :cond_2f

    .line 731
    .line 732
    const/4 v10, 0x0

    .line 733
    :goto_20
    add-int/lit8 v11, v5, -0x1

    .line 734
    .line 735
    if-ge v10, v11, :cond_2e

    .line 736
    .line 737
    const/4 v11, 0x0

    .line 738
    :goto_21
    if-ge v11, v9, :cond_2d

    .line 739
    .line 740
    aget-object v12, v7, v9

    .line 741
    .line 742
    aget-boolean v14, v12, v11

    .line 743
    .line 744
    if-eqz v14, :cond_2c

    .line 745
    .line 746
    aget-object v14, v7, v11

    .line 747
    .line 748
    aget-boolean v14, v14, v10

    .line 749
    .line 750
    if-eqz v14, :cond_2c

    .line 751
    .line 752
    const/4 v14, 0x1

    .line 753
    aput-boolean v14, v12, v10

    .line 754
    .line 755
    goto :goto_22

    .line 756
    :cond_2c
    add-int/lit8 v11, v11, 0x1

    .line 757
    .line 758
    goto :goto_21

    .line 759
    :cond_2d
    :goto_22
    add-int/lit8 v10, v10, 0x1

    .line 760
    .line 761
    goto :goto_20

    .line 762
    :cond_2e
    add-int/lit8 v9, v9, 0x1

    .line 763
    .line 764
    goto :goto_1f

    .line 765
    :cond_2f
    new-array v9, v3, [I

    .line 766
    .line 767
    const/4 v10, 0x0

    .line 768
    :goto_23
    if-ge v10, v5, :cond_31

    .line 769
    .line 770
    const/4 v11, 0x0

    .line 771
    const/4 v12, 0x0

    .line 772
    :goto_24
    if-ge v11, v10, :cond_30

    .line 773
    .line 774
    aget-object v14, v4, v10

    .line 775
    .line 776
    aget-boolean v14, v14, v11

    .line 777
    .line 778
    add-int/2addr v12, v14

    .line 779
    add-int/lit8 v11, v11, 0x1

    .line 780
    .line 781
    goto :goto_24

    .line 782
    :cond_30
    aget v11, v15, v10

    .line 783
    .line 784
    aput v12, v9, v11

    .line 785
    .line 786
    add-int/lit8 v10, v10, 0x1

    .line 787
    .line 788
    goto :goto_23

    .line 789
    :cond_31
    const/4 v10, 0x0

    .line 790
    const/4 v11, 0x0

    .line 791
    :goto_25
    if-ge v10, v5, :cond_33

    .line 792
    .line 793
    aget v12, v15, v10

    .line 794
    .line 795
    aget v12, v9, v12

    .line 796
    .line 797
    if-nez v12, :cond_32

    .line 798
    .line 799
    add-int/lit8 v11, v11, 0x1

    .line 800
    .line 801
    :cond_32
    add-int/lit8 v10, v10, 0x1

    .line 802
    .line 803
    goto :goto_25

    .line 804
    :cond_33
    const/4 v10, 0x1

    .line 805
    if-le v11, v10, :cond_34

    .line 806
    .line 807
    new-instance v0, Lq0/h$k;

    .line 808
    .line 809
    const/16 v17, 0x0

    .line 810
    .line 811
    const/16 v19, 0x0

    .line 812
    .line 813
    const/16 v20, 0x0

    .line 814
    .line 815
    move-object v15, v0

    .line 816
    move-object/from16 v16, p1

    .line 817
    .line 818
    move-object/from16 v18, v1

    .line 819
    .line 820
    invoke-direct/range {v15 .. v20}, Lq0/h$k;-><init>(Lq0/h$b;Ljava/util/List;Lq0/h$d;Lq0/h$f;Lq0/h$j;)V

    .line 821
    .line 822
    .line 823
    return-object v0

    .line 824
    :cond_34
    new-array v10, v5, [I

    .line 825
    .line 826
    new-array v11, v13, [I

    .line 827
    .line 828
    invoke-virtual/range {p0 .. p0}, Lq0/j;->e()Z

    .line 829
    .line 830
    .line 831
    move-result v12

    .line 832
    if-eqz v12, :cond_35

    .line 833
    .line 834
    const/4 v12, 0x0

    .line 835
    :goto_26
    if-ge v12, v5, :cond_36

    .line 836
    .line 837
    const/4 v14, 0x3

    .line 838
    invoke-virtual {v0, v14}, Lq0/j;->f(I)I

    .line 839
    .line 840
    .line 841
    move-result v18

    .line 842
    aput v18, v10, v12

    .line 843
    .line 844
    add-int/lit8 v12, v12, 0x1

    .line 845
    .line 846
    goto :goto_26

    .line 847
    :cond_35
    const/4 v12, 0x0

    .line 848
    invoke-static {v10, v12, v5, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 849
    .line 850
    .line 851
    :cond_36
    const/4 v12, 0x0

    .line 852
    :goto_27
    if-ge v12, v13, :cond_38

    .line 853
    .line 854
    move-object/from16 v19, v9

    .line 855
    .line 856
    move-object/from16 v18, v15

    .line 857
    .line 858
    const/4 v14, 0x0

    .line 859
    const/4 v15, 0x0

    .line 860
    :goto_28
    aget v9, v29, v12

    .line 861
    .line 862
    if-ge v14, v9, :cond_37

    .line 863
    .line 864
    aget-object v9, v28, v12

    .line 865
    .line 866
    aget v9, v9, v14

    .line 867
    .line 868
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v9

    .line 872
    check-cast v9, Lq0/h$a;

    .line 873
    .line 874
    iget v9, v9, Lq0/h$a;->a:I

    .line 875
    .line 876
    aget v9, v10, v9

    .line 877
    .line 878
    invoke-static {v15, v9}, Ljava/lang/Math;->max(II)I

    .line 879
    .line 880
    .line 881
    move-result v15

    .line 882
    add-int/lit8 v14, v14, 0x1

    .line 883
    .line 884
    goto :goto_28

    .line 885
    :cond_37
    add-int/lit8 v15, v15, 0x1

    .line 886
    .line 887
    aput v15, v11, v12

    .line 888
    .line 889
    add-int/lit8 v12, v12, 0x1

    .line 890
    .line 891
    move-object/from16 v15, v18

    .line 892
    .line 893
    move-object/from16 v9, v19

    .line 894
    .line 895
    goto :goto_27

    .line 896
    :cond_38
    move-object/from16 v19, v9

    .line 897
    .line 898
    move-object/from16 v18, v15

    .line 899
    .line 900
    invoke-virtual/range {p0 .. p0}, Lq0/j;->e()Z

    .line 901
    .line 902
    .line 903
    move-result v9

    .line 904
    if-eqz v9, :cond_3b

    .line 905
    .line 906
    const/4 v9, 0x0

    .line 907
    :goto_29
    add-int/lit8 v10, v5, -0x1

    .line 908
    .line 909
    if-ge v9, v10, :cond_3b

    .line 910
    .line 911
    add-int/lit8 v10, v9, 0x1

    .line 912
    .line 913
    move v12, v10

    .line 914
    :goto_2a
    if-ge v12, v5, :cond_3a

    .line 915
    .line 916
    aget-object v14, v4, v12

    .line 917
    .line 918
    aget-boolean v14, v14, v9

    .line 919
    .line 920
    if-eqz v14, :cond_39

    .line 921
    .line 922
    const/4 v14, 0x3

    .line 923
    invoke-virtual {v0, v14}, Lq0/j;->m(I)V

    .line 924
    .line 925
    .line 926
    goto :goto_2b

    .line 927
    :cond_39
    const/4 v14, 0x3

    .line 928
    :goto_2b
    add-int/lit8 v12, v12, 0x1

    .line 929
    .line 930
    goto :goto_2a

    .line 931
    :cond_3a
    move v9, v10

    .line 932
    goto :goto_29

    .line 933
    :cond_3b
    invoke-virtual/range {p0 .. p0}, Lq0/j;->l()V

    .line 934
    .line 935
    .line 936
    invoke-virtual/range {p0 .. p0}, Lq0/j;->i()I

    .line 937
    .line 938
    .line 939
    move-result v9

    .line 940
    const/4 v10, 0x1

    .line 941
    add-int/2addr v9, v10

    .line 942
    invoke-static {}, Ls4/t;->q()Ls4/t$a;

    .line 943
    .line 944
    .line 945
    move-result-object v12

    .line 946
    move-object/from16 v14, v26

    .line 947
    .line 948
    invoke-virtual {v12, v14}, Ls4/t$a;->h(Ljava/lang/Object;)Ls4/t$a;

    .line 949
    .line 950
    .line 951
    if-le v9, v10, :cond_3c

    .line 952
    .line 953
    move-object/from16 v10, v25

    .line 954
    .line 955
    invoke-virtual {v12, v10}, Ls4/t$a;->h(Ljava/lang/Object;)Ls4/t$a;

    .line 956
    .line 957
    .line 958
    const/4 v14, 0x2

    .line 959
    :goto_2c
    if-ge v14, v9, :cond_3c

    .line 960
    .line 961
    invoke-virtual/range {p0 .. p0}, Lq0/j;->e()Z

    .line 962
    .line 963
    .line 964
    move-result v15

    .line 965
    invoke-static {v0, v15, v8, v10}, Lq0/h;->q(Lq0/j;ZILq0/h$c;)Lq0/h$c;

    .line 966
    .line 967
    .line 968
    move-result-object v10

    .line 969
    invoke-virtual {v12, v10}, Ls4/t$a;->h(Ljava/lang/Object;)Ls4/t$a;

    .line 970
    .line 971
    .line 972
    add-int/lit8 v14, v14, 0x1

    .line 973
    .line 974
    goto :goto_2c

    .line 975
    :cond_3c
    invoke-virtual {v12}, Ls4/t$a;->k()Ls4/t;

    .line 976
    .line 977
    .line 978
    move-result-object v8

    .line 979
    invoke-virtual/range {p0 .. p0}, Lq0/j;->i()I

    .line 980
    .line 981
    .line 982
    move-result v10

    .line 983
    add-int/2addr v10, v13

    .line 984
    if-le v10, v13, :cond_3d

    .line 985
    .line 986
    new-instance v0, Lq0/h$k;

    .line 987
    .line 988
    const/16 v17, 0x0

    .line 989
    .line 990
    const/16 v19, 0x0

    .line 991
    .line 992
    const/16 v20, 0x0

    .line 993
    .line 994
    move-object v15, v0

    .line 995
    move-object/from16 v16, p1

    .line 996
    .line 997
    move-object/from16 v18, v1

    .line 998
    .line 999
    invoke-direct/range {v15 .. v20}, Lq0/h$k;-><init>(Lq0/h$b;Ljava/util/List;Lq0/h$d;Lq0/h$f;Lq0/h$j;)V

    .line 1000
    .line 1001
    .line 1002
    return-object v0

    .line 1003
    :cond_3d
    const/4 v12, 0x2

    .line 1004
    invoke-virtual {v0, v12}, Lq0/j;->f(I)I

    .line 1005
    .line 1006
    .line 1007
    move-result v14

    .line 1008
    filled-new-array {v10, v3}, [I

    .line 1009
    .line 1010
    .line 1011
    move-result-object v12

    .line 1012
    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1013
    .line 1014
    invoke-static {v15, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v12

    .line 1018
    check-cast v12, [[Z

    .line 1019
    .line 1020
    new-array v15, v10, [I

    .line 1021
    .line 1022
    move-object/from16 v20, v8

    .line 1023
    .line 1024
    new-array v8, v10, [I

    .line 1025
    .line 1026
    move-object/from16 v24, v4

    .line 1027
    .line 1028
    const/4 v4, 0x0

    .line 1029
    :goto_2d
    if-ge v4, v13, :cond_42

    .line 1030
    .line 1031
    move/from16 v25, v13

    .line 1032
    .line 1033
    const/4 v13, 0x0

    .line 1034
    aput v13, v15, v4

    .line 1035
    .line 1036
    aget v21, v23, v4

    .line 1037
    .line 1038
    aput v21, v8, v4

    .line 1039
    .line 1040
    if-nez v14, :cond_3e

    .line 1041
    .line 1042
    move-object/from16 v26, v11

    .line 1043
    .line 1044
    aget-object v11, v12, v4

    .line 1045
    .line 1046
    move/from16 v27, v5

    .line 1047
    .line 1048
    aget v5, v29, v4

    .line 1049
    .line 1050
    move-object/from16 v30, v1

    .line 1051
    .line 1052
    const/4 v1, 0x1

    .line 1053
    invoke-static {v11, v13, v5, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1054
    .line 1055
    .line 1056
    aget v5, v29, v4

    .line 1057
    .line 1058
    aput v5, v15, v4

    .line 1059
    .line 1060
    goto :goto_30

    .line 1061
    :cond_3e
    move-object/from16 v30, v1

    .line 1062
    .line 1063
    move/from16 v27, v5

    .line 1064
    .line 1065
    move-object/from16 v26, v11

    .line 1066
    .line 1067
    const/4 v1, 0x1

    .line 1068
    if-ne v14, v1, :cond_41

    .line 1069
    .line 1070
    aget v1, v23, v4

    .line 1071
    .line 1072
    const/4 v5, 0x0

    .line 1073
    :goto_2e
    aget v11, v29, v4

    .line 1074
    .line 1075
    if-ge v5, v11, :cond_40

    .line 1076
    .line 1077
    aget-object v11, v12, v4

    .line 1078
    .line 1079
    aget-object v13, v28, v4

    .line 1080
    .line 1081
    aget v13, v13, v5

    .line 1082
    .line 1083
    if-ne v13, v1, :cond_3f

    .line 1084
    .line 1085
    const/4 v13, 0x1

    .line 1086
    goto :goto_2f

    .line 1087
    :cond_3f
    const/4 v13, 0x0

    .line 1088
    :goto_2f
    aput-boolean v13, v11, v5

    .line 1089
    .line 1090
    add-int/lit8 v5, v5, 0x1

    .line 1091
    .line 1092
    goto :goto_2e

    .line 1093
    :cond_40
    const/4 v5, 0x1

    .line 1094
    aput v5, v15, v4

    .line 1095
    .line 1096
    goto :goto_30

    .line 1097
    :cond_41
    const/4 v1, 0x0

    .line 1098
    const/4 v5, 0x1

    .line 1099
    aget-object v11, v12, v1

    .line 1100
    .line 1101
    aput-boolean v5, v11, v1

    .line 1102
    .line 1103
    aput v5, v15, v1

    .line 1104
    .line 1105
    :goto_30
    add-int/lit8 v4, v4, 0x1

    .line 1106
    .line 1107
    move/from16 v13, v25

    .line 1108
    .line 1109
    move-object/from16 v11, v26

    .line 1110
    .line 1111
    move/from16 v5, v27

    .line 1112
    .line 1113
    move-object/from16 v1, v30

    .line 1114
    .line 1115
    goto :goto_2d

    .line 1116
    :cond_42
    move-object/from16 v30, v1

    .line 1117
    .line 1118
    move/from16 v27, v5

    .line 1119
    .line 1120
    move-object/from16 v26, v11

    .line 1121
    .line 1122
    move/from16 v25, v13

    .line 1123
    .line 1124
    new-array v1, v3, [I

    .line 1125
    .line 1126
    filled-new-array {v10, v3}, [I

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1131
    .line 1132
    invoke-static {v4, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v3

    .line 1136
    check-cast v3, [[Z

    .line 1137
    .line 1138
    const/4 v4, 0x1

    .line 1139
    const/4 v5, 0x0

    .line 1140
    :goto_31
    if-ge v4, v10, :cond_4f

    .line 1141
    .line 1142
    const/4 v11, 0x2

    .line 1143
    if-ne v14, v11, :cond_44

    .line 1144
    .line 1145
    const/4 v11, 0x0

    .line 1146
    :goto_32
    aget v13, v29, v4

    .line 1147
    .line 1148
    if-ge v11, v13, :cond_44

    .line 1149
    .line 1150
    aget-object v13, v12, v4

    .line 1151
    .line 1152
    invoke-virtual/range {p0 .. p0}, Lq0/j;->e()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v23

    .line 1156
    aput-boolean v23, v13, v11

    .line 1157
    .line 1158
    aget v13, v15, v4

    .line 1159
    .line 1160
    aget-object v23, v12, v4

    .line 1161
    .line 1162
    aget-boolean v23, v23, v11

    .line 1163
    .line 1164
    add-int v13, v13, v23

    .line 1165
    .line 1166
    aput v13, v15, v4

    .line 1167
    .line 1168
    if-eqz v23, :cond_43

    .line 1169
    .line 1170
    aget-object v13, v28, v4

    .line 1171
    .line 1172
    aget v13, v13, v11

    .line 1173
    .line 1174
    aput v13, v8, v4

    .line 1175
    .line 1176
    :cond_43
    add-int/lit8 v11, v11, 0x1

    .line 1177
    .line 1178
    goto :goto_32

    .line 1179
    :cond_44
    if-nez v5, :cond_46

    .line 1180
    .line 1181
    aget-object v11, v28, v4

    .line 1182
    .line 1183
    const/16 v21, 0x0

    .line 1184
    .line 1185
    aget v11, v11, v21

    .line 1186
    .line 1187
    if-nez v11, :cond_47

    .line 1188
    .line 1189
    aget-object v11, v12, v4

    .line 1190
    .line 1191
    aget-boolean v11, v11, v21

    .line 1192
    .line 1193
    if-eqz v11, :cond_47

    .line 1194
    .line 1195
    const/4 v11, 0x1

    .line 1196
    :goto_33
    aget v13, v29, v4

    .line 1197
    .line 1198
    if-ge v11, v13, :cond_47

    .line 1199
    .line 1200
    aget-object v13, v28, v4

    .line 1201
    .line 1202
    aget v13, v13, v11

    .line 1203
    .line 1204
    if-ne v13, v6, :cond_45

    .line 1205
    .line 1206
    aget-object v13, v12, v4

    .line 1207
    .line 1208
    aget-boolean v13, v13, v6

    .line 1209
    .line 1210
    if-eqz v13, :cond_45

    .line 1211
    .line 1212
    move v5, v4

    .line 1213
    :cond_45
    add-int/lit8 v11, v11, 0x1

    .line 1214
    .line 1215
    goto :goto_33

    .line 1216
    :cond_46
    const/16 v21, 0x0

    .line 1217
    .line 1218
    :cond_47
    const/4 v11, 0x0

    .line 1219
    :goto_34
    aget v13, v29, v4

    .line 1220
    .line 1221
    if-ge v11, v13, :cond_4d

    .line 1222
    .line 1223
    const/4 v13, 0x1

    .line 1224
    if-le v9, v13, :cond_4b

    .line 1225
    .line 1226
    aget-object v13, v3, v4

    .line 1227
    .line 1228
    aget-object v23, v12, v4

    .line 1229
    .line 1230
    aget-boolean v23, v23, v11

    .line 1231
    .line 1232
    aput-boolean v23, v13, v11

    .line 1233
    .line 1234
    move-object/from16 v23, v12

    .line 1235
    .line 1236
    int-to-double v12, v9

    .line 1237
    move/from16 v31, v6

    .line 1238
    .line 1239
    sget-object v6, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1240
    .line 1241
    invoke-static {v12, v13, v6}, Lu4/b;->d(DLjava/math/RoundingMode;)I

    .line 1242
    .line 1243
    .line 1244
    move-result v6

    .line 1245
    aget-object v12, v3, v4

    .line 1246
    .line 1247
    aget-boolean v12, v12, v11

    .line 1248
    .line 1249
    if-nez v12, :cond_49

    .line 1250
    .line 1251
    aget-object v12, v28, v4

    .line 1252
    .line 1253
    aget v12, v12, v11

    .line 1254
    .line 1255
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v12

    .line 1259
    check-cast v12, Lq0/h$a;

    .line 1260
    .line 1261
    iget v12, v12, Lq0/h$a;->a:I

    .line 1262
    .line 1263
    const/4 v13, 0x0

    .line 1264
    :goto_35
    if-ge v13, v11, :cond_49

    .line 1265
    .line 1266
    aget-object v32, v28, v4

    .line 1267
    .line 1268
    move/from16 v33, v9

    .line 1269
    .line 1270
    aget v9, v32, v13

    .line 1271
    .line 1272
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v9

    .line 1276
    check-cast v9, Lq0/h$a;

    .line 1277
    .line 1278
    iget v9, v9, Lq0/h$a;->a:I

    .line 1279
    .line 1280
    aget-object v32, v7, v12

    .line 1281
    .line 1282
    aget-boolean v9, v32, v9

    .line 1283
    .line 1284
    if-eqz v9, :cond_48

    .line 1285
    .line 1286
    aget-object v9, v3, v4

    .line 1287
    .line 1288
    const/4 v12, 0x1

    .line 1289
    aput-boolean v12, v9, v11

    .line 1290
    .line 1291
    goto :goto_36

    .line 1292
    :cond_48
    add-int/lit8 v13, v13, 0x1

    .line 1293
    .line 1294
    move/from16 v9, v33

    .line 1295
    .line 1296
    goto :goto_35

    .line 1297
    :cond_49
    move/from16 v33, v9

    .line 1298
    .line 1299
    :goto_36
    aget-object v9, v3, v4

    .line 1300
    .line 1301
    aget-boolean v9, v9, v11

    .line 1302
    .line 1303
    if-eqz v9, :cond_4c

    .line 1304
    .line 1305
    if-lez v5, :cond_4a

    .line 1306
    .line 1307
    if-ne v4, v5, :cond_4a

    .line 1308
    .line 1309
    invoke-virtual {v0, v6}, Lq0/j;->f(I)I

    .line 1310
    .line 1311
    .line 1312
    move-result v6

    .line 1313
    aput v6, v1, v11

    .line 1314
    .line 1315
    goto :goto_37

    .line 1316
    :cond_4a
    invoke-virtual {v0, v6}, Lq0/j;->m(I)V

    .line 1317
    .line 1318
    .line 1319
    goto :goto_37

    .line 1320
    :cond_4b
    move/from16 v31, v6

    .line 1321
    .line 1322
    move/from16 v33, v9

    .line 1323
    .line 1324
    move-object/from16 v23, v12

    .line 1325
    .line 1326
    :cond_4c
    :goto_37
    add-int/lit8 v11, v11, 0x1

    .line 1327
    .line 1328
    move-object/from16 v12, v23

    .line 1329
    .line 1330
    move/from16 v6, v31

    .line 1331
    .line 1332
    move/from16 v9, v33

    .line 1333
    .line 1334
    goto :goto_34

    .line 1335
    :cond_4d
    move/from16 v31, v6

    .line 1336
    .line 1337
    move/from16 v33, v9

    .line 1338
    .line 1339
    move-object/from16 v23, v12

    .line 1340
    .line 1341
    aget v6, v15, v4

    .line 1342
    .line 1343
    const/4 v9, 0x1

    .line 1344
    if-ne v6, v9, :cond_4e

    .line 1345
    .line 1346
    aget v6, v8, v4

    .line 1347
    .line 1348
    aget v6, v19, v6

    .line 1349
    .line 1350
    if-lez v6, :cond_4e

    .line 1351
    .line 1352
    invoke-virtual/range {p0 .. p0}, Lq0/j;->l()V

    .line 1353
    .line 1354
    .line 1355
    :cond_4e
    add-int/lit8 v4, v4, 0x1

    .line 1356
    .line 1357
    move-object/from16 v12, v23

    .line 1358
    .line 1359
    move/from16 v6, v31

    .line 1360
    .line 1361
    move/from16 v9, v33

    .line 1362
    .line 1363
    goto/16 :goto_31

    .line 1364
    .line 1365
    :cond_4f
    const/4 v9, 0x1

    .line 1366
    if-nez v5, :cond_50

    .line 1367
    .line 1368
    new-instance v0, Lq0/h$k;

    .line 1369
    .line 1370
    const/16 v17, 0x0

    .line 1371
    .line 1372
    const/16 v19, 0x0

    .line 1373
    .line 1374
    const/16 v20, 0x0

    .line 1375
    .line 1376
    move-object v15, v0

    .line 1377
    move-object/from16 v16, p1

    .line 1378
    .line 1379
    move-object/from16 v18, v30

    .line 1380
    .line 1381
    invoke-direct/range {v15 .. v20}, Lq0/h$k;-><init>(Lq0/h$b;Ljava/util/List;Lq0/h$d;Lq0/h$f;Lq0/h$j;)V

    .line 1382
    .line 1383
    .line 1384
    return-object v0

    .line 1385
    :cond_50
    move/from16 v5, v27

    .line 1386
    .line 1387
    invoke-static {v0, v5}, Lq0/h;->s(Lq0/j;I)Lq0/h$f;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v34

    .line 1391
    const/4 v4, 0x2

    .line 1392
    invoke-virtual {v0, v4}, Lq0/j;->m(I)V

    .line 1393
    .line 1394
    .line 1395
    const/4 v6, 0x1

    .line 1396
    :goto_38
    if-ge v6, v5, :cond_52

    .line 1397
    .line 1398
    aget v4, v18, v6

    .line 1399
    .line 1400
    aget v4, v19, v4

    .line 1401
    .line 1402
    if-nez v4, :cond_51

    .line 1403
    .line 1404
    invoke-virtual/range {p0 .. p0}, Lq0/j;->l()V

    .line 1405
    .line 1406
    .line 1407
    :cond_51
    add-int/lit8 v6, v6, 0x1

    .line 1408
    .line 1409
    goto :goto_38

    .line 1410
    :cond_52
    move-object/from16 v6, v26

    .line 1411
    .line 1412
    move-object/from16 v4, v29

    .line 1413
    .line 1414
    invoke-static {v0, v10, v6, v4, v3}, Lq0/h;->E(Lq0/j;I[I[I[[Z)V

    .line 1415
    .line 1416
    .line 1417
    move-object/from16 v4, v24

    .line 1418
    .line 1419
    invoke-static {v0, v5, v4}, Lq0/h;->K(Lq0/j;I[[Z)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual/range {p0 .. p0}, Lq0/j;->e()Z

    .line 1423
    .line 1424
    .line 1425
    move-result v3

    .line 1426
    if-eqz v3, :cond_53

    .line 1427
    .line 1428
    invoke-virtual/range {p0 .. p0}, Lq0/j;->b()V

    .line 1429
    .line 1430
    .line 1431
    move/from16 v13, v25

    .line 1432
    .line 1433
    invoke-static {v0, v5, v13, v6}, Lq0/h;->x(Lq0/j;II[I)Lq0/h$j;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v9

    .line 1437
    move-object/from16 v35, v9

    .line 1438
    .line 1439
    goto :goto_39

    .line 1440
    :cond_53
    const/16 v35, 0x0

    .line 1441
    .line 1442
    :goto_39
    new-instance v0, Lq0/h$k;

    .line 1443
    .line 1444
    new-instance v3, Lq0/h$d;

    .line 1445
    .line 1446
    move-object/from16 v4, v20

    .line 1447
    .line 1448
    invoke-direct {v3, v4, v1}, Lq0/h$d;-><init>(Ljava/util/List;[I)V

    .line 1449
    .line 1450
    .line 1451
    move-object/from16 v30, v0

    .line 1452
    .line 1453
    move-object/from16 v31, p1

    .line 1454
    .line 1455
    move-object/from16 v32, v2

    .line 1456
    .line 1457
    move-object/from16 v33, v3

    .line 1458
    .line 1459
    invoke-direct/range {v30 .. v35}, Lq0/h$k;-><init>(Lq0/h$b;Ljava/util/List;Lq0/h$d;Lq0/h$f;Lq0/h$j;)V

    .line 1460
    .line 1461
    .line 1462
    return-object v0

    .line 1463
    :cond_54
    :goto_3a
    move-object/from16 v30, v1

    .line 1464
    .line 1465
    new-instance v0, Lq0/h$k;

    .line 1466
    .line 1467
    const/16 v17, 0x0

    .line 1468
    .line 1469
    const/16 v19, 0x0

    .line 1470
    .line 1471
    const/16 v20, 0x0

    .line 1472
    .line 1473
    move-object v15, v0

    .line 1474
    move-object/from16 v16, p1

    .line 1475
    .line 1476
    move-object/from16 v18, v30

    .line 1477
    .line 1478
    invoke-direct/range {v15 .. v20}, Lq0/h$k;-><init>(Lq0/h$b;Ljava/util/List;Lq0/h$d;Lq0/h$f;Lq0/h$j;)V

    .line 1479
    .line 1480
    .line 1481
    return-object v0

    .line 1482
    :cond_55
    :goto_3b
    move-object/from16 v30, v1

    .line 1483
    .line 1484
    new-instance v0, Lq0/h$k;

    .line 1485
    .line 1486
    const/16 v17, 0x0

    .line 1487
    .line 1488
    const/16 v19, 0x0

    .line 1489
    .line 1490
    const/16 v20, 0x0

    .line 1491
    .line 1492
    move-object v15, v0

    .line 1493
    move-object/from16 v16, p1

    .line 1494
    .line 1495
    move-object/from16 v18, v30

    .line 1496
    .line 1497
    invoke-direct/range {v15 .. v20}, Lq0/h$k;-><init>(Lq0/h$b;Ljava/util/List;Lq0/h$d;Lq0/h$f;Lq0/h$j;)V

    .line 1498
    .line 1499
    .line 1500
    return-object v0

    .line 1501
    :cond_56
    :goto_3c
    move-object/from16 v30, v15

    .line 1502
    .line 1503
    new-instance v0, Lq0/h$k;

    .line 1504
    .line 1505
    const/16 v17, 0x0

    .line 1506
    .line 1507
    const/16 v19, 0x0

    .line 1508
    .line 1509
    const/16 v20, 0x0

    .line 1510
    .line 1511
    move-object v15, v0

    .line 1512
    move-object/from16 v16, p1

    .line 1513
    .line 1514
    move-object/from16 v18, v30

    .line 1515
    .line 1516
    invoke-direct/range {v15 .. v20}, Lq0/h$k;-><init>(Lq0/h$b;Ljava/util/List;Lq0/h$d;Lq0/h$f;Lq0/h$j;)V

    .line 1517
    .line 1518
    .line 1519
    return-object v0
.end method
