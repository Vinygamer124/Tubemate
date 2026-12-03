.class final Landroidx/core/content/res/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final k:Landroidx/core/content/res/l;


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:F

.field private final e:F

.field private final f:F

.field private final g:[F

.field private final h:F

.field private final i:F

.field private final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Landroidx/core/content/res/b;->c:[F

    .line 2
    .line 3
    const/high16 v1, 0x42480000    # 50.0f

    .line 4
    .line 5
    invoke-static {v1}, Landroidx/core/content/res/b;->h(F)F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    float-to-double v2, v2

    .line 10
    const-wide v4, 0x404fd4bbab8b494cL    # 63.66197723675813

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 16
    .line 17
    .line 18
    mul-double v2, v2, v4

    .line 19
    .line 20
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 21
    .line 22
    div-double/2addr v2, v4

    .line 23
    double-to-float v2, v2

    .line 24
    const/high16 v3, 0x40000000    # 2.0f

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static {v0, v2, v1, v3, v4}, Landroidx/core/content/res/l;->k([FFFFZ)Landroidx/core/content/res/l;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Landroidx/core/content/res/l;->k:Landroidx/core/content/res/l;

    .line 32
    .line 33
    return-void
.end method

.method private constructor <init>(FFFFFF[FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/core/content/res/l;->f:F

    .line 5
    .line 6
    iput p2, p0, Landroidx/core/content/res/l;->a:F

    .line 7
    .line 8
    iput p3, p0, Landroidx/core/content/res/l;->b:F

    .line 9
    .line 10
    iput p4, p0, Landroidx/core/content/res/l;->c:F

    .line 11
    .line 12
    iput p5, p0, Landroidx/core/content/res/l;->d:F

    .line 13
    .line 14
    iput p6, p0, Landroidx/core/content/res/l;->e:F

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/core/content/res/l;->g:[F

    .line 17
    .line 18
    iput p8, p0, Landroidx/core/content/res/l;->h:F

    .line 19
    .line 20
    iput p9, p0, Landroidx/core/content/res/l;->i:F

    .line 21
    .line 22
    iput p10, p0, Landroidx/core/content/res/l;->j:F

    .line 23
    .line 24
    return-void
.end method

.method static k([FFFFZ)Landroidx/core/content/res/l;
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Landroidx/core/content/res/b;->a:[[F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    aget-object v4, v1, v2

    .line 9
    .line 10
    aget v5, v4, v2

    .line 11
    .line 12
    mul-float v5, v5, v3

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    aget v7, p0, v6

    .line 16
    .line 17
    aget v8, v4, v6

    .line 18
    .line 19
    mul-float v8, v8, v7

    .line 20
    .line 21
    add-float/2addr v5, v8

    .line 22
    const/4 v8, 0x2

    .line 23
    aget v9, p0, v8

    .line 24
    .line 25
    aget v4, v4, v8

    .line 26
    .line 27
    mul-float v4, v4, v9

    .line 28
    .line 29
    add-float/2addr v5, v4

    .line 30
    aget-object v4, v1, v6

    .line 31
    .line 32
    aget v10, v4, v2

    .line 33
    .line 34
    mul-float v10, v10, v3

    .line 35
    .line 36
    aget v11, v4, v6

    .line 37
    .line 38
    mul-float v11, v11, v7

    .line 39
    .line 40
    add-float/2addr v10, v11

    .line 41
    aget v4, v4, v8

    .line 42
    .line 43
    mul-float v4, v4, v9

    .line 44
    .line 45
    add-float/2addr v10, v4

    .line 46
    aget-object v1, v1, v8

    .line 47
    .line 48
    aget v4, v1, v2

    .line 49
    .line 50
    mul-float v3, v3, v4

    .line 51
    .line 52
    aget v4, v1, v6

    .line 53
    .line 54
    mul-float v7, v7, v4

    .line 55
    .line 56
    add-float/2addr v3, v7

    .line 57
    aget v1, v1, v8

    .line 58
    .line 59
    mul-float v9, v9, v1

    .line 60
    .line 61
    add-float/2addr v3, v9

    .line 62
    const/high16 v1, 0x41200000    # 10.0f

    .line 63
    .line 64
    div-float v4, p3, v1

    .line 65
    .line 66
    const v7, 0x3f4ccccd    # 0.8f

    .line 67
    .line 68
    .line 69
    add-float/2addr v4, v7

    .line 70
    float-to-double v11, v4

    .line 71
    const-wide v13, 0x3feccccccccccccdL    # 0.9

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    const v9, 0x3f170a3d    # 0.59f

    .line 77
    .line 78
    .line 79
    cmpl-double v15, v11, v13

    .line 80
    .line 81
    if-ltz v15, :cond_0

    .line 82
    .line 83
    const v7, 0x3f666666    # 0.9f

    .line 84
    .line 85
    .line 86
    sub-float v7, v4, v7

    .line 87
    .line 88
    mul-float v7, v7, v1

    .line 89
    .line 90
    const v1, 0x3f30a3d7    # 0.69f

    .line 91
    .line 92
    .line 93
    invoke-static {v9, v1, v7}, Landroidx/core/content/res/b;->d(FFF)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    sub-float v7, v4, v7

    .line 99
    .line 100
    mul-float v7, v7, v1

    .line 101
    .line 102
    const v1, 0x3f066666    # 0.525f

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v9, v7}, Landroidx/core/content/res/b;->d(FFF)F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    :goto_0
    move/from16 v16, v1

    .line 110
    .line 111
    const/high16 v1, 0x3f800000    # 1.0f

    .line 112
    .line 113
    if-eqz p4, :cond_1

    .line 114
    .line 115
    const/high16 v7, 0x3f800000    # 1.0f

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    neg-float v7, v0

    .line 119
    const/high16 v9, 0x42280000    # 42.0f

    .line 120
    .line 121
    sub-float/2addr v7, v9

    .line 122
    const/high16 v9, 0x42b80000    # 92.0f

    .line 123
    .line 124
    div-float/2addr v7, v9

    .line 125
    float-to-double v11, v7

    .line 126
    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v11

    .line 130
    double-to-float v7, v11

    .line 131
    const v9, 0x3e8e38e4

    .line 132
    .line 133
    .line 134
    mul-float v7, v7, v9

    .line 135
    .line 136
    sub-float v7, v1, v7

    .line 137
    .line 138
    mul-float v7, v7, v4

    .line 139
    .line 140
    :goto_1
    float-to-double v11, v7

    .line 141
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 142
    .line 143
    cmpl-double v9, v11, v13

    .line 144
    .line 145
    if-lez v9, :cond_2

    .line 146
    .line 147
    const/high16 v7, 0x3f800000    # 1.0f

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    const-wide/16 v13, 0x0

    .line 151
    .line 152
    cmpg-double v9, v11, v13

    .line 153
    .line 154
    if-gez v9, :cond_3

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    :cond_3
    :goto_2
    const/4 v9, 0x3

    .line 158
    new-array v15, v9, [F

    .line 159
    .line 160
    const/high16 v11, 0x42c80000    # 100.0f

    .line 161
    .line 162
    div-float v12, v11, v5

    .line 163
    .line 164
    mul-float v12, v12, v7

    .line 165
    .line 166
    add-float/2addr v12, v1

    .line 167
    sub-float/2addr v12, v7

    .line 168
    aput v12, v15, v2

    .line 169
    .line 170
    div-float v12, v11, v10

    .line 171
    .line 172
    mul-float v12, v12, v7

    .line 173
    .line 174
    add-float/2addr v12, v1

    .line 175
    sub-float/2addr v12, v7

    .line 176
    aput v12, v15, v6

    .line 177
    .line 178
    div-float/2addr v11, v3

    .line 179
    mul-float v11, v11, v7

    .line 180
    .line 181
    add-float/2addr v11, v1

    .line 182
    sub-float/2addr v11, v7

    .line 183
    aput v11, v15, v8

    .line 184
    .line 185
    const/high16 v7, 0x40a00000    # 5.0f

    .line 186
    .line 187
    mul-float v7, v7, v0

    .line 188
    .line 189
    add-float/2addr v7, v1

    .line 190
    div-float v7, v1, v7

    .line 191
    .line 192
    mul-float v11, v7, v7

    .line 193
    .line 194
    mul-float v11, v11, v7

    .line 195
    .line 196
    mul-float v11, v11, v7

    .line 197
    .line 198
    sub-float/2addr v1, v11

    .line 199
    mul-float v11, v11, v0

    .line 200
    .line 201
    const v7, 0x3dcccccd    # 0.1f

    .line 202
    .line 203
    .line 204
    mul-float v7, v7, v1

    .line 205
    .line 206
    mul-float v7, v7, v1

    .line 207
    .line 208
    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    .line 209
    .line 210
    float-to-double v0, v0

    .line 211
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 212
    .line 213
    .line 214
    mul-double v0, v0, v12

    .line 215
    .line 216
    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    .line 217
    .line 218
    .line 219
    move-result-wide v0

    .line 220
    double-to-float v0, v0

    .line 221
    mul-float v7, v7, v0

    .line 222
    .line 223
    add-float v0, v11, v7

    .line 224
    .line 225
    invoke-static/range {p2 .. p2}, Landroidx/core/content/res/b;->h(F)F

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    aget v7, p0, v6

    .line 230
    .line 231
    div-float v12, v1, v7

    .line 232
    .line 233
    float-to-double v13, v12

    .line 234
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 235
    .line 236
    .line 237
    move-result-wide v6

    .line 238
    double-to-float v6, v6

    .line 239
    const v7, 0x3fbd70a4    # 1.48f

    .line 240
    .line 241
    .line 242
    add-float v21, v6, v7

    .line 243
    .line 244
    const-wide v6, 0x3fc999999999999aL    # 0.2

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 250
    .line 251
    .line 252
    move-result-wide v6

    .line 253
    double-to-float v6, v6

    .line 254
    const v7, 0x3f39999a    # 0.725f

    .line 255
    .line 256
    .line 257
    div-float v6, v7, v6

    .line 258
    .line 259
    new-array v7, v9, [F

    .line 260
    .line 261
    aget v9, v15, v2

    .line 262
    .line 263
    mul-float v9, v9, v0

    .line 264
    .line 265
    mul-float v9, v9, v5

    .line 266
    .line 267
    float-to-double v13, v9

    .line 268
    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    .line 269
    .line 270
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    .line 271
    .line 272
    .line 273
    div-double v13, v13, v17

    .line 274
    .line 275
    const-wide v8, 0x3fdae147ae147ae1L    # 0.42

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 281
    .line 282
    .line 283
    move-result-wide v13

    .line 284
    double-to-float v11, v13

    .line 285
    aput v11, v7, v2

    .line 286
    .line 287
    const/4 v1, 0x1

    .line 288
    aget v11, v15, v1

    .line 289
    .line 290
    mul-float v11, v11, v0

    .line 291
    .line 292
    mul-float v11, v11, v10

    .line 293
    .line 294
    float-to-double v10, v11

    .line 295
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 296
    .line 297
    .line 298
    div-double v10, v10, v17

    .line 299
    .line 300
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 301
    .line 302
    .line 303
    move-result-wide v10

    .line 304
    double-to-float v10, v10

    .line 305
    aput v10, v7, v1

    .line 306
    .line 307
    const/4 v5, 0x2

    .line 308
    aget v10, v15, v5

    .line 309
    .line 310
    mul-float v10, v10, v0

    .line 311
    .line 312
    mul-float v10, v10, v3

    .line 313
    .line 314
    float-to-double v10, v10

    .line 315
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 316
    .line 317
    .line 318
    div-double v10, v10, v17

    .line 319
    .line 320
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 321
    .line 322
    .line 323
    move-result-wide v8

    .line 324
    double-to-float v3, v8

    .line 325
    aput v3, v7, v5

    .line 326
    .line 327
    aget v2, v7, v2

    .line 328
    .line 329
    const/high16 v5, 0x43c80000    # 400.0f

    .line 330
    .line 331
    mul-float v8, v2, v5

    .line 332
    .line 333
    const v9, 0x41d90a3d    # 27.13f

    .line 334
    .line 335
    .line 336
    add-float/2addr v2, v9

    .line 337
    div-float/2addr v8, v2

    .line 338
    const/4 v1, 0x1

    .line 339
    aget v1, v7, v1

    .line 340
    .line 341
    mul-float v2, v1, v5

    .line 342
    .line 343
    add-float/2addr v1, v9

    .line 344
    div-float/2addr v2, v1

    .line 345
    mul-float v5, v5, v3

    .line 346
    .line 347
    add-float/2addr v3, v9

    .line 348
    div-float/2addr v5, v3

    .line 349
    const/high16 v1, 0x40000000    # 2.0f

    .line 350
    .line 351
    mul-float v8, v8, v1

    .line 352
    .line 353
    add-float/2addr v8, v2

    .line 354
    const v1, 0x3d4ccccd    # 0.05f

    .line 355
    .line 356
    .line 357
    mul-float v5, v5, v1

    .line 358
    .line 359
    add-float/2addr v8, v5

    .line 360
    mul-float v13, v8, v6

    .line 361
    .line 362
    new-instance v1, Landroidx/core/content/res/l;

    .line 363
    .line 364
    float-to-double v2, v0

    .line 365
    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    .line 366
    .line 367
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 368
    .line 369
    .line 370
    move-result-wide v2

    .line 371
    double-to-float v2, v2

    .line 372
    move-object v11, v1

    .line 373
    move v14, v6

    .line 374
    move-object v3, v15

    .line 375
    move v15, v6

    .line 376
    move/from16 v17, v4

    .line 377
    .line 378
    move-object/from16 v18, v3

    .line 379
    .line 380
    move/from16 v19, v0

    .line 381
    .line 382
    move/from16 v20, v2

    .line 383
    .line 384
    invoke-direct/range {v11 .. v21}, Landroidx/core/content/res/l;-><init>(FFFFFF[FFFF)V

    .line 385
    .line 386
    .line 387
    return-object v1
.end method


# virtual methods
.method a()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/core/content/res/l;->a:F

    .line 2
    .line 3
    return v0
.end method

.method b()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/core/content/res/l;->d:F

    .line 2
    .line 3
    return v0
.end method

.method c()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/core/content/res/l;->h:F

    .line 2
    .line 3
    return v0
.end method

.method d()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/core/content/res/l;->i:F

    .line 2
    .line 3
    return v0
.end method

.method e()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/core/content/res/l;->f:F

    .line 2
    .line 3
    return v0
.end method

.method f()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/core/content/res/l;->b:F

    .line 2
    .line 3
    return v0
.end method

.method g()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/core/content/res/l;->e:F

    .line 2
    .line 3
    return v0
.end method

.method h()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/core/content/res/l;->c:F

    .line 2
    .line 3
    return v0
.end method

.method i()[F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/content/res/l;->g:[F

    .line 2
    .line 3
    return-object v0
.end method

.method j()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/core/content/res/l;->j:F

    .line 2
    .line 3
    return v0
.end method
