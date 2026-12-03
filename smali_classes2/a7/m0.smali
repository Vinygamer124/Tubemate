.class public final La7/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/rz;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/m0$a;
    }
.end annotation


# instance fields
.field public final a:La7/zl;

.field public final b:La7/rz;


# direct methods
.method public constructor <init>(La7/zl;La7/u0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, La7/m0;->a:La7/zl;

    .line 11
    .line 12
    iput-object p2, p0, La7/m0;->b:La7/rz;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, La7/zm;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    sget-object v3, La7/zx;->Companion:La7/zx$a;

    .line 12
    .line 13
    iget-object v4, v0, La7/zm;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v4}, La7/zx$a;->a(Ljava/lang/String;)La7/zx;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const/4 v3, -0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v4, La7/m0$a;->a:[I

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    aget v3, v4, v3

    .line 33
    .line 34
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    :pswitch_0
    new-instance v0, Lbj/p;

    .line 38
    .line 39
    invoke-direct {v0}, Lbj/p;-><init>()V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :pswitch_1
    :try_start_0
    iget-object v3, v1, La7/m0;->b:La7/rz;

    .line 44
    .line 45
    iget-object v4, v0, La7/zm;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v3, v4}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, La7/ff;

    .line 52
    .line 53
    iget-wide v5, v0, La7/zm;->a:J

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    iget-wide v7, v3, La7/ff;->b:J

    .line 58
    .line 59
    iget-object v9, v3, La7/ff;->c:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v10, v3, La7/ff;->d:Ljava/lang/String;

    .line 62
    .line 63
    iget-wide v11, v3, La7/ff;->e:J

    .line 64
    .line 65
    iget-object v13, v3, La7/ff;->f:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v14, v3, La7/ff;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v15, v3, La7/ff;->h:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v0, La7/ff;

    .line 84
    .line 85
    move-object v4, v0

    .line 86
    invoke-direct/range {v4 .. v15}, La7/ff;-><init>(JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    move-object v2, v0

    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :pswitch_2
    iget-object v3, v1, La7/m0;->b:La7/rz;

    .line 93
    .line 94
    iget-object v4, v0, La7/zm;->f:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v3, v4}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, La7/x3;

    .line 101
    .line 102
    iget-wide v5, v0, La7/zm;->a:J

    .line 103
    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    iget-wide v7, v3, La7/x3;->b:J

    .line 107
    .line 108
    iget-object v11, v3, La7/x3;->c:Ljava/lang/String;

    .line 109
    .line 110
    iget-wide v9, v3, La7/x3;->d:J

    .line 111
    .line 112
    iget-object v12, v3, La7/x3;->e:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v13, v3, La7/x3;->f:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v14, v3, La7/x3;->g:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v0, La7/x3;

    .line 128
    .line 129
    move-object v4, v0

    .line 130
    invoke-direct/range {v4 .. v14}, La7/x3;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_3
    iget-object v3, v1, La7/m0;->b:La7/rz;

    .line 135
    .line 136
    iget-object v4, v0, La7/zm;->f:Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v3, v4}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, La7/kb;

    .line 143
    .line 144
    iget-wide v4, v0, La7/zm;->a:J

    .line 145
    .line 146
    if-eqz v3, :cond_2

    .line 147
    .line 148
    const/16 v0, 0x7e

    .line 149
    .line 150
    invoke-static {v3, v4, v5, v2, v0}, La7/kb;->i(La7/kb;JLjava/util/ArrayList;I)La7/kb;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto :goto_1

    .line 155
    :pswitch_4
    iget-object v3, v1, La7/m0;->b:La7/rz;

    .line 156
    .line 157
    iget-object v4, v0, La7/zm;->f:Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {v3, v4}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, La7/ii;

    .line 164
    .line 165
    iget-wide v5, v0, La7/zm;->a:J

    .line 166
    .line 167
    if-eqz v3, :cond_2

    .line 168
    .line 169
    iget-wide v7, v3, La7/ii;->b:J

    .line 170
    .line 171
    iget-object v11, v3, La7/ii;->c:Ljava/lang/String;

    .line 172
    .line 173
    iget-wide v9, v3, La7/ii;->d:J

    .line 174
    .line 175
    iget-object v12, v3, La7/ii;->e:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v13, v3, La7/ii;->f:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v14, v3, La7/ii;->g:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    new-instance v0, La7/ii;

    .line 191
    .line 192
    move-object v4, v0

    .line 193
    invoke-direct/range {v4 .. v14}, La7/ii;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :pswitch_5
    iget-object v3, v1, La7/m0;->b:La7/rz;

    .line 198
    .line 199
    iget-object v4, v0, La7/zm;->f:Ljava/lang/String;

    .line 200
    .line 201
    invoke-interface {v3, v4}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, La7/va;

    .line 206
    .line 207
    iget-wide v4, v0, La7/zm;->a:J

    .line 208
    .line 209
    if-eqz v3, :cond_2

    .line 210
    .line 211
    invoke-static {v3, v4, v5}, La7/va;->i(La7/va;J)La7/va;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    goto :goto_1

    .line 216
    :pswitch_6
    iget-object v3, v1, La7/m0;->b:La7/rz;

    .line 217
    .line 218
    iget-object v4, v0, La7/zm;->f:Ljava/lang/String;

    .line 219
    .line 220
    invoke-interface {v3, v4}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, La7/sy;

    .line 225
    .line 226
    iget-wide v5, v0, La7/zm;->a:J

    .line 227
    .line 228
    if-eqz v3, :cond_2

    .line 229
    .line 230
    iget-wide v7, v3, La7/sy;->b:J

    .line 231
    .line 232
    iget-object v9, v3, La7/sy;->c:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v10, v3, La7/sy;->d:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v11, v3, La7/sy;->e:Ljava/lang/String;

    .line 237
    .line 238
    iget-wide v12, v3, La7/sy;->f:J

    .line 239
    .line 240
    iget-object v14, v3, La7/sy;->g:Ljava/util/List;

    .line 241
    .line 242
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    new-instance v0, La7/sy;

    .line 255
    .line 256
    move-object v4, v0

    .line 257
    invoke-direct/range {v4 .. v14}, La7/sy;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :pswitch_7
    iget-object v3, v1, La7/m0;->b:La7/rz;

    .line 263
    .line 264
    iget-object v4, v0, La7/zm;->f:Ljava/lang/String;

    .line 265
    .line 266
    invoke-interface {v3, v4}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, La7/sq;

    .line 271
    .line 272
    iget-wide v5, v0, La7/zm;->a:J

    .line 273
    .line 274
    if-eqz v3, :cond_2

    .line 275
    .line 276
    iget-wide v7, v3, La7/sq;->b:J

    .line 277
    .line 278
    iget-object v9, v3, La7/sq;->c:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v10, v3, La7/sq;->d:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v11, v3, La7/sq;->e:Ljava/lang/String;

    .line 283
    .line 284
    iget-wide v12, v3, La7/sq;->f:J

    .line 285
    .line 286
    iget-object v14, v3, La7/sq;->g:Ljava/util/List;

    .line 287
    .line 288
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    new-instance v0, La7/sq;

    .line 301
    .line 302
    move-object v4, v0

    .line 303
    invoke-direct/range {v4 .. v14}, La7/sq;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_1

    .line 307
    .line 308
    :pswitch_8
    iget-object v3, v1, La7/m0;->b:La7/rz;

    .line 309
    .line 310
    iget-object v4, v0, La7/zm;->f:Ljava/lang/String;

    .line 311
    .line 312
    invoke-interface {v3, v4}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, La7/gm;

    .line 317
    .line 318
    iget-wide v5, v0, La7/zm;->a:J

    .line 319
    .line 320
    if-eqz v3, :cond_2

    .line 321
    .line 322
    iget-wide v7, v3, La7/gm;->b:J

    .line 323
    .line 324
    iget-object v11, v3, La7/gm;->c:Ljava/lang/String;

    .line 325
    .line 326
    iget-object v12, v3, La7/gm;->d:Ljava/lang/String;

    .line 327
    .line 328
    iget-object v13, v3, La7/gm;->e:Ljava/lang/String;

    .line 329
    .line 330
    iget-wide v9, v3, La7/gm;->f:J

    .line 331
    .line 332
    iget-object v14, v3, La7/gm;->g:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    new-instance v0, La7/gm;

    .line 347
    .line 348
    move-object v4, v0

    .line 349
    invoke-direct/range {v4 .. v14}, La7/gm;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :pswitch_9
    iget-object v3, v1, La7/m0;->b:La7/rz;

    .line 355
    .line 356
    iget-object v4, v0, La7/zm;->f:Ljava/lang/String;

    .line 357
    .line 358
    invoke-interface {v3, v4}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    check-cast v3, La7/pp;

    .line 363
    .line 364
    iget-wide v4, v0, La7/zm;->a:J

    .line 365
    .line 366
    if-eqz v3, :cond_2

    .line 367
    .line 368
    invoke-static {v3, v4, v5}, La7/pp;->i(La7/pp;J)La7/pp;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    goto/16 :goto_1

    .line 373
    .line 374
    :pswitch_a
    iget-object v3, v1, La7/m0;->b:La7/rz;

    .line 375
    .line 376
    iget-object v4, v0, La7/zm;->f:Ljava/lang/String;

    .line 377
    .line 378
    invoke-interface {v3, v4}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, La7/u4;

    .line 383
    .line 384
    iget-wide v4, v0, La7/zm;->a:J

    .line 385
    .line 386
    if-eqz v3, :cond_2

    .line 387
    .line 388
    invoke-static {v3, v4, v5}, La7/u4;->i(La7/u4;J)La7/u4;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :pswitch_b
    iget-object v3, v1, La7/m0;->b:La7/rz;

    .line 395
    .line 396
    iget-object v4, v0, La7/zm;->f:Ljava/lang/String;

    .line 397
    .line 398
    invoke-interface {v3, v4}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    check-cast v3, La7/ck;

    .line 403
    .line 404
    iget-wide v4, v0, La7/zm;->a:J

    .line 405
    .line 406
    if-eqz v3, :cond_2

    .line 407
    .line 408
    invoke-static {v3, v4, v5}, La7/ck;->i(La7/ck;J)La7/ck;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :pswitch_c
    iget-object v3, v1, La7/m0;->b:La7/rz;

    .line 415
    .line 416
    iget-object v4, v0, La7/zm;->f:Ljava/lang/String;

    .line 417
    .line 418
    invoke-interface {v3, v4}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, La7/j3;

    .line 423
    .line 424
    iget-wide v4, v0, La7/zm;->a:J

    .line 425
    .line 426
    if-eqz v3, :cond_2

    .line 427
    .line 428
    invoke-static {v3, v4, v5}, La7/j3;->i(La7/j3;J)La7/j3;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    goto/16 :goto_1

    .line 433
    .line 434
    :pswitch_d
    iget-object v3, v1, La7/m0;->b:La7/rz;

    .line 435
    .line 436
    iget-object v4, v0, La7/zm;->f:Ljava/lang/String;

    .line 437
    .line 438
    invoke-interface {v3, v4}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    check-cast v3, La7/jn;

    .line 443
    .line 444
    iget-wide v4, v0, La7/zm;->a:J

    .line 445
    .line 446
    if-eqz v3, :cond_2

    .line 447
    .line 448
    invoke-static {v3, v4, v5}, La7/jn;->i(La7/jn;J)La7/jn;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    goto/16 :goto_1

    .line 453
    .line 454
    :pswitch_e
    iget-object v3, v1, La7/m0;->b:La7/rz;

    .line 455
    .line 456
    iget-object v4, v0, La7/zm;->f:Ljava/lang/String;

    .line 457
    .line 458
    invoke-interface {v3, v4}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    check-cast v3, La7/ej;

    .line 463
    .line 464
    iget-wide v4, v0, La7/zm;->a:J

    .line 465
    .line 466
    if-eqz v3, :cond_2

    .line 467
    .line 468
    invoke-static {v3, v4, v5}, La7/ej;->i(La7/ej;J)La7/ej;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    goto/16 :goto_1

    .line 473
    .line 474
    :pswitch_f
    iget-object v3, v1, La7/m0;->b:La7/rz;

    .line 475
    .line 476
    iget-object v4, v0, La7/zm;->f:Ljava/lang/String;

    .line 477
    .line 478
    invoke-interface {v3, v4}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    check-cast v3, La7/af;

    .line 483
    .line 484
    iget-wide v5, v0, La7/zm;->a:J

    .line 485
    .line 486
    if-eqz v3, :cond_2

    .line 487
    .line 488
    iget-wide v7, v3, La7/af;->b:J

    .line 489
    .line 490
    iget-object v9, v3, La7/af;->c:Ljava/lang/String;

    .line 491
    .line 492
    iget-object v10, v3, La7/af;->d:Ljava/lang/String;

    .line 493
    .line 494
    iget-object v11, v3, La7/af;->e:Ljava/lang/String;

    .line 495
    .line 496
    iget-wide v12, v3, La7/af;->f:J

    .line 497
    .line 498
    iget-object v14, v3, La7/af;->g:Lorg/json/JSONArray;

    .line 499
    .line 500
    iget-object v15, v3, La7/af;->h:Lorg/json/JSONArray;

    .line 501
    .line 502
    iget-object v0, v3, La7/af;->i:Ljava/lang/String;

    .line 503
    .line 504
    iget-object v3, v3, La7/af;->j:Ljava/lang/String;

    .line 505
    .line 506
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    new-instance v18, La7/af;

    .line 516
    .line 517
    move-object/from16 v4, v18

    .line 518
    .line 519
    move-object/from16 v16, v0

    .line 520
    .line 521
    move-object/from16 v17, v3

    .line 522
    .line 523
    invoke-direct/range {v4 .. v17}, La7/af;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v2, v18

    .line 527
    .line 528
    goto/16 :goto_2

    .line 529
    .line 530
    :pswitch_10
    iget-object v3, v1, La7/m0;->b:La7/rz;

    .line 531
    .line 532
    iget-object v4, v0, La7/zm;->f:Ljava/lang/String;

    .line 533
    .line 534
    invoke-interface {v3, v4}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    check-cast v3, La7/v3;

    .line 539
    .line 540
    iget-wide v5, v0, La7/zm;->a:J

    .line 541
    .line 542
    if-eqz v3, :cond_2

    .line 543
    .line 544
    iget-wide v7, v3, La7/v3;->b:J

    .line 545
    .line 546
    iget-object v11, v3, La7/v3;->c:Ljava/lang/String;

    .line 547
    .line 548
    iget-object v12, v3, La7/v3;->d:Ljava/lang/String;

    .line 549
    .line 550
    iget-object v13, v3, La7/v3;->e:Ljava/lang/String;

    .line 551
    .line 552
    iget-wide v9, v3, La7/v3;->f:J

    .line 553
    .line 554
    iget-object v14, v3, La7/v3;->g:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    new-instance v0, La7/v3;

    .line 566
    .line 567
    move-object v4, v0

    .line 568
    invoke-direct/range {v4 .. v14}, La7/v3;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    goto/16 :goto_1

    .line 572
    .line 573
    :pswitch_11
    iget-object v3, v1, La7/m0;->b:La7/rz;

    .line 574
    .line 575
    iget-object v4, v0, La7/zm;->f:Ljava/lang/String;

    .line 576
    .line 577
    invoke-interface {v3, v4}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    check-cast v3, La7/ym;

    .line 582
    .line 583
    iget-wide v5, v0, La7/zm;->a:J

    .line 584
    .line 585
    if-eqz v3, :cond_2

    .line 586
    .line 587
    iget-wide v7, v3, La7/ym;->b:J

    .line 588
    .line 589
    iget-object v9, v3, La7/ym;->c:Ljava/lang/String;

    .line 590
    .line 591
    iget-object v10, v3, La7/ym;->d:Ljava/lang/String;

    .line 592
    .line 593
    iget-object v11, v3, La7/ym;->e:Ljava/lang/String;

    .line 594
    .line 595
    iget-wide v12, v3, La7/ym;->f:J

    .line 596
    .line 597
    iget-object v14, v3, La7/ym;->g:Ljava/lang/Long;

    .line 598
    .line 599
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    new-instance v0, La7/ym;

    .line 609
    .line 610
    move-object v4, v0

    .line 611
    invoke-direct/range {v4 .. v14}, La7/ym;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;)V

    .line 612
    .line 613
    .line 614
    goto/16 :goto_1

    .line 615
    .line 616
    :pswitch_12
    iget-object v3, v1, La7/m0;->b:La7/rz;

    .line 617
    .line 618
    iget-object v4, v0, La7/zm;->f:Ljava/lang/String;

    .line 619
    .line 620
    invoke-interface {v3, v4}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    check-cast v3, La7/ad;

    .line 625
    .line 626
    iget-wide v4, v0, La7/zm;->a:J

    .line 627
    .line 628
    if-eqz v3, :cond_2

    .line 629
    .line 630
    const v0, 0x3fffe

    .line 631
    .line 632
    .line 633
    invoke-static {v3, v4, v5, v2, v0}, La7/ad;->i(La7/ad;JLjava/lang/String;I)La7/ad;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    goto/16 :goto_1

    .line 638
    .line 639
    :pswitch_13
    iget-object v3, v1, La7/m0;->b:La7/rz;

    .line 640
    .line 641
    iget-object v4, v0, La7/zm;->f:Ljava/lang/String;

    .line 642
    .line 643
    invoke-interface {v3, v4}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    check-cast v3, La7/fw;

    .line 648
    .line 649
    iget-wide v4, v0, La7/zm;->a:J

    .line 650
    .line 651
    if-eqz v3, :cond_2

    .line 652
    .line 653
    const v0, 0x1ffffe

    .line 654
    .line 655
    .line 656
    invoke-static {v3, v4, v5, v2, v0}, La7/fw;->i(La7/fw;JLjava/lang/String;I)La7/fw;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    goto/16 :goto_1

    .line 661
    .line 662
    :pswitch_14
    iget-object v3, v1, La7/m0;->b:La7/rz;

    .line 663
    .line 664
    iget-object v4, v0, La7/zm;->f:Ljava/lang/String;

    .line 665
    .line 666
    invoke-interface {v3, v4}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    check-cast v3, La7/mu;

    .line 671
    .line 672
    iget-wide v4, v0, La7/zm;->a:J

    .line 673
    .line 674
    if-eqz v3, :cond_2

    .line 675
    .line 676
    invoke-static {v3, v4, v5}, La7/mu;->i(La7/mu;J)La7/mu;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    goto/16 :goto_1

    .line 681
    .line 682
    :pswitch_15
    iget-object v3, v1, La7/m0;->b:La7/rz;

    .line 683
    .line 684
    iget-object v4, v0, La7/zm;->f:Ljava/lang/String;

    .line 685
    .line 686
    invoke-interface {v3, v4}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    check-cast v3, La7/qy;

    .line 691
    .line 692
    iget-wide v5, v0, La7/zm;->a:J

    .line 693
    .line 694
    if-eqz v3, :cond_2

    .line 695
    .line 696
    iget-wide v7, v3, La7/qy;->b:J

    .line 697
    .line 698
    iget-object v9, v3, La7/qy;->c:Ljava/lang/String;

    .line 699
    .line 700
    iget-object v10, v3, La7/qy;->d:Ljava/lang/String;

    .line 701
    .line 702
    iget-object v11, v3, La7/qy;->e:Ljava/lang/String;

    .line 703
    .line 704
    iget-wide v12, v3, La7/qy;->f:J

    .line 705
    .line 706
    iget-object v14, v3, La7/qy;->g:Ljava/util/List;

    .line 707
    .line 708
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    new-instance v0, La7/qy;

    .line 721
    .line 722
    move-object v4, v0

    .line 723
    invoke-direct/range {v4 .. v14}, La7/qy;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 724
    .line 725
    .line 726
    goto/16 :goto_1

    .line 727
    .line 728
    :pswitch_16
    :try_start_1
    iget-object v3, v1, La7/m0;->b:La7/rz;

    .line 729
    .line 730
    iget-object v4, v0, La7/zm;->f:Ljava/lang/String;

    .line 731
    .line 732
    invoke-interface {v3, v4}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    check-cast v3, La7/f7;

    .line 737
    .line 738
    iget-wide v5, v0, La7/zm;->a:J

    .line 739
    .line 740
    if-eqz v3, :cond_2

    .line 741
    .line 742
    iget-wide v7, v3, La7/f7;->b:J

    .line 743
    .line 744
    iget-object v9, v3, La7/f7;->c:Ljava/lang/String;

    .line 745
    .line 746
    iget-object v10, v3, La7/f7;->d:Ljava/lang/String;

    .line 747
    .line 748
    iget-object v11, v3, La7/f7;->e:Ljava/lang/String;

    .line 749
    .line 750
    iget-wide v12, v3, La7/f7;->f:J

    .line 751
    .line 752
    iget-object v14, v3, La7/f7;->g:Ljava/util/List;

    .line 753
    .line 754
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    new-instance v0, La7/f7;

    .line 767
    .line 768
    move-object v4, v0

    .line 769
    invoke-direct/range {v4 .. v14}, La7/f7;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 770
    .line 771
    .line 772
    goto/16 :goto_1

    .line 773
    .line 774
    :catch_0
    move-exception v0

    .line 775
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    goto :goto_2

    .line 779
    :pswitch_17
    :try_start_2
    iget-object v3, v1, La7/m0;->b:La7/rz;

    .line 780
    .line 781
    iget-object v4, v0, La7/zm;->f:Ljava/lang/String;

    .line 782
    .line 783
    invoke-interface {v3, v4}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    check-cast v3, La7/qd;

    .line 788
    .line 789
    iget-wide v4, v0, La7/zm;->a:J

    .line 790
    .line 791
    if-eqz v3, :cond_2

    .line 792
    .line 793
    invoke-static {v3, v4, v5}, La7/qd;->i(La7/qd;J)La7/qd;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    goto/16 :goto_1

    .line 798
    .line 799
    :pswitch_18
    iget-object v3, v1, La7/m0;->b:La7/rz;

    .line 800
    .line 801
    iget-object v4, v0, La7/zm;->f:Ljava/lang/String;

    .line 802
    .line 803
    invoke-interface {v3, v4}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    check-cast v3, Lcom/opensignal/p;

    .line 808
    .line 809
    iget-wide v4, v0, La7/zm;->a:J

    .line 810
    .line 811
    if-eqz v3, :cond_2

    .line 812
    .line 813
    invoke-virtual {v3, v4, v5}, Lcom/opensignal/p;->i(J)Lcom/opensignal/p;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    goto/16 :goto_1

    .line 818
    .line 819
    :pswitch_19
    iget-object v3, v1, La7/m0;->b:La7/rz;

    .line 820
    .line 821
    iget-object v4, v0, La7/zm;->f:Ljava/lang/String;

    .line 822
    .line 823
    invoke-interface {v3, v4}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    check-cast v3, La7/mv;

    .line 828
    .line 829
    iget-wide v4, v0, La7/zm;->a:J

    .line 830
    .line 831
    if-eqz v3, :cond_2

    .line 832
    .line 833
    invoke-static {v3, v4, v5}, La7/mv;->i(La7/mv;J)La7/mv;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    goto/16 :goto_1

    .line 838
    .line 839
    :pswitch_1a
    iget-object v3, v1, La7/m0;->b:La7/rz;

    .line 840
    .line 841
    iget-object v4, v0, La7/zm;->f:Ljava/lang/String;

    .line 842
    .line 843
    invoke-interface {v3, v4}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    check-cast v3, La7/rd;

    .line 848
    .line 849
    iget-wide v4, v0, La7/zm;->a:J

    .line 850
    .line 851
    if-eqz v3, :cond_2

    .line 852
    .line 853
    invoke-static {v3, v4, v5}, La7/rd;->i(La7/rd;J)La7/rd;

    .line 854
    .line 855
    .line 856
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 857
    goto/16 :goto_1

    .line 858
    .line 859
    :catch_1
    :cond_2
    :goto_2
    :pswitch_1b
    return-object v2

    .line 860
    nop

    .line 861
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, La7/t9;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, p0, La7/m0;->b:La7/rz;

    .line 8
    .line 9
    invoke-interface {v1, p1}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v11, v1

    .line 14
    check-cast v11, Ljava/lang/String;

    .line 15
    .line 16
    if-nez v11, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    new-instance v0, La7/zm;

    .line 20
    .line 21
    invoke-virtual {p1}, La7/t9;->f()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-virtual {p1}, La7/t9;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    invoke-virtual {p1}, La7/t9;->d()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-virtual {p1}, La7/t9;->e()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    iget-object p1, p0, La7/m0;->a:La7/zl;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    move-object v2, v0

    .line 47
    invoke-direct/range {v2 .. v11}, La7/zm;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
