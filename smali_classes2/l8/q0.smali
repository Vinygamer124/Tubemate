.class public final Ll8/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/x4;


# instance fields
.field private final a:Lh8/k;

.field private final b:Lr8/b;

.field private final c:Lr8/x;

.field private final d:Lr8/v;

.field private final e:Ll8/x8;

.field private final f:Lk8/m0;

.field private final g:Lak/o0;

.field private final h:Ll8/v4;

.field private final i:Ll8/n4;

.field private final j:Lzi/g4;

.field private final k:Lm8/e;

.field private final l:Ll8/g3;

.field private final m:Lq8/b;

.field private final n:Lak/o0;


# direct methods
.method public constructor <init>(Lh8/k;Lr8/b;Lr8/x;Lr8/v;Ll8/x8;Lk8/m0;Lak/o0;Ll8/v4;Ll8/n4;Lzi/g4;Lm8/e;Ll8/g3;Lq8/b;Lak/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/q0;->a:Lh8/k;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/q0;->b:Lr8/b;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/q0;->c:Lr8/x;

    .line 9
    .line 10
    iput-object p4, p0, Ll8/q0;->d:Lr8/v;

    .line 11
    .line 12
    iput-object p5, p0, Ll8/q0;->e:Ll8/x8;

    .line 13
    .line 14
    iput-object p6, p0, Ll8/q0;->f:Lk8/m0;

    .line 15
    .line 16
    iput-object p7, p0, Ll8/q0;->g:Lak/o0;

    .line 17
    .line 18
    iput-object p8, p0, Ll8/q0;->h:Ll8/v4;

    .line 19
    .line 20
    iput-object p9, p0, Ll8/q0;->i:Ll8/n4;

    .line 21
    .line 22
    iput-object p10, p0, Ll8/q0;->j:Lzi/g4;

    .line 23
    .line 24
    iput-object p11, p0, Ll8/q0;->k:Lm8/e;

    .line 25
    .line 26
    iput-object p12, p0, Ll8/q0;->l:Ll8/g3;

    .line 27
    .line 28
    iput-object p13, p0, Ll8/q0;->m:Lq8/b;

    .line 29
    .line 30
    iput-object p14, p0, Ll8/q0;->n:Lak/o0;

    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic b(Ll8/q0;)Lq8/b;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/q0;->m:Lq8/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Ll8/q0;)Ll8/x8;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/q0;->e:Ll8/x8;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lzi/t6;Lfj/e;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lzi/t6;->g0()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lzi/t6;->d0()Lzi/t6$b;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lzi/t6$b;->h0()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lzi/t6;->d0()Lzi/t6$b;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Lzi/t6$b;->f0()Lzi/a3;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Lzi/a3;->h0()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    new-instance p2, Lj8/b;

    .line 32
    .line 33
    invoke-virtual {p1}, Lzi/t6;->d0()Lzi/t6$b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lzi/t6$b;->f0()Lzi/a3;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lzi/a3;->b0()Lzi/b2;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lzi/b2;->c0()Lzi/c2;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Ll8/q0;->f:Lk8/m0;

    .line 50
    .line 51
    invoke-interface {v1}, Lk8/m0;->y()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Lcom/unity3d/ads/UnityAdsErrorKt;->getInitErrorMsg(Lzi/c2;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    invoke-virtual {p1}, Lzi/t6;->d0()Lzi/t6$b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lzi/t6$b;->f0()Lzi/a3;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lzi/a3;->b0()Lzi/b2;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lzi/b2;->d0()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_0
    move-object v1, v0

    .line 78
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    invoke-virtual {p1}, Lzi/t6;->d0()Lzi/t6$b;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lzi/t6$b;->f0()Lzi/a3;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lzi/a3;->b0()Lzi/b2;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lzi/b2;->d0()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v3, "gateway_initialization"

    .line 100
    .line 101
    invoke-virtual {p1}, Lzi/t6;->d0()Lzi/t6$b;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lzi/t6$b;->f0()Lzi/a3;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lzi/a3;->b0()Lzi/b2;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lzi/b2;->d0()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {p1}, Lzi/t6;->d0()Lzi/t6$b;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lzi/t6$b;->f0()Lzi/a3;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lzi/a3;->b0()Lzi/b2;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lzi/b2;->c0()Lzi/c2;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {p1}, Lzi/t6;->d0()Lzi/t6$b;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lzi/t6$b;->f0()Lzi/a3;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Lzi/a3;->b0()Lzi/b2;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1}, Lx8/c;->b(Lzi/b2;)Lcom/google/protobuf/h;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    move-object v0, p2

    .line 150
    invoke-direct/range {v0 .. v6}, Lj8/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lzi/c2;Lcom/google/protobuf/h;)V

    .line 151
    .line 152
    .line 153
    throw p2

    .line 154
    :cond_1
    invoke-virtual {p1}, Lzi/t6;->e0()Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-eqz p2, :cond_3

    .line 159
    .line 160
    new-instance p2, Lj8/c;

    .line 161
    .line 162
    invoke-virtual {p1}, Lzi/t6;->b0()Lzi/b2;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Lzi/b2;->c0()Lzi/c2;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v1, p0, Ll8/q0;->f:Lk8/m0;

    .line 171
    .line 172
    invoke-interface {v1}, Lk8/m0;->y()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v0, v1}, Lcom/unity3d/ads/UnityAdsErrorKt;->getInitErrorMsg(Lzi/c2;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-nez v0, :cond_2

    .line 181
    .line 182
    invoke-virtual {p1}, Lzi/t6;->b0()Lzi/b2;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lzi/b2;->d0()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :cond_2
    move-object v1, v0

    .line 191
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 192
    .line 193
    invoke-virtual {p1}, Lzi/t6;->b0()Lzi/b2;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lzi/b2;->d0()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v3, "gateway_initialization"

    .line 205
    .line 206
    invoke-virtual {p1}, Lzi/t6;->b0()Lzi/b2;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Lzi/b2;->d0()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {p1}, Lzi/t6;->b0()Lzi/b2;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Lzi/b2;->c0()Lzi/c2;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {p1}, Lzi/t6;->b0()Lzi/b2;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {p1}, Lx8/c;->b(Lzi/b2;)Lcom/google/protobuf/h;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    move-object v0, p2

    .line 231
    invoke-direct/range {v0 .. v6}, Lj8/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lzi/c2;Lcom/google/protobuf/h;)V

    .line 232
    .line 233
    .line 234
    throw p2

    .line 235
    :cond_3
    invoke-virtual {p1}, Lzi/t6;->g0()Z

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    if-eqz p2, :cond_11

    .line 240
    .line 241
    invoke-virtual {p1}, Lzi/t6;->d0()Lzi/t6$b;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-virtual {p2}, Lzi/t6$b;->h0()Z

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    if-eqz p2, :cond_11

    .line 250
    .line 251
    invoke-virtual {p1}, Lzi/t6;->d0()Lzi/t6$b;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, Lzi/t6$b;->f0()Lzi/a3;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iget-object p2, p0, Ll8/q0;->f:Lk8/m0;

    .line 260
    .line 261
    invoke-virtual {p1}, Lzi/a3;->d0()Lzi/g4;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sget-object v1, Lzi/w3;->b:Lzi/w3$a;

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/google/protobuf/x;->Y()Lcom/google/protobuf/x$a;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lzi/g4$a;

    .line 272
    .line 273
    invoke-virtual {v1, v0}, Lzi/w3$a;->a(Lzi/g4$a;)Lzi/w3;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget-object v1, p0, Ll8/q0;->i:Ll8/n4;

    .line 278
    .line 279
    invoke-virtual {v0}, Lzi/w3;->b()Lzi/j4;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-interface {v1, v2}, Ll8/n4;->a(Lzi/j4;)Lzi/j4;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v0, v1}, Lzi/w3;->h(Lzi/j4;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Lzi/w3;->c()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-nez v1, :cond_4

    .line 295
    .line 296
    iget-object v1, p0, Ll8/q0;->j:Lzi/g4;

    .line 297
    .line 298
    invoke-virtual {v1}, Lzi/g4;->y0()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    goto :goto_0

    .line 303
    :cond_4
    invoke-virtual {v0}, Lzi/w3;->c()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    :goto_0
    invoke-virtual {v0, v1}, Lzi/w3;->i(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Lzi/w3;->a()Lzi/g4;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-interface {p2, v0}, Lk8/m0;->o(Lzi/g4;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1}, Lzi/a3;->i0()Z

    .line 318
    .line 319
    .line 320
    move-result p2

    .line 321
    const/4 v0, 0x1

    .line 322
    if-eqz p2, :cond_7

    .line 323
    .line 324
    invoke-virtual {p1}, Lzi/a3;->g0()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    if-eqz p2, :cond_6

    .line 329
    .line 330
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 331
    .line 332
    .line 333
    move-result p2

    .line 334
    if-nez p2, :cond_5

    .line 335
    .line 336
    goto :goto_1

    .line 337
    :cond_5
    const/4 p2, 0x0

    .line 338
    goto :goto_2

    .line 339
    :cond_6
    :goto_1
    const/4 p2, 0x1

    .line 340
    :goto_2
    if-nez p2, :cond_7

    .line 341
    .line 342
    iget-object p2, p0, Ll8/q0;->f:Lk8/m0;

    .line 343
    .line 344
    invoke-virtual {p1}, Lzi/a3;->g0()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-interface {p2, v1}, Lk8/m0;->C(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_7
    invoke-virtual {p1}, Lzi/a3;->e0()Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    if-eqz p2, :cond_8

    .line 356
    .line 357
    iget-object v1, p0, Ll8/q0;->f:Lk8/m0;

    .line 358
    .line 359
    invoke-interface {v1, p2}, Lk8/m0;->e(Ljava/util/List;)V

    .line 360
    .line 361
    .line 362
    :cond_8
    invoke-virtual {p1}, Lzi/a3;->f0()Z

    .line 363
    .line 364
    .line 365
    move-result p2

    .line 366
    const/4 v1, 0x0

    .line 367
    if-eqz p2, :cond_9

    .line 368
    .line 369
    iget-object v2, p0, Ll8/q0;->g:Lak/o0;

    .line 370
    .line 371
    const/4 v3, 0x0

    .line 372
    const/4 v4, 0x0

    .line 373
    new-instance v5, Ll8/q0$a;

    .line 374
    .line 375
    invoke-direct {v5, p0, v1}, Ll8/q0$a;-><init>(Ll8/q0;Lfj/e;)V

    .line 376
    .line 377
    .line 378
    const/4 v6, 0x3

    .line 379
    const/4 v7, 0x0

    .line 380
    invoke-static/range {v2 .. v7}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 381
    .line 382
    .line 383
    :cond_9
    invoke-virtual {p1}, Lzi/a3;->d0()Lzi/g4;

    .line 384
    .line 385
    .line 386
    move-result-object p2

    .line 387
    invoke-virtual {p2}, Lzi/g4;->t0()Z

    .line 388
    .line 389
    .line 390
    move-result p2

    .line 391
    if-eqz p2, :cond_a

    .line 392
    .line 393
    iget-object p2, p0, Ll8/q0;->a:Lh8/k;

    .line 394
    .line 395
    invoke-virtual {p2}, Lh8/k;->j()V

    .line 396
    .line 397
    .line 398
    :cond_a
    invoke-virtual {p1}, Lzi/a3;->d0()Lzi/g4;

    .line 399
    .line 400
    .line 401
    move-result-object p2

    .line 402
    invoke-virtual {p2}, Lzi/g4;->v0()Lzi/e4;

    .line 403
    .line 404
    .line 405
    move-result-object p2

    .line 406
    invoke-virtual {p2}, Lzi/e4;->d0()Z

    .line 407
    .line 408
    .line 409
    move-result p2

    .line 410
    if-eqz p2, :cond_b

    .line 411
    .line 412
    iget-object p2, p0, Ll8/q0;->b:Lr8/b;

    .line 413
    .line 414
    invoke-virtual {p2}, Lr8/b;->f()V

    .line 415
    .line 416
    .line 417
    :cond_b
    iget-object p2, p0, Ll8/q0;->c:Lr8/x;

    .line 418
    .line 419
    invoke-virtual {p2}, Lr8/x;->a()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1}, Lzi/a3;->d0()Lzi/g4;

    .line 423
    .line 424
    .line 425
    move-result-object p2

    .line 426
    invoke-virtual {p2}, Lzi/g4;->v0()Lzi/e4;

    .line 427
    .line 428
    .line 429
    move-result-object p2

    .line 430
    invoke-virtual {p2}, Lzi/e4;->e0()Z

    .line 431
    .line 432
    .line 433
    move-result p2

    .line 434
    if-eqz p2, :cond_c

    .line 435
    .line 436
    iget-object p2, p0, Ll8/q0;->d:Lr8/v;

    .line 437
    .line 438
    invoke-virtual {p2}, Lr8/v;->h()V

    .line 439
    .line 440
    .line 441
    :cond_c
    invoke-virtual {p1}, Lzi/a3;->d0()Lzi/g4;

    .line 442
    .line 443
    .line 444
    move-result-object p2

    .line 445
    invoke-virtual {p2}, Lzi/g4;->v0()Lzi/e4;

    .line 446
    .line 447
    .line 448
    move-result-object p2

    .line 449
    invoke-virtual {p2}, Lzi/e4;->h0()Z

    .line 450
    .line 451
    .line 452
    move-result p2

    .line 453
    if-eqz p2, :cond_d

    .line 454
    .line 455
    iget-object v2, p0, Ll8/q0;->n:Lak/o0;

    .line 456
    .line 457
    const/4 v3, 0x0

    .line 458
    const/4 v4, 0x0

    .line 459
    new-instance v5, Ll8/q0$b;

    .line 460
    .line 461
    invoke-direct {v5, p0, p1, v1}, Ll8/q0$b;-><init>(Ll8/q0;Lzi/a3;Lfj/e;)V

    .line 462
    .line 463
    .line 464
    const/4 v6, 0x3

    .line 465
    const/4 v7, 0x0

    .line 466
    invoke-static/range {v2 .. v7}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 467
    .line 468
    .line 469
    :cond_d
    invoke-virtual {p1}, Lzi/a3;->d0()Lzi/g4;

    .line 470
    .line 471
    .line 472
    move-result-object p2

    .line 473
    invoke-virtual {p2}, Lzi/g4;->H0()Z

    .line 474
    .line 475
    .line 476
    move-result p2

    .line 477
    if-eqz p2, :cond_e

    .line 478
    .line 479
    iget-object p2, p0, Ll8/q0;->h:Ll8/v4;

    .line 480
    .line 481
    invoke-virtual {p1}, Lzi/a3;->d0()Lzi/g4;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v1}, Lzi/g4;->p0()Lzi/c4;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {p2, v1}, Ll8/v4;->a(Lzi/c4;)V

    .line 490
    .line 491
    .line 492
    :cond_e
    invoke-virtual {p1}, Lzi/a3;->d0()Lzi/g4;

    .line 493
    .line 494
    .line 495
    move-result-object p2

    .line 496
    invoke-virtual {p2}, Lzi/g4;->x0()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p2

    .line 500
    invoke-virtual {p1}, Lzi/a3;->d0()Lzi/g4;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v1}, Lzi/g4;->I0()Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-eqz v1, :cond_f

    .line 509
    .line 510
    invoke-static {p2}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    xor-int/2addr v0, v1

    .line 515
    if-eqz v0, :cond_f

    .line 516
    .line 517
    iget-object v0, p0, Ll8/q0;->k:Lm8/e;

    .line 518
    .line 519
    iget-object v1, p0, Ll8/q0;->f:Lk8/m0;

    .line 520
    .line 521
    invoke-interface {v1}, Lk8/m0;->b()Lcom/google/protobuf/h;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-interface {v0, p2, v1}, Lm8/e;->b(Ljava/lang/String;Lcom/google/protobuf/h;)V

    .line 526
    .line 527
    .line 528
    goto :goto_3

    .line 529
    :cond_f
    invoke-virtual {p1}, Lzi/a3;->d0()Lzi/g4;

    .line 530
    .line 531
    .line 532
    move-result-object p2

    .line 533
    invoke-virtual {p2}, Lzi/g4;->v0()Lzi/e4;

    .line 534
    .line 535
    .line 536
    move-result-object p2

    .line 537
    invoke-virtual {p2}, Lzi/e4;->x0()Z

    .line 538
    .line 539
    .line 540
    move-result p2

    .line 541
    if-eqz p2, :cond_10

    .line 542
    .line 543
    iget-object p2, p0, Ll8/q0;->k:Lm8/e;

    .line 544
    .line 545
    iget-object v0, p0, Ll8/q0;->f:Lk8/m0;

    .line 546
    .line 547
    invoke-interface {v0}, Lk8/m0;->b()Lcom/google/protobuf/h;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-interface {p2, v0}, Lm8/e;->a(Lcom/google/protobuf/h;)V

    .line 552
    .line 553
    .line 554
    :cond_10
    :goto_3
    iget-object p2, p0, Ll8/q0;->l:Ll8/g3;

    .line 555
    .line 556
    invoke-interface {p2, p1}, Ll8/g3;->b(Lzi/a3;)V

    .line 557
    .line 558
    .line 559
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 560
    .line 561
    return-object p1

    .line 562
    :cond_11
    new-instance p1, Lj8/c;

    .line 563
    .line 564
    const-string v1, "Unity Ads SDK initialization failed: Internal protocol error occurred.Try again later."

    .line 565
    .line 566
    const/4 v2, 0x0

    .line 567
    const-string v3, "gateway"

    .line 568
    .line 569
    const-string v4, "No payload"

    .line 570
    .line 571
    sget-object v5, Lzi/c2;->m:Lzi/c2;

    .line 572
    .line 573
    const/4 v6, 0x0

    .line 574
    const/16 v7, 0x22

    .line 575
    .line 576
    const/4 v8, 0x0

    .line 577
    move-object v0, p1

    .line 578
    invoke-direct/range {v0 .. v8}, Lj8/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lzi/c2;Lcom/google/protobuf/h;ILoj/k;)V

    .line 579
    .line 580
    .line 581
    throw p1
.end method
