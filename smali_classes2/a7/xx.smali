.class public abstract La7/xx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    .line 1
    if-eqz p0, :cond_24

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "Invalid ping host"

    .line 12
    .line 13
    if-nez v1, :cond_23

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v3, 0xfd

    .line 20
    .line 21
    if-gt v1, v3, :cond_23

    .line 22
    .line 23
    const/16 v1, 0x3a

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v8, 0x41

    .line 30
    .line 31
    const/16 v9, 0x39

    .line 32
    .line 33
    const/16 v10, 0x61

    .line 34
    .line 35
    const/16 v11, 0x2e

    .line 36
    .line 37
    const/16 v12, 0x30

    .line 38
    .line 39
    const-string v13, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789.-:%_"

    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    const/4 v15, 0x1

    .line 43
    if-ltz v4, :cond_12

    .line 44
    .line 45
    const/16 v3, 0x25

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-gez v4, :cond_0

    .line 52
    .line 53
    move-object/from16 p0, v0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v0, v14, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v16

    .line 60
    move-object/from16 p0, v16

    .line 61
    .line 62
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v16

    .line 66
    if-nez v16, :cond_11

    .line 67
    .line 68
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-ge v14, v5, :cond_6

    .line 73
    .line 74
    move-object/from16 v5, p0

    .line 75
    .line 76
    invoke-virtual {v5, v14}, Ljava/lang/String;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-lt v6, v12, :cond_1

    .line 81
    .line 82
    if-le v6, v9, :cond_5

    .line 83
    .line 84
    :cond_1
    if-lt v6, v10, :cond_2

    .line 85
    .line 86
    const/16 v7, 0x66

    .line 87
    .line 88
    if-le v6, v7, :cond_5

    .line 89
    .line 90
    :cond_2
    if-lt v6, v8, :cond_3

    .line 91
    .line 92
    const/16 v7, 0x46

    .line 93
    .line 94
    if-gt v6, v7, :cond_3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    if-eq v6, v1, :cond_5

    .line 98
    .line 99
    if-ne v6, v11, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_5
    :goto_2
    add-int/lit8 v14, v14, 0x1

    .line 109
    .line 110
    move-object/from16 p0, v5

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    if-gez v4, :cond_7

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_7
    add-int/2addr v4, v15

    .line 117
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_10

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-gez v3, :cond_10

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-ge v3, v4, :cond_d

    .line 139
    .line 140
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-lt v4, v12, :cond_8

    .line 145
    .line 146
    if-le v4, v9, :cond_c

    .line 147
    .line 148
    :cond_8
    if-lt v4, v10, :cond_9

    .line 149
    .line 150
    const/16 v5, 0x7a

    .line 151
    .line 152
    if-le v4, v5, :cond_c

    .line 153
    .line 154
    :cond_9
    if-lt v4, v8, :cond_a

    .line 155
    .line 156
    const/16 v5, 0x5a

    .line 157
    .line 158
    if-gt v4, v5, :cond_a

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_a
    const/16 v5, 0x5f

    .line 162
    .line 163
    if-eq v4, v5, :cond_c

    .line 164
    .line 165
    if-eq v4, v11, :cond_c

    .line 166
    .line 167
    const/16 v5, 0x2d

    .line 168
    .line 169
    if-ne v4, v5, :cond_b

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 173
    .line 174
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_c
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_d
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 188
    .line 189
    .line 190
    const/4 v14, 0x0

    .line 191
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-ge v14, v3, :cond_f

    .line 196
    .line 197
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-virtual {v13, v3}, Ljava/lang/String;->indexOf(I)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-ltz v3, :cond_e

    .line 206
    .line 207
    invoke-virtual {v13, v3}, Ljava/lang/String;->charAt(I)C

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    add-int/lit8 v14, v14, 0x1

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 218
    .line 219
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v0

    .line 223
    :cond_f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 229
    .line 230
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 235
    .line 236
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v0

    .line 240
    :cond_12
    const/4 v1, 0x2

    .line 241
    invoke-static {v0, v1}, Ljava/net/IDN;->toASCII(Ljava/lang/String;I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string v1, "."

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_13

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    sub-int/2addr v1, v15

    .line 258
    const/4 v4, 0x0

    .line 259
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    goto :goto_7

    .line 264
    :cond_13
    const/4 v4, 0x0

    .line 265
    move-object v1, v0

    .line 266
    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-nez v5, :cond_22

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-gt v5, v3, :cond_22

    .line 277
    .line 278
    const/4 v3, 0x0

    .line 279
    :goto_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-gt v3, v5, :cond_1f

    .line 284
    .line 285
    invoke-virtual {v1, v11, v3}, Ljava/lang/String;->indexOf(II)I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-gez v5, :cond_14

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    :cond_14
    sub-int v6, v5, v3

    .line 296
    .line 297
    if-lt v6, v15, :cond_1e

    .line 298
    .line 299
    const/16 v7, 0x3f

    .line 300
    .line 301
    if-gt v6, v7, :cond_1e

    .line 302
    .line 303
    move v6, v3

    .line 304
    :goto_9
    if-ge v6, v5, :cond_1d

    .line 305
    .line 306
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    if-lt v7, v12, :cond_16

    .line 311
    .line 312
    if-le v7, v9, :cond_15

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_15
    const/16 v8, 0x2d

    .line 316
    .line 317
    const/16 v14, 0x7a

    .line 318
    .line 319
    goto :goto_f

    .line 320
    :cond_16
    :goto_a
    const/16 v14, 0x7a

    .line 321
    .line 322
    if-lt v7, v10, :cond_18

    .line 323
    .line 324
    if-le v7, v14, :cond_17

    .line 325
    .line 326
    goto :goto_c

    .line 327
    :cond_17
    :goto_b
    const/16 v8, 0x2d

    .line 328
    .line 329
    goto :goto_f

    .line 330
    :cond_18
    :goto_c
    const/16 v4, 0x5a

    .line 331
    .line 332
    if-lt v7, v8, :cond_19

    .line 333
    .line 334
    if-gt v7, v4, :cond_19

    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_19
    if-eq v6, v3, :cond_1b

    .line 338
    .line 339
    add-int/lit8 v4, v5, -0x1

    .line 340
    .line 341
    if-ne v6, v4, :cond_1a

    .line 342
    .line 343
    goto :goto_d

    .line 344
    :cond_1a
    const/4 v4, 0x0

    .line 345
    goto :goto_e

    .line 346
    :cond_1b
    :goto_d
    const/4 v4, 0x1

    .line 347
    :goto_e
    const/16 v8, 0x2d

    .line 348
    .line 349
    if-ne v7, v8, :cond_1c

    .line 350
    .line 351
    if-nez v4, :cond_1c

    .line 352
    .line 353
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 354
    .line 355
    const/4 v4, 0x0

    .line 356
    const/16 v8, 0x41

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 360
    .line 361
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v0

    .line 365
    :cond_1d
    const/16 v8, 0x2d

    .line 366
    .line 367
    const/16 v14, 0x7a

    .line 368
    .line 369
    add-int/lit8 v3, v5, 0x1

    .line 370
    .line 371
    const/4 v4, 0x0

    .line 372
    const/16 v8, 0x41

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 376
    .line 377
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :cond_1f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 388
    .line 389
    .line 390
    const/4 v14, 0x0

    .line 391
    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-ge v14, v3, :cond_21

    .line 396
    .line 397
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    invoke-virtual {v13, v3}, Ljava/lang/String;->indexOf(I)I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-ltz v3, :cond_20

    .line 406
    .line 407
    invoke-virtual {v13, v3}, Ljava/lang/String;->charAt(I)C

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    add-int/lit8 v14, v14, 0x1

    .line 415
    .line 416
    goto :goto_10

    .line 417
    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 418
    .line 419
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v0

    .line 423
    :cond_21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    return-object v0

    .line 428
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 429
    .line 430
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v0

    .line 434
    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 435
    .line 436
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v0

    .line 440
    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 441
    .line 442
    const-string v1, "Ping host is required"

    .line 443
    .line 444
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    goto :goto_12

    .line 448
    :goto_11
    throw v0

    .line 449
    :goto_12
    goto :goto_11
.end method
