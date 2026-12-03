.class public final Lod/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/List;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpg/c0;

.field public final c:Lbj/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Integer;

    const v2, 0x214d08

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/16 v0, 0x324

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const/16 v0, 0x4d8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    invoke-static {v1}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lod/q;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpg/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod/q;->a:Landroid/content/Context;

    iput-object p2, p0, Lod/q;->b:Lpg/c0;

    new-instance p1, Lod/o;

    invoke-direct {p1, p0}, Lod/o;-><init>(Lod/q;)V

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Lod/q;->c:Lbj/k;

    return-void
.end method

.method public static final a(Lod/q;ZJLfj/e;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    move-object/from16 v0, p4

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v2, v0, Lod/j;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Lod/j;

    .line 13
    .line 14
    iget v3, v2, Lod/j;->c:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lod/j;->c:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lod/j;

    .line 27
    .line 28
    invoke-direct {v2, p0, v0}, Lod/j;-><init>(Lod/q;Lfj/e;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v2, Lod/j;->a:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v2, Lod/j;->c:I

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    :try_start_0
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 45
    .line 46
    .line 47
    goto/16 :goto_a

    .line 48
    .line 49
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    sget-object v0, Lbj/s;->b:Lbj/s$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 61
    .line 62
    const/high16 v0, 0x10000000

    .line 63
    .line 64
    const/high16 v4, 0x20000000

    .line 65
    .line 66
    const-string v6, "alarm"

    .line 67
    .line 68
    const-string v7, "devian.tubemate.v3.services.StreamVideoService"

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    if-eqz p1, :cond_9

    .line 72
    .line 73
    :try_start_2
    iget-object v9, v1, Lod/q;->c:Lbj/k;

    .line 74
    .line 75
    invoke-interface {v9}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Lxh/b;

    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lxh/b;->b()Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    const/4 v11, 0x0

    .line 89
    if-eqz v10, :cond_4

    .line 90
    .line 91
    new-instance v0, Loh/r0;

    .line 92
    .line 93
    iget-object v6, v9, Lxh/b;->a:Landroid/content/Context;

    .line 94
    .line 95
    invoke-direct {v0, v6, v7}, Loh/r0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Loh/r0;->b(Loh/r0;)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-virtual {v0, v7}, Loh/r0;->e(I)V

    .line 109
    .line 110
    .line 111
    :cond_3
    if-eqz v6, :cond_8

    .line 112
    .line 113
    const/4 v11, 0x1

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    new-instance v7, Lre/g;

    .line 116
    .line 117
    iget-object v10, v9, Lxh/b;->a:Landroid/content/Context;

    .line 118
    .line 119
    invoke-direct {v7, v10}, Lre/g;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v4}, Lre/g;->a(I)Landroid/app/PendingIntent;

    .line 123
    .line 124
    .line 125
    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 126
    if-eqz v12, :cond_5

    .line 127
    .line 128
    const/4 v11, 0x1

    .line 129
    :cond_5
    if-eqz v11, :cond_8

    .line 130
    .line 131
    :try_start_3
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-virtual {v10, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    instance-of v10, v6, Landroid/app/AlarmManager;

    .line 140
    .line 141
    if-eqz v10, :cond_6

    .line 142
    .line 143
    check-cast v6, Landroid/app/AlarmManager;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    move-object v6, v8

    .line 147
    :goto_1
    if-eqz v6, :cond_7

    .line 148
    .line 149
    invoke-virtual {v7, v0}, Lre/g;->a(I)Landroid/app/PendingIntent;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v6, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_7
    move-object v0, v8

    .line 160
    :goto_2
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    :try_start_4
    sget-object v6, Lbj/s;->b:Lbj/s$a;

    .line 166
    .line 167
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :cond_8
    :goto_3
    if-eqz v11, :cond_d

    .line 175
    .line 176
    iget-object v0, v9, Lxh/b;->c:Lcg/b;

    .line 177
    .line 178
    iget-object v0, v0, Lcg/b;->a:Lpg/c0;

    .line 179
    .line 180
    check-cast v0, Leb/c2;

    .line 181
    .line 182
    iget-object v6, v0, Leb/c2;->k:Lbj/k;

    .line 183
    .line 184
    invoke-interface {v6}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Ljava/lang/String;

    .line 189
    .line 190
    iget-object v0, v0, Leb/c2;->a:Landroid/content/SharedPreferences;

    .line 191
    .line 192
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v0, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 201
    .line 202
    .line 203
    goto/16 :goto_7

    .line 204
    .line 205
    :cond_9
    iget-object v9, v1, Lod/q;->c:Lbj/k;

    .line 206
    .line 207
    invoke-interface {v9}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    check-cast v9, Lxh/b;

    .line 212
    .line 213
    new-instance v10, Lre/g;

    .line 214
    .line 215
    iget-object v11, v9, Lxh/b;->a:Landroid/content/Context;

    .line 216
    .line 217
    invoke-direct {v10, v11}, Lre/g;-><init>(Landroid/content/Context;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 218
    .line 219
    .line 220
    :try_start_5
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    invoke-virtual {v11, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    instance-of v11, v6, Landroid/app/AlarmManager;

    .line 229
    .line 230
    if-eqz v11, :cond_a

    .line 231
    .line 232
    check-cast v6, Landroid/app/AlarmManager;

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_a
    move-object v6, v8

    .line 236
    :goto_4
    if-eqz v6, :cond_b

    .line 237
    .line 238
    invoke-virtual {v10, v0}, Lre/g;->a(I)Landroid/app/PendingIntent;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v6, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 243
    .line 244
    .line 245
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_b
    move-object v0, v8

    .line 249
    :goto_5
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :catchall_1
    move-exception v0

    .line 254
    :try_start_6
    sget-object v6, Lbj/s;->b:Lbj/s$a;

    .line 255
    .line 256
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :goto_6
    invoke-static {}, Lxh/b;->b()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_c

    .line 268
    .line 269
    new-instance v0, Loh/r0;

    .line 270
    .line 271
    iget-object v6, v9, Lxh/b;->a:Landroid/content/Context;

    .line 272
    .line 273
    invoke-direct {v0, v6, v7}, Loh/r0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v0}, Loh/r0;->b(Loh/r0;)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    if-eqz v6, :cond_c

    .line 281
    .line 282
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    invoke-virtual {v0, v6}, Loh/r0;->e(I)V

    .line 287
    .line 288
    .line 289
    :cond_c
    iget-object v0, v9, Lxh/b;->c:Lcg/b;

    .line 290
    .line 291
    iget-object v0, v0, Lcg/b;->a:Lpg/c0;

    .line 292
    .line 293
    check-cast v0, Leb/c2;

    .line 294
    .line 295
    iget-object v6, v0, Leb/c2;->k:Lbj/k;

    .line 296
    .line 297
    invoke-interface {v6}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    check-cast v6, Ljava/lang/String;

    .line 302
    .line 303
    iget-object v0, v0, Leb/c2;->a:Landroid/content/SharedPreferences;

    .line 304
    .line 305
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-interface {v0, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 314
    .line 315
    .line 316
    :cond_d
    :goto_7
    iget-object v0, v1, Lod/q;->a:Landroid/content/Context;

    .line 317
    .line 318
    invoke-static {v0}, Lli/j;->c(Landroid/content/Context;)V

    .line 319
    .line 320
    .line 321
    sget-object v0, Lod/q;->d:Ljava/util/List;

    .line 322
    .line 323
    new-instance v10, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    :cond_e
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-eqz v6, :cond_10

    .line 337
    .line 338
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    check-cast v6, Ljava/lang/Number;

    .line 343
    .line 344
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    if-eqz p1, :cond_f

    .line 349
    .line 350
    iget-object v7, v1, Lod/q;->a:Landroid/content/Context;

    .line 351
    .line 352
    invoke-static {v7, v6, v4}, Llc/a;->a(Landroid/content/Context;II)Landroid/app/PendingIntent;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    goto :goto_9

    .line 357
    :cond_f
    iget-object v7, v1, Lod/q;->a:Landroid/content/Context;

    .line 358
    .line 359
    const/high16 v9, 0x8000000

    .line 360
    .line 361
    invoke-static {v7, v6, v9}, Llc/a;->a(Landroid/content/Context;II)Landroid/app/PendingIntent;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    :goto_9
    if-eqz v6, :cond_e

    .line 366
    .line 367
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_10
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_12

    .line 376
    .line 377
    iget-object v0, v1, Lod/q;->a:Landroid/content/Context;

    .line 378
    .line 379
    invoke-static {v0}, Lch/v;->a(Landroid/content/Context;)Lch/y;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    new-instance v11, Lch/h0;

    .line 384
    .line 385
    new-instance v4, Lih/b;

    .line 386
    .line 387
    const-string v6, "location"

    .line 388
    .line 389
    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    instance-of v6, v0, Landroid/location/LocationManager;

    .line 394
    .line 395
    if-eqz v6, :cond_11

    .line 396
    .line 397
    move-object v8, v0

    .line 398
    check-cast v8, Landroid/location/LocationManager;

    .line 399
    .line 400
    :cond_11
    invoke-direct {v4, v8}, Lih/b;-><init>(Landroid/location/LocationManager;)V

    .line 401
    .line 402
    .line 403
    invoke-direct {v11, v1, v4}, Lch/h0;-><init>(Lch/y;Lih/b;)V

    .line 404
    .line 405
    .line 406
    new-instance v0, Lod/l;

    .line 407
    .line 408
    const/4 v14, 0x0

    .line 409
    move-object v9, v0

    .line 410
    move-wide/from16 v12, p2

    .line 411
    .line 412
    invoke-direct/range {v9 .. v14}, Lod/l;-><init>(Ljava/util/List;Lgh/b;JLfj/e;)V

    .line 413
    .line 414
    .line 415
    iput v5, v2, Lod/j;->c:I

    .line 416
    .line 417
    invoke-static {v0, v2}, Lak/p0;->e(Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-ne v0, v3, :cond_12

    .line 422
    .line 423
    goto :goto_c

    .line 424
    :cond_12
    :goto_a
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 425
    .line 426
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 430
    goto :goto_b

    .line 431
    :catchall_2
    move-exception v0

    .line 432
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 433
    .line 434
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    :goto_b
    invoke-static {v0}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    :goto_c
    return-object v3
.end method


# virtual methods
.method public final b(ZJJ)V
    .locals 9

    .line 1
    :try_start_0
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 2
    .line 3
    iget-object v0, p0, Lod/q;->b:Lpg/c0;

    .line 4
    .line 5
    check-cast v0, Leb/c2;

    .line 6
    .line 7
    iget-object v1, v0, Leb/c2;->t:Lbj/k;

    .line 8
    .line 9
    invoke-interface {v1}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, v0, Leb/c2;->a:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    const-wide v2, 0x7fffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    cmp-long v1, v4, v2

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :goto_0
    const/4 v2, 0x0

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    move-object v5, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v5, v2

    .line 47
    :goto_1
    if-nez p1, :cond_2

    .line 48
    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    iget-object p1, p0, Lod/q;->b:Lpg/c0;

    .line 52
    .line 53
    check-cast p1, Leb/c2;

    .line 54
    .line 55
    iget-object p2, p1, Leb/c2;->t:Lbj/k;

    .line 56
    .line 57
    invoke-interface {p2}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, p1, Leb/c2;->a:Landroid/content/SharedPreferences;

    .line 64
    .line 65
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    sub-long v3, v0, v3

    .line 88
    .line 89
    cmp-long p1, v3, p2

    .line 90
    .line 91
    if-gez p1, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    iget-object p1, p0, Lod/q;->b:Lpg/c0;

    .line 95
    .line 96
    check-cast p1, Leb/c2;

    .line 97
    .line 98
    iget-object p2, p1, Leb/c2;->t:Lbj/k;

    .line 99
    .line 100
    invoke-interface {p2}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, p2, v0, v1}, Leb/c2;->d(Ljava/lang/String;J)Z

    .line 107
    .line 108
    .line 109
    invoke-static {}, Leb/z;->b()Lhb/d;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance p2, Lod/m;

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    move-object v3, p2

    .line 117
    move-object v4, p0

    .line 118
    move-wide v6, p4

    .line 119
    invoke-direct/range {v3 .. v8}, Lod/m;-><init>(Lod/q;Ljava/lang/Long;JLfj/e;)V

    .line 120
    .line 121
    .line 122
    const/4 p3, 0x3

    .line 123
    invoke-static {p1, v2, p2, p3}, Lhb/d;->c(Lhb/d;Lak/k0;Lnj/p;I)Lak/a2;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :cond_4
    :goto_2
    invoke-static {v2}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    goto :goto_3

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    sget-object p2, Lbj/s;->b:Lbj/s$a;

    .line 134
    .line 135
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    :goto_3
    invoke-static {p1}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    .line 144
    .line 145
    .line 146
    return-void
.end method
