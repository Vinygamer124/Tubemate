.class public final Ldevian/tubemate/v3/q/n4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final b3:Ldevian/tubemate/v3/q/rf;

.field public final b6:Ldevian/tubemate/v3/q/r/u/T6;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldevian/tubemate/v3/q/rf;

    invoke-direct {v0}, Ldevian/tubemate/v3/q/rf;-><init>()V

    iput-object v0, p0, Ldevian/tubemate/v3/q/n4;->b3:Ldevian/tubemate/v3/q/rf;

    new-instance v0, Ldevian/tubemate/v3/q/r/u/T6;

    invoke-direct {v0}, Ldevian/tubemate/v3/q/r/u/T6;-><init>()V

    iput-object v0, p0, Ldevian/tubemate/v3/q/n4;->b6:Ldevian/tubemate/v3/q/r/u/T6;

    return-void
.end method


# virtual methods
.method public final b3(Ljava/lang/Throwable;)Z
    .locals 9

    .line 1
    instance-of v0, p1, Ljava/lang/UnsatisfiedLinkError;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    instance-of v0, p1, Lle/a;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    instance-of v0, p1, Ldevian/tubemate/v3/q/r/u/ab;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    return v1

    .line 17
    :cond_2
    const/4 v0, 0x2

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    :try_start_0
    sget-object v4, Lbj/s;->b:Lbj/s$a;

    .line 21
    .line 22
    sget-object v4, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v4, :cond_3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    sget-object v5, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v5, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    invoke-static {}, Ldevian/tubemate/v3/q/m4;->b4()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-static {v4, v6, v3, v0, v2}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_6

    .line 41
    .line 42
    invoke-static {}, Ldevian/tubemate/v3/q/m4;->b3()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v5, v4, v3, v0, v2}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_6

    .line 51
    .line 52
    invoke-static {}, Ldevian/tubemate/v3/q/m4;->b6()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v5, v4, v3, v0, v2}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_5

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    :goto_0
    const/4 v4, 0x0

    .line 64
    goto :goto_2

    .line 65
    :cond_6
    :goto_1
    const/4 v4, 0x1

    .line 66
    :goto_2
    sget-object v5, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v4, :cond_7

    .line 69
    .line 70
    if-eqz v5, :cond_7

    .line 71
    .line 72
    invoke-static {}, Ldevian/tubemate/v3/q/m4;->b0()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v5, v6, v3, v0, v2}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_7

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_7
    new-instance v5, Ljava/io/File;

    .line 84
    .line 85
    invoke-static {}, Ldevian/tubemate/v3/q/m4;->b1()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_8

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_8
    new-instance v5, Ljava/io/File;

    .line 100
    .line 101
    invoke-static {}, Ldevian/tubemate/v3/q/m4;->b5()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    if-nez v4, :cond_9

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_9

    .line 115
    .line 116
    :goto_3
    const/4 v4, 0x1

    .line 117
    goto :goto_4

    .line 118
    :cond_9
    const/4 v4, 0x0

    .line 119
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v4}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    goto :goto_5

    .line 128
    :catchall_0
    move-exception v4

    .line 129
    sget-object v5, Lbj/s;->b:Lbj/s$a;

    .line 130
    .line 131
    invoke-static {v4}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v4}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    :goto_5
    invoke-static {v4}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_a

    .line 144
    .line 145
    move-object v4, v2

    .line 146
    :cond_a
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-static {v4, v5}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_b

    .line 153
    .line 154
    return v1

    .line 155
    :cond_b
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 156
    .line 157
    const/16 v5, 0x15

    .line 158
    .line 159
    if-eq v4, v5, :cond_c

    .line 160
    .line 161
    const/16 v5, 0x16

    .line 162
    .line 163
    if-eq v4, v5, :cond_c

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_c
    instance-of v5, p1, Ljava/lang/ExceptionInInitializerError;

    .line 167
    .line 168
    if-nez v5, :cond_e

    .line 169
    .line 170
    instance-of v5, p1, Ljava/lang/LinkageError;

    .line 171
    .line 172
    if-nez v5, :cond_e

    .line 173
    .line 174
    instance-of v5, p1, Ljava/lang/ReflectiveOperationException;

    .line 175
    .line 176
    if-nez v5, :cond_e

    .line 177
    .line 178
    instance-of v5, p1, Ljava/lang/RuntimeException;

    .line 179
    .line 180
    if-eqz v5, :cond_d

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_d
    :goto_6
    const/4 v5, 0x0

    .line 184
    goto :goto_8

    .line 185
    :cond_e
    :goto_7
    const/4 v5, 0x1

    .line 186
    :goto_8
    if-eqz v5, :cond_f

    .line 187
    .line 188
    return v1

    .line 189
    :cond_f
    iget-object v5, p0, Ldevian/tubemate/v3/q/n4;->b3:Ldevian/tubemate/v3/q/rf;

    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    if-nez v6, :cond_10

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    :cond_10
    instance-of v7, p1, Ljava/util/concurrent/TimeoutException;

    .line 205
    .line 206
    if-eqz v7, :cond_11

    .line 207
    .line 208
    invoke-virtual {v5}, Ldevian/tubemate/v3/q/rf;->c3()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-static {v6, v7, v3, v0, v2}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_11

    .line 217
    .line 218
    goto/16 :goto_16

    .line 219
    .line 220
    :cond_11
    const/16 v7, 0x21

    .line 221
    .line 222
    if-lt v4, v7, :cond_12

    .line 223
    .line 224
    const/4 v4, 0x1

    .line 225
    goto :goto_9

    .line 226
    :cond_12
    const/4 v4, 0x0

    .line 227
    :goto_9
    if-eqz v4, :cond_13

    .line 228
    .line 229
    invoke-static {p1}, Lzf/a;->a(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_13

    .line 234
    .line 235
    goto/16 :goto_16

    .line 236
    .line 237
    :cond_13
    instance-of v4, p1, Ljava/lang/IllegalStateException;

    .line 238
    .line 239
    if-eqz v4, :cond_14

    .line 240
    .line 241
    invoke-virtual {v5}, Ldevian/tubemate/v3/q/rf;->b3()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-static {v6, v4, v3, v0, v2}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_14

    .line 250
    .line 251
    invoke-static {}, Lkc/h0;->j()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-static {v6, v4, v3, v0, v2}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_14

    .line 260
    .line 261
    goto/16 :goto_16

    .line 262
    .line 263
    :cond_14
    instance-of v4, p1, Landroid/database/sqlite/SQLiteException;

    .line 264
    .line 265
    const-class v7, Landroid/database/sqlite/SQLiteException;

    .line 266
    .line 267
    if-nez v4, :cond_16

    .line 268
    .line 269
    invoke-static {p1, v7}, Ldevian/tubemate/v3/q/qf;->b3(Ljava/lang/Throwable;Ljava/lang/Class;)Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-eqz v8, :cond_15

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_15
    const/4 v8, 0x0

    .line 277
    goto :goto_b

    .line 278
    :cond_16
    :goto_a
    const/4 v8, 0x1

    .line 279
    :goto_b
    if-eqz v8, :cond_17

    .line 280
    .line 281
    invoke-virtual {v5}, Ldevian/tubemate/v3/q/rf;->b5()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-static {v6, v8, v3, v0, v2}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-eqz v8, :cond_17

    .line 290
    .line 291
    goto/16 :goto_16

    .line 292
    .line 293
    :cond_17
    if-nez v4, :cond_19

    .line 294
    .line 295
    invoke-static {p1, v7}, Ldevian/tubemate/v3/q/qf;->b3(Ljava/lang/Throwable;Ljava/lang/Class;)Z

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    if-eqz v8, :cond_18

    .line 300
    .line 301
    goto :goto_c

    .line 302
    :cond_18
    const/4 v8, 0x0

    .line 303
    goto :goto_d

    .line 304
    :cond_19
    :goto_c
    const/4 v8, 0x1

    .line 305
    :goto_d
    if-eqz v8, :cond_1a

    .line 306
    .line 307
    invoke-virtual {v5}, Ldevian/tubemate/v3/q/rf;->c6()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-static {v6, v8, v3, v0, v2}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    if-eqz v8, :cond_1a

    .line 316
    .line 317
    goto/16 :goto_16

    .line 318
    .line 319
    :cond_1a
    if-nez v4, :cond_1c

    .line 320
    .line 321
    invoke-static {p1, v7}, Ldevian/tubemate/v3/q/qf;->b3(Ljava/lang/Throwable;Ljava/lang/Class;)Z

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    if-eqz v8, :cond_1b

    .line 326
    .line 327
    goto :goto_e

    .line 328
    :cond_1b
    const/4 v8, 0x0

    .line 329
    goto :goto_f

    .line 330
    :cond_1c
    :goto_e
    const/4 v8, 0x1

    .line 331
    :goto_f
    if-eqz v8, :cond_1d

    .line 332
    .line 333
    invoke-virtual {v5}, Ldevian/tubemate/v3/q/rf;->i2()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-static {v6, v8, v3, v0, v2}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    if-eqz v8, :cond_1d

    .line 342
    .line 343
    goto :goto_16

    .line 344
    :cond_1d
    if-nez v4, :cond_1f

    .line 345
    .line 346
    invoke-static {p1, v7}, Ldevian/tubemate/v3/q/qf;->b3(Ljava/lang/Throwable;Ljava/lang/Class;)Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_1e

    .line 351
    .line 352
    goto :goto_10

    .line 353
    :cond_1e
    const/4 v4, 0x0

    .line 354
    goto :goto_11

    .line 355
    :cond_1f
    :goto_10
    const/4 v4, 0x1

    .line 356
    :goto_11
    if-eqz v4, :cond_20

    .line 357
    .line 358
    invoke-virtual {v5}, Ldevian/tubemate/v3/q/rf;->b9()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-static {v6, v4, v3, v0, v2}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_20

    .line 367
    .line 368
    goto :goto_16

    .line 369
    :cond_20
    instance-of v4, p1, Landroid/database/sqlite/SQLiteDiskIOException;

    .line 370
    .line 371
    if-nez v4, :cond_22

    .line 372
    .line 373
    const-class v4, Landroid/database/sqlite/SQLiteDiskIOException;

    .line 374
    .line 375
    invoke-static {p1, v4}, Ldevian/tubemate/v3/q/qf;->b3(Ljava/lang/Throwable;Ljava/lang/Class;)Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-eqz v4, :cond_21

    .line 380
    .line 381
    goto :goto_12

    .line 382
    :cond_21
    const/4 v4, 0x0

    .line 383
    goto :goto_13

    .line 384
    :cond_22
    :goto_12
    const/4 v4, 0x1

    .line 385
    :goto_13
    if-eqz v4, :cond_23

    .line 386
    .line 387
    invoke-virtual {v5}, Ldevian/tubemate/v3/q/rf;->b1()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-static {v6, v4, v3, v0, v2}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_23

    .line 396
    .line 397
    goto :goto_16

    .line 398
    :cond_23
    instance-of v4, p1, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    .line 399
    .line 400
    if-nez v4, :cond_25

    .line 401
    .line 402
    const-class v4, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    .line 403
    .line 404
    invoke-static {p1, v4}, Ldevian/tubemate/v3/q/qf;->b3(Ljava/lang/Throwable;Ljava/lang/Class;)Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-eqz v4, :cond_24

    .line 409
    .line 410
    goto :goto_14

    .line 411
    :cond_24
    const/4 v4, 0x0

    .line 412
    goto :goto_15

    .line 413
    :cond_25
    :goto_14
    const/4 v4, 0x1

    .line 414
    :goto_15
    if-eqz v4, :cond_26

    .line 415
    .line 416
    invoke-virtual {v5}, Ldevian/tubemate/v3/q/rf;->b6()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-static {v6, v4, v3, v0, v2}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_26

    .line 425
    .line 426
    :goto_16
    const/4 v0, 0x1

    .line 427
    goto :goto_17

    .line 428
    :cond_26
    const/4 v0, 0x0

    .line 429
    :goto_17
    if-eqz v0, :cond_27

    .line 430
    .line 431
    return v1

    .line 432
    :cond_27
    iget-object v0, p0, Ldevian/tubemate/v3/q/n4;->b6:Ldevian/tubemate/v3/q/r/u/T6;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-static {p1}, Ldevian/tubemate/v3/q/r/u/T6;->b3(Ljava/lang/Throwable;)Z

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    if-eqz p1, :cond_28

    .line 442
    .line 443
    return v1

    .line 444
    :cond_28
    return v3
.end method
