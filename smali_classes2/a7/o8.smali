.class public final La7/o8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/rz;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ld7/f$a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ld7/f$a;->c:La7/fz;

    .line 9
    .line 10
    iget-object v3, v1, La7/fz;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, v1, La7/fz;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, v0, Ld7/f$a;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ld7/f$a;->a()Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    iget-object v1, v0, Ld7/f$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v7, 0x32

    .line 33
    .line 34
    invoke-static {v1, v7}, Ld7/f;->f(Ljava/util/List;I)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    move-object v1, v2

    .line 40
    :goto_1
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sget-object v7, La7/nf;->a:Ljava/nio/charset/Charset;

    .line 47
    .line 48
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 49
    .line 50
    mul-float v1, v1, v7

    .line 51
    .line 52
    float-to-int v1, v1

    .line 53
    int-to-float v1, v1

    .line 54
    div-float/2addr v1, v7

    .line 55
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v7, v1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object v7, v2

    .line 62
    :goto_2
    iget-object v1, v0, Ld7/f$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_3

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_5

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Ljava/lang/Float;

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    cmpl-float v11, v10, v8

    .line 98
    .line 99
    if-ltz v11, :cond_4

    .line 100
    .line 101
    cmpg-float v11, v10, v9

    .line 102
    .line 103
    if-gez v11, :cond_4

    .line 104
    .line 105
    move v9, v10

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_5

    .line 112
    :cond_6
    :goto_4
    move-object v1, v2

    .line 113
    :goto_5
    if-eqz v1, :cond_7

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    goto :goto_6

    .line 128
    :cond_7
    move-object v1, v2

    .line 129
    :goto_6
    iget-object v9, v0, Ld7/f$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 130
    .line 131
    if-eqz v9, :cond_9

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_8

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_8
    invoke-static {v9}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    check-cast v9, Ljava/lang/Float;

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_9
    :goto_7
    move-object v9, v2

    .line 148
    :goto_8
    if-eqz v9, :cond_a

    .line 149
    .line 150
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :cond_a
    move-object v9, v2

    .line 163
    iget-object v2, v0, Ld7/f$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    iget-object v10, v0, Ld7/f$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    new-instance v11, Lorg/json/JSONArray;

    .line 175
    .line 176
    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-eqz v12, :cond_b

    .line 188
    .line 189
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    check-cast v12, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-virtual {v11, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 204
    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_b
    invoke-virtual {v11}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object v12, v0, Ld7/f$a;->d:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v10, v0, Ld7/f$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 217
    .line 218
    if-eqz v10, :cond_f

    .line 219
    .line 220
    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-eqz v11, :cond_c

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_c
    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    const/4 v13, 0x0

    .line 232
    :cond_d
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    if-eqz v15, :cond_e

    .line 237
    .line 238
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    check-cast v15, Ljava/lang/Float;

    .line 243
    .line 244
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    cmpl-float v15, v15, v8

    .line 249
    .line 250
    if-lez v15, :cond_d

    .line 251
    .line 252
    const/high16 v15, 0x3f800000    # 1.0f

    .line 253
    .line 254
    add-float/2addr v13, v15

    .line 255
    goto :goto_a

    .line 256
    :cond_e
    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    int-to-float v8, v8

    .line 261
    div-float/2addr v13, v8

    .line 262
    goto :goto_c

    .line 263
    :cond_f
    :goto_b
    const/high16 v13, -0x40800000    # -1.0f

    .line 264
    .line 265
    :goto_c
    iget-object v8, v0, Ld7/f$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 266
    .line 267
    new-instance v10, Ljava/text/DecimalFormat;

    .line 268
    .line 269
    const-string v11, "0.000"

    .line 270
    .line 271
    invoke-direct {v10, v11}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    sget-object v11, La7/nf;->a:Ljava/nio/charset/Charset;

    .line 275
    .line 276
    new-instance v11, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    const/16 v16, 0x0

    .line 286
    .line 287
    move-object/from16 p1, v14

    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    :goto_d
    if-ge v14, v15, :cond_11

    .line 291
    .line 292
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v16

    .line 296
    move-object/from16 v17, v8

    .line 297
    .line 298
    move-object/from16 v8, v16

    .line 299
    .line 300
    check-cast v8, Ljava/lang/Float;

    .line 301
    .line 302
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v16

    .line 306
    :try_start_0
    invoke-virtual {v10, v8}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v16
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 310
    :goto_e
    move-object/from16 v8, v16

    .line 311
    .line 312
    move-object/from16 v16, v10

    .line 313
    .line 314
    goto :goto_f

    .line 315
    :catch_0
    nop

    .line 316
    goto :goto_e

    .line 317
    :goto_f
    const-string v10, ","

    .line 318
    .line 319
    move-object/from16 v18, v12

    .line 320
    .line 321
    const-string v12, "."

    .line 322
    .line 323
    invoke-virtual {v8, v10, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    add-int/lit8 v8, v15, -0x1

    .line 331
    .line 332
    if-ge v14, v8, :cond_10

    .line 333
    .line 334
    const-string v8, ", "

    .line 335
    .line 336
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    :cond_10
    add-int/lit8 v14, v14, 0x1

    .line 340
    .line 341
    move-object/from16 v10, v16

    .line 342
    .line 343
    move-object/from16 v8, v17

    .line 344
    .line 345
    move-object/from16 v12, v18

    .line 346
    .line 347
    goto :goto_d

    .line 348
    :cond_11
    move-object/from16 v18, v12

    .line 349
    .line 350
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    const-string v10, " "

    .line 355
    .line 356
    const-string v11, ""

    .line 357
    .line 358
    invoke-virtual {v8, v10, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    new-instance v10, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    const-string v11, "["

    .line 365
    .line 366
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v8, "]"

    .line 373
    .line 374
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    iget-object v0, v0, Ld7/f$a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    new-instance v8, Lorg/json/JSONArray;

    .line 387
    .line 388
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    if-eqz v10, :cond_12

    .line 400
    .line 401
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    check-cast v10, Ljava/lang/Number;

    .line 406
    .line 407
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 412
    .line 413
    .line 414
    goto :goto_10

    .line 415
    :cond_12
    invoke-virtual {v8}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v15

    .line 419
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    new-instance v0, La7/nd;

    .line 423
    .line 424
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    move-object v2, v0

    .line 433
    move-object v8, v1

    .line 434
    move-object/from16 v12, v18

    .line 435
    .line 436
    move-object/from16 v14, p1

    .line 437
    .line 438
    invoke-direct/range {v2 .. v15}, La7/nd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, La7/nd;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v7, Ld7/f$a;

    .line 7
    .line 8
    iget-object v1, p1, La7/nd;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, La7/nd;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p1, La7/nd;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p1, La7/nd;->j:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p1, La7/nd;->l:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, p1, La7/nd;->m:Ljava/lang/String;

    .line 19
    .line 20
    move-object v0, v7

    .line 21
    invoke-direct/range {v0 .. v6}, Ld7/f$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v7
.end method
