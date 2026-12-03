.class abstract Lxj/y;
.super Lxj/x;
.source "SourceFile"


# direct methods
.method private static final k(Ljava/lang/String;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    const/16 v5, 0x20

    .line 12
    .line 13
    if-gt v4, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-gt v6, v5, :cond_0

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v6, 0x0

    .line 24
    :goto_1
    if-eqz v6, :cond_1

    .line 25
    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-le v4, v1, :cond_2

    .line 30
    .line 31
    return v3

    .line 32
    :cond_2
    :goto_2
    if-le v1, v4, :cond_4

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-gt v6, v5, :cond_3

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    const/4 v6, 0x0

    .line 43
    :goto_3
    if-eqz v6, :cond_4

    .line 44
    .line 45
    add-int/lit8 v1, v1, -0x1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/16 v7, 0x2d

    .line 53
    .line 54
    const/16 v8, 0x2b

    .line 55
    .line 56
    if-eq v6, v8, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-ne v6, v7, :cond_6

    .line 63
    .line 64
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    :cond_6
    if-le v4, v1, :cond_7

    .line 67
    .line 68
    return v3

    .line 69
    :cond_7
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const/16 v9, 0x2e

    .line 74
    .line 75
    const/16 v10, 0xa

    .line 76
    .line 77
    const/16 v11, 0x30

    .line 78
    .line 79
    const v12, 0xffff

    .line 80
    .line 81
    .line 82
    const/4 v13, -0x1

    .line 83
    if-ne v6, v11, :cond_1b

    .line 84
    .line 85
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    if-le v4, v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    or-int/2addr v6, v5

    .line 95
    const/16 v14, 0x78

    .line 96
    .line 97
    if-ne v6, v14, :cond_1a

    .line 98
    .line 99
    add-int/2addr v4, v2

    .line 100
    move v6, v4

    .line 101
    :goto_4
    const/4 v14, 0x6

    .line 102
    if-gt v6, v1, :cond_d

    .line 103
    .line 104
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    add-int/lit8 v16, v15, -0x30

    .line 109
    .line 110
    and-int v7, v16, v12

    .line 111
    .line 112
    if-ge v7, v10, :cond_9

    .line 113
    .line 114
    const/4 v7, 0x1

    .line 115
    goto :goto_5

    .line 116
    :cond_9
    const/4 v7, 0x0

    .line 117
    :goto_5
    if-nez v7, :cond_c

    .line 118
    .line 119
    or-int/lit8 v7, v15, 0x20

    .line 120
    .line 121
    add-int/lit8 v7, v7, -0x61

    .line 122
    .line 123
    and-int/2addr v7, v12

    .line 124
    if-ge v7, v14, :cond_a

    .line 125
    .line 126
    const/4 v7, 0x1

    .line 127
    goto :goto_6

    .line 128
    :cond_a
    const/4 v7, 0x0

    .line 129
    :goto_6
    if-eqz v7, :cond_b

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_b
    const/4 v7, 0x0

    .line 133
    goto :goto_8

    .line 134
    :cond_c
    :goto_7
    const/4 v7, 0x1

    .line 135
    :goto_8
    if-eqz v7, :cond_d

    .line 136
    .line 137
    add-int/lit8 v6, v6, 0x1

    .line 138
    .line 139
    const/16 v7, 0x2d

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_d
    if-eq v4, v6, :cond_e

    .line 143
    .line 144
    const/4 v4, 0x1

    .line 145
    goto :goto_9

    .line 146
    :cond_e
    const/4 v4, 0x0

    .line 147
    :goto_9
    if-le v6, v1, :cond_f

    .line 148
    .line 149
    :goto_a
    const/4 v4, -0x1

    .line 150
    goto :goto_11

    .line 151
    :cond_f
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-ne v7, v9, :cond_15

    .line 156
    .line 157
    add-int/lit8 v6, v6, 0x1

    .line 158
    .line 159
    move v7, v6

    .line 160
    :goto_b
    if-gt v7, v1, :cond_14

    .line 161
    .line 162
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    add-int/lit8 v16, v15, -0x30

    .line 167
    .line 168
    and-int v8, v16, v12

    .line 169
    .line 170
    if-ge v8, v10, :cond_10

    .line 171
    .line 172
    const/4 v8, 0x1

    .line 173
    goto :goto_c

    .line 174
    :cond_10
    const/4 v8, 0x0

    .line 175
    :goto_c
    if-nez v8, :cond_13

    .line 176
    .line 177
    or-int/lit8 v8, v15, 0x20

    .line 178
    .line 179
    add-int/lit8 v8, v8, -0x61

    .line 180
    .line 181
    and-int/2addr v8, v12

    .line 182
    if-ge v8, v14, :cond_11

    .line 183
    .line 184
    const/4 v8, 0x1

    .line 185
    goto :goto_d

    .line 186
    :cond_11
    const/4 v8, 0x0

    .line 187
    :goto_d
    if-eqz v8, :cond_12

    .line 188
    .line 189
    goto :goto_e

    .line 190
    :cond_12
    const/4 v8, 0x0

    .line 191
    goto :goto_f

    .line 192
    :cond_13
    :goto_e
    const/4 v8, 0x1

    .line 193
    :goto_f
    if-eqz v8, :cond_14

    .line 194
    .line 195
    add-int/lit8 v7, v7, 0x1

    .line 196
    .line 197
    const/16 v8, 0x2b

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_14
    if-eq v6, v7, :cond_16

    .line 201
    .line 202
    const/4 v6, 0x1

    .line 203
    goto :goto_10

    .line 204
    :cond_15
    move v7, v6

    .line 205
    :cond_16
    const/4 v6, 0x0

    .line 206
    :goto_10
    if-nez v4, :cond_17

    .line 207
    .line 208
    if-nez v6, :cond_17

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_17
    move v4, v7

    .line 212
    :goto_11
    if-eq v4, v13, :cond_19

    .line 213
    .line 214
    if-le v4, v1, :cond_18

    .line 215
    .line 216
    goto :goto_12

    .line 217
    :cond_18
    const/4 v6, 0x1

    .line 218
    goto :goto_13

    .line 219
    :cond_19
    :goto_12
    return v3

    .line 220
    :cond_1a
    add-int/2addr v4, v13

    .line 221
    :cond_1b
    const/4 v6, 0x0

    .line 222
    :goto_13
    if-nez v6, :cond_2a

    .line 223
    .line 224
    move v7, v4

    .line 225
    :goto_14
    if-gt v7, v1, :cond_1d

    .line 226
    .line 227
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    sub-int/2addr v8, v11

    .line 232
    and-int/2addr v8, v12

    .line 233
    if-ge v8, v10, :cond_1c

    .line 234
    .line 235
    const/4 v8, 0x1

    .line 236
    goto :goto_15

    .line 237
    :cond_1c
    const/4 v8, 0x0

    .line 238
    :goto_15
    if-eqz v8, :cond_1d

    .line 239
    .line 240
    add-int/lit8 v7, v7, 0x1

    .line 241
    .line 242
    goto :goto_14

    .line 243
    :cond_1d
    if-eq v4, v7, :cond_1e

    .line 244
    .line 245
    const/4 v4, 0x1

    .line 246
    goto :goto_16

    .line 247
    :cond_1e
    const/4 v4, 0x0

    .line 248
    :goto_16
    if-le v7, v1, :cond_1f

    .line 249
    .line 250
    move v4, v7

    .line 251
    goto :goto_1b

    .line 252
    :cond_1f
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-ne v8, v9, :cond_22

    .line 257
    .line 258
    add-int/lit8 v7, v7, 0x1

    .line 259
    .line 260
    move v8, v7

    .line 261
    :goto_17
    if-gt v8, v1, :cond_21

    .line 262
    .line 263
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    sub-int/2addr v9, v11

    .line 268
    and-int/2addr v9, v12

    .line 269
    if-ge v9, v10, :cond_20

    .line 270
    .line 271
    const/4 v9, 0x1

    .line 272
    goto :goto_18

    .line 273
    :cond_20
    const/4 v9, 0x0

    .line 274
    :goto_18
    if-eqz v9, :cond_21

    .line 275
    .line 276
    add-int/lit8 v8, v8, 0x1

    .line 277
    .line 278
    goto :goto_17

    .line 279
    :cond_21
    if-eq v7, v8, :cond_23

    .line 280
    .line 281
    const/4 v7, 0x1

    .line 282
    goto :goto_19

    .line 283
    :cond_22
    move v8, v7

    .line 284
    :cond_23
    const/4 v7, 0x0

    .line 285
    :goto_19
    if-nez v4, :cond_28

    .line 286
    .line 287
    if-nez v7, :cond_28

    .line 288
    .line 289
    add-int/lit8 v4, v8, 0x3

    .line 290
    .line 291
    sub-int/2addr v4, v2

    .line 292
    if-ne v1, v4, :cond_24

    .line 293
    .line 294
    const-string v4, "NaN"

    .line 295
    .line 296
    goto :goto_1a

    .line 297
    :cond_24
    add-int/lit8 v4, v8, 0x8

    .line 298
    .line 299
    sub-int/2addr v4, v2

    .line 300
    if-ne v1, v4, :cond_25

    .line 301
    .line 302
    const-string v4, "Infinity"

    .line 303
    .line 304
    goto :goto_1a

    .line 305
    :cond_25
    const/4 v4, 0x0

    .line 306
    :goto_1a
    if-nez v4, :cond_27

    .line 307
    .line 308
    :cond_26
    const/4 v4, -0x1

    .line 309
    goto :goto_1b

    .line 310
    :cond_27
    invoke-static {v0, v4, v8, v3}, Lxj/d0;->N(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-ne v4, v8, :cond_26

    .line 315
    .line 316
    add-int/lit8 v4, v1, 0x1

    .line 317
    .line 318
    goto :goto_1b

    .line 319
    :cond_28
    move v4, v8

    .line 320
    :goto_1b
    if-ne v4, v13, :cond_29

    .line 321
    .line 322
    return v3

    .line 323
    :cond_29
    if-le v4, v1, :cond_2a

    .line 324
    .line 325
    return v2

    .line 326
    :cond_2a
    add-int/lit8 v7, v4, 0x1

    .line 327
    .line 328
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    or-int/2addr v4, v5

    .line 333
    if-eqz v6, :cond_2b

    .line 334
    .line 335
    const/16 v8, 0x70

    .line 336
    .line 337
    goto :goto_1c

    .line 338
    :cond_2b
    const/16 v8, 0x65

    .line 339
    .line 340
    :goto_1c
    const/16 v9, 0x64

    .line 341
    .line 342
    const/16 v13, 0x66

    .line 343
    .line 344
    if-eq v4, v8, :cond_2e

    .line 345
    .line 346
    if-nez v6, :cond_2d

    .line 347
    .line 348
    if-eq v4, v13, :cond_2c

    .line 349
    .line 350
    if-ne v4, v9, :cond_2d

    .line 351
    .line 352
    :cond_2c
    if-le v7, v1, :cond_2d

    .line 353
    .line 354
    goto :goto_1d

    .line 355
    :cond_2d
    const/4 v2, 0x0

    .line 356
    :goto_1d
    return v2

    .line 357
    :cond_2e
    if-le v7, v1, :cond_2f

    .line 358
    .line 359
    return v3

    .line 360
    :cond_2f
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    const/16 v6, 0x2b

    .line 365
    .line 366
    if-eq v4, v6, :cond_30

    .line 367
    .line 368
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    const/16 v6, 0x2d

    .line 373
    .line 374
    if-ne v4, v6, :cond_31

    .line 375
    .line 376
    :cond_30
    add-int/lit8 v7, v7, 0x1

    .line 377
    .line 378
    if-le v7, v1, :cond_31

    .line 379
    .line 380
    return v3

    .line 381
    :cond_31
    :goto_1e
    if-gt v7, v1, :cond_33

    .line 382
    .line 383
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    sub-int/2addr v4, v11

    .line 388
    and-int/2addr v4, v12

    .line 389
    if-ge v4, v10, :cond_32

    .line 390
    .line 391
    const/4 v4, 0x1

    .line 392
    goto :goto_1f

    .line 393
    :cond_32
    const/4 v4, 0x0

    .line 394
    :goto_1f
    if-eqz v4, :cond_33

    .line 395
    .line 396
    add-int/lit8 v7, v7, 0x1

    .line 397
    .line 398
    goto :goto_1e

    .line 399
    :cond_33
    if-le v7, v1, :cond_34

    .line 400
    .line 401
    return v2

    .line 402
    :cond_34
    if-ne v7, v1, :cond_37

    .line 403
    .line 404
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    or-int/2addr v0, v5

    .line 409
    if-eq v0, v13, :cond_36

    .line 410
    .line 411
    if-ne v0, v9, :cond_35

    .line 412
    .line 413
    goto :goto_20

    .line 414
    :cond_35
    const/4 v2, 0x0

    .line 415
    :cond_36
    :goto_20
    return v2

    .line 416
    :cond_37
    return v3
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/Double;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Lxj/y;->k(Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    move-object v0, p0

    .line 17
    :catch_0
    :cond_0
    return-object v0
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/Float;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Lxj/y;->k(Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    move-object v0, p0

    .line 17
    :catch_0
    :cond_0
    return-object v0
.end method
