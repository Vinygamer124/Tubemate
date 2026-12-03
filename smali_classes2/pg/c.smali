.class public final Lpg/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpg/c;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lyg/k;Lpe/b;)Lyg/k;
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v1, Lpe/b;->j:Ljava/lang/Float;

    .line 6
    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-wide v4, v1, Lpe/b;->d:D

    .line 14
    .line 15
    iget-wide v6, v1, Lpe/b;->e:D

    .line 16
    .line 17
    iget-wide v14, v1, Lpe/b;->c:J

    .line 18
    .line 19
    float-to-double v10, v2

    .line 20
    iget-object v1, v1, Lpe/b;->i:Ljava/lang/Float;

    .line 21
    .line 22
    move-object/from16 v2, p0

    .line 23
    .line 24
    iget v3, v2, Lpg/c;->a:I

    .line 25
    .line 26
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lyg/k;

    .line 31
    .line 32
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 33
    .line 34
    .line 35
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 36
    .line 37
    .line 38
    mul-double v16, v10, v10

    .line 39
    .line 40
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 41
    .line 42
    .line 43
    div-double/2addr v12, v10

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    move/from16 v18, v1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 v18, 0x0

    .line 54
    .line 55
    :goto_0
    const-wide/16 v19, 0x1

    .line 56
    .line 57
    move-object v3, v0

    .line 58
    move-wide/from16 v8, v16

    .line 59
    .line 60
    move-wide/from16 v21, v14

    .line 61
    .line 62
    move-wide/from16 v16, v21

    .line 63
    .line 64
    invoke-direct/range {v3 .. v20}, Lyg/k;-><init>(DDDDDJJFJ)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_1
    move-wide/from16 v21, v14

    .line 70
    .line 71
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 72
    .line 73
    .line 74
    div-double/2addr v12, v10

    .line 75
    sget-object v9, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 76
    .line 77
    int-to-long v14, v3

    .line 78
    invoke-virtual {v9, v14, v15}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v14

    .line 82
    iget-wide v8, v0, Lyg/k;->g:J

    .line 83
    .line 84
    sub-long v8, v21, v8

    .line 85
    .line 86
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    long-to-double v8, v8

    .line 91
    long-to-double v14, v14

    .line 92
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    .line 93
    .line 94
    .line 95
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    .line 96
    .line 97
    .line 98
    div-double/2addr v8, v14

    .line 99
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 100
    .line 101
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    iget-wide v14, v0, Lyg/k;->e:D

    .line 106
    .line 107
    mul-double v14, v14, v8

    .line 108
    .line 109
    iget-wide v8, v0, Lyg/k;->a:D

    .line 110
    .line 111
    mul-double v16, v12, v4

    .line 112
    .line 113
    mul-double v8, v8, v14

    .line 114
    .line 115
    add-double v26, v12, v14

    .line 116
    .line 117
    add-double v16, v16, v8

    .line 118
    .line 119
    div-double v17, v16, v26

    .line 120
    .line 121
    iget-wide v8, v0, Lyg/k;->b:D

    .line 122
    .line 123
    mul-double v19, v12, v6

    .line 124
    .line 125
    mul-double v8, v8, v14

    .line 126
    .line 127
    add-double v8, v8, v19

    .line 128
    .line 129
    div-double v28, v8, v26

    .line 130
    .line 131
    sub-double v8, v4, v17

    .line 132
    .line 133
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v8

    .line 137
    sub-double v6, v6, v28

    .line 138
    .line 139
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 140
    .line 141
    .line 142
    move-result-wide v6

    .line 143
    const/4 v3, 0x2

    .line 144
    int-to-double v2, v3

    .line 145
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 146
    .line 147
    .line 148
    div-double/2addr v8, v2

    .line 149
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 150
    .line 151
    .line 152
    move-result-wide v8

    .line 153
    move-wide/from16 v19, v14

    .line 154
    .line 155
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 156
    .line 157
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 158
    .line 159
    .line 160
    move-result-wide v8

    .line 161
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->toRadians(D)D

    .line 162
    .line 163
    .line 164
    move-result-wide v23

    .line 165
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide v23

    .line 169
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 174
    .line 175
    .line 176
    move-result-wide v4

    .line 177
    mul-double v4, v4, v23

    .line 178
    .line 179
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 180
    .line 181
    .line 182
    div-double/2addr v6, v2

    .line 183
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    mul-double v6, v6, v4

    .line 192
    .line 193
    add-double/2addr v6, v8

    .line 194
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    invoke-static {v4, v5}, Ljava/lang/Math;->asin(D)D

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 203
    .line 204
    .line 205
    mul-double v4, v4, v2

    .line 206
    .line 207
    const-wide v6, 0x41584dae00000000L    # 6371000.0

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    mul-double v4, v4, v6

    .line 213
    .line 214
    iget-wide v8, v0, Lyg/k;->a:D

    .line 215
    .line 216
    iget-wide v6, v0, Lyg/k;->b:D

    .line 217
    .line 218
    sub-double v30, v8, v17

    .line 219
    .line 220
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->toRadians(D)D

    .line 221
    .line 222
    .line 223
    move-result-wide v30

    .line 224
    sub-double v6, v6, v28

    .line 225
    .line 226
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide v6

    .line 230
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 231
    .line 232
    .line 233
    div-double v30, v30, v2

    .line 234
    .line 235
    move-wide/from16 v32, v12

    .line 236
    .line 237
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sin(D)D

    .line 238
    .line 239
    .line 240
    move-result-wide v12

    .line 241
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 242
    .line 243
    .line 244
    move-result-wide v12

    .line 245
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->toRadians(D)D

    .line 246
    .line 247
    .line 248
    move-result-wide v30

    .line 249
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->cos(D)D

    .line 250
    .line 251
    .line 252
    move-result-wide v30

    .line 253
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 254
    .line 255
    .line 256
    move-result-wide v8

    .line 257
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 258
    .line 259
    .line 260
    move-result-wide v8

    .line 261
    mul-double v8, v8, v30

    .line 262
    .line 263
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 264
    .line 265
    .line 266
    div-double/2addr v6, v2

    .line 267
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 268
    .line 269
    .line 270
    move-result-wide v6

    .line 271
    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 272
    .line 273
    .line 274
    move-result-wide v6

    .line 275
    mul-double v6, v6, v8

    .line 276
    .line 277
    add-double/2addr v6, v12

    .line 278
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 279
    .line 280
    .line 281
    move-result-wide v6

    .line 282
    invoke-static {v6, v7}, Ljava/lang/Math;->asin(D)D

    .line 283
    .line 284
    .line 285
    move-result-wide v6

    .line 286
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 287
    .line 288
    .line 289
    mul-double v6, v6, v2

    .line 290
    .line 291
    const-wide v8, 0x41584dae00000000L    # 6371000.0

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    mul-double v6, v6, v8

    .line 297
    .line 298
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 299
    .line 300
    .line 301
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 302
    .line 303
    .line 304
    mul-double v10, v10, v10

    .line 305
    .line 306
    iget-wide v8, v0, Lyg/k;->c:D

    .line 307
    .line 308
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 309
    .line 310
    .line 311
    move-result-wide v4

    .line 312
    add-double/2addr v4, v10

    .line 313
    mul-double v4, v4, v32

    .line 314
    .line 315
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 316
    .line 317
    .line 318
    move-result-wide v2

    .line 319
    add-double/2addr v2, v8

    .line 320
    mul-double v2, v2, v19

    .line 321
    .line 322
    add-double/2addr v2, v4

    .line 323
    div-double v13, v2, v26

    .line 324
    .line 325
    iget-wide v2, v0, Lyg/k;->i:J

    .line 326
    .line 327
    iget v4, v0, Lyg/k;->h:F

    .line 328
    .line 329
    if-eqz v1, :cond_2

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    goto :goto_1

    .line 336
    :cond_2
    const/4 v8, 0x0

    .line 337
    :goto_1
    const-wide/16 v5, 0x1

    .line 338
    .line 339
    add-long v9, v2, v5

    .line 340
    .line 341
    long-to-float v1, v2

    .line 342
    mul-float v4, v4, v1

    .line 343
    .line 344
    add-float/2addr v4, v8

    .line 345
    long-to-float v1, v9

    .line 346
    div-float v23, v4, v1

    .line 347
    .line 348
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 349
    .line 350
    .line 351
    move-result-wide v15

    .line 352
    iget-wide v1, v0, Lyg/k;->f:J

    .line 353
    .line 354
    move-wide/from16 v19, v1

    .line 355
    .line 356
    iget-wide v0, v0, Lyg/k;->i:J

    .line 357
    .line 358
    add-long v24, v0, v5

    .line 359
    .line 360
    new-instance v0, Lyg/k;

    .line 361
    .line 362
    move-object v8, v0

    .line 363
    move-wide/from16 v9, v17

    .line 364
    .line 365
    move-wide/from16 v11, v28

    .line 366
    .line 367
    move-wide/from16 v17, v26

    .line 368
    .line 369
    invoke-direct/range {v8 .. v25}, Lyg/k;-><init>(DDDDDJJFJ)V

    .line 370
    .line 371
    .line 372
    :goto_2
    return-object v0

    .line 373
    :cond_3
    const/4 v0, 0x0

    .line 374
    return-object v0
.end method
