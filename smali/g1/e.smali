.class final Lg1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg1/e$b;,
        Lg1/e$a;
    }
.end annotation


# instance fields
.field public final a:Lg1/e$a;

.field public final b:Lg1/e$a;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Lg1/e$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p1, p2}, Lg1/e;-><init>(Lg1/e$a;Lg1/e$a;I)V

    return-void
.end method

.method public constructor <init>(Lg1/e$a;Lg1/e$a;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lg1/e;->a:Lg1/e$a;

    .line 4
    iput-object p2, p0, Lg1/e;->b:Lg1/e$a;

    .line 5
    iput p3, p0, Lg1/e;->c:I

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iput-boolean p1, p0, Lg1/e;->d:Z

    return-void
.end method

.method public static a(FIIFFI)Lg1/e;
    .locals 31

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    cmpl-float v8, v0, v7

    .line 14
    .line 15
    if-lez v8, :cond_0

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v8, 0x0

    .line 20
    :goto_0
    invoke-static {v8}, Landroidx/media3/common/util/a;->a(Z)V

    .line 21
    .line 22
    .line 23
    if-lt v1, v6, :cond_1

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v8, 0x0

    .line 28
    :goto_1
    invoke-static {v8}, Landroidx/media3/common/util/a;->a(Z)V

    .line 29
    .line 30
    .line 31
    if-lt v2, v6, :cond_2

    .line 32
    .line 33
    const/4 v8, 0x1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const/4 v8, 0x0

    .line 36
    :goto_2
    invoke-static {v8}, Landroidx/media3/common/util/a;->a(Z)V

    .line 37
    .line 38
    .line 39
    cmpl-float v8, v3, v7

    .line 40
    .line 41
    if-lez v8, :cond_3

    .line 42
    .line 43
    const/high16 v8, 0x43340000    # 180.0f

    .line 44
    .line 45
    cmpg-float v8, v3, v8

    .line 46
    .line 47
    if-gtz v8, :cond_3

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/4 v8, 0x0

    .line 52
    :goto_3
    invoke-static {v8}, Landroidx/media3/common/util/a;->a(Z)V

    .line 53
    .line 54
    .line 55
    cmpl-float v7, v4, v7

    .line 56
    .line 57
    if-lez v7, :cond_4

    .line 58
    .line 59
    const/high16 v7, 0x43b40000    # 360.0f

    .line 60
    .line 61
    cmpg-float v7, v4, v7

    .line 62
    .line 63
    if-gtz v7, :cond_4

    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/4 v7, 0x0

    .line 68
    :goto_4
    invoke-static {v7}, Landroidx/media3/common/util/a;->a(Z)V

    .line 69
    .line 70
    .line 71
    float-to-double v7, v3

    .line 72
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    double-to-float v3, v7

    .line 77
    float-to-double v7, v4

    .line 78
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    double-to-float v4, v7

    .line 83
    int-to-float v7, v1

    .line 84
    div-float v7, v3, v7

    .line 85
    .line 86
    int-to-float v8, v2

    .line 87
    div-float v8, v4, v8

    .line 88
    .line 89
    add-int/lit8 v9, v2, 0x1

    .line 90
    .line 91
    mul-int/lit8 v10, v9, 0x2

    .line 92
    .line 93
    const/4 v11, 0x2

    .line 94
    add-int/2addr v10, v11

    .line 95
    mul-int v10, v10, v1

    .line 96
    .line 97
    mul-int/lit8 v12, v10, 0x3

    .line 98
    .line 99
    new-array v12, v12, [F

    .line 100
    .line 101
    mul-int/lit8 v10, v10, 0x2

    .line 102
    .line 103
    new-array v10, v10, [F

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    const/4 v15, 0x0

    .line 108
    :goto_5
    if-ge v13, v1, :cond_b

    .line 109
    .line 110
    int-to-float v5, v13

    .line 111
    mul-float v5, v5, v7

    .line 112
    .line 113
    const/high16 v16, 0x40000000    # 2.0f

    .line 114
    .line 115
    div-float v17, v3, v16

    .line 116
    .line 117
    sub-float v5, v5, v17

    .line 118
    .line 119
    add-int/lit8 v6, v13, 0x1

    .line 120
    .line 121
    int-to-float v11, v6

    .line 122
    mul-float v11, v11, v7

    .line 123
    .line 124
    sub-float v11, v11, v17

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    :goto_6
    if-ge v1, v9, :cond_a

    .line 128
    .line 129
    move/from16 p4, v5

    .line 130
    .line 131
    move/from16 v17, v6

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v6, 0x2

    .line 135
    :goto_7
    if-ge v5, v6, :cond_9

    .line 136
    .line 137
    if-nez v5, :cond_5

    .line 138
    .line 139
    move/from16 v6, p4

    .line 140
    .line 141
    move/from16 v18, v9

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_5
    move/from16 v18, v9

    .line 145
    .line 146
    move v6, v11

    .line 147
    :goto_8
    int-to-float v9, v1

    .line 148
    mul-float v9, v9, v8

    .line 149
    .line 150
    const v19, 0x40490fdb    # (float)Math.PI

    .line 151
    .line 152
    .line 153
    add-float v19, v9, v19

    .line 154
    .line 155
    div-float v20, v4, v16

    .line 156
    .line 157
    move/from16 v21, v8

    .line 158
    .line 159
    sub-float v8, v19, v20

    .line 160
    .line 161
    add-int/lit8 v19, v14, 0x1

    .line 162
    .line 163
    move/from16 v20, v1

    .line 164
    .line 165
    float-to-double v1, v0

    .line 166
    move/from16 v22, v7

    .line 167
    .line 168
    float-to-double v7, v8

    .line 169
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 170
    .line 171
    .line 172
    move-result-wide v23

    .line 173
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 174
    .line 175
    .line 176
    mul-double v23, v23, v1

    .line 177
    .line 178
    move/from16 v25, v5

    .line 179
    .line 180
    float-to-double v5, v6

    .line 181
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 182
    .line 183
    .line 184
    move-result-wide v26

    .line 185
    move-object/from16 v28, v10

    .line 186
    .line 187
    move/from16 v29, v11

    .line 188
    .line 189
    mul-double v10, v23, v26

    .line 190
    .line 191
    double-to-float v10, v10

    .line 192
    neg-float v10, v10

    .line 193
    aput v10, v12, v14

    .line 194
    .line 195
    add-int/lit8 v10, v19, 0x1

    .line 196
    .line 197
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 198
    .line 199
    .line 200
    move-result-wide v23

    .line 201
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 202
    .line 203
    .line 204
    move v11, v13

    .line 205
    mul-double v13, v1, v23

    .line 206
    .line 207
    double-to-float v13, v13

    .line 208
    aput v13, v12, v19

    .line 209
    .line 210
    add-int/lit8 v13, v10, 0x1

    .line 211
    .line 212
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 213
    .line 214
    .line 215
    move-result-wide v7

    .line 216
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 217
    .line 218
    .line 219
    mul-double v1, v1, v7

    .line 220
    .line 221
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 222
    .line 223
    .line 224
    move-result-wide v5

    .line 225
    mul-double v1, v1, v5

    .line 226
    .line 227
    double-to-float v1, v1

    .line 228
    aput v1, v12, v10

    .line 229
    .line 230
    add-int/lit8 v1, v15, 0x1

    .line 231
    .line 232
    div-float/2addr v9, v4

    .line 233
    aput v9, v28, v15

    .line 234
    .line 235
    add-int/lit8 v2, v1, 0x1

    .line 236
    .line 237
    add-int v5, v11, v25

    .line 238
    .line 239
    int-to-float v5, v5

    .line 240
    mul-float v5, v5, v22

    .line 241
    .line 242
    div-float/2addr v5, v3

    .line 243
    aput v5, v28, v1

    .line 244
    .line 245
    if-nez v20, :cond_7

    .line 246
    .line 247
    if-eqz v25, :cond_6

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_6
    move/from16 v1, p2

    .line 251
    .line 252
    move/from16 v5, v20

    .line 253
    .line 254
    move/from16 v6, v25

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_7
    :goto_9
    move/from16 v1, p2

    .line 258
    .line 259
    move/from16 v5, v20

    .line 260
    .line 261
    move/from16 v6, v25

    .line 262
    .line 263
    if-ne v5, v1, :cond_8

    .line 264
    .line 265
    const/4 v7, 0x1

    .line 266
    if-ne v6, v7, :cond_8

    .line 267
    .line 268
    :goto_a
    add-int/lit8 v7, v13, -0x3

    .line 269
    .line 270
    const/4 v8, 0x3

    .line 271
    invoke-static {v12, v7, v12, v13, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 272
    .line 273
    .line 274
    add-int/lit8 v13, v13, 0x3

    .line 275
    .line 276
    add-int/lit8 v7, v2, -0x2

    .line 277
    .line 278
    move-object/from16 v8, v28

    .line 279
    .line 280
    const/4 v9, 0x2

    .line 281
    invoke-static {v8, v7, v8, v2, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 282
    .line 283
    .line 284
    add-int/lit8 v2, v2, 0x2

    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_8
    move-object/from16 v8, v28

    .line 288
    .line 289
    const/4 v9, 0x2

    .line 290
    :goto_b
    move v15, v2

    .line 291
    move v14, v13

    .line 292
    add-int/lit8 v2, v6, 0x1

    .line 293
    .line 294
    move-object v10, v8

    .line 295
    move v13, v11

    .line 296
    move/from16 v9, v18

    .line 297
    .line 298
    move/from16 v8, v21

    .line 299
    .line 300
    move/from16 v7, v22

    .line 301
    .line 302
    move/from16 v11, v29

    .line 303
    .line 304
    const/4 v6, 0x2

    .line 305
    move/from16 v30, v2

    .line 306
    .line 307
    move v2, v1

    .line 308
    move v1, v5

    .line 309
    move/from16 v5, v30

    .line 310
    .line 311
    goto/16 :goto_7

    .line 312
    .line 313
    :cond_9
    move v5, v1

    .line 314
    move v1, v2

    .line 315
    move/from16 v22, v7

    .line 316
    .line 317
    move/from16 v21, v8

    .line 318
    .line 319
    move/from16 v18, v9

    .line 320
    .line 321
    move-object v8, v10

    .line 322
    move/from16 v29, v11

    .line 323
    .line 324
    move v11, v13

    .line 325
    const/4 v9, 0x2

    .line 326
    add-int/lit8 v2, v5, 0x1

    .line 327
    .line 328
    move/from16 v5, p4

    .line 329
    .line 330
    move/from16 v6, v17

    .line 331
    .line 332
    move/from16 v9, v18

    .line 333
    .line 334
    move/from16 v8, v21

    .line 335
    .line 336
    move/from16 v11, v29

    .line 337
    .line 338
    move/from16 v30, v2

    .line 339
    .line 340
    move v2, v1

    .line 341
    move/from16 v1, v30

    .line 342
    .line 343
    goto/16 :goto_6

    .line 344
    .line 345
    :cond_a
    move/from16 v17, v6

    .line 346
    .line 347
    move/from16 v1, p1

    .line 348
    .line 349
    move/from16 v13, v17

    .line 350
    .line 351
    const/4 v6, 0x1

    .line 352
    const/4 v11, 0x2

    .line 353
    goto/16 :goto_5

    .line 354
    .line 355
    :cond_b
    move-object v8, v10

    .line 356
    new-instance v0, Lg1/e$b;

    .line 357
    .line 358
    const/4 v1, 0x0

    .line 359
    const/4 v2, 0x1

    .line 360
    invoke-direct {v0, v1, v12, v8, v2}, Lg1/e$b;-><init>(I[F[FI)V

    .line 361
    .line 362
    .line 363
    new-instance v3, Lg1/e;

    .line 364
    .line 365
    new-instance v4, Lg1/e$a;

    .line 366
    .line 367
    new-array v2, v2, [Lg1/e$b;

    .line 368
    .line 369
    aput-object v0, v2, v1

    .line 370
    .line 371
    invoke-direct {v4, v2}, Lg1/e$a;-><init>([Lg1/e$b;)V

    .line 372
    .line 373
    .line 374
    move/from16 v0, p5

    .line 375
    .line 376
    invoke-direct {v3, v4, v0}, Lg1/e;-><init>(Lg1/e$a;I)V

    .line 377
    .line 378
    .line 379
    return-object v3
.end method

.method public static b(I)Lg1/e;
    .locals 6

    .line 1
    const/high16 v0, 0x42480000    # 50.0f

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    const/16 v2, 0x48

    .line 6
    .line 7
    const/high16 v3, 0x43340000    # 180.0f

    .line 8
    .line 9
    const/high16 v4, 0x43b40000    # 360.0f

    .line 10
    .line 11
    move v5, p0

    .line 12
    invoke-static/range {v0 .. v5}, Lg1/e;->a(FIIFFI)Lg1/e;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
