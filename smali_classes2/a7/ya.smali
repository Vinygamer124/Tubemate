.class public final La7/ya;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/ya$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/opensignal/n3;


# direct methods
.method public constructor <init>(Lcom/opensignal/n3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La7/ya;->a:Lcom/opensignal/n3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/opensignal/g;
    .locals 4

    .line 1
    iget-object v0, p0, La7/ya;->a:Lcom/opensignal/n3;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/opensignal/n3;->Y0:Lcom/opensignal/g;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/opensignal/g;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/opensignal/n3;->T0()Lcom/opensignal/a0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Lcom/opensignal/n3;->J0()La7/eb;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v1, v2, v3}, Lcom/opensignal/g;-><init>(Lcom/opensignal/a0;La7/eb;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcom/opensignal/n3;->Y0:Lcom/opensignal/g;

    .line 21
    .line 22
    :cond_0
    iget-object v0, v0, Lcom/opensignal/n3;->Y0:Lcom/opensignal/g;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :cond_1
    return-object v0
.end method

.method public final b(La7/dc;)La7/v7;
    .locals 4

    .line 1
    new-instance v0, La7/v7;

    .line 2
    .line 3
    iget-object v1, p0, La7/ya;->a:Lcom/opensignal/n3;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/opensignal/n3;->E1:Lcom/opensignal/m;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    new-instance v2, Lcom/opensignal/m;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/opensignal/n3;->d1()Lcom/opensignal/d4;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v2, v3}, Lcom/opensignal/m;-><init>(Lcom/opensignal/d4;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, v1, Lcom/opensignal/n3;->E1:Lcom/opensignal/m;

    .line 19
    .line 20
    :cond_0
    iget-object v1, v1, Lcom/opensignal/n3;->E1:Lcom/opensignal/m;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :cond_1
    invoke-direct {v0, p1, v1}, La7/v7;-><init>(La7/dc;Lcom/opensignal/m;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final c(La7/z2;)La7/bm;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, La7/ya$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    :goto_0
    const-string v1, "Array contains no element matching the predicate."

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    :pswitch_0
    new-instance p1, Lbj/p;

    .line 21
    .line 22
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :pswitch_1
    iget-object p1, p0, La7/ya;->a:Lcom/opensignal/n3;

    .line 27
    .line 28
    new-instance v0, La7/fq;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/opensignal/n3;->m5:Lbj/k;

    .line 31
    .line 32
    invoke-interface {p1}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, La7/lv;

    .line 37
    .line 38
    invoke-direct {v0, p1}, La7/fq;-><init>(La7/lv;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_2
    sget-object v0, La7/ku;->Companion:La7/ku$a;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {}, La7/ku;->values()[La7/ku;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    array-length v3, v0

    .line 55
    :goto_1
    if-ge v2, v3, :cond_2

    .line 56
    .line 57
    aget-object v4, v0, v2

    .line 58
    .line 59
    invoke-virtual {v4}, La7/ku;->a()La7/z2;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-ne v5, p1, :cond_1

    .line 64
    .line 65
    new-instance p1, La7/hm;

    .line 66
    .line 67
    iget-object v0, p0, La7/ya;->a:Lcom/opensignal/n3;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/opensignal/n3;->f5:Lbj/k;

    .line 70
    .line 71
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/opensignal/a3;

    .line 76
    .line 77
    invoke-direct {p1, v4, v0}, La7/hm;-><init>(La7/ku;Lcom/opensignal/a3;)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 85
    .line 86
    invoke-direct {p1, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :pswitch_3
    sget-object p1, La7/qt;->WIFI_SCAN_AVAILABLE:La7/qt;

    .line 91
    .line 92
    new-instance v0, La7/sg;

    .line 93
    .line 94
    iget-object v1, p0, La7/ya;->a:Lcom/opensignal/n3;

    .line 95
    .line 96
    iget-object v2, v1, Lcom/opensignal/n3;->j4:La7/x4;

    .line 97
    .line 98
    if-nez v2, :cond_3

    .line 99
    .line 100
    new-instance v2, La7/x4;

    .line 101
    .line 102
    invoke-direct {v2}, La7/x4;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v2, v1, Lcom/opensignal/n3;->j4:La7/x4;

    .line 106
    .line 107
    :cond_3
    iget-object v1, v1, Lcom/opensignal/n3;->j4:La7/x4;

    .line 108
    .line 109
    if-nez v1, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move-object v3, v1

    .line 113
    :goto_2
    invoke-direct {v0, p1, v3}, La7/sg;-><init>(La7/qt;La7/x4;)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_4
    sget-object v0, La7/r6;->Companion:La7/r6$a;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {}, La7/r6;->values()[La7/r6;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    array-length v4, v0

    .line 130
    :goto_3
    if-ge v2, v4, :cond_8

    .line 131
    .line 132
    aget-object v5, v0, v2

    .line 133
    .line 134
    invoke-virtual {v5}, La7/r6;->a()La7/z2;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    if-ne v6, p1, :cond_7

    .line 139
    .line 140
    new-instance p1, La7/zo;

    .line 141
    .line 142
    iget-object v0, p0, La7/ya;->a:Lcom/opensignal/n3;

    .line 143
    .line 144
    iget-object v1, v0, Lcom/opensignal/n3;->T3:Lcom/opensignal/m2;

    .line 145
    .line 146
    if-nez v1, :cond_5

    .line 147
    .line 148
    new-instance v1, Lcom/opensignal/m2;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/opensignal/n3;->F()Lcom/opensignal/y2;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    check-cast v2, Lcom/opensignal/l;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/opensignal/n3;->T0()Lcom/opensignal/a0;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v0}, Lcom/opensignal/n3;->J0()La7/eb;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-direct {v1, v2, v4, v6}, Lcom/opensignal/m2;-><init>(Lcom/opensignal/l;Lcom/opensignal/a0;La7/eb;)V

    .line 168
    .line 169
    .line 170
    iput-object v1, v0, Lcom/opensignal/n3;->T3:Lcom/opensignal/m2;

    .line 171
    .line 172
    :cond_5
    iget-object v0, v0, Lcom/opensignal/n3;->T3:Lcom/opensignal/m2;

    .line 173
    .line 174
    if-nez v0, :cond_6

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_6
    move-object v3, v0

    .line 178
    :goto_4
    invoke-direct {p1, v5, v3}, La7/zo;-><init>(La7/r6;Lcom/opensignal/m2;)V

    .line 179
    .line 180
    .line 181
    return-object p1

    .line 182
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_8
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 186
    .line 187
    invoke-direct {p1, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :pswitch_5
    sget-object v0, La7/yc;->Companion:La7/yc$a;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {}, La7/yc;->values()[La7/yc;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    array-length v4, v0

    .line 204
    :goto_5
    if-ge v2, v4, :cond_d

    .line 205
    .line 206
    aget-object v5, v0, v2

    .line 207
    .line 208
    invoke-virtual {v5}, La7/yc;->a()La7/z2;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    if-ne v6, p1, :cond_c

    .line 213
    .line 214
    new-instance p1, La7/f5;

    .line 215
    .line 216
    iget-object v0, p0, La7/ya;->a:Lcom/opensignal/n3;

    .line 217
    .line 218
    iget-object v1, v0, Lcom/opensignal/n3;->S3:La7/ww;

    .line 219
    .line 220
    if-nez v1, :cond_a

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/opensignal/n3;->e()La7/js;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1}, La7/js;->g()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_9

    .line 231
    .line 232
    new-instance v1, Lcom/opensignal/o4;

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/opensignal/n3;->T0()Lcom/opensignal/a0;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v0}, Lcom/opensignal/n3;->J0()La7/eb;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v0}, Lcom/opensignal/n3;->p1()Lcom/opensignal/t2;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-direct {v1, v2, v4, v6}, Lcom/opensignal/o4;-><init>(Lcom/opensignal/a0;La7/eb;Lcom/opensignal/t2;)V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_9
    new-instance v1, Lcom/opensignal/xDl;

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/opensignal/n3;->T0()Lcom/opensignal/a0;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v0}, Lcom/opensignal/n3;->J0()La7/eb;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v0}, Lcom/opensignal/n3;->q()Landroid/content/Context;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-direct {v1, v2, v4, v6}, Lcom/opensignal/xDl;-><init>(Lcom/opensignal/a0;La7/eb;Landroid/content/Context;)V

    .line 272
    .line 273
    .line 274
    :goto_6
    iput-object v1, v0, Lcom/opensignal/n3;->S3:La7/ww;

    .line 275
    .line 276
    :cond_a
    iget-object v0, v0, Lcom/opensignal/n3;->S3:La7/ww;

    .line 277
    .line 278
    if-nez v0, :cond_b

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_b
    move-object v3, v0

    .line 282
    :goto_7
    invoke-direct {p1, v5, v3}, La7/f5;-><init>(La7/yc;La7/ww;)V

    .line 283
    .line 284
    .line 285
    return-object p1

    .line 286
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_d
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 290
    .line 291
    invoke-direct {p1, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw p1

    .line 295
    :pswitch_6
    sget-object v0, La7/kz;->Companion:La7/kz$a;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {}, La7/kz;->values()[La7/kz;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    array-length v4, v0

    .line 308
    :goto_8
    if-ge v2, v4, :cond_11

    .line 309
    .line 310
    aget-object v5, v0, v2

    .line 311
    .line 312
    invoke-virtual {v5}, La7/kz;->a()La7/z2;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    if-ne v6, p1, :cond_10

    .line 317
    .line 318
    new-instance p1, La7/fh;

    .line 319
    .line 320
    iget-object v0, p0, La7/ya;->a:Lcom/opensignal/n3;

    .line 321
    .line 322
    iget-object v1, v0, Lcom/opensignal/n3;->i1:Lcom/opensignal/e3;

    .line 323
    .line 324
    if-nez v1, :cond_e

    .line 325
    .line 326
    new-instance v1, Lcom/opensignal/e3;

    .line 327
    .line 328
    invoke-virtual {v0}, Lcom/opensignal/n3;->N()La7/xh;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v2}, La7/xh;->a()Lcom/opensignal/s1;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-direct {v1, v2}, Lcom/opensignal/e3;-><init>(Lcom/opensignal/s1;)V

    .line 337
    .line 338
    .line 339
    iput-object v1, v0, Lcom/opensignal/n3;->i1:Lcom/opensignal/e3;

    .line 340
    .line 341
    :cond_e
    iget-object v0, v0, Lcom/opensignal/n3;->i1:Lcom/opensignal/e3;

    .line 342
    .line 343
    if-nez v0, :cond_f

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_f
    move-object v3, v0

    .line 347
    :goto_9
    invoke-direct {p1, v5, v3}, La7/fh;-><init>(La7/kz;Lcom/opensignal/e3;)V

    .line 348
    .line 349
    .line 350
    return-object p1

    .line 351
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_11
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 355
    .line 356
    invoke-direct {p1, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw p1

    .line 360
    :pswitch_7
    sget-object v0, La7/hw;->Companion:La7/hw$a;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-static {}, La7/hw;->values()[La7/hw;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    array-length v4, v0

    .line 373
    :goto_a
    if-ge v2, v4, :cond_15

    .line 374
    .line 375
    aget-object v5, v0, v2

    .line 376
    .line 377
    invoke-virtual {v5}, La7/hw;->a()La7/z2;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    if-ne v6, p1, :cond_14

    .line 382
    .line 383
    new-instance p1, La7/n7;

    .line 384
    .line 385
    iget-object v0, p0, La7/ya;->a:Lcom/opensignal/n3;

    .line 386
    .line 387
    iget-object v1, v0, Lcom/opensignal/n3;->W0:Lcom/opensignal/u2;

    .line 388
    .line 389
    if-nez v1, :cond_12

    .line 390
    .line 391
    new-instance v1, Lcom/opensignal/u2;

    .line 392
    .line 393
    invoke-virtual {v0}, Lcom/opensignal/n3;->N()La7/xh;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v2}, La7/xh;->a()Lcom/opensignal/s1;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v0}, Lcom/opensignal/n3;->T0()Lcom/opensignal/a0;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-direct {v1, v2, v4}, Lcom/opensignal/u2;-><init>(Lcom/opensignal/s1;Lcom/opensignal/a0;)V

    .line 406
    .line 407
    .line 408
    iput-object v1, v0, Lcom/opensignal/n3;->W0:Lcom/opensignal/u2;

    .line 409
    .line 410
    :cond_12
    iget-object v0, v0, Lcom/opensignal/n3;->W0:Lcom/opensignal/u2;

    .line 411
    .line 412
    if-nez v0, :cond_13

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_13
    move-object v3, v0

    .line 416
    :goto_b
    invoke-direct {p1, v5, v3}, La7/n7;-><init>(La7/hw;Lcom/opensignal/u2;)V

    .line 417
    .line 418
    .line 419
    return-object p1

    .line 420
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_15
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 424
    .line 425
    invoke-direct {p1, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw p1

    .line 429
    :pswitch_8
    sget-object v0, La7/d4;->Companion:La7/d4$a;

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-static {}, La7/d4;->values()[La7/d4;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    array-length v4, v0

    .line 442
    :goto_c
    if-ge v2, v4, :cond_19

    .line 443
    .line 444
    aget-object v5, v0, v2

    .line 445
    .line 446
    invoke-virtual {v5}, La7/d4;->a()La7/z2;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    if-ne v6, p1, :cond_18

    .line 451
    .line 452
    new-instance p1, La7/dn;

    .line 453
    .line 454
    iget-object v0, p0, La7/ya;->a:Lcom/opensignal/n3;

    .line 455
    .line 456
    iget-object v1, v0, Lcom/opensignal/n3;->V0:La7/yu;

    .line 457
    .line 458
    if-nez v1, :cond_16

    .line 459
    .line 460
    new-instance v1, La7/yu;

    .line 461
    .line 462
    invoke-virtual {v0}, Lcom/opensignal/n3;->O0()La7/vh;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-direct {v1, v2}, La7/yu;-><init>(La7/vh;)V

    .line 467
    .line 468
    .line 469
    iput-object v1, v0, Lcom/opensignal/n3;->V0:La7/yu;

    .line 470
    .line 471
    :cond_16
    iget-object v0, v0, Lcom/opensignal/n3;->V0:La7/yu;

    .line 472
    .line 473
    if-nez v0, :cond_17

    .line 474
    .line 475
    goto :goto_d

    .line 476
    :cond_17
    move-object v3, v0

    .line 477
    :goto_d
    invoke-direct {p1, v3, v5}, La7/dn;-><init>(La7/yu;La7/d4;)V

    .line 478
    .line 479
    .line 480
    return-object p1

    .line 481
    :cond_18
    add-int/lit8 v2, v2, 0x1

    .line 482
    .line 483
    goto :goto_c

    .line 484
    :cond_19
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 485
    .line 486
    invoke-direct {p1, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    throw p1

    .line 490
    :pswitch_9
    new-instance p1, La7/jj;

    .line 491
    .line 492
    invoke-virtual {p0}, La7/ya;->d()Lcom/opensignal/x2;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-direct {p1, v0}, La7/jj;-><init>(Lcom/opensignal/x2;)V

    .line 497
    .line 498
    .line 499
    return-object p1

    .line 500
    :pswitch_a
    new-instance p1, La7/hb;

    .line 501
    .line 502
    invoke-virtual {p0}, La7/ya;->d()Lcom/opensignal/x2;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-direct {p1, v0}, La7/hb;-><init>(Lcom/opensignal/x2;)V

    .line 507
    .line 508
    .line 509
    return-object p1

    .line 510
    :pswitch_b
    sget-object p1, La7/dc;->LOCATION_DISABLED_OPTIONAL:La7/dc;

    .line 511
    .line 512
    invoke-virtual {p0, p1}, La7/ya;->b(La7/dc;)La7/v7;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    return-object p1

    .line 517
    :pswitch_c
    sget-object p1, La7/dc;->LOCATION_DISABLED_MANDATORY:La7/dc;

    .line 518
    .line 519
    invoke-virtual {p0, p1}, La7/ya;->b(La7/dc;)La7/v7;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    return-object p1

    .line 524
    :pswitch_d
    sget-object p1, La7/dc;->LOCATION_ENABLED_OPTIONAL:La7/dc;

    .line 525
    .line 526
    invoke-virtual {p0, p1}, La7/ya;->b(La7/dc;)La7/v7;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    return-object p1

    .line 531
    :pswitch_e
    sget-object p1, La7/dc;->LOCATION_ENABLED_MANDATORY:La7/dc;

    .line 532
    .line 533
    invoke-virtual {p0, p1}, La7/ya;->b(La7/dc;)La7/v7;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    return-object p1

    .line 538
    :pswitch_f
    new-instance p1, La7/j1;

    .line 539
    .line 540
    sget-object v0, La7/qm;->LOCATION_EXPIRED:La7/qm;

    .line 541
    .line 542
    iget-object v1, p0, La7/ya;->a:Lcom/opensignal/n3;

    .line 543
    .line 544
    iget-object v2, v1, Lcom/opensignal/n3;->G1:Lcom/opensignal/d2;

    .line 545
    .line 546
    if-nez v2, :cond_1a

    .line 547
    .line 548
    new-instance v2, Lcom/opensignal/d2;

    .line 549
    .line 550
    invoke-virtual {v1}, Lcom/opensignal/n3;->T()Lcom/opensignal/y0;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    invoke-virtual {v1}, Lcom/opensignal/n3;->C()Lcom/opensignal/c;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    invoke-direct {v2, v4, v5}, Lcom/opensignal/d2;-><init>(Lcom/opensignal/y0;Lcom/opensignal/c;)V

    .line 559
    .line 560
    .line 561
    iput-object v2, v1, Lcom/opensignal/n3;->G1:Lcom/opensignal/d2;

    .line 562
    .line 563
    :cond_1a
    iget-object v1, v1, Lcom/opensignal/n3;->G1:Lcom/opensignal/d2;

    .line 564
    .line 565
    if-nez v1, :cond_1b

    .line 566
    .line 567
    goto :goto_e

    .line 568
    :cond_1b
    move-object v3, v1

    .line 569
    :goto_e
    invoke-direct {p1, v0, v3}, La7/j1;-><init>(La7/qm;La7/e4;)V

    .line 570
    .line 571
    .line 572
    return-object p1

    .line 573
    :pswitch_10
    new-instance p1, La7/j1;

    .line 574
    .line 575
    sget-object v0, La7/qm;->LOCATION_HAS_IMPROVED:La7/qm;

    .line 576
    .line 577
    iget-object v1, p0, La7/ya;->a:Lcom/opensignal/n3;

    .line 578
    .line 579
    iget-object v2, v1, Lcom/opensignal/n3;->F1:Lcom/opensignal/h;

    .line 580
    .line 581
    if-nez v2, :cond_1c

    .line 582
    .line 583
    new-instance v2, Lcom/opensignal/h;

    .line 584
    .line 585
    invoke-virtual {v1}, Lcom/opensignal/n3;->T()Lcom/opensignal/y0;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    invoke-virtual {v1}, Lcom/opensignal/n3;->C()Lcom/opensignal/c;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    invoke-direct {v2, v4, v5}, Lcom/opensignal/h;-><init>(Lcom/opensignal/y0;Lcom/opensignal/c;)V

    .line 594
    .line 595
    .line 596
    iput-object v2, v1, Lcom/opensignal/n3;->F1:Lcom/opensignal/h;

    .line 597
    .line 598
    :cond_1c
    iget-object v1, v1, Lcom/opensignal/n3;->F1:Lcom/opensignal/h;

    .line 599
    .line 600
    if-nez v1, :cond_1d

    .line 601
    .line 602
    goto :goto_f

    .line 603
    :cond_1d
    move-object v3, v1

    .line 604
    :goto_f
    invoke-direct {p1, v0, v3}, La7/j1;-><init>(La7/qm;La7/e4;)V

    .line 605
    .line 606
    .line 607
    return-object p1

    .line 608
    :pswitch_11
    sget-object v0, La7/z5;->Companion:La7/z5$a;

    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    invoke-static {}, La7/z5;->values()[La7/z5;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    array-length v4, v0

    .line 621
    :goto_10
    if-ge v2, v4, :cond_23

    .line 622
    .line 623
    aget-object v5, v0, v2

    .line 624
    .line 625
    invoke-virtual {v5}, La7/z5;->a()La7/z2;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    if-ne v6, p1, :cond_22

    .line 630
    .line 631
    new-instance p1, La7/p7;

    .line 632
    .line 633
    iget-object v0, p0, La7/ya;->a:Lcom/opensignal/n3;

    .line 634
    .line 635
    iget-object v1, v0, Lcom/opensignal/n3;->h1:La7/qc;

    .line 636
    .line 637
    if-nez v1, :cond_20

    .line 638
    .line 639
    new-instance v1, La7/qc;

    .line 640
    .line 641
    iget-object v2, v0, Lcom/opensignal/n3;->p1:Landroid/media/AudioManager;

    .line 642
    .line 643
    if-nez v2, :cond_1e

    .line 644
    .line 645
    invoke-virtual {v0}, Lcom/opensignal/n3;->q()Landroid/content/Context;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    const-string v4, "audio"

    .line 650
    .line 651
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    check-cast v2, Landroid/media/AudioManager;

    .line 659
    .line 660
    iput-object v2, v0, Lcom/opensignal/n3;->p1:Landroid/media/AudioManager;

    .line 661
    .line 662
    :cond_1e
    iget-object v2, v0, Lcom/opensignal/n3;->p1:Landroid/media/AudioManager;

    .line 663
    .line 664
    if-nez v2, :cond_1f

    .line 665
    .line 666
    move-object v2, v3

    .line 667
    :cond_1f
    invoke-virtual {v0}, Lcom/opensignal/n3;->e()La7/js;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    invoke-virtual {v0}, Lcom/opensignal/n3;->K0()Ljava/util/concurrent/Executor;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    invoke-direct {v1, v2, v4, v6}, La7/qc;-><init>(Landroid/media/AudioManager;La7/js;Ljava/util/concurrent/Executor;)V

    .line 676
    .line 677
    .line 678
    iput-object v1, v0, Lcom/opensignal/n3;->h1:La7/qc;

    .line 679
    .line 680
    :cond_20
    iget-object v0, v0, Lcom/opensignal/n3;->h1:La7/qc;

    .line 681
    .line 682
    if-nez v0, :cond_21

    .line 683
    .line 684
    goto :goto_11

    .line 685
    :cond_21
    move-object v3, v0

    .line 686
    :goto_11
    invoke-direct {p1, v5, v3}, La7/p7;-><init>(La7/z5;La7/qc;)V

    .line 687
    .line 688
    .line 689
    return-object p1

    .line 690
    :cond_22
    add-int/lit8 v2, v2, 0x1

    .line 691
    .line 692
    goto :goto_10

    .line 693
    :cond_23
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 694
    .line 695
    invoke-direct {p1, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    throw p1

    .line 699
    :pswitch_12
    new-instance p1, La7/pw;

    .line 700
    .line 701
    sget-object v0, La7/gz;->SCREEN_OFF:La7/gz;

    .line 702
    .line 703
    iget-object v1, p0, La7/ya;->a:Lcom/opensignal/n3;

    .line 704
    .line 705
    invoke-virtual {v1}, Lcom/opensignal/n3;->o0()La7/p0;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-direct {p1, v0, v1}, La7/pw;-><init>(La7/gz;La7/p0;)V

    .line 710
    .line 711
    .line 712
    return-object p1

    .line 713
    :pswitch_13
    new-instance p1, La7/pw;

    .line 714
    .line 715
    sget-object v0, La7/gz;->SCREEN_ON:La7/gz;

    .line 716
    .line 717
    iget-object v1, p0, La7/ya;->a:Lcom/opensignal/n3;

    .line 718
    .line 719
    invoke-virtual {v1}, Lcom/opensignal/n3;->o0()La7/p0;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-direct {p1, v0, v1}, La7/pw;-><init>(La7/gz;La7/p0;)V

    .line 724
    .line 725
    .line 726
    return-object p1

    .line 727
    :pswitch_14
    new-instance p1, La7/sv;

    .line 728
    .line 729
    sget-object v0, La7/ky;->OK:La7/ky;

    .line 730
    .line 731
    iget-object v1, p0, La7/ya;->a:Lcom/opensignal/n3;

    .line 732
    .line 733
    invoke-virtual {v1}, Lcom/opensignal/n3;->i1()La7/q9;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-direct {p1, v0, v1}, La7/sv;-><init>(La7/ky;La7/q9;)V

    .line 738
    .line 739
    .line 740
    return-object p1

    .line 741
    :pswitch_15
    new-instance p1, La7/sv;

    .line 742
    .line 743
    sget-object v0, La7/ky;->LOW:La7/ky;

    .line 744
    .line 745
    iget-object v1, p0, La7/ya;->a:Lcom/opensignal/n3;

    .line 746
    .line 747
    invoke-virtual {v1}, Lcom/opensignal/n3;->i1()La7/q9;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-direct {p1, v0, v1}, La7/sv;-><init>(La7/ky;La7/q9;)V

    .line 752
    .line 753
    .line 754
    return-object p1

    .line 755
    :pswitch_16
    new-instance p1, La7/en;

    .line 756
    .line 757
    iget-object v0, p0, La7/ya;->a:Lcom/opensignal/n3;

    .line 758
    .line 759
    iget-object v1, v0, Lcom/opensignal/n3;->d1:La7/u9;

    .line 760
    .line 761
    if-nez v1, :cond_24

    .line 762
    .line 763
    new-instance v1, La7/u9;

    .line 764
    .line 765
    invoke-direct {v1}, La7/u9;-><init>()V

    .line 766
    .line 767
    .line 768
    iput-object v1, v0, Lcom/opensignal/n3;->d1:La7/u9;

    .line 769
    .line 770
    :cond_24
    iget-object v0, v0, Lcom/opensignal/n3;->d1:La7/u9;

    .line 771
    .line 772
    if-nez v0, :cond_25

    .line 773
    .line 774
    goto :goto_12

    .line 775
    :cond_25
    move-object v3, v0

    .line 776
    :goto_12
    invoke-direct {p1, v3}, La7/en;-><init>(La7/u9;)V

    .line 777
    .line 778
    .line 779
    return-object p1

    .line 780
    :pswitch_17
    new-instance p1, La7/cj;

    .line 781
    .line 782
    iget-object v0, p0, La7/ya;->a:Lcom/opensignal/n3;

    .line 783
    .line 784
    iget-object v1, v0, Lcom/opensignal/n3;->b1:La7/ld;

    .line 785
    .line 786
    if-nez v1, :cond_26

    .line 787
    .line 788
    new-instance v1, La7/ld;

    .line 789
    .line 790
    invoke-direct {v1}, La7/ld;-><init>()V

    .line 791
    .line 792
    .line 793
    iput-object v1, v0, Lcom/opensignal/n3;->b1:La7/ld;

    .line 794
    .line 795
    :cond_26
    iget-object v0, v0, Lcom/opensignal/n3;->b1:La7/ld;

    .line 796
    .line 797
    if-nez v0, :cond_27

    .line 798
    .line 799
    goto :goto_13

    .line 800
    :cond_27
    move-object v3, v0

    .line 801
    :goto_13
    invoke-direct {p1, v3}, La7/cj;-><init>(La7/ld;)V

    .line 802
    .line 803
    .line 804
    return-object p1

    .line 805
    :pswitch_18
    new-instance p1, La7/mb;

    .line 806
    .line 807
    sget-object v0, La7/pv;->DISCONNECTED:La7/pv;

    .line 808
    .line 809
    iget-object v1, p0, La7/ya;->a:Lcom/opensignal/n3;

    .line 810
    .line 811
    invoke-virtual {v1}, Lcom/opensignal/n3;->I0()La7/fu;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-direct {p1, v0, v1}, La7/mb;-><init>(La7/pv;La7/fu;)V

    .line 816
    .line 817
    .line 818
    return-object p1

    .line 819
    :pswitch_19
    new-instance p1, La7/mb;

    .line 820
    .line 821
    sget-object v0, La7/pv;->CONNECTED:La7/pv;

    .line 822
    .line 823
    iget-object v1, p0, La7/ya;->a:Lcom/opensignal/n3;

    .line 824
    .line 825
    invoke-virtual {v1}, Lcom/opensignal/n3;->I0()La7/fu;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    invoke-direct {p1, v0, v1}, La7/mb;-><init>(La7/pv;La7/fu;)V

    .line 830
    .line 831
    .line 832
    return-object p1

    .line 833
    :pswitch_1a
    new-instance p1, La7/d6;

    .line 834
    .line 835
    sget-object v0, La7/f8;->OFF:La7/f8;

    .line 836
    .line 837
    iget-object v1, p0, La7/ya;->a:Lcom/opensignal/n3;

    .line 838
    .line 839
    iget-object v2, v1, Lcom/opensignal/n3;->X0:La7/fg;

    .line 840
    .line 841
    if-nez v2, :cond_28

    .line 842
    .line 843
    new-instance v2, La7/fg;

    .line 844
    .line 845
    invoke-virtual {v1}, Lcom/opensignal/n3;->T0()Lcom/opensignal/a0;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    invoke-virtual {v1}, Lcom/opensignal/n3;->J0()La7/eb;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    invoke-direct {v2, v4, v5}, La7/fg;-><init>(Lcom/opensignal/a0;La7/eb;)V

    .line 854
    .line 855
    .line 856
    iput-object v2, v1, Lcom/opensignal/n3;->X0:La7/fg;

    .line 857
    .line 858
    :cond_28
    iget-object v1, v1, Lcom/opensignal/n3;->X0:La7/fg;

    .line 859
    .line 860
    if-nez v1, :cond_29

    .line 861
    .line 862
    goto :goto_14

    .line 863
    :cond_29
    move-object v3, v1

    .line 864
    :goto_14
    invoke-direct {p1, v0, v3}, La7/d6;-><init>(La7/f8;La7/fg;)V

    .line 865
    .line 866
    .line 867
    return-object p1

    .line 868
    :pswitch_1b
    new-instance p1, La7/d6;

    .line 869
    .line 870
    sget-object v0, La7/f8;->ON:La7/f8;

    .line 871
    .line 872
    iget-object v1, p0, La7/ya;->a:Lcom/opensignal/n3;

    .line 873
    .line 874
    iget-object v2, v1, Lcom/opensignal/n3;->X0:La7/fg;

    .line 875
    .line 876
    if-nez v2, :cond_2a

    .line 877
    .line 878
    new-instance v2, La7/fg;

    .line 879
    .line 880
    invoke-virtual {v1}, Lcom/opensignal/n3;->T0()Lcom/opensignal/a0;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    invoke-virtual {v1}, Lcom/opensignal/n3;->J0()La7/eb;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    invoke-direct {v2, v4, v5}, La7/fg;-><init>(Lcom/opensignal/a0;La7/eb;)V

    .line 889
    .line 890
    .line 891
    iput-object v2, v1, Lcom/opensignal/n3;->X0:La7/fg;

    .line 892
    .line 893
    :cond_2a
    iget-object v1, v1, Lcom/opensignal/n3;->X0:La7/fg;

    .line 894
    .line 895
    if-nez v1, :cond_2b

    .line 896
    .line 897
    goto :goto_15

    .line 898
    :cond_2b
    move-object v3, v1

    .line 899
    :goto_15
    invoke-direct {p1, v0, v3}, La7/d6;-><init>(La7/f8;La7/fg;)V

    .line 900
    .line 901
    .line 902
    return-object p1

    .line 903
    :pswitch_1c
    new-instance p1, La7/s2;

    .line 904
    .line 905
    sget-object v0, La7/uy;->DISCONNECTED:La7/uy;

    .line 906
    .line 907
    invoke-virtual {p0}, La7/ya;->a()Lcom/opensignal/g;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    invoke-direct {p1, v0, v1, v3}, La7/s2;-><init>(La7/uy;Lcom/opensignal/g;La7/lf;)V

    .line 912
    .line 913
    .line 914
    return-object p1

    .line 915
    :pswitch_1d
    new-instance p1, La7/s2;

    .line 916
    .line 917
    sget-object v0, La7/uy;->CONNECTED_TO_SSID:La7/uy;

    .line 918
    .line 919
    invoke-virtual {p0}, La7/ya;->a()Lcom/opensignal/g;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    iget-object v2, p0, La7/ya;->a:Lcom/opensignal/n3;

    .line 924
    .line 925
    iget-object v4, v2, Lcom/opensignal/n3;->q4:La7/lf;

    .line 926
    .line 927
    if-nez v4, :cond_2c

    .line 928
    .line 929
    new-instance v4, La7/lf;

    .line 930
    .line 931
    invoke-direct {v4}, La7/lf;-><init>()V

    .line 932
    .line 933
    .line 934
    iput-object v4, v2, Lcom/opensignal/n3;->q4:La7/lf;

    .line 935
    .line 936
    :cond_2c
    iget-object v2, v2, Lcom/opensignal/n3;->q4:La7/lf;

    .line 937
    .line 938
    if-nez v2, :cond_2d

    .line 939
    .line 940
    goto :goto_16

    .line 941
    :cond_2d
    move-object v3, v2

    .line 942
    :goto_16
    invoke-direct {p1, v0, v1, v3}, La7/s2;-><init>(La7/uy;Lcom/opensignal/g;La7/lf;)V

    .line 943
    .line 944
    .line 945
    return-object p1

    .line 946
    :pswitch_1e
    new-instance p1, La7/s2;

    .line 947
    .line 948
    sget-object v0, La7/uy;->CONNECTED:La7/uy;

    .line 949
    .line 950
    invoke-virtual {p0}, La7/ya;->a()Lcom/opensignal/g;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    invoke-direct {p1, v0, v1, v3}, La7/s2;-><init>(La7/uy;Lcom/opensignal/g;La7/lf;)V

    .line 955
    .line 956
    .line 957
    return-object p1

    .line 958
    :pswitch_1f
    new-instance p1, La7/yv;

    .line 959
    .line 960
    sget-object v0, La7/du;->DISCONNECTED:La7/du;

    .line 961
    .line 962
    iget-object v1, p0, La7/ya;->a:Lcom/opensignal/n3;

    .line 963
    .line 964
    iget-object v2, v1, Lcom/opensignal/n3;->Z0:Lcom/opensignal/q3;

    .line 965
    .line 966
    if-nez v2, :cond_2e

    .line 967
    .line 968
    new-instance v2, Lcom/opensignal/q3;

    .line 969
    .line 970
    invoke-virtual {v1}, Lcom/opensignal/n3;->T0()Lcom/opensignal/a0;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    invoke-virtual {v1}, Lcom/opensignal/n3;->J0()La7/eb;

    .line 975
    .line 976
    .line 977
    move-result-object v5

    .line 978
    invoke-direct {v2, v4, v5}, Lcom/opensignal/q3;-><init>(Lcom/opensignal/a0;La7/eb;)V

    .line 979
    .line 980
    .line 981
    iput-object v2, v1, Lcom/opensignal/n3;->Z0:Lcom/opensignal/q3;

    .line 982
    .line 983
    :cond_2e
    iget-object v1, v1, Lcom/opensignal/n3;->Z0:Lcom/opensignal/q3;

    .line 984
    .line 985
    if-nez v1, :cond_2f

    .line 986
    .line 987
    goto :goto_17

    .line 988
    :cond_2f
    move-object v3, v1

    .line 989
    :goto_17
    invoke-direct {p1, v0, v3}, La7/yv;-><init>(La7/du;Lcom/opensignal/q3;)V

    .line 990
    .line 991
    .line 992
    return-object p1

    .line 993
    :pswitch_20
    new-instance p1, La7/yv;

    .line 994
    .line 995
    sget-object v0, La7/du;->CONNECTED:La7/du;

    .line 996
    .line 997
    iget-object v1, p0, La7/ya;->a:Lcom/opensignal/n3;

    .line 998
    .line 999
    iget-object v2, v1, Lcom/opensignal/n3;->Z0:Lcom/opensignal/q3;

    .line 1000
    .line 1001
    if-nez v2, :cond_30

    .line 1002
    .line 1003
    new-instance v2, Lcom/opensignal/q3;

    .line 1004
    .line 1005
    invoke-virtual {v1}, Lcom/opensignal/n3;->T0()Lcom/opensignal/a0;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    invoke-virtual {v1}, Lcom/opensignal/n3;->J0()La7/eb;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v5

    .line 1013
    invoke-direct {v2, v4, v5}, Lcom/opensignal/q3;-><init>(Lcom/opensignal/a0;La7/eb;)V

    .line 1014
    .line 1015
    .line 1016
    iput-object v2, v1, Lcom/opensignal/n3;->Z0:Lcom/opensignal/q3;

    .line 1017
    .line 1018
    :cond_30
    iget-object v1, v1, Lcom/opensignal/n3;->Z0:Lcom/opensignal/q3;

    .line 1019
    .line 1020
    if-nez v1, :cond_31

    .line 1021
    .line 1022
    goto :goto_18

    .line 1023
    :cond_31
    move-object v3, v1

    .line 1024
    :goto_18
    invoke-direct {p1, v0, v3}, La7/yv;-><init>(La7/du;Lcom/opensignal/q3;)V

    .line 1025
    .line 1026
    .line 1027
    return-object p1

    .line 1028
    :pswitch_21
    new-instance p1, La7/ou;

    .line 1029
    .line 1030
    invoke-virtual {p0}, La7/ya;->d()Lcom/opensignal/x2;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-direct {p1, v0}, La7/ou;-><init>(Lcom/opensignal/x2;)V

    .line 1035
    .line 1036
    .line 1037
    return-object p1

    .line 1038
    :pswitch_22
    return-object v3

    .line 1039
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_22
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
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
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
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
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final d()Lcom/opensignal/x2;
    .locals 4

    .line 1
    iget-object v0, p0, La7/ya;->a:Lcom/opensignal/n3;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/opensignal/n3;->c1:Lcom/opensignal/x2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    new-instance v1, Lcom/opensignal/x2;

    .line 9
    .line 10
    iget-object v3, v0, Lcom/opensignal/n3;->i:Lcom/opensignal/k4;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    new-instance v3, Lcom/opensignal/k4;

    .line 15
    .line 16
    invoke-direct {v3}, Lcom/opensignal/k4;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v3, v0, Lcom/opensignal/n3;->i:Lcom/opensignal/k4;

    .line 20
    .line 21
    :cond_0
    iget-object v3, v0, Lcom/opensignal/n3;->i:Lcom/opensignal/k4;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    :cond_1
    invoke-direct {v1, v3}, Lcom/opensignal/x2;-><init>(Lcom/opensignal/k4;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lcom/opensignal/n3;->c1:Lcom/opensignal/x2;

    .line 30
    .line 31
    :cond_2
    iget-object v0, v0, Lcom/opensignal/n3;->c1:Lcom/opensignal/x2;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_3
    return-object v0
.end method

.method public final e(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    sget-object v2, La7/z2;->Companion:La7/z2$a;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, La7/z2;->values()[La7/z2;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    array-length v3, v2

    .line 38
    const/4 v4, 0x0

    .line 39
    :goto_1
    if-ge v4, v3, :cond_2

    .line 40
    .line 41
    aget-object v5, v2, v4

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-static {v6, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 v5, 0x0

    .line 58
    :goto_2
    invoke-virtual {p0, v5}, La7/ya;->c(La7/z2;)La7/bm;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return-object v0
.end method
