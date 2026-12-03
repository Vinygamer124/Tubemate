.class public final Lvi/b;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic a:Lwi/a;


# direct methods
.method public constructor <init>(Lwi/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvi/b;->a:Lwi/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lui/a;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lvi/b;->a:Lwi/a;

    .line 8
    .line 9
    iget-object v2, v2, Lwi/a;->l:Lyd/f;

    .line 10
    .line 11
    new-instance v3, Lo6/i;

    .line 12
    .line 13
    invoke-direct {v3}, Lo6/i;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v4, "status_playing"

    .line 17
    .line 18
    invoke-static {v4, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v5, v0, Lui/a;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v3, v4, v5}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v4, "or_like"

    .line 28
    .line 29
    invoke-static {v4, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v0, v0, Lui/a;->b:Ljava/util/List;

    .line 34
    .line 35
    new-instance v5, Lo6/e;

    .line 36
    .line 37
    invoke-direct {v5}, Lo6/e;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_c

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lui/b;

    .line 55
    .line 56
    instance-of v7, v6, Lhi/d;

    .line 57
    .line 58
    const-string v8, "converter"

    .line 59
    .line 60
    const-string v9, "content_type"

    .line 61
    .line 62
    if-eqz v7, :cond_0

    .line 63
    .line 64
    check-cast v6, Lhi/d;

    .line 65
    .line 66
    new-instance v7, Lo6/i;

    .line 67
    .line 68
    invoke-direct {v7}, Lo6/i;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v10, "encrypt"

    .line 72
    .line 73
    invoke-static {v10, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    iget-wide v11, v6, Lhi/d;->b:J

    .line 78
    .line 79
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-virtual {v7, v10, v11}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 84
    .line 85
    .line 86
    const-string v10, "close"

    .line 87
    .line 88
    invoke-static {v10, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    iget-wide v11, v6, Lhi/d;->c:D

    .line 93
    .line 94
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-virtual {v7, v10, v11}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 99
    .line 100
    .line 101
    const-string v10, "contact"

    .line 102
    .line 103
    invoke-static {v10, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    iget-wide v11, v6, Lhi/d;->d:D

    .line 108
    .line 109
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v7, v10, v11}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 114
    .line 115
    .line 116
    const-string v10, "device"

    .line 117
    .line 118
    invoke-static {v10, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    iget-object v11, v6, Lhi/d;->e:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v7, v10, v11}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v10, "expand"

    .line 128
    .line 129
    invoke-static {v10, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    iget-object v11, v6, Lhi/d;->f:Ljava/lang/Double;

    .line 134
    .line 135
    invoke-virtual {v7, v10, v11}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 136
    .line 137
    .line 138
    const-string v10, "expire"

    .line 139
    .line 140
    invoke-static {v10, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    iget-object v11, v6, Lhi/d;->g:Ljava/lang/Float;

    .line 145
    .line 146
    invoke-virtual {v7, v10, v11}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 147
    .line 148
    .line 149
    const-string v10, "fixed"

    .line 150
    .line 151
    invoke-static {v10, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    iget-object v11, v6, Lhi/d;->h:Ljava/lang/Float;

    .line 156
    .line 157
    invoke-virtual {v7, v10, v11}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 158
    .line 159
    .line 160
    const-string v10, "mounted"

    .line 161
    .line 162
    invoke-static {v10, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    iget-object v11, v6, Lhi/d;->i:Ljava/lang/Float;

    .line 167
    .line 168
    invoke-virtual {v7, v10, v11}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 169
    .line 170
    .line 171
    const-string v10, "original"

    .line 172
    .line 173
    invoke-static {v10, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    iget-object v11, v6, Lhi/d;->j:Ljava/lang/Float;

    .line 178
    .line 179
    invoke-virtual {v7, v10, v11}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 180
    .line 181
    .line 182
    const-string v10, "build"

    .line 183
    .line 184
    invoke-static {v10, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    iget-object v11, v6, Lhi/d;->k:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v7, v10, v11}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v8, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    iget-object v10, v6, Lhi/d;->l:Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {v7, v8, v10}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 200
    .line 201
    .line 202
    const-string v8, "export"

    .line 203
    .line 204
    invoke-static {v8, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    iget-boolean v10, v6, Lhi/d;->m:Z

    .line 209
    .line 210
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-virtual {v7, v8, v10}, Lo6/i;->y(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 215
    .line 216
    .line 217
    const-string v8, "relink"

    .line 218
    .line 219
    invoke-static {v8, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    iget-object v10, v6, Lhi/d;->s:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v7, v8, v10}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string v8, "ranges"

    .line 229
    .line 230
    invoke-static {v8, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    iget-object v10, v6, Lhi/d;->r:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v7, v8, v10}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string v8, "face"

    .line 240
    .line 241
    invoke-static {v8, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    iget-object v10, v6, Lhi/d;->n:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v7, v8, v10}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v8, "pkg"

    .line 251
    .line 252
    invoke-static {v8, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    iget-object v10, v6, Lhi/d;->p:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v7, v8, v10}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string v8, "status"

    .line 262
    .line 263
    invoke-static {v8, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    iget-object v10, v6, Lhi/d;->t:Ljava/lang/Long;

    .line 268
    .line 269
    invoke-virtual {v7, v8, v10}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 270
    .line 271
    .line 272
    const-string v8, "initial"

    .line 273
    .line 274
    invoke-static {v8, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    iget-object v10, v6, Lhi/d;->o:Ljava/lang/Long;

    .line 279
    .line 280
    invoke-virtual {v7, v8, v10}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 281
    .line 282
    .line 283
    const-string v8, "shorts"

    .line 284
    .line 285
    invoke-static {v8, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    iget-object v10, v6, Lhi/d;->q:Ljava/lang/Long;

    .line 290
    .line 291
    invoke-virtual {v7, v8, v10}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v9, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    iget-object v9, v6, Lhi/d;->v:Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-virtual {v7, v8, v9}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 301
    .line 302
    .line 303
    sget v8, Lhi/d;->w:I

    .line 304
    .line 305
    invoke-static {}, Lhi/c;->a()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    iget-object v6, v6, Lhi/d;->u:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v7, v8, v6}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :goto_1
    move-object/from16 p1, v0

    .line 315
    .line 316
    goto/16 :goto_3

    .line 317
    .line 318
    :cond_0
    instance-of v7, v6, Ljc/a;

    .line 319
    .line 320
    if-eqz v7, :cond_2

    .line 321
    .line 322
    check-cast v6, Ljc/a;

    .line 323
    .line 324
    new-instance v7, Lo6/i;

    .line 325
    .line 326
    invoke-direct {v7}, Lo6/i;-><init>()V

    .line 327
    .line 328
    .line 329
    const-string v8, "artwork"

    .line 330
    .line 331
    invoke-static {v8, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    iget-object v10, v6, Ljc/a;->b:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v7, v8, v10}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const-string v8, "blocked"

    .line 341
    .line 342
    invoke-static {v8, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    iget-object v10, v6, Ljc/a;->c:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v7, v8, v10}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const-string v8, "cmd"

    .line 352
    .line 353
    invoke-static {v8, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    iget-object v10, v6, Ljc/a;->d:Ljava/lang/Integer;

    .line 358
    .line 359
    invoke-virtual {v7, v8, v10}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 360
    .line 361
    .line 362
    const-string v8, "complete"

    .line 363
    .line 364
    invoke-static {v8, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    iget-object v10, v6, Ljc/a;->i:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v7, v8, v10}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    const-string v8, "downloads"

    .line 374
    .line 375
    invoke-static {v8, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    iget-wide v10, v6, Ljc/a;->e:J

    .line 380
    .line 381
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    invoke-virtual {v7, v8, v10}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 386
    .line 387
    .line 388
    const-string v8, "external"

    .line 389
    .line 390
    invoke-static {v8, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    iget-wide v10, v6, Ljc/a;->f:J

    .line 395
    .line 396
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    invoke-virtual {v7, v8, v10}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 401
    .line 402
    .line 403
    const-string v8, "fakes"

    .line 404
    .line 405
    invoke-static {v8, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    iget-boolean v10, v6, Ljc/a;->g:Z

    .line 410
    .line 411
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    invoke-virtual {v7, v8, v10}, Lo6/i;->y(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 416
    .line 417
    .line 418
    iget-object v8, v6, Ljc/a;->h:Ljava/lang/String;

    .line 419
    .line 420
    if-eqz v8, :cond_1

    .line 421
    .line 422
    const-string v8, "pref_mc_legacy"

    .line 423
    .line 424
    invoke-static {v8, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    iget-object v10, v6, Ljc/a;->h:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v7, v8, v10}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :cond_1
    invoke-static {v9, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    iget-object v6, v6, Ljc/a;->j:Ljava/lang/Integer;

    .line 438
    .line 439
    invoke-virtual {v7, v8, v6}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_1

    .line 443
    .line 444
    :cond_2
    instance-of v7, v6, Lxi/a;

    .line 445
    .line 446
    const-string v10, "formatter"

    .line 447
    .line 448
    const-string v11, "decode_data"

    .line 449
    .line 450
    if-eqz v7, :cond_3

    .line 451
    .line 452
    check-cast v6, Lxi/a;

    .line 453
    .line 454
    new-instance v7, Lo6/i;

    .line 455
    .line 456
    invoke-direct {v7}, Lo6/i;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-static {v11, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    iget-wide v11, v6, Lxi/a;->b:J

    .line 464
    .line 465
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    invoke-virtual {v7, v8, v11}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 470
    .line 471
    .line 472
    const-string v8, "acquired"

    .line 473
    .line 474
    invoke-static {v8, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    iget-object v11, v6, Lxi/a;->c:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v7, v8, v11}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    const-string v8, "asynchronous"

    .line 484
    .line 485
    invoke-static {v8, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    iget-object v11, v6, Lxi/a;->d:Ljava/lang/Long;

    .line 490
    .line 491
    invoke-virtual {v7, v8, v11}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 492
    .line 493
    .line 494
    const-string v8, "delimiter"

    .line 495
    .line 496
    invoke-static {v8, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    iget-object v11, v6, Lxi/a;->e:Ljava/lang/Integer;

    .line 501
    .line 502
    invoke-virtual {v7, v8, v11}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 503
    .line 504
    .line 505
    const-string v8, "failed_status"

    .line 506
    .line 507
    invoke-static {v8, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    iget-object v11, v6, Lxi/a;->f:Ljava/lang/Integer;

    .line 512
    .line 513
    invoke-virtual {v7, v8, v11}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 514
    .line 515
    .line 516
    const-string v8, "preserve"

    .line 517
    .line 518
    invoke-static {v8, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    iget-object v11, v6, Lxi/a;->g:Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {v7, v8, v11}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    const-string v8, "stream"

    .line 528
    .line 529
    invoke-static {v8, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    iget-object v11, v6, Lxi/a;->h:Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v7, v8, v11}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v10, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    iget v10, v6, Lxi/a;->i:I

    .line 543
    .line 544
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    invoke-virtual {v7, v8, v10}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v9, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    iget-object v6, v6, Lxi/a;->j:Ljava/lang/Integer;

    .line 556
    .line 557
    invoke-virtual {v7, v8, v6}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 558
    .line 559
    .line 560
    goto/16 :goto_1

    .line 561
    .line 562
    :cond_3
    instance-of v7, v6, Lpd/a;

    .line 563
    .line 564
    if-eqz v7, :cond_4

    .line 565
    .line 566
    check-cast v6, Lpd/a;

    .line 567
    .line 568
    new-instance v7, Lo6/i;

    .line 569
    .line 570
    invoke-direct {v7}, Lo6/i;-><init>()V

    .line 571
    .line 572
    .line 573
    invoke-static {v11, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    iget-wide v11, v6, Lpd/a;->b:J

    .line 578
    .line 579
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 580
    .line 581
    .line 582
    move-result-object v11

    .line 583
    invoke-virtual {v7, v8, v11}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 584
    .line 585
    .line 586
    const-string v8, "locale"

    .line 587
    .line 588
    invoke-static {v8, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    iget-object v11, v6, Lpd/a;->c:Ljava/lang/String;

    .line 593
    .line 594
    invoke-virtual {v7, v8, v11}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v10, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    iget v10, v6, Lpd/a;->d:I

    .line 602
    .line 603
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v10

    .line 607
    invoke-virtual {v7, v8, v10}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 608
    .line 609
    .line 610
    const-string v8, "sizes"

    .line 611
    .line 612
    invoke-static {v8, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    iget v10, v6, Lpd/a;->e:I

    .line 617
    .line 618
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    invoke-virtual {v7, v8, v10}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v9, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    iget-object v9, v6, Lpd/a;->f:Ljava/lang/Integer;

    .line 630
    .line 631
    invoke-virtual {v7, v8, v9}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 632
    .line 633
    .line 634
    sget-object v8, Lib/a;->a:Lib/a;

    .line 635
    .line 636
    new-instance v8, Ljava/lang/StringBuilder;

    .line 637
    .line 638
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 639
    .line 640
    .line 641
    sget-object v9, Lib/a;->l:Ljava/lang/String;

    .line 642
    .line 643
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    sget-object v9, Lib/a;->s:Ljava/lang/String;

    .line 647
    .line 648
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    sget-object v9, Lib/a;->c:Ljava/lang/String;

    .line 652
    .line 653
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    sget-object v9, Lib/a;->v:Ljava/lang/String;

    .line 657
    .line 658
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    sget-object v9, Lib/a;->r:Ljava/lang/String;

    .line 662
    .line 663
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    sget-object v9, Lib/a;->x:Ljava/lang/String;

    .line 667
    .line 668
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    sget-object v9, Lib/a;->u:Ljava/lang/String;

    .line 672
    .line 673
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    sget-object v9, Lib/a;->f:Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    sget-object v9, Lib/a;->h:Ljava/lang/String;

    .line 682
    .line 683
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    iget v6, v6, Lpd/a;->g:I

    .line 691
    .line 692
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    invoke-virtual {v7, v8, v6}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 697
    .line 698
    .line 699
    goto/16 :goto_1

    .line 700
    .line 701
    :cond_4
    instance-of v7, v6, Lod/x;

    .line 702
    .line 703
    if-eqz v7, :cond_5

    .line 704
    .line 705
    check-cast v6, Lod/x;

    .line 706
    .line 707
    new-instance v7, Lo6/i;

    .line 708
    .line 709
    invoke-direct {v7}, Lo6/i;-><init>()V

    .line 710
    .line 711
    .line 712
    invoke-static {v11, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v8

    .line 716
    iget-wide v11, v6, Lod/x;->b:J

    .line 717
    .line 718
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 719
    .line 720
    .line 721
    move-result-object v11

    .line 722
    invoke-virtual {v7, v8, v11}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 723
    .line 724
    .line 725
    const-string v8, "finish"

    .line 726
    .line 727
    invoke-static {v8, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    iget-object v11, v6, Lod/x;->c:Ljava/lang/String;

    .line 732
    .line 733
    invoke-virtual {v7, v8, v11}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    const-string v8, "price"

    .line 737
    .line 738
    invoke-static {v8, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v8

    .line 742
    iget-object v11, v6, Lod/x;->d:Ljava/lang/String;

    .line 743
    .line 744
    invoke-virtual {v7, v8, v11}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    invoke-static {v10, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v8

    .line 751
    iget v10, v6, Lod/x;->e:I

    .line 752
    .line 753
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 754
    .line 755
    .line 756
    move-result-object v10

    .line 757
    invoke-virtual {v7, v8, v10}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 758
    .line 759
    .line 760
    const-string v8, "token"

    .line 761
    .line 762
    invoke-static {v8, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    iget-object v10, v6, Lod/x;->f:Ljava/lang/String;

    .line 767
    .line 768
    invoke-virtual {v7, v8, v10}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    invoke-static {v9, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v8

    .line 775
    iget-object v6, v6, Lod/x;->g:Ljava/lang/Integer;

    .line 776
    .line 777
    invoke-virtual {v7, v8, v6}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 778
    .line 779
    .line 780
    goto/16 :goto_1

    .line 781
    .line 782
    :cond_5
    instance-of v7, v6, Lqd/b;

    .line 783
    .line 784
    if-eqz v7, :cond_6

    .line 785
    .line 786
    check-cast v6, Lqd/b;

    .line 787
    .line 788
    new-instance v7, Lo6/i;

    .line 789
    .line 790
    invoke-direct {v7}, Lo6/i;-><init>()V

    .line 791
    .line 792
    .line 793
    invoke-static {v11, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v8

    .line 797
    iget-wide v11, v6, Lqd/b;->b:J

    .line 798
    .line 799
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 800
    .line 801
    .line 802
    move-result-object v11

    .line 803
    invoke-virtual {v7, v8, v11}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 804
    .line 805
    .line 806
    invoke-static {v10, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v8

    .line 810
    iget v10, v6, Lqd/b;->c:I

    .line 811
    .line 812
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 813
    .line 814
    .line 815
    move-result-object v10

    .line 816
    invoke-virtual {v7, v8, v10}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 817
    .line 818
    .line 819
    invoke-static {v9, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v8

    .line 823
    iget-object v6, v6, Lqd/b;->d:Ljava/lang/Integer;

    .line 824
    .line 825
    invoke-virtual {v7, v8, v6}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 826
    .line 827
    .line 828
    goto/16 :goto_1

    .line 829
    .line 830
    :cond_6
    instance-of v7, v6, Lcf/a;

    .line 831
    .line 832
    if-eqz v7, :cond_7

    .line 833
    .line 834
    check-cast v6, Lcf/a;

    .line 835
    .line 836
    new-instance v7, Lo6/i;

    .line 837
    .line 838
    invoke-direct {v7}, Lo6/i;-><init>()V

    .line 839
    .line 840
    .line 841
    invoke-static {v11, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v8

    .line 845
    iget-wide v11, v6, Lcf/a;->b:J

    .line 846
    .line 847
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 848
    .line 849
    .line 850
    move-result-object v11

    .line 851
    invoke-virtual {v7, v8, v11}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 852
    .line 853
    .line 854
    const-string v8, "blacklist"

    .line 855
    .line 856
    invoke-static {v8, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v8

    .line 860
    iget v11, v6, Lcf/a;->c:I

    .line 861
    .line 862
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 863
    .line 864
    .line 865
    move-result-object v11

    .line 866
    invoke-virtual {v7, v8, v11}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 867
    .line 868
    .line 869
    invoke-static {v10, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v8

    .line 873
    iget v10, v6, Lcf/a;->d:I

    .line 874
    .line 875
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 876
    .line 877
    .line 878
    move-result-object v10

    .line 879
    invoke-virtual {v7, v8, v10}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 880
    .line 881
    .line 882
    invoke-static {v9, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v8

    .line 886
    iget-object v6, v6, Lcf/a;->e:Ljava/lang/Integer;

    .line 887
    .line 888
    invoke-virtual {v7, v8, v6}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 889
    .line 890
    .line 891
    goto/16 :goto_1

    .line 892
    .line 893
    :cond_7
    instance-of v7, v6, Lre/d;

    .line 894
    .line 895
    if-eqz v7, :cond_8

    .line 896
    .line 897
    check-cast v6, Lre/d;

    .line 898
    .line 899
    new-instance v7, Lo6/i;

    .line 900
    .line 901
    invoke-direct {v7}, Lo6/i;-><init>()V

    .line 902
    .line 903
    .line 904
    invoke-static {v11, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v8

    .line 908
    iget-wide v11, v6, Lre/d;->b:J

    .line 909
    .line 910
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 911
    .line 912
    .line 913
    move-result-object v11

    .line 914
    invoke-virtual {v7, v8, v11}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 915
    .line 916
    .line 917
    const-string v8, "resolution"

    .line 918
    .line 919
    invoke-static {v8, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v8

    .line 923
    iget-object v11, v6, Lre/d;->c:Ljava/lang/String;

    .line 924
    .line 925
    invoke-virtual {v7, v8, v11}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    const-string v8, "crash"

    .line 929
    .line 930
    invoke-static {v8, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v8

    .line 934
    iget-object v11, v6, Lre/d;->d:Ljava/lang/String;

    .line 935
    .line 936
    invoke-virtual {v7, v8, v11}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    invoke-static {v10, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v8

    .line 943
    iget v10, v6, Lre/d;->e:I

    .line 944
    .line 945
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 946
    .line 947
    .line 948
    move-result-object v10

    .line 949
    invoke-virtual {v7, v8, v10}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 950
    .line 951
    .line 952
    invoke-static {v9, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v8

    .line 956
    iget-object v6, v6, Lre/d;->f:Ljava/lang/Integer;

    .line 957
    .line 958
    invoke-virtual {v7, v8, v6}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 959
    .line 960
    .line 961
    goto/16 :goto_1

    .line 962
    .line 963
    :cond_8
    instance-of v7, v6, Lee/a;

    .line 964
    .line 965
    if-eqz v7, :cond_9

    .line 966
    .line 967
    check-cast v6, Lee/a;

    .line 968
    .line 969
    new-instance v7, Lo6/i;

    .line 970
    .line 971
    invoke-direct {v7}, Lo6/i;-><init>()V

    .line 972
    .line 973
    .line 974
    invoke-static {v11, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v11

    .line 978
    iget-wide v12, v6, Lee/a;->b:J

    .line 979
    .line 980
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 981
    .line 982
    .line 983
    move-result-object v12

    .line 984
    invoke-virtual {v7, v11, v12}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 985
    .line 986
    .line 987
    invoke-static {v8, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v8

    .line 991
    iget v11, v6, Lee/a;->c:I

    .line 992
    .line 993
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 994
    .line 995
    .line 996
    move-result-object v11

    .line 997
    invoke-virtual {v7, v8, v11}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 998
    .line 999
    .line 1000
    invoke-static {v10, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v8

    .line 1004
    iget v10, v6, Lee/a;->d:I

    .line 1005
    .line 1006
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v10

    .line 1010
    invoke-virtual {v7, v8, v10}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v9, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v8

    .line 1017
    iget-object v6, v6, Lee/a;->e:Ljava/lang/Integer;

    .line 1018
    .line 1019
    invoke-virtual {v7, v8, v6}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1020
    .line 1021
    .line 1022
    goto/16 :goto_1

    .line 1023
    .line 1024
    :cond_9
    instance-of v7, v6, Lrf/a;

    .line 1025
    .line 1026
    if-eqz v7, :cond_b

    .line 1027
    .line 1028
    check-cast v6, Lrf/a;

    .line 1029
    .line 1030
    new-instance v7, Lo6/i;

    .line 1031
    .line 1032
    invoke-direct {v7}, Lo6/i;-><init>()V

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v11, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v8

    .line 1039
    iget-wide v11, v6, Lrf/a;->b:J

    .line 1040
    .line 1041
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v11

    .line 1045
    invoke-virtual {v7, v8, v11}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1046
    .line 1047
    .line 1048
    const-string v8, "drained"

    .line 1049
    .line 1050
    invoke-static {v8, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v8

    .line 1054
    iget-object v11, v6, Lrf/a;->d:Ljava/util/List;

    .line 1055
    .line 1056
    new-instance v12, Lo6/e;

    .line 1057
    .line 1058
    invoke-direct {v12}, Lo6/e;-><init>()V

    .line 1059
    .line 1060
    .line 1061
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v11

    .line 1065
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v13

    .line 1069
    if-eqz v13, :cond_a

    .line 1070
    .line 1071
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v13

    .line 1075
    check-cast v13, Ltf/a;

    .line 1076
    .line 1077
    new-instance v14, Lo6/i;

    .line 1078
    .line 1079
    invoke-direct {v14}, Lo6/i;-><init>()V

    .line 1080
    .line 1081
    .line 1082
    const-string v15, "frame_interval"

    .line 1083
    .line 1084
    invoke-static {v15, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v15

    .line 1088
    move-object/from16 p1, v0

    .line 1089
    .line 1090
    iget v0, v13, Ltf/a;->a:I

    .line 1091
    .line 1092
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    invoke-virtual {v14, v15, v0}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1097
    .line 1098
    .line 1099
    const-string v0, "maximize"

    .line 1100
    .line 1101
    invoke-static {v0, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    iget v13, v13, Ltf/a;->c:I

    .line 1106
    .line 1107
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v13

    .line 1111
    invoke-virtual {v14, v0, v13}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v12, v14}, Lo6/e;->z(Lo6/f;)V

    .line 1115
    .line 1116
    .line 1117
    move-object/from16 v0, p1

    .line 1118
    .line 1119
    goto :goto_2

    .line 1120
    :cond_a
    move-object/from16 p1, v0

    .line 1121
    .line 1122
    invoke-virtual {v7, v8, v12}, Lo6/i;->x(Ljava/lang/String;Lo6/f;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v10, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    iget v8, v6, Lrf/a;->c:I

    .line 1130
    .line 1131
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v8

    .line 1135
    invoke-virtual {v7, v0, v8}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-static {v9, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    iget-object v6, v6, Lrf/a;->e:Ljava/lang/Integer;

    .line 1143
    .line 1144
    invoke-virtual {v7, v0, v6}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1145
    .line 1146
    .line 1147
    :goto_3
    invoke-virtual {v5, v7}, Lo6/e;->z(Lo6/f;)V

    .line 1148
    .line 1149
    .line 1150
    move-object/from16 v0, p1

    .line 1151
    .line 1152
    goto/16 :goto_0

    .line 1153
    .line 1154
    :cond_b
    new-instance v0, Lbj/p;

    .line 1155
    .line 1156
    invoke-direct {v0}, Lbj/p;-><init>()V

    .line 1157
    .line 1158
    .line 1159
    throw v0

    .line 1160
    :cond_c
    invoke-virtual {v3, v4, v5}, Lo6/i;->x(Ljava/lang/String;Lo6/f;)V

    .line 1161
    .line 1162
    .line 1163
    return-object v3
.end method
