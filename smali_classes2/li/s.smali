.class public final Lli/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loi/b;

.field public final b:Lig/x;


# direct methods
.method public constructor <init>(Loi/b;Ltc/a;Lnj/a;Ljava/lang/String;Lnj/a;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli/s;->a:Loi/b;

    new-instance v6, Lig/x;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p5

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lig/x;-><init>(Loi/b;Ltc/a;Lnj/a;Lnj/a;Ljava/lang/String;)V

    iput-object v6, p0, Lli/s;->b:Lig/x;

    return-void
.end method


# virtual methods
.method public final a(Lhi/e;Lfj/e;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lli/s;->b:Lig/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, p1, Lbg/e;

    .line 7
    .line 8
    const-string v2, "clipboard"

    .line 9
    .line 10
    const-string v3, "le_my_ts"

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast p1, Lbg/e;

    .line 15
    .line 16
    iget-object v1, v0, Lig/x;->h:Lyd/f;

    .line 17
    .line 18
    invoke-static {v3, v1}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const-string v1, "low_memory"

    .line 23
    .line 24
    invoke-static {v1}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v3, p1, Lbg/e;->b:Lyd/f;

    .line 29
    .line 30
    new-instance v5, Lo6/e;

    .line 31
    .line 32
    invoke-direct {v5}, Lo6/e;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lbg/e;->a:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lbd/r;

    .line 52
    .line 53
    new-instance v7, Lo6/i;

    .line 54
    .line 55
    invoke-direct {v7}, Lo6/i;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iget-object v9, v6, Lbd/r;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v7, v8, v9}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v8, "browse"

    .line 68
    .line 69
    invoke-static {v8, v3}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    iget-object v9, v6, Lbd/r;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v7, v8, v9}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v8, "buffering"

    .line 79
    .line 80
    invoke-static {v8, v3}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    iget-object v9, v6, Lbd/r;->c:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v7, v8, v9}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v8, "downloading"

    .line 90
    .line 91
    invoke-static {v8, v3}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    iget v9, v6, Lbd/r;->d:I

    .line 96
    .line 97
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v7, v8, v9}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 102
    .line 103
    .line 104
    const-string v8, "add_to_cart"

    .line 105
    .line 106
    invoke-static {v8, v3}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    iget-wide v9, v6, Lbd/r;->g:J

    .line 111
    .line 112
    invoke-static {v9, v10}, Lqb/b;->c(J)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v7, v8, v9}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v8, "format"

    .line 120
    .line 121
    invoke-static {v8, v3}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    iget v9, v6, Lbd/r;->e:I

    .line 126
    .line 127
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v7, v8, v9}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 132
    .line 133
    .line 134
    const-string v8, "gecko"

    .line 135
    .line 136
    invoke-static {v8, v3}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    iget-wide v9, v6, Lbd/r;->g:J

    .line 141
    .line 142
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v7, v8, v9}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 147
    .line 148
    .line 149
    const-string v8, "js_on_post"

    .line 150
    .line 151
    invoke-static {v8, v3}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    iget-wide v9, v6, Lbd/r;->h:J

    .line 156
    .line 157
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-virtual {v7, v8, v9}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 162
    .line 163
    .line 164
    const-string v8, "lhd_stream"

    .line 165
    .line 166
    invoke-static {v8, v3}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    iget-object v9, v6, Lbd/r;->i:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v7, v8, v9}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v8, "like_gecko_chrome"

    .line 176
    .line 177
    invoke-static {v8, v3}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    iget-boolean v9, v6, Lbd/r;->j:Z

    .line 182
    .line 183
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-virtual {v7, v8, v9}, Lo6/i;->y(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 188
    .line 189
    .line 190
    const-string v8, "loaded"

    .line 191
    .line 192
    invoke-static {v8, v3}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    iget-boolean v9, v6, Lbd/r;->k:Z

    .line 197
    .line 198
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v7, v8, v9}, Lo6/i;->y(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 203
    .line 204
    .line 205
    const-string v8, "loading"

    .line 206
    .line 207
    invoke-static {v8, v3}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    iget-object v9, v6, Lbd/r;->l:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v7, v8, v9}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v8, "pref_fix_ignore_doze"

    .line 217
    .line 218
    invoke-static {v8, v3}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    iget-object v9, v6, Lbd/r;->m:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v7, v8, v9}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string v8, "prefix"

    .line 228
    .line 229
    invoke-static {v8, v3}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    iget-object v9, v6, Lbd/r;->q:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v7, v8, v9}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string v8, "proxy"

    .line 239
    .line 240
    invoke-static {v8, v3}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    iget-object v9, v6, Lbd/r;->r:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v7, v8, v9}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string v8, "pref_kbps"

    .line 250
    .line 251
    invoke-static {v8, v3}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    iget-object v9, v6, Lbd/r;->n:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v7, v8, v9}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string v8, "quality"

    .line 261
    .line 262
    invoke-static {v8, v3}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    iget-object v9, v6, Lbd/r;->o:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v7, v8, v9}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string v8, "track"

    .line 272
    .line 273
    invoke-static {v8, v3}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    iget-object v6, v6, Lbd/r;->p:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v7, v8, v6}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v7}, Lo6/e;->z(Lo6/f;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-static {}, Lcj/n0;->h()Ljava/util/Map;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    const-string v2, "low_memory"

    .line 296
    .line 297
    const/4 v6, 0x0

    .line 298
    const/4 v7, 0x0

    .line 299
    const/16 v9, 0xd0

    .line 300
    .line 301
    move-object v8, p2

    .line 302
    invoke-static/range {v0 .. v9}, Lig/x;->a(Lig/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljg/i;Ljava/util/Map;Lfj/e;I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    goto/16 :goto_5

    .line 307
    .line 308
    :cond_1
    instance-of v1, p1, Lbg/h;

    .line 309
    .line 310
    const-string v4, "position_end"

    .line 311
    .line 312
    const/4 v5, 0x1

    .line 313
    if-eqz v1, :cond_6

    .line 314
    .line 315
    check-cast p1, Lbg/h;

    .line 316
    .line 317
    iget-object v1, v0, Lig/x;->h:Lyd/f;

    .line 318
    .line 319
    invoke-static {v3, v1}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    const-string v1, "media_play"

    .line 324
    .line 325
    invoke-static {v1}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    new-instance v3, Lo6/i;

    .line 330
    .line 331
    invoke-direct {v3}, Lo6/i;-><init>()V

    .line 332
    .line 333
    .line 334
    iget v7, p1, Lbg/h;->a:I

    .line 335
    .line 336
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    const-string v8, "folder"

    .line 341
    .line 342
    invoke-static {v8}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-virtual {v3, v8, v7}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 347
    .line 348
    .line 349
    iget-object v7, p1, Lbg/h;->b:Ljava/util/List;

    .line 350
    .line 351
    sget-object v8, Lmh/a;->a:Lmh/a;

    .line 352
    .line 353
    new-instance v9, Lo6/e;

    .line 354
    .line 355
    invoke-direct {v9}, Lo6/e;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    if-eqz v10, :cond_2

    .line 367
    .line 368
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    invoke-virtual {v8, v10}, Lmh/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    check-cast v10, Lo6/f;

    .line 377
    .line 378
    invoke-virtual {v9, v10}, Lo6/e;->z(Lo6/f;)V

    .line 379
    .line 380
    .line 381
    goto :goto_1

    .line 382
    :cond_2
    const-string v7, "header"

    .line 383
    .line 384
    invoke-static {v7}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-virtual {v3, v7, v9}, Lo6/i;->x(Ljava/lang/String;Lo6/f;)V

    .line 389
    .line 390
    .line 391
    iget-object v7, p1, Lbg/h;->f:Ljava/util/List;

    .line 392
    .line 393
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    xor-int/2addr v5, v7

    .line 398
    if-eqz v5, :cond_4

    .line 399
    .line 400
    iget-object v5, p1, Lbg/h;->f:Ljava/util/List;

    .line 401
    .line 402
    new-instance v7, Lo6/e;

    .line 403
    .line 404
    invoke-direct {v7}, Lo6/e;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    if-eqz v8, :cond_3

    .line 416
    .line 417
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    check-cast v8, Ljava/lang/Number;

    .line 422
    .line 423
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    invoke-virtual {v7, v8}, Lo6/e;->x(Ljava/lang/Number;)V

    .line 432
    .line 433
    .line 434
    goto :goto_2

    .line 435
    :cond_3
    const-string v5, "tweet"

    .line 436
    .line 437
    invoke-static {v5}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-virtual {v3, v5, v7}, Lo6/i;->x(Ljava/lang/String;Lo6/f;)V

    .line 442
    .line 443
    .line 444
    :cond_4
    iget-object v5, p1, Lbg/h;->g:Ljava/lang/Integer;

    .line 445
    .line 446
    if-eqz v5, :cond_5

    .line 447
    .line 448
    const-string v7, "execute"

    .line 449
    .line 450
    invoke-static {v7}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-virtual {v3, v7, v5}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 455
    .line 456
    .line 457
    :cond_5
    iget v5, p1, Lbg/h;->c:I

    .line 458
    .line 459
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    const-string v7, "names"

    .line 464
    .line 465
    invoke-static {v7}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    invoke-virtual {v3, v7, v5}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 470
    .line 471
    .line 472
    iget-wide v7, p1, Lbg/h;->d:J

    .line 473
    .line 474
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    const-string v7, "representation"

    .line 479
    .line 480
    invoke-static {v7}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-virtual {v3, v7, v5}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 485
    .line 486
    .line 487
    iget-object v5, p1, Lbg/h;->e:Ljava/lang/String;

    .line 488
    .line 489
    invoke-static {v2}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v3, v2, v5}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    iget-object p1, p1, Lbg/h;->h:Ljava/lang/String;

    .line 497
    .line 498
    invoke-static {v4}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v3, v2, p1}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-static {}, Lcj/n0;->h()Ljava/util/Map;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    const-string v2, "media_play"

    .line 514
    .line 515
    const/4 p1, 0x0

    .line 516
    const/4 v7, 0x0

    .line 517
    const/16 v9, 0xd0

    .line 518
    .line 519
    move-object v4, v6

    .line 520
    move-object v6, p1

    .line 521
    move-object v8, p2

    .line 522
    invoke-static/range {v0 .. v9}, Lig/x;->a(Lig/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljg/i;Ljava/util/Map;Lfj/e;I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    goto/16 :goto_5

    .line 527
    .line 528
    :cond_6
    instance-of v1, p1, Lwi/a;

    .line 529
    .line 530
    if-eqz v1, :cond_9

    .line 531
    .line 532
    check-cast p1, Lwi/a;

    .line 533
    .line 534
    iget-object v1, v0, Lig/x;->h:Lyd/f;

    .line 535
    .line 536
    invoke-static {v3, v1}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    const-string v1, "pref_music_folders"

    .line 541
    .line 542
    invoke-static {v1}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    new-instance v2, Lo6/i;

    .line 547
    .line 548
    invoke-direct {v2}, Lo6/i;-><init>()V

    .line 549
    .line 550
    .line 551
    iget-object v3, p1, Lwi/a;->l:Lyd/f;

    .line 552
    .line 553
    const-string v6, "audio_format"

    .line 554
    .line 555
    invoke-static {v6, v3}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    iget-object v6, p1, Lwi/a;->a:Ljava/util/List;

    .line 560
    .line 561
    sget-object v7, Lvi/a;->a:Lvi/a;

    .line 562
    .line 563
    new-instance v8, Lo6/e;

    .line 564
    .line 565
    invoke-direct {v8}, Lo6/e;-><init>()V

    .line 566
    .line 567
    .line 568
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v9

    .line 576
    if-eqz v9, :cond_7

    .line 577
    .line 578
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    invoke-virtual {v7, v9}, Lvi/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    check-cast v9, Lo6/f;

    .line 587
    .line 588
    invoke-virtual {v8, v9}, Lo6/e;->z(Lo6/f;)V

    .line 589
    .line 590
    .line 591
    goto :goto_3

    .line 592
    :cond_7
    invoke-virtual {v2, v3, v8}, Lo6/i;->x(Ljava/lang/String;Lo6/f;)V

    .line 593
    .line 594
    .line 595
    iget-object v3, p1, Lwi/a;->l:Lyd/f;

    .line 596
    .line 597
    const-string v6, "skip"

    .line 598
    .line 599
    invoke-static {v6, v3}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    iget-object v6, p1, Lwi/a;->b:Ljava/lang/String;

    .line 604
    .line 605
    invoke-virtual {v2, v3, v6}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    iget-object v3, p1, Lwi/a;->l:Lyd/f;

    .line 609
    .line 610
    const-string v6, "timestamp"

    .line 611
    .line 612
    invoke-static {v6, v3}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    iget-object v6, p1, Lwi/a;->c:Ljava/lang/String;

    .line 617
    .line 618
    invoke-virtual {v2, v3, v6}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    iget-object v3, p1, Lwi/a;->l:Lyd/f;

    .line 622
    .line 623
    const-string v6, "token"

    .line 624
    .line 625
    invoke-static {v6, v3}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    iget-object v6, p1, Lwi/a;->d:Ljava/lang/String;

    .line 630
    .line 631
    invoke-virtual {v2, v3, v6}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    iget-object v3, p1, Lwi/a;->l:Lyd/f;

    .line 635
    .line 636
    const-string v6, "type"

    .line 637
    .line 638
    invoke-static {v6, v3}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    iget-object v6, p1, Lwi/a;->e:Ljava/lang/String;

    .line 643
    .line 644
    invoke-virtual {v2, v3, v6}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    iget-object v3, p1, Lwi/a;->l:Lyd/f;

    .line 648
    .line 649
    const-string v6, "stream_info"

    .line 650
    .line 651
    invoke-static {v6, v3}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    iget-object v6, p1, Lwi/a;->f:Ljava/lang/String;

    .line 656
    .line 657
    invoke-virtual {v2, v3, v6}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    iget-object v3, p1, Lwi/a;->l:Lyd/f;

    .line 661
    .line 662
    const-string v6, "stream_quality"

    .line 663
    .line 664
    invoke-static {v6, v3}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    iget v6, p1, Lwi/a;->g:I

    .line 669
    .line 670
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    invoke-virtual {v2, v3, v6}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 675
    .line 676
    .line 677
    iget-object v3, p1, Lwi/a;->l:Lyd/f;

    .line 678
    .line 679
    const-string v6, "stream_rate"

    .line 680
    .line 681
    invoke-static {v6, v3}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    iget-object v6, p1, Lwi/a;->h:Ljava/lang/String;

    .line 686
    .line 687
    invoke-virtual {v2, v3, v6}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    iget-object v3, p1, Lwi/a;->l:Lyd/f;

    .line 691
    .line 692
    const-string v6, "stream_type"

    .line 693
    .line 694
    invoke-static {v6, v3}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    iget-object v6, p1, Lwi/a;->i:Ljava/lang/String;

    .line 699
    .line 700
    invoke-virtual {v2, v3, v6}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    iget-object v3, p1, Lwi/a;->l:Lyd/f;

    .line 704
    .line 705
    const-string v6, "notice"

    .line 706
    .line 707
    invoke-static {v6, v3}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    iget-object v6, p1, Lwi/a;->j:Ljava/util/List;

    .line 712
    .line 713
    new-instance v7, Lvi/b;

    .line 714
    .line 715
    invoke-direct {v7, p1}, Lvi/b;-><init>(Lwi/a;)V

    .line 716
    .line 717
    .line 718
    new-instance v8, Lo6/e;

    .line 719
    .line 720
    invoke-direct {v8}, Lo6/e;-><init>()V

    .line 721
    .line 722
    .line 723
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 728
    .line 729
    .line 730
    move-result v9

    .line 731
    if-eqz v9, :cond_8

    .line 732
    .line 733
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v9

    .line 737
    invoke-virtual {v7, v9}, Lvi/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    check-cast v9, Lo6/f;

    .line 742
    .line 743
    invoke-virtual {v8, v9}, Lo6/e;->z(Lo6/f;)V

    .line 744
    .line 745
    .line 746
    goto :goto_4

    .line 747
    :cond_8
    invoke-virtual {v2, v3, v8}, Lo6/i;->x(Ljava/lang/String;Lo6/f;)V

    .line 748
    .line 749
    .line 750
    iget-object v3, p1, Lwi/a;->l:Lyd/f;

    .line 751
    .line 752
    invoke-static {v4, v3}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    iget-object p1, p1, Lwi/a;->k:Ljava/lang/String;

    .line 757
    .line 758
    invoke-virtual {v2, v3, p1}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    invoke-static {}, Lcj/n0;->h()Ljava/util/Map;

    .line 766
    .line 767
    .line 768
    move-result-object p1

    .line 769
    const-string v2, "pref_music_folders"

    .line 770
    .line 771
    const/4 v6, 0x0

    .line 772
    const/4 v7, 0x0

    .line 773
    const/16 v9, 0xd0

    .line 774
    .line 775
    move-object v4, v5

    .line 776
    move-object v5, p1

    .line 777
    move-object v8, p2

    .line 778
    invoke-static/range {v0 .. v9}, Lig/x;->a(Lig/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljg/i;Ljava/util/Map;Lfj/e;I)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object p1

    .line 782
    goto/16 :goto_5

    .line 783
    .line 784
    :cond_9
    instance-of v1, p1, Lra/h;

    .line 785
    .line 786
    const/4 v2, 0x0

    .line 787
    const-string v4, "lang_original"

    .line 788
    .line 789
    if-eqz v1, :cond_a

    .line 790
    .line 791
    check-cast p1, Lra/h;

    .line 792
    .line 793
    iget-object v1, v0, Lig/x;->h:Lyd/f;

    .line 794
    .line 795
    invoke-static {v4, v1}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    const-string v1, "load_lib"

    .line 800
    .line 801
    invoke-static {v1}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    const/4 v3, 0x2

    .line 806
    new-array v3, v3, [Lbj/r;

    .line 807
    .line 808
    const-string v6, "client"

    .line 809
    .line 810
    invoke-static {v6}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    iget-object v7, p1, Lra/h;->a:Ljava/lang/String;

    .line 815
    .line 816
    invoke-static {v6, v7}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    aput-object v6, v3, v2

    .line 821
    .line 822
    const-string v2, "bytes"

    .line 823
    .line 824
    invoke-static {v2}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    iget-object p1, p1, Lra/h;->b:Ljava/lang/String;

    .line 829
    .line 830
    invoke-static {v2, p1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 831
    .line 832
    .line 833
    move-result-object p1

    .line 834
    aput-object p1, v3, v5

    .line 835
    .line 836
    invoke-static {v3}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 837
    .line 838
    .line 839
    move-result-object v5

    .line 840
    const-string v2, "load_lib"

    .line 841
    .line 842
    const-string v3, ""

    .line 843
    .line 844
    const/4 v6, 0x0

    .line 845
    const/4 v7, 0x0

    .line 846
    const/16 v9, 0xd0

    .line 847
    .line 848
    move-object v8, p2

    .line 849
    invoke-static/range {v0 .. v9}, Lig/x;->a(Lig/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljg/i;Ljava/util/Map;Lfj/e;I)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object p1

    .line 853
    goto/16 :goto_5

    .line 854
    .line 855
    :cond_a
    instance-of v1, p1, Lqd/a;

    .line 856
    .line 857
    const/4 v5, 0x0

    .line 858
    if-eqz v1, :cond_b

    .line 859
    .line 860
    check-cast p1, Lqd/a;

    .line 861
    .line 862
    sget-object p1, Ljg/k;->a:Ljg/k;

    .line 863
    .line 864
    new-instance v1, Lig/r;

    .line 865
    .line 866
    invoke-direct {v1, v0, v5}, Lig/r;-><init>(Lig/x;Lfj/e;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v0, p1, v1, p2}, Lig/x;->d(Ljg/d;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object p1

    .line 873
    goto/16 :goto_5

    .line 874
    .line 875
    :cond_b
    instance-of v1, p1, Lic/a;

    .line 876
    .line 877
    if-eqz v1, :cond_c

    .line 878
    .line 879
    check-cast p1, Lic/a;

    .line 880
    .line 881
    sget-object p1, Ljg/b;->a:Ljg/b;

    .line 882
    .line 883
    new-instance v1, Lig/v;

    .line 884
    .line 885
    invoke-direct {v1, v0, v5}, Lig/v;-><init>(Lig/x;Lfj/e;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v0, p1, v1, p2}, Lig/x;->d(Ljg/d;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object p1

    .line 892
    goto/16 :goto_5

    .line 893
    .line 894
    :cond_c
    instance-of v1, p1, Lra/o;

    .line 895
    .line 896
    if-eqz v1, :cond_d

    .line 897
    .line 898
    check-cast p1, Lra/o;

    .line 899
    .line 900
    iget-object v1, v0, Lig/x;->h:Lyd/f;

    .line 901
    .line 902
    invoke-static {v3, v1}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    const-string v1, "mc_result"

    .line 907
    .line 908
    invoke-static {v1}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    new-instance v2, Lo6/i;

    .line 913
    .line 914
    invoke-direct {v2}, Lo6/i;-><init>()V

    .line 915
    .line 916
    .line 917
    iget p1, p1, Lra/o;->a:I

    .line 918
    .line 919
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 920
    .line 921
    .line 922
    move-result-object p1

    .line 923
    const-string v3, "play_list"

    .line 924
    .line 925
    invoke-static {v3}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    invoke-virtual {v2, v3, p1}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    invoke-static {}, Lcj/n0;->h()Ljava/util/Map;

    .line 937
    .line 938
    .line 939
    move-result-object v5

    .line 940
    const-string v2, "mc_result"

    .line 941
    .line 942
    const/4 v6, 0x0

    .line 943
    const/4 v7, 0x0

    .line 944
    const/16 v9, 0xd0

    .line 945
    .line 946
    move-object v8, p2

    .line 947
    invoke-static/range {v0 .. v9}, Lig/x;->a(Lig/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljg/i;Ljava/util/Map;Lfj/e;I)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object p1

    .line 951
    goto/16 :goto_5

    .line 952
    .line 953
    :cond_d
    instance-of v1, p1, Lod/i;

    .line 954
    .line 955
    if-eqz v1, :cond_e

    .line 956
    .line 957
    check-cast p1, Lod/i;

    .line 958
    .line 959
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    sget-object p1, Ljg/j;->a:Ljg/j;

    .line 963
    .line 964
    invoke-virtual {v0, p1, p2}, Lig/x;->c(Ljg/d;Lfj/e;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object p1

    .line 968
    goto/16 :goto_5

    .line 969
    .line 970
    :cond_e
    instance-of v1, p1, Lkc/c0;

    .line 971
    .line 972
    const-string v6, "pref_down_fast"

    .line 973
    .line 974
    if-eqz v1, :cond_f

    .line 975
    .line 976
    check-cast p1, Lkc/c0;

    .line 977
    .line 978
    iget-object v1, v0, Lig/x;->h:Lyd/f;

    .line 979
    .line 980
    invoke-static {v3, v1}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v4

    .line 984
    const-string v1, "date_added_desc"

    .line 985
    .line 986
    invoke-static {v1}, Lch/e1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    new-instance v3, Lo6/i;

    .line 991
    .line 992
    invoke-direct {v3}, Lo6/i;-><init>()V

    .line 993
    .line 994
    .line 995
    sget v5, Lkc/c0;->c:I

    .line 996
    .line 997
    invoke-static {}, Lkc/e0;->d()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    iget-object v7, p1, Lkc/c0;->a:Lai/a;

    .line 1002
    .line 1003
    iget-wide v7, v7, Lai/a;->a:D

    .line 1004
    .line 1005
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v7

    .line 1009
    invoke-virtual {v3, v5, v7}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-static {}, Lkc/e0;->b()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    iget-object v7, p1, Lkc/c0;->a:Lai/a;

    .line 1017
    .line 1018
    iget-wide v7, v7, Lai/a;->b:D

    .line 1019
    .line 1020
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v7

    .line 1024
    invoke-virtual {v3, v5, v7}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {}, Lkc/e0;->e()Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    iget-object v7, p1, Lkc/c0;->a:Lai/a;

    .line 1032
    .line 1033
    iget v7, v7, Lai/a;->c:I

    .line 1034
    .line 1035
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v7

    .line 1039
    invoke-virtual {v3, v5, v7}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-static {}, Lkc/e0;->f()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v5

    .line 1046
    iget-object v7, p1, Lkc/c0;->a:Lai/a;

    .line 1047
    .line 1048
    iget v7, v7, Lai/a;->d:I

    .line 1049
    .line 1050
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v7

    .line 1054
    invoke-virtual {v3, v5, v7}, Lo6/i;->z(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {}, Lkc/e0;->a()Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    iget-object v7, p1, Lkc/c0;->a:Lai/a;

    .line 1062
    .line 1063
    iget-object v7, v7, Lai/a;->g:Ljava/lang/String;

    .line 1064
    .line 1065
    invoke-virtual {v3, v5, v7}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-static {}, Lkc/e0;->g()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v5

    .line 1072
    iget-object v7, p1, Lkc/c0;->a:Lai/a;

    .line 1073
    .line 1074
    iget-object v7, v7, Lai/a;->h:Ljava/lang/String;

    .line 1075
    .line 1076
    invoke-virtual {v3, v5, v7}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-static {}, Lkc/e0;->c()Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v5

    .line 1083
    iget-object v7, p1, Lkc/c0;->a:Lai/a;

    .line 1084
    .line 1085
    iget-object v7, v7, Lai/a;->i:Ljava/lang/String;

    .line 1086
    .line 1087
    invoke-virtual {v3, v5, v7}, Lo6/i;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    invoke-static {}, Lli/p;->a()Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v5

    .line 1098
    iget-object v7, v0, Lig/x;->h:Lyd/f;

    .line 1099
    .line 1100
    invoke-static {v6, v7}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v6

    .line 1104
    invoke-static {v5, v6}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v5

    .line 1108
    invoke-static {v5}, Lcj/n0;->e(Lbj/r;)Ljava/util/Map;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v5

    .line 1112
    new-instance v6, Ljg/i;

    .line 1113
    .line 1114
    iget-object p1, p1, Lkc/c0;->b:Ljg/d;

    .line 1115
    .line 1116
    invoke-direct {v6, p1, v2}, Ljg/i;-><init>(Ljg/d;Z)V

    .line 1117
    .line 1118
    .line 1119
    const-string v2, "date_added_desc"

    .line 1120
    .line 1121
    const/4 v7, 0x0

    .line 1122
    const/16 v9, 0x90

    .line 1123
    .line 1124
    move-object v8, p2

    .line 1125
    invoke-static/range {v0 .. v9}, Lig/x;->a(Lig/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljg/i;Ljava/util/Map;Lfj/e;I)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object p1

    .line 1129
    goto/16 :goto_5

    .line 1130
    .line 1131
    :cond_f
    instance-of v1, p1, Lac/a;

    .line 1132
    .line 1133
    if-eqz v1, :cond_10

    .line 1134
    .line 1135
    check-cast p1, Lac/a;

    .line 1136
    .line 1137
    new-instance v0, Loj/k0;

    .line 1138
    .line 1139
    invoke-direct {v0}, Loj/k0;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    new-instance v1, Lokhttp3/OkHttpClient$b;

    .line 1143
    .line 1144
    invoke-direct {v1}, Lokhttp3/OkHttpClient$b;-><init>()V

    .line 1145
    .line 1146
    .line 1147
    new-instance v2, Ldevian/tubemate/v3/q/Z3;

    .line 1148
    .line 1149
    new-instance v3, Lig/s;

    .line 1150
    .line 1151
    invoke-direct {v3, v0}, Lig/s;-><init>(Loj/k0;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-direct {v2, v3}, Ldevian/tubemate/v3/q/Z3;-><init>(Lnj/l;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$b;->a(Lokhttp3/j;)Lokhttp3/OkHttpClient$b;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$b;->b()Lokhttp3/OkHttpClient;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v7

    .line 1165
    iget-object v3, p1, Lac/a;->a:Ljava/lang/String;

    .line 1166
    .line 1167
    new-instance v1, Lokhttp3/l$a;

    .line 1168
    .line 1169
    invoke-direct {v1}, Lokhttp3/l$a;-><init>()V

    .line 1170
    .line 1171
    .line 1172
    iget-object p1, p1, Lac/a;->a:Ljava/lang/String;

    .line 1173
    .line 1174
    invoke-virtual {v1, p1}, Lokhttp3/l$a;->i(Ljava/lang/String;)Lokhttp3/l$a;

    .line 1175
    .line 1176
    .line 1177
    move-result-object p1

    .line 1178
    invoke-virtual {p1}, Lokhttp3/l$a;->c()Lokhttp3/l$a;

    .line 1179
    .line 1180
    .line 1181
    move-result-object p1

    .line 1182
    invoke-virtual {p1}, Lokhttp3/l$a;->b()Lokhttp3/l;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v8

    .line 1186
    new-instance v5, Lig/t;

    .line 1187
    .line 1188
    invoke-direct {v5, v0}, Lig/t;-><init>(Loj/k0;)V

    .line 1189
    .line 1190
    .line 1191
    sget-object v6, Lig/u;->a:Lig/u;

    .line 1192
    .line 1193
    new-instance p1, Lrf/o;

    .line 1194
    .line 1195
    const/4 v4, 0x0

    .line 1196
    move-object v2, p1

    .line 1197
    invoke-direct/range {v2 .. v8}, Lrf/o;-><init>(Ljava/lang/String;Lfj/e;Lnj/a;Lnj/l;Lokhttp3/OkHttpClient;Lokhttp3/l;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-static {p1, p2}, Lak/p0;->e(Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object p1

    .line 1204
    goto :goto_5

    .line 1205
    :cond_10
    instance-of v1, p1, Luf/b;

    .line 1206
    .line 1207
    if-eqz v1, :cond_11

    .line 1208
    .line 1209
    check-cast p1, Luf/b;

    .line 1210
    .line 1211
    iget-object v1, v0, Lig/x;->h:Lyd/f;

    .line 1212
    .line 1213
    invoke-static {v4, v1}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v4

    .line 1217
    iget-object v1, v0, Lig/x;->h:Lyd/f;

    .line 1218
    .line 1219
    const-string v2, "channel_type"

    .line 1220
    .line 1221
    invoke-static {v2, v1}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    iget-object v2, v0, Lig/x;->h:Lyd/f;

    .line 1226
    .line 1227
    const-string v3, "pref_dark_theme"

    .line 1228
    .line 1229
    invoke-static {v3, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v2, v5}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 1237
    .line 1238
    .line 1239
    move-result-object p1

    .line 1240
    invoke-static {p1}, Lcj/n0;->e(Lbj/r;)Ljava/util/Map;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v7

    .line 1244
    invoke-static {}, Lli/p;->a()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object p1

    .line 1248
    iget-object v2, v0, Lig/x;->h:Lyd/f;

    .line 1249
    .line 1250
    invoke-static {v6, v2}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v2

    .line 1254
    invoke-static {p1, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 1255
    .line 1256
    .line 1257
    move-result-object p1

    .line 1258
    invoke-static {p1}, Lcj/n0;->e(Lbj/r;)Ljava/util/Map;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v5

    .line 1262
    const-string v2, "channel_type"

    .line 1263
    .line 1264
    const-string v3, ""

    .line 1265
    .line 1266
    const/4 v6, 0x0

    .line 1267
    const/16 v9, 0x50

    .line 1268
    .line 1269
    move-object v8, p2

    .line 1270
    invoke-static/range {v0 .. v9}, Lig/x;->a(Lig/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljg/i;Ljava/util/Map;Lfj/e;I)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object p1

    .line 1274
    goto :goto_5

    .line 1275
    :cond_11
    instance-of v1, p1, Lrf/k;

    .line 1276
    .line 1277
    if-eqz v1, :cond_12

    .line 1278
    .line 1279
    check-cast p1, Lrf/k;

    .line 1280
    .line 1281
    sget-object p1, Ljg/c;->a:Ljg/c;

    .line 1282
    .line 1283
    new-instance v1, Lig/p;

    .line 1284
    .line 1285
    invoke-direct {v1, v0, v5}, Lig/p;-><init>(Lig/x;Lfj/e;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v0, p1, v1, p2}, Lig/x;->d(Ljg/d;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object p1

    .line 1292
    goto :goto_5

    .line 1293
    :cond_12
    instance-of v1, p1, Luf/c;

    .line 1294
    .line 1295
    if-eqz v1, :cond_13

    .line 1296
    .line 1297
    check-cast p1, Luf/c;

    .line 1298
    .line 1299
    sget-object v1, Ljg/c;->a:Ljg/c;

    .line 1300
    .line 1301
    new-instance v2, Lig/q;

    .line 1302
    .line 1303
    invoke-direct {v2, v0, p1, v5}, Lig/q;-><init>(Lig/x;Luf/c;Lfj/e;)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v0, v1, v2, p2}, Lig/x;->d(Ljg/d;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object p1

    .line 1310
    :goto_5
    return-object p1

    .line 1311
    :cond_13
    new-instance p1, Lbj/p;

    .line 1312
    .line 1313
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 1314
    .line 1315
    .line 1316
    goto :goto_7

    .line 1317
    :goto_6
    throw p1

    .line 1318
    :goto_7
    goto :goto_6
.end method
