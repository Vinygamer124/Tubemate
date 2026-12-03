.class public final Lq0/i$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:I

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:I

.field public final r:B

.field public final s:B

.field public final t:B


# direct methods
.method private constructor <init>(Lq0/i$d;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lq0/i$d;->a:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lq0/i$d;->b:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    iget-object p1, p1, Lq0/i$d;->b:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    new-instance p1, Landroidx/media3/common/util/h0;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Landroidx/media3/common/util/h0;-><init>([B)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/h0;->h(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iput v3, p0, Lq0/i$e;->g:I

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/media3/common/util/h0;->q()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/media3/common/util/h0;->g()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iput-boolean v3, p0, Lq0/i$e;->a:Z

    .line 53
    .line 54
    const/4 v4, 0x5

    .line 55
    const/4 v5, 0x4

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, v4}, Landroidx/media3/common/util/h0;->h(I)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iput-boolean v1, p0, Lq0/i$e;->b:Z

    .line 63
    .line 64
    iput-boolean v1, p0, Lq0/i$e;->j:Z

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    goto :goto_5

    .line 69
    :cond_1
    invoke-virtual {p1}, Landroidx/media3/common/util/h0;->g()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-static {p1}, Lq0/i$e;->b(Landroidx/media3/common/util/h0;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroidx/media3/common/util/h0;->g()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    iput-boolean v3, p0, Lq0/i$e;->b:Z

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    const/16 v3, 0x2f

    .line 87
    .line 88
    invoke-virtual {p1, v3}, Landroidx/media3/common/util/h0;->r(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iput-boolean v1, p0, Lq0/i$e;->b:Z

    .line 93
    .line 94
    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroidx/media3/common/util/h0;->g()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iput-boolean v3, p0, Lq0/i$e;->j:Z

    .line 99
    .line 100
    invoke-virtual {p1, v4}, Landroidx/media3/common/util/h0;->h(I)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    :goto_2
    if-gt v7, v3, :cond_9

    .line 109
    .line 110
    const/16 v10, 0xc

    .line 111
    .line 112
    invoke-virtual {p1, v10}, Landroidx/media3/common/util/h0;->r(I)V

    .line 113
    .line 114
    .line 115
    const/4 v10, 0x7

    .line 116
    if-nez v7, :cond_4

    .line 117
    .line 118
    invoke-virtual {p1, v4}, Landroidx/media3/common/util/h0;->h(I)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-le v6, v10, :cond_5

    .line 123
    .line 124
    invoke-virtual {p1}, Landroidx/media3/common/util/h0;->g()Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    invoke-virtual {p1, v4}, Landroidx/media3/common/util/h0;->h(I)I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-le v11, v10, :cond_5

    .line 134
    .line 135
    invoke-virtual {p1}, Landroidx/media3/common/util/h0;->q()V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_3
    iget-boolean v10, p0, Lq0/i$e;->b:Z

    .line 139
    .line 140
    if-eqz v10, :cond_6

    .line 141
    .line 142
    invoke-virtual {p1}, Landroidx/media3/common/util/h0;->q()V

    .line 143
    .line 144
    .line 145
    :cond_6
    iget-boolean v10, p0, Lq0/i$e;->j:Z

    .line 146
    .line 147
    if-eqz v10, :cond_8

    .line 148
    .line 149
    invoke-virtual {p1}, Landroidx/media3/common/util/h0;->g()Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_8

    .line 154
    .line 155
    if-nez v7, :cond_7

    .line 156
    .line 157
    invoke-virtual {p1, v5}, Landroidx/media3/common/util/h0;->h(I)I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    goto :goto_4

    .line 162
    :cond_7
    invoke-virtual {p1, v5}, Landroidx/media3/common/util/h0;->r(I)V

    .line 163
    .line 164
    .line 165
    :cond_8
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_9
    move v3, v6

    .line 169
    :goto_5
    invoke-virtual {p1, v5}, Landroidx/media3/common/util/h0;->h(I)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-virtual {p1, v5}, Landroidx/media3/common/util/h0;->h(I)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    add-int/2addr v4, v2

    .line 178
    invoke-virtual {p1, v4}, Landroidx/media3/common/util/h0;->r(I)V

    .line 179
    .line 180
    .line 181
    add-int/2addr v6, v2

    .line 182
    invoke-virtual {p1, v6}, Landroidx/media3/common/util/h0;->r(I)V

    .line 183
    .line 184
    .line 185
    iget-boolean v4, p0, Lq0/i$e;->a:Z

    .line 186
    .line 187
    if-nez v4, :cond_a

    .line 188
    .line 189
    invoke-virtual {p1}, Landroidx/media3/common/util/h0;->g()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    iput-boolean v4, p0, Lq0/i$e;->c:Z

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_a
    iput-boolean v1, p0, Lq0/i$e;->c:Z

    .line 197
    .line 198
    :goto_6
    iget-boolean v4, p0, Lq0/i$e;->c:Z

    .line 199
    .line 200
    if-eqz v4, :cond_b

    .line 201
    .line 202
    invoke-virtual {p1, v5}, Landroidx/media3/common/util/h0;->r(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/h0;->r(I)V

    .line 206
    .line 207
    .line 208
    :cond_b
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/h0;->r(I)V

    .line 209
    .line 210
    .line 211
    iget-boolean v4, p0, Lq0/i$e;->a:Z

    .line 212
    .line 213
    const/4 v6, 0x2

    .line 214
    if-eqz v4, :cond_c

    .line 215
    .line 216
    iput-boolean v2, p0, Lq0/i$e;->e:Z

    .line 217
    .line 218
    iput-boolean v2, p0, Lq0/i$e;->d:Z

    .line 219
    .line 220
    iput v1, p0, Lq0/i$e;->f:I

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_c
    invoke-virtual {p1, v5}, Landroidx/media3/common/util/h0;->r(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Landroidx/media3/common/util/h0;->g()Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_d

    .line 231
    .line 232
    invoke-virtual {p1, v6}, Landroidx/media3/common/util/h0;->r(I)V

    .line 233
    .line 234
    .line 235
    :cond_d
    invoke-virtual {p1}, Landroidx/media3/common/util/h0;->g()Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_e

    .line 240
    .line 241
    iput-boolean v2, p0, Lq0/i$e;->d:Z

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_e
    invoke-virtual {p1}, Landroidx/media3/common/util/h0;->g()Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    iput-boolean v5, p0, Lq0/i$e;->d:Z

    .line 249
    .line 250
    :goto_7
    iget-boolean v5, p0, Lq0/i$e;->d:Z

    .line 251
    .line 252
    if-eqz v5, :cond_10

    .line 253
    .line 254
    invoke-virtual {p1}, Landroidx/media3/common/util/h0;->g()Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_f

    .line 259
    .line 260
    iput-boolean v2, p0, Lq0/i$e;->e:Z

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_f
    invoke-virtual {p1}, Landroidx/media3/common/util/h0;->g()Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    iput-boolean v5, p0, Lq0/i$e;->e:Z

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_10
    iput-boolean v2, p0, Lq0/i$e;->e:Z

    .line 271
    .line 272
    :goto_8
    if-eqz v4, :cond_11

    .line 273
    .line 274
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/h0;->h(I)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    add-int/2addr v4, v2

    .line 279
    iput v4, p0, Lq0/i$e;->f:I

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_11
    iput v1, p0, Lq0/i$e;->f:I

    .line 283
    .line 284
    :goto_9
    iput v3, p0, Lq0/i$e;->h:I

    .line 285
    .line 286
    iput v8, p0, Lq0/i$e;->i:I

    .line 287
    .line 288
    iput v9, p0, Lq0/i$e;->k:I

    .line 289
    .line 290
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/h0;->r(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Landroidx/media3/common/util/h0;->g()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    iput-boolean v0, p0, Lq0/i$e;->l:Z

    .line 298
    .line 299
    iget v3, p0, Lq0/i$e;->g:I

    .line 300
    .line 301
    if-ne v3, v6, :cond_12

    .line 302
    .line 303
    if-eqz v0, :cond_12

    .line 304
    .line 305
    invoke-virtual {p1}, Landroidx/media3/common/util/h0;->g()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    iput-boolean v0, p0, Lq0/i$e;->m:Z

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_12
    iput-boolean v1, p0, Lq0/i$e;->m:Z

    .line 313
    .line 314
    :goto_a
    iget v0, p0, Lq0/i$e;->g:I

    .line 315
    .line 316
    if-eq v0, v2, :cond_13

    .line 317
    .line 318
    invoke-virtual {p1}, Landroidx/media3/common/util/h0;->g()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    iput-boolean v0, p0, Lq0/i$e;->n:Z

    .line 323
    .line 324
    goto :goto_b

    .line 325
    :cond_13
    iput-boolean v1, p0, Lq0/i$e;->n:Z

    .line 326
    .line 327
    :goto_b
    invoke-virtual {p1}, Landroidx/media3/common/util/h0;->g()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_14

    .line 332
    .line 333
    const/16 v0, 0x8

    .line 334
    .line 335
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/h0;->h(I)I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    int-to-byte v3, v3

    .line 340
    iput-byte v3, p0, Lq0/i$e;->r:B

    .line 341
    .line 342
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/h0;->h(I)I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    int-to-byte v3, v3

    .line 347
    iput-byte v3, p0, Lq0/i$e;->s:B

    .line 348
    .line 349
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/h0;->h(I)I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    int-to-byte v0, v0

    .line 354
    iput-byte v0, p0, Lq0/i$e;->t:B

    .line 355
    .line 356
    goto :goto_c

    .line 357
    :cond_14
    iput-byte v1, p0, Lq0/i$e;->r:B

    .line 358
    .line 359
    iput-byte v1, p0, Lq0/i$e;->s:B

    .line 360
    .line 361
    iput-byte v1, p0, Lq0/i$e;->t:B

    .line 362
    .line 363
    :goto_c
    iget-boolean v0, p0, Lq0/i$e;->n:Z

    .line 364
    .line 365
    if-eqz v0, :cond_15

    .line 366
    .line 367
    invoke-virtual {p1}, Landroidx/media3/common/util/h0;->q()V

    .line 368
    .line 369
    .line 370
    iput-boolean v1, p0, Lq0/i$e;->o:Z

    .line 371
    .line 372
    iput-boolean v1, p0, Lq0/i$e;->p:Z

    .line 373
    .line 374
    iput v1, p0, Lq0/i$e;->q:I

    .line 375
    .line 376
    goto :goto_e

    .line 377
    :cond_15
    iget-byte v0, p0, Lq0/i$e;->r:B

    .line 378
    .line 379
    if-ne v0, v2, :cond_16

    .line 380
    .line 381
    iget-byte v0, p0, Lq0/i$e;->s:B

    .line 382
    .line 383
    const/16 v3, 0xd

    .line 384
    .line 385
    if-ne v0, v3, :cond_16

    .line 386
    .line 387
    iget-byte v0, p0, Lq0/i$e;->t:B

    .line 388
    .line 389
    if-nez v0, :cond_16

    .line 390
    .line 391
    iput-boolean v1, p0, Lq0/i$e;->o:Z

    .line 392
    .line 393
    iput-boolean v1, p0, Lq0/i$e;->p:Z

    .line 394
    .line 395
    iput v1, p0, Lq0/i$e;->q:I

    .line 396
    .line 397
    goto :goto_e

    .line 398
    :cond_16
    invoke-virtual {p1}, Landroidx/media3/common/util/h0;->q()V

    .line 399
    .line 400
    .line 401
    iget v0, p0, Lq0/i$e;->g:I

    .line 402
    .line 403
    if-nez v0, :cond_17

    .line 404
    .line 405
    iput-boolean v2, p0, Lq0/i$e;->o:Z

    .line 406
    .line 407
    iput-boolean v2, p0, Lq0/i$e;->p:Z

    .line 408
    .line 409
    goto :goto_d

    .line 410
    :cond_17
    if-ne v0, v2, :cond_18

    .line 411
    .line 412
    iput-boolean v1, p0, Lq0/i$e;->o:Z

    .line 413
    .line 414
    iput-boolean v1, p0, Lq0/i$e;->p:Z

    .line 415
    .line 416
    goto :goto_d

    .line 417
    :cond_18
    iget-boolean v0, p0, Lq0/i$e;->m:Z

    .line 418
    .line 419
    if-eqz v0, :cond_1a

    .line 420
    .line 421
    invoke-virtual {p1}, Landroidx/media3/common/util/h0;->g()Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    iput-boolean v0, p0, Lq0/i$e;->o:Z

    .line 426
    .line 427
    if-eqz v0, :cond_19

    .line 428
    .line 429
    invoke-virtual {p1}, Landroidx/media3/common/util/h0;->g()Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    iput-boolean v0, p0, Lq0/i$e;->p:Z

    .line 434
    .line 435
    goto :goto_d

    .line 436
    :cond_19
    iput-boolean v1, p0, Lq0/i$e;->p:Z

    .line 437
    .line 438
    goto :goto_d

    .line 439
    :cond_1a
    iput-boolean v2, p0, Lq0/i$e;->o:Z

    .line 440
    .line 441
    iput-boolean v1, p0, Lq0/i$e;->p:Z

    .line 442
    .line 443
    :goto_d
    iget-boolean v0, p0, Lq0/i$e;->o:Z

    .line 444
    .line 445
    if-eqz v0, :cond_1b

    .line 446
    .line 447
    iget-boolean v0, p0, Lq0/i$e;->p:Z

    .line 448
    .line 449
    if-eqz v0, :cond_1b

    .line 450
    .line 451
    invoke-virtual {p1, v6}, Landroidx/media3/common/util/h0;->h(I)I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    iput v0, p0, Lq0/i$e;->q:I

    .line 456
    .line 457
    goto :goto_e

    .line 458
    :cond_1b
    iput v1, p0, Lq0/i$e;->q:I

    .line 459
    .line 460
    :goto_e
    invoke-virtual {p1}, Landroidx/media3/common/util/h0;->q()V

    .line 461
    .line 462
    .line 463
    return-void
.end method

.method public static a(Lq0/i$d;)Lq0/i$e;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lq0/i$e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lq0/i$e;-><init>(Lq0/i$d;)V
    :try_end_0
    .catch Lq0/i$c; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object v0

    .line 7
    :catch_0
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method

.method private static b(Landroidx/media3/common/util/h0;)V
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/h0;->r(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/common/util/h0;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lq0/i;->a(Landroidx/media3/common/util/h0;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
