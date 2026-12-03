.class public final Lra/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lra/j0;

.field public static volatile h:Lra/z;

.field public static final i:Ljk/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final c:Lue/l;

.field public final d:Ljk/a;

.field public volatile e:Lak/a2;

.field public final f:Lak/x;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lra/j0;

    .line 2
    .line 3
    invoke-direct {v0}, Lra/j0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lra/z;->g:Lra/j0;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2, v0, v1}, Ljk/g;->b(ZILjava/lang/Object;)Ljk/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lra/z;->i:Ljk/a;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLue/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra/z;->a:Landroid/content/Context;

    iput-boolean p2, p0, Lra/z;->b:Z

    iput-object p3, p0, Lra/z;->c:Lue/l;

    invoke-static {p1}, Leb/u0;->a(Landroid/content/Context;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Ljk/g;->b(ZILjava/lang/Object;)Ljk/a;

    move-result-object p1

    iput-object p1, p0, Lra/z;->d:Ljk/a;

    invoke-static {p3, p2, p3}, Lak/z;->c(Lak/a2;ILjava/lang/Object;)Lak/x;

    move-result-object p1

    iput-object p1, p0, Lra/z;->f:Lak/x;

    return-void
.end method


# virtual methods
.method public final a(Lfj/e;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Lra/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lra/r;

    .line 7
    .line 8
    iget v1, v0, Lra/r;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lra/r;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lra/r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lra/r;-><init>(Lra/z;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lra/r;->h:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lra/r;->n:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    packed-switch v2, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :pswitch_0
    iget-object v1, v0, Lra/r;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lhd/b;

    .line 49
    .line 50
    iget-object v0, v0, Lra/r;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljk/a;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_b

    .line 58
    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto/16 :goto_f

    .line 61
    .line 62
    :pswitch_1
    iget-object v2, v0, Lra/r;->g:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lra/z;

    .line 65
    .line 66
    iget-object v3, v0, Lra/r;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lec/c;

    .line 69
    .line 70
    iget-object v5, v0, Lra/r;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Lhd/b;

    .line 73
    .line 74
    iget-object v6, v0, Lra/r;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v6, Lhd/b;

    .line 77
    .line 78
    iget-object v7, v0, Lra/r;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v7, Ljk/a;

    .line 81
    .line 82
    :try_start_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    .line 85
    goto/16 :goto_a

    .line 86
    .line 87
    :catchall_1
    move-exception p1

    .line 88
    goto/16 :goto_e

    .line 89
    .line 90
    :pswitch_2
    iget-object v2, v0, Lra/r;->g:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Loh/x;

    .line 93
    .line 94
    iget-object v3, v0, Lra/r;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Lfi/l;

    .line 97
    .line 98
    iget-object v5, v0, Lra/r;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v5, Lec/c;

    .line 101
    .line 102
    iget-object v6, v0, Lra/r;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v6, Ljk/a;

    .line 105
    .line 106
    iget-object v7, v0, Lra/r;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v7, Lra/z;

    .line 109
    .line 110
    :try_start_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 111
    .line 112
    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :pswitch_3
    iget-object v2, v0, Lra/r;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Lfi/l;

    .line 118
    .line 119
    iget-object v3, v0, Lra/r;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Lec/c;

    .line 122
    .line 123
    iget-object v5, v0, Lra/r;->b:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v6, v5

    .line 126
    check-cast v6, Ljk/a;

    .line 127
    .line 128
    iget-object v5, v0, Lra/r;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v5, Lra/z;

    .line 131
    .line 132
    :try_start_3
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 133
    .line 134
    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :pswitch_4
    iget-object v2, v0, Lra/r;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, Lfi/l;

    .line 140
    .line 141
    iget-object v5, v0, Lra/r;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v5, Lec/c;

    .line 144
    .line 145
    iget-object v6, v0, Lra/r;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v6, Ljk/a;

    .line 148
    .line 149
    iget-object v7, v0, Lra/r;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v7, Lra/z;

    .line 152
    .line 153
    :try_start_4
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 154
    .line 155
    .line 156
    goto/16 :goto_4

    .line 157
    .line 158
    :catchall_2
    move-exception p1

    .line 159
    goto/16 :goto_c

    .line 160
    .line 161
    :pswitch_5
    iget-object v2, v0, Lra/r;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Lec/c;

    .line 164
    .line 165
    iget-object v5, v0, Lra/r;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v5, Ljk/a;

    .line 168
    .line 169
    iget-object v6, v0, Lra/r;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v6, Lra/z;

    .line 172
    .line 173
    :try_start_5
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 174
    .line 175
    .line 176
    goto/16 :goto_3

    .line 177
    .line 178
    :pswitch_6
    iget-object v2, v0, Lra/r;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Lra/j;

    .line 181
    .line 182
    iget-object v5, v0, Lra/r;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v5, Ljk/a;

    .line 185
    .line 186
    iget-object v6, v0, Lra/r;->a:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v6, Lra/z;

    .line 189
    .line 190
    :try_start_6
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 191
    .line 192
    .line 193
    goto/16 :goto_2

    .line 194
    .line 195
    :catchall_3
    move-exception p1

    .line 196
    goto/16 :goto_d

    .line 197
    .line 198
    :pswitch_7
    iget-object v2, v0, Lra/r;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, Ljk/a;

    .line 201
    .line 202
    iget-object v5, v0, Lra/r;->a:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v5, Lra/z;

    .line 205
    .line 206
    :try_start_7
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 207
    .line 208
    .line 209
    move-object v7, v2

    .line 210
    goto :goto_1

    .line 211
    :pswitch_8
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :try_start_8
    sget-object p1, Lbj/s;->b:Lbj/s$a;

    .line 215
    .line 216
    iget-object p1, p0, Lra/z;->d:Ljk/a;

    .line 217
    .line 218
    iput-object p0, v0, Lra/r;->a:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object p1, v0, Lra/r;->b:Ljava/lang/Object;

    .line 221
    .line 222
    const/4 v2, 0x1

    .line 223
    iput v2, v0, Lra/r;->n:I

    .line 224
    .line 225
    invoke-interface {p1, v4, v0}, Ljk/a;->a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 229
    if-ne v2, v1, :cond_1

    .line 230
    .line 231
    return-object v1

    .line 232
    :cond_1
    move-object v5, p0

    .line 233
    move-object v7, p1

    .line 234
    :goto_1
    :try_start_9
    iget-object p1, v5, Lra/z;->c:Lue/l;

    .line 235
    .line 236
    invoke-virtual {p1}, Lue/l;->c()Lbd/m;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {p1}, Lbd/n;->c(Lbd/m;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    move-object v2, p1

    .line 245
    check-cast v2, Lra/j;

    .line 246
    .line 247
    new-instance p1, Lra/b0;

    .line 248
    .line 249
    invoke-direct {p1, v2}, Lra/b0;-><init>(Lra/j;)V

    .line 250
    .line 251
    .line 252
    iget-object v6, p1, Lra/b0;->b:Lpg/c0;

    .line 253
    .line 254
    check-cast v6, Leb/c2;

    .line 255
    .line 256
    iget-object v8, v6, Leb/c2;->f:Lbj/k;

    .line 257
    .line 258
    invoke-interface {v8}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    check-cast v8, Ljava/lang/String;

    .line 263
    .line 264
    iget-object v6, v6, Leb/c2;->a:Landroid/content/SharedPreferences;

    .line 265
    .line 266
    invoke-interface {v6, v8, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-nez v6, :cond_d

    .line 271
    .line 272
    invoke-static {}, Lwd/b;->b()Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_2

    .line 277
    .line 278
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 279
    .line 280
    .line 281
    move-result-wide v8

    .line 282
    sget-object v6, Ljd/b;->f:Ljd/a;

    .line 283
    .line 284
    invoke-static {v6}, Lcj/u0;->a(Ljava/lang/Object;)Ljava/util/Set;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-virtual {v2, v8, v9, v6}, Lra/j;->b(JLjava/util/Set;)V

    .line 289
    .line 290
    .line 291
    :cond_2
    iput-object v5, v0, Lra/r;->a:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v7, v0, Lra/r;->b:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v2, v0, Lra/r;->c:Ljava/lang/Object;

    .line 296
    .line 297
    const/4 v6, 0x2

    .line 298
    iput v6, v0, Lra/r;->n:I

    .line 299
    .line 300
    invoke-virtual {v5, p1, v0}, Lra/z;->h(Lra/b0;Lfj/e;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 304
    if-ne p1, v1, :cond_3

    .line 305
    .line 306
    return-object v1

    .line 307
    :cond_3
    move-object v6, v5

    .line 308
    move-object v5, v7

    .line 309
    :goto_2
    :try_start_a
    check-cast p1, Lec/c;

    .line 310
    .line 311
    new-instance v7, Lod/q;

    .line 312
    .line 313
    iget-object v8, v6, Lra/z;->a:Landroid/content/Context;

    .line 314
    .line 315
    iget-object v2, v2, Lra/j;->g:Lpg/c0;

    .line 316
    .line 317
    invoke-direct {v7, v8, v2}, Lod/q;-><init>(Landroid/content/Context;Lpg/c0;)V

    .line 318
    .line 319
    .line 320
    invoke-static {}, Lwd/b;->b()Z

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    iget-object v2, p1, Lec/c;->j:Ljf/a;

    .line 325
    .line 326
    iget-wide v9, v2, Ljf/a;->c:J

    .line 327
    .line 328
    const-wide/32 v11, 0x529be76

    .line 329
    .line 330
    .line 331
    invoke-static {v9, v10, v11, v12}, Luj/k;->d(JJ)J

    .line 332
    .line 333
    .line 334
    move-result-wide v9

    .line 335
    iget-object v2, p1, Lec/c;->g:Lra/f0;

    .line 336
    .line 337
    iget-wide v11, v2, Lra/f0;->e:J

    .line 338
    .line 339
    invoke-virtual/range {v7 .. v12}, Lod/q;->b(ZJJ)V

    .line 340
    .line 341
    .line 342
    iget-object v2, v6, Lra/z;->c:Lue/l;

    .line 343
    .line 344
    invoke-virtual {v2, p1}, Lue/l;->h(Lec/c;)V

    .line 345
    .line 346
    .line 347
    iget-object v2, p1, Lec/c;->j:Ljf/a;

    .line 348
    .line 349
    iget-wide v7, v2, Ljf/a;->c:J

    .line 350
    .line 351
    invoke-virtual {v6, v7, v8}, Lra/z;->c(J)Lbd/m;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-static {v2}, Lbd/n;->c(Lbd/m;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    iget-object v2, v6, Lra/z;->c:Lue/l;

    .line 359
    .line 360
    iput-object v6, v0, Lra/r;->a:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v5, v0, Lra/r;->b:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object p1, v0, Lra/r;->c:Ljava/lang/Object;

    .line 365
    .line 366
    const/4 v7, 0x3

    .line 367
    iput v7, v0, Lra/r;->n:I

    .line 368
    .line 369
    invoke-virtual {v2, p1, v0}, Lue/l;->f(Lec/c;Lfj/e;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-ne v2, v1, :cond_4

    .line 374
    .line 375
    return-object v1

    .line 376
    :cond_4
    move-object v13, v2

    .line 377
    move-object v2, p1

    .line 378
    move-object p1, v13

    .line 379
    :goto_3
    check-cast p1, Lbd/m;

    .line 380
    .line 381
    invoke-static {p1}, Lbd/n;->c(Lbd/m;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    check-cast p1, Lfi/l;

    .line 386
    .line 387
    iput-object v6, v0, Lra/r;->a:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v5, v0, Lra/r;->b:Ljava/lang/Object;

    .line 390
    .line 391
    iput-object v2, v0, Lra/r;->c:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object p1, v0, Lra/r;->d:Ljava/lang/Object;

    .line 394
    .line 395
    const/4 v7, 0x4

    .line 396
    iput v7, v0, Lra/r;->n:I

    .line 397
    .line 398
    move-object v7, p1

    .line 399
    check-cast v7, Lfi/k;

    .line 400
    .line 401
    iget-object v7, v7, Lfi/k;->c:Ljh/d;

    .line 402
    .line 403
    invoke-virtual {v7, v0}, Ljh/d;->b(Lfj/e;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 407
    if-ne v7, v1, :cond_5

    .line 408
    .line 409
    return-object v1

    .line 410
    :cond_5
    move-object v13, v2

    .line 411
    move-object v2, p1

    .line 412
    move-object p1, v7

    .line 413
    move-object v7, v6

    .line 414
    move-object v6, v5

    .line 415
    move-object v5, v13

    .line 416
    :goto_4
    :try_start_b
    check-cast p1, Lbd/m;

    .line 417
    .line 418
    invoke-static {p1}, Lbd/n;->c(Lbd/m;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    check-cast p1, Loh/x;

    .line 423
    .line 424
    sget-object v8, Loh/r;->a:Loh/r;

    .line 425
    .line 426
    invoke-static {p1, v8}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    if-eqz v8, :cond_7

    .line 431
    .line 432
    iput-object v7, v0, Lra/r;->a:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v6, v0, Lra/r;->b:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v5, v0, Lra/r;->c:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v2, v0, Lra/r;->d:Ljava/lang/Object;

    .line 439
    .line 440
    const/4 p1, 0x5

    .line 441
    iput p1, v0, Lra/r;->n:I

    .line 442
    .line 443
    check-cast v2, Lfi/k;

    .line 444
    .line 445
    invoke-virtual {v2, v3, v0}, Lfi/k;->e(ZLfj/e;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    if-ne p1, v1, :cond_6

    .line 450
    .line 451
    return-object v1

    .line 452
    :cond_6
    move-object v3, v5

    .line 453
    move-object v5, v7

    .line 454
    :goto_5
    check-cast p1, Lbd/m;

    .line 455
    .line 456
    invoke-static {p1}, Lbd/n;->c(Lbd/m;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    check-cast p1, Lhd/b;

    .line 461
    .line 462
    move-object v7, v5

    .line 463
    move-object v5, v3

    .line 464
    goto :goto_8

    .line 465
    :cond_7
    instance-of v3, p1, Loh/t;

    .line 466
    .line 467
    if-eqz v3, :cond_9

    .line 468
    .line 469
    iput-object v7, v0, Lra/r;->a:Ljava/lang/Object;

    .line 470
    .line 471
    iput-object v6, v0, Lra/r;->b:Ljava/lang/Object;

    .line 472
    .line 473
    iput-object v5, v0, Lra/r;->c:Ljava/lang/Object;

    .line 474
    .line 475
    iput-object v2, v0, Lra/r;->d:Ljava/lang/Object;

    .line 476
    .line 477
    iput-object p1, v0, Lra/r;->g:Ljava/lang/Object;

    .line 478
    .line 479
    const/4 v3, 0x6

    .line 480
    iput v3, v0, Lra/r;->n:I

    .line 481
    .line 482
    move-object v3, v2

    .line 483
    check-cast v3, Lfi/k;

    .line 484
    .line 485
    invoke-virtual {v3, v0}, Lfi/k;->h(Lfj/e;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    if-ne v2, v1, :cond_8

    .line 490
    .line 491
    return-object v1

    .line 492
    :cond_8
    move-object v2, p1

    .line 493
    :goto_6
    check-cast v2, Loh/t;

    .line 494
    .line 495
    iget-object p1, v2, Loh/t;->a:Lhd/b;

    .line 496
    .line 497
    :goto_7
    move-object v2, v7

    .line 498
    move-object v7, v6

    .line 499
    goto :goto_9

    .line 500
    :cond_9
    instance-of v3, p1, Loh/v;

    .line 501
    .line 502
    if-eqz v3, :cond_c

    .line 503
    .line 504
    check-cast p1, Loh/v;

    .line 505
    .line 506
    iget-object p1, p1, Loh/v;->a:Lhd/b;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 507
    .line 508
    :goto_8
    move-object v3, v2

    .line 509
    goto :goto_7

    .line 510
    :goto_9
    :try_start_c
    iput-object v7, v0, Lra/r;->a:Ljava/lang/Object;

    .line 511
    .line 512
    iput-object p1, v0, Lra/r;->b:Ljava/lang/Object;

    .line 513
    .line 514
    iput-object p1, v0, Lra/r;->c:Ljava/lang/Object;

    .line 515
    .line 516
    iput-object v5, v0, Lra/r;->d:Ljava/lang/Object;

    .line 517
    .line 518
    iput-object v2, v0, Lra/r;->g:Ljava/lang/Object;

    .line 519
    .line 520
    const/4 v6, 0x7

    .line 521
    iput v6, v0, Lra/r;->n:I

    .line 522
    .line 523
    check-cast v3, Lfi/k;

    .line 524
    .line 525
    iget-object v3, v3, Lfi/k;->c:Ljh/d;

    .line 526
    .line 527
    invoke-virtual {v3, v0}, Ljh/d;->b(Lfj/e;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    if-ne v3, v1, :cond_a

    .line 532
    .line 533
    return-object v1

    .line 534
    :cond_a
    move-object v6, p1

    .line 535
    move-object p1, v3

    .line 536
    move-object v3, v5

    .line 537
    move-object v5, v6

    .line 538
    :goto_a
    check-cast p1, Lbd/m;

    .line 539
    .line 540
    invoke-static {p1}, Lbd/n;->c(Lbd/m;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    check-cast p1, Loh/x;

    .line 545
    .line 546
    iput-object v7, v0, Lra/r;->a:Ljava/lang/Object;

    .line 547
    .line 548
    iput-object v6, v0, Lra/r;->b:Ljava/lang/Object;

    .line 549
    .line 550
    iput-object v4, v0, Lra/r;->c:Ljava/lang/Object;

    .line 551
    .line 552
    iput-object v4, v0, Lra/r;->d:Ljava/lang/Object;

    .line 553
    .line 554
    iput-object v4, v0, Lra/r;->g:Ljava/lang/Object;

    .line 555
    .line 556
    const/16 v8, 0x8

    .line 557
    .line 558
    iput v8, v0, Lra/r;->n:I

    .line 559
    .line 560
    invoke-virtual {v2, v3, v5, p1, v0}, Lra/z;->e(Lec/c;Lhd/b;Loh/x;Lfj/e;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 564
    if-ne p1, v1, :cond_b

    .line 565
    .line 566
    return-object v1

    .line 567
    :cond_b
    move-object v1, v6

    .line 568
    move-object v0, v7

    .line 569
    :goto_b
    :try_start_d
    check-cast p1, Lbd/m;

    .line 570
    .line 571
    invoke-static {p1}, Lbd/n;->c(Lbd/m;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 572
    .line 573
    .line 574
    :try_start_e
    invoke-interface {v0, v4}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 581
    goto :goto_10

    .line 582
    :cond_c
    :try_start_f
    new-instance p1, Lbj/p;

    .line 583
    .line 584
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 585
    .line 586
    .line 587
    throw p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 588
    :goto_c
    move-object v0, v6

    .line 589
    goto :goto_f

    .line 590
    :goto_d
    move-object v0, v5

    .line 591
    goto :goto_f

    .line 592
    :cond_d
    :try_start_10
    new-instance p1, Lra/g0;

    .line 593
    .line 594
    invoke-direct {p1}, Lra/g0;-><init>()V

    .line 595
    .line 596
    .line 597
    throw p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 598
    :goto_e
    move-object v0, v7

    .line 599
    :goto_f
    :try_start_11
    invoke-interface {v0, v4}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    throw p1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 603
    :catchall_4
    move-exception p1

    .line 604
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 605
    .line 606
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    :goto_10
    invoke-static {p1}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    return-object p1

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lfj/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lra/k;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lra/k;

    iget v1, v0, Lra/k;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lra/k;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lra/k;

    invoke-direct {v0, p0, p1}, Lra/k;-><init>(Lra/z;Lfj/e;)V

    :goto_0
    iget-object p1, v0, Lra/k;->a:Ljava/lang/Object;

    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lra/k;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lbj/s;->b:Lbj/s$a;

    iget-object p1, p0, Lra/z;->c:Lue/l;

    invoke-virtual {p1}, Lue/l;->c()Lbd/m;

    move-result-object p1

    invoke-static {p1}, Lbd/n;->c(Lbd/m;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lra/j;

    invoke-virtual {p1}, Lra/j;->c()Lwg/a;

    move-result-object p1

    iput v3, v0, Lra/k;->c:I

    check-cast p1, Lpg/w;

    invoke-virtual {p1, v0}, Lpg/w;->a(Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lbd/m;

    invoke-static {p1}, Lbd/n;->c(Lbd/m;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldevian/tubemate/v3/q/h/s/c/u7;

    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object v0, Lbj/s;->b:Lbj/s$a;

    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    move-result-object p1

    return-object p1
.end method

.method public final c(J)Lbd/m;
    .locals 10

    .line 1
    const-wide/16 v3, 0x7cde

    .line 2
    .line 3
    sget-object v1, Lva/a;->a:Lva/a;

    .line 4
    .line 5
    iget-boolean v0, p0, Lra/z;->b:Z

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lra/z;->e:Lak/a2;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Leb/z;->b()Lhb/d;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    new-instance v8, Lra/a;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v0, v8

    .line 23
    move-object v2, p0

    .line 24
    invoke-direct/range {v0 .. v5}, Lra/a;-><init>(Lnj/a;Lra/z;JLfj/e;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    invoke-static {v7, v6, v8, v0}, Lhb/d;->c(Lhb/d;Lak/k0;Lnj/p;I)Lak/a2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {}, Leb/z;->b()Lhb/d;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lra/b;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lra/b;-><init>(Lra/z;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lra/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lch/c0;

    .line 45
    .line 46
    invoke-direct {v0, v2}, Lch/c0;-><init>(Lnj/l;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lhb/d;->e(Lnj/a;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 53
    :try_start_0
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 54
    .line 55
    iget-object v1, p0, Lra/z;->c:Lue/l;

    .line 56
    .line 57
    invoke-virtual {v1}, Lue/l;->c()Lbd/m;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lbd/n;->c(Lbd/m;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lra/j;

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    sub-long/2addr v2, p1

    .line 72
    iget-object p1, v1, Lra/j;->g:Lpg/c0;

    .line 73
    .line 74
    check-cast p1, Leb/c2;

    .line 75
    .line 76
    iget-object p2, p1, Leb/c2;->p:Lbj/k;

    .line 77
    .line 78
    invoke-interface {p2}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Ljava/lang/String;

    .line 83
    .line 84
    iget-object p1, p1, Leb/c2;->a:Landroid/content/SharedPreferences;

    .line 85
    .line 86
    const-wide/16 v4, -0x1

    .line 87
    .line 88
    invoke-interface {p1, p2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 89
    .line 90
    .line 91
    move-result-wide p1

    .line 92
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    const/4 p2, 0x0

    .line 101
    cmp-long v9, v7, v4

    .line 102
    .line 103
    if-eqz v9, :cond_2

    .line 104
    .line 105
    const/4 v4, 0x1

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const/4 v4, 0x0

    .line 108
    :goto_1
    if-eqz v4, :cond_3

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move-object p1, v6

    .line 112
    :goto_2
    if-eqz p1, :cond_4

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    cmp-long p1, v4, v2

    .line 119
    .line 120
    if-gez p1, :cond_5

    .line 121
    .line 122
    :cond_4
    iget-object p1, v1, Lra/j;->g:Lpg/c0;

    .line 123
    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    check-cast p1, Leb/c2;

    .line 129
    .line 130
    iget-object p2, p1, Leb/c2;->p:Lbj/k;

    .line 131
    .line 132
    invoke-interface {p2}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1, p2, v4, v5}, Leb/c2;->d(Ljava/lang/String;J)Z

    .line 139
    .line 140
    .line 141
    iget-object p1, v1, Lra/j;->f:Lqg/a;

    .line 142
    .line 143
    invoke-virtual {p1}, Lqg/a;->g()Lrg/a;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object p1, p1, Lbg/g;->a:Lli/z;

    .line 148
    .line 149
    invoke-interface {p1, v2, v3}, Lch/g1;->b3(J)I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    :cond_5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    goto :goto_3

    .line 162
    :catchall_0
    move-exception p1

    .line 163
    sget-object p2, Lbj/s;->b:Lbj/s$a;

    .line 164
    .line 165
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    :goto_3
    invoke-static {p1}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    .line 174
    .line 175
    .line 176
    :try_start_1
    sget-object p1, Lch/e1;->a:Lnj/a;

    .line 177
    .line 178
    invoke-interface {p1}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Ljava/util/Map;

    .line 183
    .line 184
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    xor-int/2addr p1, v0

    .line 193
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 201
    goto :goto_4

    .line 202
    :catchall_1
    move-exception p1

    .line 203
    sget-object p2, Lbj/s;->b:Lbj/s$a;

    .line 204
    .line 205
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    :goto_4
    invoke-static {p1}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-eqz p2, :cond_6

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_6
    move-object v6, p1

    .line 221
    :goto_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-static {v6, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_7

    .line 228
    .line 229
    new-instance p1, Lbd/k;

    .line 230
    .line 231
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 232
    .line 233
    invoke-direct {p1, p2}, Lbd/k;-><init>(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_7
    new-instance p1, Ldevian/tubemate/v3/q/e/fd;

    .line 238
    .line 239
    invoke-direct {p1}, Ldevian/tubemate/v3/q/e/fd;-><init>()V

    .line 240
    .line 241
    .line 242
    new-instance p2, Lbd/i;

    .line 243
    .line 244
    invoke-direct {p2, p1}, Lbd/i;-><init>(Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    move-object p1, p2

    .line 248
    :goto_6
    return-object p1
.end method

.method public final d(Lec/c;Lfi/l;Ljava/util/List;JILnj/l;Lfj/e;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    instance-of v3, v2, Lra/l;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lra/l;

    .line 13
    .line 14
    iget v4, v3, Lra/l;->q:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lra/l;->q:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lra/l;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lra/l;-><init>(Lra/z;Lfj/e;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lra/l;->o:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lra/l;->q:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x3

    .line 43
    packed-switch v5, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :pswitch_0
    :try_start_0
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_9

    .line 61
    .line 62
    :pswitch_1
    iget-object v0, v3, Lra/l;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lhd/b;

    .line 65
    .line 66
    iget-object v5, v3, Lra/l;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Lnj/l;

    .line 69
    .line 70
    iget-object v7, v3, Lra/l;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v7, Lfi/l;

    .line 73
    .line 74
    :try_start_1
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    const/4 v8, 0x5

    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :pswitch_2
    iget-object v0, v3, Lra/l;->h:Lhd/b;

    .line 81
    .line 82
    iget-object v5, v3, Lra/l;->g:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, Loh/x;

    .line 85
    .line 86
    iget-object v7, v3, Lra/l;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, Lnj/l;

    .line 89
    .line 90
    iget-object v12, v3, Lra/l;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v12, Lfi/l;

    .line 93
    .line 94
    iget-object v13, v3, Lra/l;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v13, Lec/c;

    .line 97
    .line 98
    iget-object v14, v3, Lra/l;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v14, Lra/z;

    .line 101
    .line 102
    :try_start_2
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    .line 105
    move-object v6, v5

    .line 106
    move-object v5, v7

    .line 107
    move-object v7, v12

    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :pswitch_3
    iget-object v0, v3, Lra/l;->g:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lhd/b;

    .line 113
    .line 114
    iget-object v5, v3, Lra/l;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v5, Lnj/l;

    .line 117
    .line 118
    iget-object v12, v3, Lra/l;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v12, Lfi/l;

    .line 121
    .line 122
    iget-object v13, v3, Lra/l;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v13, Lec/c;

    .line 125
    .line 126
    iget-object v14, v3, Lra/l;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v14, Lra/z;

    .line 129
    .line 130
    :try_start_3
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 131
    .line 132
    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :pswitch_4
    iget-object v0, v3, Lra/l;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lnj/l;

    .line 138
    .line 139
    iget-object v5, v3, Lra/l;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v5, Lfi/l;

    .line 142
    .line 143
    iget-object v12, v3, Lra/l;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v12, Lec/c;

    .line 146
    .line 147
    iget-object v13, v3, Lra/l;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v13, Lra/z;

    .line 150
    .line 151
    :try_start_4
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 152
    .line 153
    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :pswitch_5
    iget v0, v3, Lra/l;->n:I

    .line 157
    .line 158
    iget-wide v12, v3, Lra/l;->m:J

    .line 159
    .line 160
    iget-object v5, v3, Lra/l;->g:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v5, Lnj/l;

    .line 163
    .line 164
    iget-object v14, v3, Lra/l;->d:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v14, Ljava/util/List;

    .line 167
    .line 168
    iget-object v15, v3, Lra/l;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v15, Lfi/l;

    .line 171
    .line 172
    iget-object v6, v3, Lra/l;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v6, Lec/c;

    .line 175
    .line 176
    iget-object v11, v3, Lra/l;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v11, Lra/z;

    .line 179
    .line 180
    :try_start_5
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 181
    .line 182
    .line 183
    move-wide/from16 v16, v12

    .line 184
    .line 185
    move v13, v0

    .line 186
    move-object v0, v2

    .line 187
    move-object v2, v6

    .line 188
    move-object v6, v11

    .line 189
    move-wide/from16 v11, v16

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :pswitch_6
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :try_start_6
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 196
    .line 197
    new-array v2, v10, [Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const/4 v6, 0x0

    .line 204
    aput-object v5, v2, v6

    .line 205
    .line 206
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    aput-object v5, v2, v8

    .line 211
    .line 212
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    aput-object v5, v2, v9

    .line 217
    .line 218
    invoke-static {v2}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_e

    .line 231
    .line 232
    iput-object v1, v3, Lra/l;->a:Ljava/lang/Object;

    .line 233
    .line 234
    move-object/from16 v2, p1

    .line 235
    .line 236
    iput-object v2, v3, Lra/l;->b:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v0, v3, Lra/l;->c:Ljava/lang/Object;

    .line 239
    .line 240
    move-object/from16 v5, p3

    .line 241
    .line 242
    iput-object v5, v3, Lra/l;->d:Ljava/lang/Object;

    .line 243
    .line 244
    move-object/from16 v6, p7

    .line 245
    .line 246
    iput-object v6, v3, Lra/l;->g:Ljava/lang/Object;

    .line 247
    .line 248
    move-wide/from16 v11, p4

    .line 249
    .line 250
    iput-wide v11, v3, Lra/l;->m:J

    .line 251
    .line 252
    move/from16 v13, p6

    .line 253
    .line 254
    iput v13, v3, Lra/l;->n:I

    .line 255
    .line 256
    iput v8, v3, Lra/l;->q:I

    .line 257
    .line 258
    move-object v14, v0

    .line 259
    check-cast v14, Lfi/k;

    .line 260
    .line 261
    iget-object v14, v14, Lfi/k;->c:Ljh/d;

    .line 262
    .line 263
    invoke-virtual {v14, v3}, Ljh/d;->b(Lfj/e;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    if-ne v14, v4, :cond_1

    .line 268
    .line 269
    return-object v4

    .line 270
    :cond_1
    move-object v15, v0

    .line 271
    move-object v0, v14

    .line 272
    move-object v14, v5

    .line 273
    move-object v5, v6

    .line 274
    move-object v6, v1

    .line 275
    :goto_1
    check-cast v0, Lbd/m;

    .line 276
    .line 277
    invoke-static {v0}, Lbd/n;->c(Lbd/m;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Loh/x;

    .line 282
    .line 283
    sget-object v8, Loh/r;->a:Loh/r;

    .line 284
    .line 285
    invoke-static {v0, v8}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-eqz v8, :cond_3

    .line 290
    .line 291
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-interface {v5, v0}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    iput-object v6, v3, Lra/l;->a:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v2, v3, Lra/l;->b:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v15, v3, Lra/l;->c:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v5, v3, Lra/l;->d:Ljava/lang/Object;

    .line 305
    .line 306
    const/4 v0, 0x0

    .line 307
    iput-object v0, v3, Lra/l;->g:Ljava/lang/Object;

    .line 308
    .line 309
    iput v9, v3, Lra/l;->q:I

    .line 310
    .line 311
    move-object v0, v15

    .line 312
    check-cast v0, Lfi/k;

    .line 313
    .line 314
    move-object/from16 p1, v0

    .line 315
    .line 316
    move-object/from16 p2, v14

    .line 317
    .line 318
    move/from16 p3, v13

    .line 319
    .line 320
    move-wide/from16 p4, v11

    .line 321
    .line 322
    move-object/from16 p6, v3

    .line 323
    .line 324
    invoke-virtual/range {p1 .. p6}, Lfi/k;->c(Ljava/util/List;IJLfj/e;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    if-ne v8, v4, :cond_2

    .line 329
    .line 330
    return-object v4

    .line 331
    :cond_2
    move-object v12, v2

    .line 332
    move-object v13, v6

    .line 333
    move-object v2, v8

    .line 334
    move-object/from16 v16, v5

    .line 335
    .line 336
    move-object v5, v0

    .line 337
    move-object/from16 v0, v16

    .line 338
    .line 339
    :goto_2
    check-cast v2, Lbd/m;

    .line 340
    .line 341
    invoke-static {v2}, Lbd/n;->c(Lbd/m;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Lhd/b;

    .line 346
    .line 347
    move-object v15, v5

    .line 348
    move-object v6, v13

    .line 349
    move-object v5, v0

    .line 350
    goto :goto_3

    .line 351
    :cond_3
    instance-of v8, v0, Loh/t;

    .line 352
    .line 353
    if-nez v8, :cond_d

    .line 354
    .line 355
    instance-of v8, v0, Loh/v;

    .line 356
    .line 357
    if-eqz v8, :cond_c

    .line 358
    .line 359
    check-cast v0, Loh/v;

    .line 360
    .line 361
    iget-object v0, v0, Loh/v;->a:Lhd/b;

    .line 362
    .line 363
    move-object v12, v2

    .line 364
    move-object v2, v0

    .line 365
    :goto_3
    iput-object v6, v3, Lra/l;->a:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v12, v3, Lra/l;->b:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v15, v3, Lra/l;->c:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v5, v3, Lra/l;->d:Ljava/lang/Object;

    .line 372
    .line 373
    iput-object v2, v3, Lra/l;->g:Ljava/lang/Object;

    .line 374
    .line 375
    iput v10, v3, Lra/l;->q:I

    .line 376
    .line 377
    move-object v0, v15

    .line 378
    check-cast v0, Lfi/k;

    .line 379
    .line 380
    iget-object v0, v0, Lfi/k;->c:Ljh/d;

    .line 381
    .line 382
    invoke-virtual {v0, v3}, Ljh/d;->b(Lfj/e;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-ne v0, v4, :cond_4

    .line 387
    .line 388
    return-object v4

    .line 389
    :cond_4
    move-object v14, v6

    .line 390
    move-object v13, v12

    .line 391
    move-object v12, v15

    .line 392
    move-object/from16 v16, v2

    .line 393
    .line 394
    move-object v2, v0

    .line 395
    move-object/from16 v0, v16

    .line 396
    .line 397
    :goto_4
    check-cast v2, Lbd/m;

    .line 398
    .line 399
    invoke-static {v2}, Lbd/n;->c(Lbd/m;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Loh/x;

    .line 404
    .line 405
    iput-object v14, v3, Lra/l;->a:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object v13, v3, Lra/l;->b:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v12, v3, Lra/l;->c:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v5, v3, Lra/l;->d:Ljava/lang/Object;

    .line 412
    .line 413
    iput-object v2, v3, Lra/l;->g:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v0, v3, Lra/l;->h:Lhd/b;

    .line 416
    .line 417
    iput v7, v3, Lra/l;->q:I

    .line 418
    .line 419
    check-cast v12, Lfi/k;

    .line 420
    .line 421
    invoke-virtual {v12, v3}, Lfi/k;->b(Lfj/e;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    if-ne v6, v4, :cond_5

    .line 426
    .line 427
    return-object v4

    .line 428
    :cond_5
    move-object v7, v12

    .line 429
    move-object/from16 v16, v6

    .line 430
    .line 431
    move-object v6, v2

    .line 432
    move-object/from16 v2, v16

    .line 433
    .line 434
    :goto_5
    check-cast v2, Lbd/m;

    .line 435
    .line 436
    invoke-static {v2}, Lbd/n;->c(Lbd/m;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Lhd/b;

    .line 441
    .line 442
    iput-object v7, v3, Lra/l;->a:Ljava/lang/Object;

    .line 443
    .line 444
    iput-object v5, v3, Lra/l;->b:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object v2, v3, Lra/l;->c:Ljava/lang/Object;

    .line 447
    .line 448
    const/4 v8, 0x0

    .line 449
    iput-object v8, v3, Lra/l;->d:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object v8, v3, Lra/l;->g:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v8, v3, Lra/l;->h:Lhd/b;

    .line 454
    .line 455
    const/4 v8, 0x5

    .line 456
    iput v8, v3, Lra/l;->q:I

    .line 457
    .line 458
    invoke-virtual {v14, v13, v0, v6, v3}, Lra/z;->e(Lec/c;Lhd/b;Loh/x;Lfj/e;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-ne v0, v4, :cond_6

    .line 463
    .line 464
    return-object v4

    .line 465
    :cond_6
    move-object/from16 v16, v2

    .line 466
    .line 467
    move-object v2, v0

    .line 468
    move-object/from16 v0, v16

    .line 469
    .line 470
    :goto_6
    check-cast v2, Lbd/m;

    .line 471
    .line 472
    invoke-static {v2}, Lbd/n;->c(Lbd/m;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    check-cast v2, Ljava/lang/Number;

    .line 477
    .line 478
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    iget v0, v0, Lhd/b;->b:I

    .line 483
    .line 484
    if-eqz v0, :cond_a

    .line 485
    .line 486
    const/4 v6, 0x1

    .line 487
    if-eq v0, v6, :cond_9

    .line 488
    .line 489
    if-eq v0, v9, :cond_8

    .line 490
    .line 491
    if-ne v0, v10, :cond_7

    .line 492
    .line 493
    move v6, v2

    .line 494
    goto :goto_7

    .line 495
    :cond_7
    new-instance v0, Lre/a;

    .line 496
    .line 497
    invoke-direct {v0}, Lre/a;-><init>()V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :cond_8
    const/4 v6, 0x5

    .line 502
    goto :goto_7

    .line 503
    :cond_9
    const/4 v6, 0x3

    .line 504
    goto :goto_7

    .line 505
    :cond_a
    const/4 v6, 0x7

    .line 506
    :goto_7
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-interface {v5, v0}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    const/4 v0, 0x0

    .line 514
    iput-object v0, v3, Lra/l;->a:Ljava/lang/Object;

    .line 515
    .line 516
    iput-object v0, v3, Lra/l;->b:Ljava/lang/Object;

    .line 517
    .line 518
    iput-object v0, v3, Lra/l;->c:Ljava/lang/Object;

    .line 519
    .line 520
    const/4 v0, 0x6

    .line 521
    iput v0, v3, Lra/l;->q:I

    .line 522
    .line 523
    check-cast v7, Lfi/k;

    .line 524
    .line 525
    invoke-virtual {v7, v3}, Lfi/k;->b(Lfj/e;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    if-ne v2, v4, :cond_b

    .line 530
    .line 531
    return-object v4

    .line 532
    :cond_b
    :goto_8
    check-cast v2, Lbd/m;

    .line 533
    .line 534
    invoke-static {v2}, Lbd/n;->c(Lbd/m;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Lhd/b;

    .line 539
    .line 540
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    goto :goto_a

    .line 545
    :cond_c
    new-instance v0, Lbj/p;

    .line 546
    .line 547
    invoke-direct {v0}, Lbj/p;-><init>()V

    .line 548
    .line 549
    .line 550
    throw v0

    .line 551
    :cond_d
    const/16 v0, 0xd

    .line 552
    .line 553
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-interface {v5, v0}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    new-instance v0, Lhe/a;

    .line 561
    .line 562
    invoke-direct {v0}, Lhe/a;-><init>()V

    .line 563
    .line 564
    .line 565
    throw v0

    .line 566
    :cond_e
    new-instance v0, Lte/a;

    .line 567
    .line 568
    invoke-direct {v0}, Lte/a;-><init>()V

    .line 569
    .line 570
    .line 571
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 572
    :goto_9
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 573
    .line 574
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    :goto_a
    invoke-static {v0}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    return-object v0

    .line 587
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lec/c;Lhd/b;Loh/x;Lfj/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lra/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lra/m;

    .line 7
    .line 8
    iget v1, v0, Lra/m;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lra/m;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lra/m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lra/m;-><init>(Lra/z;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lra/m;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lra/m;->c:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    sget-object p4, Lbj/s;->b:Lbj/s$a;

    .line 54
    .line 55
    iget p2, p2, Lhd/b;->b:I

    .line 56
    .line 57
    if-eqz p2, :cond_b

    .line 58
    .line 59
    const/4 p4, 0x3

    .line 60
    if-eq p2, v3, :cond_9

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    if-eq p2, v2, :cond_8

    .line 64
    .line 65
    if-ne p2, p4, :cond_7

    .line 66
    .line 67
    sget-object p1, Loh/r;->a:Loh/r;

    .line 68
    .line 69
    invoke-static {p3, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_6

    .line 74
    .line 75
    instance-of p1, p3, Loh/t;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    const/16 p4, 0xd

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    instance-of p1, p3, Loh/v;

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    iput v3, v0, Lra/m;->c:I

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lra/z;->l(Lfj/e;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    if-ne p4, v1, :cond_4

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_4
    :goto_1
    check-cast p4, Lbd/m;

    .line 96
    .line 97
    invoke-static {p4}, Lbd/n;->c(Lbd/m;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const/16 p4, 0xe

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    new-instance p1, Lbj/p;

    .line 104
    .line 105
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_6
    new-instance p1, Loh/h0;

    .line 110
    .line 111
    invoke-direct {p1}, Loh/h0;-><init>()V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_7
    new-instance p1, Lre/a;

    .line 116
    .line 117
    invoke-direct {p1}, Lre/a;-><init>()V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_8
    invoke-virtual {p0, p1}, Lra/z;->i(Lec/c;)V

    .line 122
    .line 123
    .line 124
    const/4 p4, 0x5

    .line 125
    goto :goto_3

    .line 126
    :cond_9
    iget-object p1, p0, Lra/z;->c:Lue/l;

    .line 127
    .line 128
    iget-object p1, p1, Lue/l;->i:Lbd/m;

    .line 129
    .line 130
    if-eqz p1, :cond_a

    .line 131
    .line 132
    invoke-static {p1}, Lbd/n;->b(Lbd/m;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lra/j;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_a
    const/4 p1, 0x0

    .line 140
    :goto_2
    sget-object p2, Ljd/b;->f:Ljd/a;

    .line 141
    .line 142
    invoke-static {p2}, Lcj/u0;->a(Ljava/lang/Object;)Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-static {p1, p2}, Lch/l0;->a(Lra/j;Ljava/util/Set;)Lak/a2;

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_b
    const/4 p4, 0x7

    .line 151
    :goto_3
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    goto :goto_4

    .line 160
    :catchall_0
    move-exception p1

    .line 161
    sget-object p2, Lbj/s;->b:Lbj/s$a;

    .line 162
    .line 163
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    :goto_4
    invoke-static {p1}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1
.end method

.method public final f(Ljava/util/List;IJLnj/l;Lfj/e;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    instance-of v3, v0, Lra/p;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lra/p;

    .line 13
    .line 14
    iget v4, v3, Lra/p;->p:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lra/p;->p:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lra/p;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lra/p;-><init>(Lra/z;Lfj/e;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    move-object v12, v3

    .line 32
    iget-object v0, v12, Lra/p;->n:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget v4, v12, Lra/p;->p:I

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    const/4 v6, 0x3

    .line 42
    const/4 v7, 0x2

    .line 43
    const/4 v13, 0x1

    .line 44
    const/4 v14, 0x0

    .line 45
    if-eqz v4, :cond_5

    .line 46
    .line 47
    if-eq v4, v13, :cond_4

    .line 48
    .line 49
    if-eq v4, v7, :cond_3

    .line 50
    .line 51
    if-eq v4, v6, :cond_2

    .line 52
    .line 53
    if-ne v4, v5, :cond_1

    .line 54
    .line 55
    iget-object v2, v12, Lra/p;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ljk/a;

    .line 58
    .line 59
    iget-object v3, v12, Lra/p;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lnj/l;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    move-object v13, v3

    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object v9, v3

    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_2
    iget-wide v6, v12, Lra/p;->m:J

    .line 82
    .line 83
    iget v2, v12, Lra/p;->h:I

    .line 84
    .line 85
    iget-object v4, v12, Lra/p;->g:Lec/c;

    .line 86
    .line 87
    iget-object v8, v12, Lra/p;->d:Ljk/a;

    .line 88
    .line 89
    iget-object v9, v12, Lra/p;->c:Lnj/l;

    .line 90
    .line 91
    iget-object v10, v12, Lra/p;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v10, Ljava/util/List;

    .line 94
    .line 95
    iget-object v11, v12, Lra/p;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v11, Lra/z;

    .line 98
    .line 99
    :try_start_1
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    .line 101
    .line 102
    move-object v5, v4

    .line 103
    move-object v13, v9

    .line 104
    move-object v4, v11

    .line 105
    move-object/from16 v17, v10

    .line 106
    .line 107
    move v10, v2

    .line 108
    move-object v2, v8

    .line 109
    move-wide v8, v6

    .line 110
    move-object/from16 v7, v17

    .line 111
    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :catchall_1
    move-exception v0

    .line 115
    :goto_1
    move-object v2, v8

    .line 116
    goto/16 :goto_7

    .line 117
    .line 118
    :cond_3
    iget-wide v7, v12, Lra/p;->m:J

    .line 119
    .line 120
    iget v2, v12, Lra/p;->h:I

    .line 121
    .line 122
    iget-object v4, v12, Lra/p;->d:Ljk/a;

    .line 123
    .line 124
    iget-object v9, v12, Lra/p;->c:Lnj/l;

    .line 125
    .line 126
    iget-object v10, v12, Lra/p;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v10, Ljava/util/List;

    .line 129
    .line 130
    iget-object v11, v12, Lra/p;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v11, Lra/z;

    .line 133
    .line 134
    :try_start_2
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 135
    .line 136
    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :catchall_2
    move-exception v0

    .line 140
    move-object v2, v4

    .line 141
    goto/16 :goto_7

    .line 142
    .line 143
    :cond_4
    iget-wide v8, v12, Lra/p;->m:J

    .line 144
    .line 145
    iget v2, v12, Lra/p;->h:I

    .line 146
    .line 147
    iget-object v4, v12, Lra/p;->d:Ljk/a;

    .line 148
    .line 149
    iget-object v10, v12, Lra/p;->c:Lnj/l;

    .line 150
    .line 151
    iget-object v11, v12, Lra/p;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v11, Ljava/util/List;

    .line 154
    .line 155
    iget-object v15, v12, Lra/p;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v15, Lra/z;

    .line 158
    .line 159
    :try_start_3
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 160
    .line 161
    .line 162
    move-wide/from16 v17, v8

    .line 163
    .line 164
    move-object v8, v4

    .line 165
    move-object v4, v10

    .line 166
    move-wide/from16 v9, v17

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :catchall_3
    move-exception v0

    .line 170
    move-object v2, v10

    .line 171
    goto/16 :goto_8

    .line 172
    .line 173
    :cond_5
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :try_start_4
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 177
    .line 178
    const/4 v0, 0x6

    .line 179
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-interface {v2, v0}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    iget-object v0, v1, Lra/z;->d:Ljk/a;

    .line 187
    .line 188
    iput-object v1, v12, Lra/p;->a:Ljava/lang/Object;

    .line 189
    .line 190
    move-object/from16 v4, p1

    .line 191
    .line 192
    iput-object v4, v12, Lra/p;->b:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v2, v12, Lra/p;->c:Lnj/l;

    .line 195
    .line 196
    iput-object v0, v12, Lra/p;->d:Ljk/a;

    .line 197
    .line 198
    move/from16 v8, p2

    .line 199
    .line 200
    iput v8, v12, Lra/p;->h:I

    .line 201
    .line 202
    move-wide/from16 v9, p3

    .line 203
    .line 204
    iput-wide v9, v12, Lra/p;->m:J

    .line 205
    .line 206
    iput v13, v12, Lra/p;->p:I

    .line 207
    .line 208
    invoke-interface {v0, v14, v12}, Ljk/a;->a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 212
    if-ne v11, v3, :cond_6

    .line 213
    .line 214
    return-object v3

    .line 215
    :cond_6
    move-object v15, v1

    .line 216
    move-object v11, v4

    .line 217
    move-object v4, v2

    .line 218
    move v2, v8

    .line 219
    move-object v8, v0

    .line 220
    :goto_2
    :try_start_5
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    new-array v0, v6, [Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v16

    .line 229
    const/4 v5, 0x0

    .line 230
    aput-object v16, v0, v5

    .line 231
    .line 232
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v16

    .line 236
    aput-object v16, v0, v13

    .line 237
    .line 238
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v16

    .line 242
    aput-object v16, v0, v7

    .line 243
    .line 244
    invoke-static {v0}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    invoke-interface {v0, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_a

    .line 257
    .line 258
    iget-object v0, v15, Lra/z;->c:Lue/l;

    .line 259
    .line 260
    invoke-virtual {v0}, Lue/l;->c()Lbd/m;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0}, Lbd/n;->c(Lbd/m;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lra/j;

    .line 269
    .line 270
    new-instance v13, Lra/b0;

    .line 271
    .line 272
    invoke-direct {v13, v0}, Lra/b0;-><init>(Lra/j;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, v13, Lra/b0;->b:Lpg/c0;

    .line 276
    .line 277
    check-cast v0, Leb/c2;

    .line 278
    .line 279
    iget-object v14, v0, Leb/c2;->f:Lbj/k;

    .line 280
    .line 281
    invoke-interface {v14}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    check-cast v14, Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v0, v14, v5}, Leb/c2;->f(Ljava/lang/String;Z)Z

    .line 288
    .line 289
    .line 290
    iput-object v15, v12, Lra/p;->a:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v11, v12, Lra/p;->b:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v4, v12, Lra/p;->c:Lnj/l;

    .line 295
    .line 296
    iput-object v8, v12, Lra/p;->d:Ljk/a;

    .line 297
    .line 298
    iput v2, v12, Lra/p;->h:I

    .line 299
    .line 300
    iput-wide v9, v12, Lra/p;->m:J

    .line 301
    .line 302
    iput v7, v12, Lra/p;->p:I

    .line 303
    .line 304
    invoke-virtual {v15, v13, v12}, Lra/z;->h(Lra/b0;Lfj/e;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 308
    if-ne v0, v3, :cond_7

    .line 309
    .line 310
    return-object v3

    .line 311
    :cond_7
    move-wide/from16 v17, v9

    .line 312
    .line 313
    move-object v9, v4

    .line 314
    move-object v4, v8

    .line 315
    move-wide/from16 v7, v17

    .line 316
    .line 317
    move-object v10, v11

    .line 318
    move-object v11, v15

    .line 319
    :goto_3
    :try_start_6
    check-cast v0, Lec/c;

    .line 320
    .line 321
    iget-object v5, v11, Lra/z;->c:Lue/l;

    .line 322
    .line 323
    invoke-virtual {v5, v0}, Lue/l;->h(Lec/c;)V

    .line 324
    .line 325
    .line 326
    iget-object v5, v11, Lra/z;->c:Lue/l;

    .line 327
    .line 328
    iput-object v11, v12, Lra/p;->a:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v10, v12, Lra/p;->b:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v9, v12, Lra/p;->c:Lnj/l;

    .line 333
    .line 334
    iput-object v4, v12, Lra/p;->d:Ljk/a;

    .line 335
    .line 336
    iput-object v0, v12, Lra/p;->g:Lec/c;

    .line 337
    .line 338
    iput v2, v12, Lra/p;->h:I

    .line 339
    .line 340
    iput-wide v7, v12, Lra/p;->m:J

    .line 341
    .line 342
    iput v6, v12, Lra/p;->p:I

    .line 343
    .line 344
    invoke-virtual {v5, v0, v12}, Lue/l;->f(Lec/c;Lfj/e;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 348
    if-ne v5, v3, :cond_8

    .line 349
    .line 350
    return-object v3

    .line 351
    :cond_8
    move-object v13, v9

    .line 352
    move-wide v8, v7

    .line 353
    move-object v7, v10

    .line 354
    move v10, v2

    .line 355
    move-object v2, v4

    .line 356
    move-object v4, v11

    .line 357
    move-object/from16 v17, v5

    .line 358
    .line 359
    move-object v5, v0

    .line 360
    move-object/from16 v0, v17

    .line 361
    .line 362
    :goto_4
    :try_start_7
    check-cast v0, Lbd/m;

    .line 363
    .line 364
    invoke-static {v0}, Lbd/n;->c(Lbd/m;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    move-object v6, v0

    .line 369
    check-cast v6, Lfi/l;

    .line 370
    .line 371
    iput-object v13, v12, Lra/p;->a:Ljava/lang/Object;

    .line 372
    .line 373
    iput-object v2, v12, Lra/p;->b:Ljava/lang/Object;

    .line 374
    .line 375
    const/4 v11, 0x0

    .line 376
    iput-object v11, v12, Lra/p;->c:Lnj/l;

    .line 377
    .line 378
    iput-object v11, v12, Lra/p;->d:Ljk/a;

    .line 379
    .line 380
    iput-object v11, v12, Lra/p;->g:Lec/c;

    .line 381
    .line 382
    const/4 v0, 0x4

    .line 383
    iput v0, v12, Lra/p;->p:I

    .line 384
    .line 385
    move-object v11, v13

    .line 386
    invoke-virtual/range {v4 .. v12}, Lra/z;->d(Lec/c;Lfi/l;Ljava/util/List;JILnj/l;Lfj/e;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-ne v0, v3, :cond_9

    .line 391
    .line 392
    return-object v3

    .line 393
    :cond_9
    :goto_5
    check-cast v0, Lbd/m;

    .line 394
    .line 395
    invoke-static {v0}, Lbd/n;->c(Lbd/m;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Lhd/b;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 400
    .line 401
    const/4 v3, 0x0

    .line 402
    :try_start_8
    invoke-interface {v2, v3}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 409
    goto :goto_9

    .line 410
    :catchall_4
    move-exception v0

    .line 411
    move-object v2, v13

    .line 412
    goto :goto_8

    .line 413
    :catchall_5
    move-exception v0

    .line 414
    move-object v9, v13

    .line 415
    goto :goto_7

    .line 416
    :catchall_6
    move-exception v0

    .line 417
    goto :goto_6

    .line 418
    :cond_a
    :try_start_9
    new-instance v0, Lte/a;

    .line 419
    .line 420
    invoke-direct {v0}, Lte/a;-><init>()V

    .line 421
    .line 422
    .line 423
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 424
    :goto_6
    move-object v9, v4

    .line 425
    goto/16 :goto_1

    .line 426
    .line 427
    :goto_7
    const/4 v3, 0x0

    .line 428
    :try_start_a
    invoke-interface {v2, v3}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 432
    :catchall_7
    move-exception v0

    .line 433
    move-object v2, v9

    .line 434
    goto :goto_8

    .line 435
    :catchall_8
    move-exception v0

    .line 436
    :goto_8
    sget-object v3, Lbj/s;->b:Lbj/s$a;

    .line 437
    .line 438
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    move-object v13, v2

    .line 447
    :goto_9
    invoke-static {v0}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    instance-of v2, v0, Lbd/i;

    .line 452
    .line 453
    if-eqz v2, :cond_b

    .line 454
    .line 455
    move-object v2, v0

    .line 456
    check-cast v2, Lbd/i;

    .line 457
    .line 458
    const/4 v2, 0x1

    .line 459
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-interface {v13, v2}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    :cond_b
    return-object v0
.end method

.method public final g(Lra/t;Lfj/e;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lra/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lra/v;

    .line 7
    .line 8
    iget v1, v0, Lra/v;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lra/v;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lra/v;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lra/v;-><init>(Lra/z;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lra/v;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lra/v;->h:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lra/v;->c:Loh/b;

    .line 42
    .line 43
    iget-object v1, v0, Lra/v;->b:Lec/c;

    .line 44
    .line 45
    iget-object v0, v0, Lra/v;->a:Lra/z;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget-object p1, v0, Lra/v;->b:Lec/c;

    .line 61
    .line 62
    iget-object v2, v0, Lra/v;->a:Lra/z;

    .line 63
    .line 64
    :try_start_1
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :try_start_2
    sget-object p2, Lbj/s;->b:Lbj/s$a;

    .line 72
    .line 73
    iget-object p2, p0, Lra/z;->c:Lue/l;

    .line 74
    .line 75
    invoke-virtual {p2}, Lue/l;->c()Lbd/m;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2}, Lbd/n;->c(Lbd/m;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lra/j;

    .line 84
    .line 85
    invoke-static {}, Lwd/b;->b()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_8

    .line 90
    .line 91
    new-instance v2, Lra/b0;

    .line 92
    .line 93
    invoke-direct {v2, p2}, Lra/b0;-><init>(Lra/j;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, v2, Lra/b0;->a:Lbg/g;

    .line 97
    .line 98
    iget-object p2, p2, Lbg/g;->a:Lli/z;

    .line 99
    .line 100
    const-wide/16 v5, 0x5c3

    .line 101
    .line 102
    invoke-interface {p2, v5, v6}, Lch/g1;->b6(J)Lqe/a;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lec/c;

    .line 107
    .line 108
    iget-object v5, v2, Lra/b0;->b:Lpg/c0;

    .line 109
    .line 110
    check-cast v5, Leb/c2;

    .line 111
    .line 112
    iget-object v6, v5, Leb/c2;->n:Lbj/k;

    .line 113
    .line 114
    invoke-interface {v6}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v5, v5, Leb/c2;->a:Landroid/content/SharedPreferences;

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_7

    .line 128
    .line 129
    if-nez p2, :cond_4

    .line 130
    .line 131
    iget-object p2, p0, Lra/z;->a:Landroid/content/Context;

    .line 132
    .line 133
    invoke-static {p2}, Lra/j0;->a(Landroid/content/Context;)Lec/c;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    :cond_4
    iput-object p0, v0, Lra/v;->a:Lra/z;

    .line 138
    .line 139
    iput-object p2, v0, Lra/v;->b:Lec/c;

    .line 140
    .line 141
    iput v4, v0, Lra/v;->h:I

    .line 142
    .line 143
    invoke-virtual {p1, p2, v2, v0}, Lra/t;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v1, :cond_5

    .line 148
    .line 149
    return-object v1

    .line 150
    :cond_5
    move-object v2, p0

    .line 151
    move-object v8, p2

    .line 152
    move-object p2, p1

    .line 153
    move-object p1, v8

    .line 154
    :goto_1
    check-cast p2, Loh/b;

    .line 155
    .line 156
    iget-object v4, v2, Lra/z;->a:Landroid/content/Context;

    .line 157
    .line 158
    iput-object v2, v0, Lra/v;->a:Lra/z;

    .line 159
    .line 160
    iput-object p1, v0, Lra/v;->b:Lec/c;

    .line 161
    .line 162
    iput-object p2, v0, Lra/v;->c:Loh/b;

    .line 163
    .line 164
    iput v3, v0, Lra/v;->h:I

    .line 165
    .line 166
    invoke-static {v4, p2, v0}, Lli/j;->a(Landroid/content/Context;Loh/b;Lfj/e;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-ne v0, v1, :cond_6

    .line 171
    .line 172
    return-object v1

    .line 173
    :cond_6
    move-object v1, p1

    .line 174
    move-object p1, p2

    .line 175
    move-object v0, v2

    .line 176
    :goto_2
    iget-object p2, v0, Lra/z;->c:Lue/l;

    .line 177
    .line 178
    invoke-virtual {p2, v1, p1}, Lue/l;->d(Lec/c;Loh/b;)Lbd/m;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {p1}, Lbd/n;->c(Lbd/m;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lac/a0;

    .line 187
    .line 188
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    goto :goto_3

    .line 193
    :cond_7
    new-instance p1, Lge/b;

    .line 194
    .line 195
    invoke-direct {p1}, Lge/b;-><init>()V

    .line 196
    .line 197
    .line 198
    throw p1

    .line 199
    :cond_8
    new-instance p1, Lod/t;

    .line 200
    .line 201
    invoke-direct {p1}, Lod/t;-><init>()V

    .line 202
    .line 203
    .line 204
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 205
    :catchall_0
    move-exception p1

    .line 206
    sget-object p2, Lbj/s;->b:Lbj/s$a;

    .line 207
    .line 208
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    :goto_3
    invoke-static {p1}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    return-object p1
.end method

.method public final h(Lra/b0;Lfj/e;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lra/d;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lra/d;

    .line 13
    .line 14
    iget v4, v3, Lra/d;->g:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lra/d;->g:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lra/d;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lra/d;-><init>(Lra/z;Lfj/e;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lra/d;->c:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lra/d;->g:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eq v5, v7, :cond_2

    .line 44
    .line 45
    if-ne v5, v6, :cond_1

    .line 46
    .line 47
    iget-object v1, v3, Lra/d;->b:Lec/c;

    .line 48
    .line 49
    iget-object v3, v3, Lra/d;->a:Lra/b0;

    .line 50
    .line 51
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v18, v2

    .line 55
    .line 56
    move-object v2, v1

    .line 57
    move-object v1, v3

    .line 58
    move-object/from16 v3, v18

    .line 59
    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_2
    iget-object v1, v3, Lra/d;->b:Lec/c;

    .line 71
    .line 72
    iget-object v3, v3, Lra/d;->a:Lra/b0;

    .line 73
    .line 74
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v18, v2

    .line 78
    .line 79
    move-object v2, v1

    .line 80
    move-object v1, v3

    .line 81
    move-object/from16 v3, v18

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v1, Lra/b0;->a:Lbg/g;

    .line 88
    .line 89
    iget-object v2, v2, Lbg/g;->a:Lli/z;

    .line 90
    .line 91
    const-wide/16 v8, 0x5c3

    .line 92
    .line 93
    invoke-interface {v2, v8, v9}, Lch/g1;->b6(J)Lqe/a;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lec/c;

    .line 98
    .line 99
    if-nez v2, :cond_5

    .line 100
    .line 101
    iget-object v2, v0, Lra/z;->a:Landroid/content/Context;

    .line 102
    .line 103
    invoke-static {v2}, Lra/j0;->a(Landroid/content/Context;)Lec/c;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-object v5, v0, Lra/z;->c:Lue/l;

    .line 108
    .line 109
    invoke-virtual {v5, v2}, Lue/l;->a(Lec/c;)Lbd/m;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v5}, Lbd/n;->b(Lbd/m;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Leh/l;

    .line 118
    .line 119
    if-eqz v5, :cond_c

    .line 120
    .line 121
    iput-object v1, v3, Lra/d;->a:Lra/b0;

    .line 122
    .line 123
    iput-object v2, v3, Lra/d;->b:Lec/c;

    .line 124
    .line 125
    iput v7, v3, Lra/d;->g:I

    .line 126
    .line 127
    invoke-virtual {v5, v3}, Leh/l;->u(Lfj/e;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-ne v3, v4, :cond_4

    .line 132
    .line 133
    return-object v4

    .line 134
    :cond_4
    :goto_1
    check-cast v3, Lec/c;

    .line 135
    .line 136
    if-eqz v3, :cond_c

    .line 137
    .line 138
    :goto_2
    move-object v2, v3

    .line 139
    goto/16 :goto_8

    .line 140
    .line 141
    :cond_5
    iget-wide v8, v2, Lec/c;->b:J

    .line 142
    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v10

    .line 147
    sub-long/2addr v10, v8

    .line 148
    iget-object v5, v1, Lra/b0;->b:Lpg/c0;

    .line 149
    .line 150
    check-cast v5, Leb/c2;

    .line 151
    .line 152
    iget-object v12, v5, Leb/c2;->j:Lbj/k;

    .line 153
    .line 154
    invoke-interface {v12}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    check-cast v12, Ljava/lang/String;

    .line 159
    .line 160
    iget-object v5, v5, Leb/c2;->a:Landroid/content/SharedPreferences;

    .line 161
    .line 162
    const-wide v13, 0x7fffffffffffffffL

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    invoke-interface {v5, v12, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v15

    .line 171
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v15

    .line 179
    const/4 v12, 0x0

    .line 180
    cmp-long v17, v15, v13

    .line 181
    .line 182
    if-eqz v17, :cond_6

    .line 183
    .line 184
    const/4 v13, 0x1

    .line 185
    goto :goto_3

    .line 186
    :cond_6
    const/4 v13, 0x0

    .line 187
    :goto_3
    if-eqz v13, :cond_7

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_7
    const/4 v5, 0x0

    .line 191
    :goto_4
    if-eqz v5, :cond_8

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 194
    .line 195
    .line 196
    move-result-wide v13

    .line 197
    cmp-long v5, v13, v8

    .line 198
    .line 199
    if-lez v5, :cond_8

    .line 200
    .line 201
    const/4 v5, 0x1

    .line 202
    goto :goto_5

    .line 203
    :cond_8
    const/4 v5, 0x0

    .line 204
    :goto_5
    const-wide/32 v8, 0xf7d3b62

    .line 205
    .line 206
    .line 207
    cmp-long v13, v10, v8

    .line 208
    .line 209
    if-gez v13, :cond_a

    .line 210
    .line 211
    if-eqz v5, :cond_9

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_9
    const/4 v7, 0x0

    .line 215
    :cond_a
    :goto_6
    if-eqz v7, :cond_c

    .line 216
    .line 217
    iget-object v5, v0, Lra/z;->c:Lue/l;

    .line 218
    .line 219
    invoke-virtual {v5, v2}, Lue/l;->a(Lec/c;)Lbd/m;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-static {v5}, Lbd/n;->b(Lbd/m;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Leh/l;

    .line 228
    .line 229
    if-eqz v5, :cond_c

    .line 230
    .line 231
    iput-object v1, v3, Lra/d;->a:Lra/b0;

    .line 232
    .line 233
    iput-object v2, v3, Lra/d;->b:Lec/c;

    .line 234
    .line 235
    iput v6, v3, Lra/d;->g:I

    .line 236
    .line 237
    invoke-virtual {v5, v3}, Leh/l;->u(Lfj/e;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-ne v3, v4, :cond_b

    .line 242
    .line 243
    return-object v4

    .line 244
    :cond_b
    :goto_7
    check-cast v3, Lec/c;

    .line 245
    .line 246
    if-eqz v3, :cond_c

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :goto_8
    invoke-virtual {v1, v2}, Lra/b0;->a(Lec/c;)V

    .line 250
    .line 251
    .line 252
    :cond_c
    return-object v2
.end method

.method public final i(Lec/c;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 2
    .line 3
    iget-object v0, p0, Lra/z;->c:Lue/l;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    .line 8
    :try_start_1
    invoke-virtual {v0, p1}, Lue/l;->h(Lec/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lue/l;->b(Lec/c;)Lbd/m;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lue/l;->j(Lec/c;)Lbd/m;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lue/l;->i(Lec/c;)Lbd/m;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lue/l;->m(Lec/c;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 24
    .line 25
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_2
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 32
    .line 33
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-static {p1}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lbd/n;->c(Lbd/m;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 49
    .line 50
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception p1

    .line 56
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 57
    .line 58
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_1
    invoke-static {p1}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final j(Lfj/e;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lra/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lra/i;

    .line 7
    .line 8
    iget v1, v0, Lra/i;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lra/i;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lra/i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lra/i;-><init>(Lra/z;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lra/i;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lra/i;->c:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    :try_start_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_2
    sget-object p1, Lbj/s;->b:Lbj/s$a;

    .line 61
    .line 62
    iget-object p1, p0, Lra/z;->c:Lue/l;

    .line 63
    .line 64
    invoke-virtual {p1}, Lue/l;->c()Lbd/m;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lbd/n;->c(Lbd/m;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lra/j;

    .line 73
    .line 74
    iget-object p1, p1, Lra/j;->f:Lqg/a;

    .line 75
    .line 76
    invoke-virtual {p1}, Lqg/a;->f()Lbg/g;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, Lbg/g;->a:Lli/z;

    .line 81
    .line 82
    const-wide/16 v5, 0x5c3

    .line 83
    .line 84
    invoke-interface {p1, v5, v6}, Lch/g1;->b6(J)Lqe/a;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lec/c;

    .line 89
    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    iget-object p1, p0, Lra/z;->a:Landroid/content/Context;

    .line 93
    .line 94
    invoke-static {p1}, Lra/j0;->a(Landroid/content/Context;)Lec/c;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :cond_4
    iget-object v2, p0, Lra/z;->c:Lue/l;

    .line 99
    .line 100
    invoke-virtual {v2, p1}, Lue/l;->h(Lec/c;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lra/z;->c:Lue/l;

    .line 104
    .line 105
    iput v4, v0, Lra/i;->c:I

    .line 106
    .line 107
    invoke-virtual {v2, p1, v0}, Lue/l;->f(Lec/c;Lfj/e;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v1, :cond_5

    .line 112
    .line 113
    return-object v1

    .line 114
    :cond_5
    :goto_1
    check-cast p1, Lbd/m;

    .line 115
    .line 116
    invoke-static {p1}, Lbd/n;->c(Lbd/m;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lfi/l;

    .line 121
    .line 122
    iput v3, v0, Lra/i;->c:I

    .line 123
    .line 124
    check-cast p1, Lfi/k;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lfi/k;->b(Lfj/e;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v1, :cond_6

    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_6
    :goto_2
    check-cast p1, Lbd/m;

    .line 134
    .line 135
    invoke-static {p1}, Lbd/n;->c(Lbd/m;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lhd/b;

    .line 140
    .line 141
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    goto :goto_3

    .line 146
    :catchall_0
    move-exception p1

    .line 147
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 148
    .line 149
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    :goto_3
    invoke-static {p1}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1
.end method

.method public final k(Lfj/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lra/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lra/x;

    .line 7
    .line 8
    iget v1, v0, Lra/x;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lra/x;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lra/x;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lra/x;-><init>(Lra/z;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lra/x;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lra/x;->d:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v5, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lra/x;->a:Lra/z;

    .line 43
    .line 44
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    iget-object v2, v0, Lra/x;->a:Lra/z;

    .line 57
    .line 58
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lra/z;->c:Lue/l;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    :try_start_0
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 71
    .line 72
    iget-object p1, p1, Lue/l;->a:Landroid/content/Context;

    .line 73
    .line 74
    invoke-static {p1}, Lyd/a;->a(Landroid/content/Context;)Lqg/a;

    .line 75
    .line 76
    .line 77
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 78
    .line 79
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 86
    .line 87
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :goto_1
    invoke-static {p1}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    instance-of v2, p1, Lbd/i;

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    move-object v2, p1

    .line 104
    check-cast v2, Lbd/i;

    .line 105
    .line 106
    iget-object v2, v2, Lbd/i;->a:Ljava/lang/Throwable;

    .line 107
    .line 108
    iget-object v6, p0, Lra/z;->f:Lak/x;

    .line 109
    .line 110
    new-instance v7, Lbd/i;

    .line 111
    .line 112
    invoke-direct {v7, v2}, Lbd/i;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v6, v7}, Lak/x;->X(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-static {p1}, Lbd/n;->c(Lbd/m;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iput-object p0, v0, Lra/x;->a:Lra/z;

    .line 122
    .line 123
    iput v4, v0, Lra/x;->d:I

    .line 124
    .line 125
    new-instance p1, Lra/t;

    .line 126
    .line 127
    invoke-direct {p1, p0, v3}, Lra/t;-><init>(Lra/z;Lfj/e;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1, v0}, Lra/z;->g(Lra/t;Lfj/e;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v1, :cond_5

    .line 135
    .line 136
    return-object v1

    .line 137
    :cond_5
    move-object v2, p0

    .line 138
    :goto_2
    iput-object v2, v0, Lra/x;->a:Lra/z;

    .line 139
    .line 140
    iput v5, v0, Lra/x;->d:I

    .line 141
    .line 142
    invoke-virtual {v2, v0}, Lra/z;->a(Lfj/e;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v1, :cond_6

    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_6
    move-object v0, v2

    .line 150
    :goto_3
    check-cast p1, Lbd/m;

    .line 151
    .line 152
    instance-of v1, p1, Lbd/k;

    .line 153
    .line 154
    if-eqz v1, :cond_9

    .line 155
    .line 156
    move-object v1, p1

    .line 157
    check-cast v1, Lbd/k;

    .line 158
    .line 159
    iget-object v1, v1, Lbd/k;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Lhd/b;

    .line 162
    .line 163
    iget-object v2, v0, Lra/z;->f:Lak/x;

    .line 164
    .line 165
    new-instance v4, Lbd/k;

    .line 166
    .line 167
    invoke-direct {v4, v1}, Lbd/k;-><init>(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v2, v4}, Lak/x;->X(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lra/z;->c:Lue/l;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    :try_start_1
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 179
    .line 180
    iget-object v2, v1, Lue/l;->r:Lbj/k;

    .line 181
    .line 182
    invoke-interface {v2}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_8

    .line 193
    .line 194
    iget-object v1, v1, Lue/l;->p:Lbd/m;

    .line 195
    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    invoke-static {v1}, Lbd/n;->c(Lbd/m;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lra/e0;

    .line 203
    .line 204
    iget-object v1, v1, Lra/e0;->i:Lbj/k;

    .line 205
    .line 206
    invoke-interface {v1}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Loh/t0;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {}, Leb/z;->b()Lhb/d;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget-object v4, v1, Loh/t0;->i:Lbj/k;

    .line 220
    .line 221
    invoke-interface {v4}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Lak/k0;

    .line 226
    .line 227
    new-instance v6, Loh/l0;

    .line 228
    .line 229
    invoke-direct {v6, v1, v3}, Loh/l0;-><init>(Loh/t0;Lfj/e;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v4, v6, v5}, Lhb/d;->c(Lhb/d;Lak/k0;Lnj/p;I)Lak/a2;

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_7
    new-instance v1, Lua/a;

    .line 237
    .line 238
    invoke-direct {v1}, Lua/a;-><init>()V

    .line 239
    .line 240
    .line 241
    throw v1

    .line 242
    :cond_8
    :goto_4
    sget-object v1, Lbj/e0;->a:Lbj/e0;

    .line 243
    .line 244
    invoke-static {v1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 248
    goto :goto_5

    .line 249
    :catchall_1
    move-exception v1

    .line 250
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 251
    .line 252
    invoke-static {v1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    :goto_5
    invoke-static {v1}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    .line 261
    .line 262
    .line 263
    :cond_9
    instance-of v1, p1, Lbd/i;

    .line 264
    .line 265
    if-eqz v1, :cond_a

    .line 266
    .line 267
    move-object v1, p1

    .line 268
    check-cast v1, Lbd/i;

    .line 269
    .line 270
    iget-object v1, v1, Lbd/i;->a:Ljava/lang/Throwable;

    .line 271
    .line 272
    iget-object v0, v0, Lra/z;->f:Lak/x;

    .line 273
    .line 274
    new-instance v2, Lbd/i;

    .line 275
    .line 276
    invoke-direct {v2, v1}, Lbd/i;-><init>(Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v0, v2}, Lak/x;->X(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    instance-of v0, v1, Lra/g0;

    .line 283
    .line 284
    if-nez v0, :cond_a

    .line 285
    .line 286
    invoke-static {v1}, Lkg/b;->d(Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    :cond_a
    return-object p1
.end method

.method public final l(Lfj/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lra/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lra/y;

    .line 7
    .line 8
    iget v1, v0, Lra/y;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lra/y;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lra/y;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lra/y;-><init>(Lra/z;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lra/y;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lra/y;->g:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget-object v2, v0, Lra/y;->b:Lra/j;

    .line 55
    .line 56
    iget-object v4, v0, Lra/y;->a:Lra/z;

    .line 57
    .line 58
    :try_start_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :try_start_2
    sget-object p1, Lbj/s;->b:Lbj/s$a;

    .line 66
    .line 67
    iget-object p1, p0, Lra/z;->c:Lue/l;

    .line 68
    .line 69
    invoke-virtual {p1}, Lue/l;->c()Lbd/m;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lbd/n;->c(Lbd/m;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    move-object v2, p1

    .line 78
    check-cast v2, Lra/j;

    .line 79
    .line 80
    iget-object p1, v2, Lra/j;->g:Lpg/c0;

    .line 81
    .line 82
    check-cast p1, Leb/c2;

    .line 83
    .line 84
    iget-object p1, p1, Leb/c2;->a:Landroid/content/SharedPreferences;

    .line 85
    .line 86
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 95
    .line 96
    .line 97
    iget-object p1, v2, Lra/j;->f:Lqg/a;

    .line 98
    .line 99
    invoke-virtual {p1}, Lqg/a;->a()V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Leb/z;->a()Lhb/d;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lhb/d;->d(Lhb/d;)V

    .line 107
    .line 108
    .line 109
    iput-object p0, v0, Lra/y;->a:Lra/z;

    .line 110
    .line 111
    iput-object v2, v0, Lra/y;->b:Lra/j;

    .line 112
    .line 113
    iput v4, v0, Lra/y;->g:I

    .line 114
    .line 115
    new-instance p1, Lra/t;

    .line 116
    .line 117
    invoke-direct {p1, p0, v5}, Lra/t;-><init>(Lra/z;Lfj/e;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1, v0}, Lra/z;->g(Lra/t;Lfj/e;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v1, :cond_4

    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_4
    move-object v4, p0

    .line 128
    :goto_1
    invoke-static {}, Lcj/u0;->b()Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v2, p1}, Lch/l0;->a(Lra/j;Ljava/util/Set;)Lak/a2;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object v5, v0, Lra/y;->a:Lra/z;

    .line 140
    .line 141
    iput-object v5, v0, Lra/y;->b:Lra/j;

    .line 142
    .line 143
    iput v3, v0, Lra/y;->g:I

    .line 144
    .line 145
    invoke-interface {p1, v0}, Lak/a2;->n(Lfj/e;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v1, :cond_5

    .line 150
    .line 151
    return-object v1

    .line 152
    :cond_5
    :goto_2
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 153
    .line 154
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    goto :goto_3

    .line 159
    :catchall_0
    move-exception p1

    .line 160
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 161
    .line 162
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    :goto_3
    invoke-static {p1}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    return-object p1
.end method
