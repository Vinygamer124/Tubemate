.class public final La7/e7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/id;


# instance fields
.field public final a:Lcom/opensignal/n3;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/opensignal/n3;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La7/e7;->a:Lcom/opensignal/n3;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/opensignal/n3;->o()La7/yk;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "+4eqNSNlnk0uKEVP+J6gQocIOIgPVJku1cJQKA4g2hk="

    .line 14
    .line 15
    invoke-virtual {p1, v0}, La7/yk;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, La7/e7;->b:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, La7/e7;->a:Lcom/opensignal/n3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opensignal/n3;->e()La7/js;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, La7/js;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    iget-object v0, p0, La7/e7;->a:Lcom/opensignal/n3;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/opensignal/n3;->q()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :try_start_0
    iget-object v1, p0, La7/e7;->a:Lcom/opensignal/n3;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/opensignal/n3;->e()La7/js;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, La7/js;->g()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const-string v1, "sdkinsdkcontribution"

    .line 30
    .line 31
    invoke-static {v0, v1}, La7/d7;->a(Landroid/content/Context;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    nop

    .line 36
    :cond_0
    :goto_0
    iget-object v0, p0, La7/e7;->a:Lcom/opensignal/n3;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, La7/e7;->b:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x2

    .line 45
    const-string v3, "com.opensignal.sdk"

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static {v3, v0, v1, v2, v4}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_a

    .line 53
    .line 54
    iget-object v0, p0, La7/e7;->a:Lcom/opensignal/n3;

    .line 55
    .line 56
    iget-object v1, v0, Lcom/opensignal/n3;->J4:La7/km;

    .line 57
    .line 58
    if-nez v1, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/opensignal/n3;->z()La7/y0;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, La7/kw;

    .line 65
    .line 66
    iget-object v3, v1, La7/y0;->a:Lcom/opensignal/n3;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/opensignal/n3;->G()Landroid/database/sqlite/SQLiteOpenHelper;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v1, v1, La7/y0;->a:Lcom/opensignal/n3;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/opensignal/n3;->P0()La7/s;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v2, v3, v1}, La7/kw;-><init>(Landroid/database/sqlite/SQLiteOpenHelper;La7/s;)V

    .line 79
    .line 80
    .line 81
    new-instance v6, La7/bk;

    .line 82
    .line 83
    iget-object v1, v0, Lcom/opensignal/n3;->u:La7/e00;

    .line 84
    .line 85
    if-nez v1, :cond_1

    .line 86
    .line 87
    new-instance v1, La7/e00;

    .line 88
    .line 89
    invoke-direct {v1, v0}, La7/e00;-><init>(Lcom/opensignal/n3;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, v0, Lcom/opensignal/n3;->u:La7/e00;

    .line 93
    .line 94
    :cond_1
    iget-object v1, v0, Lcom/opensignal/n3;->u:La7/e00;

    .line 95
    .line 96
    if-nez v1, :cond_2

    .line 97
    .line 98
    move-object v1, v4

    .line 99
    :cond_2
    iget-object v3, v0, Lcom/opensignal/n3;->z:La7/hz;

    .line 100
    .line 101
    if-nez v3, :cond_3

    .line 102
    .line 103
    new-instance v3, La7/hz;

    .line 104
    .line 105
    const-string v5, "scheduled_tasks"

    .line 106
    .line 107
    invoke-direct {v3, v5}, La7/hz;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-object v3, v0, Lcom/opensignal/n3;->z:La7/hz;

    .line 111
    .line 112
    :cond_3
    iget-object v3, v0, Lcom/opensignal/n3;->z:La7/hz;

    .line 113
    .line 114
    if-nez v3, :cond_4

    .line 115
    .line 116
    move-object v3, v4

    .line 117
    :cond_4
    invoke-direct {v6, v2, v1, v3}, La7/bk;-><init>(La7/kw;La7/rz;La7/jm;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, La7/km;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/opensignal/n3;->n()La7/f6;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    iget-object v2, v0, Lcom/opensignal/n3;->o5:Lbj/k;

    .line 127
    .line 128
    invoke-interface {v2}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move-object v8, v2

    .line 133
    check-cast v8, La7/st;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/opensignal/n3;->J()La7/st;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v0}, Lcom/opensignal/n3;->G()Landroid/database/sqlite/SQLiteOpenHelper;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v0}, Lcom/opensignal/n3;->T()Lcom/opensignal/y0;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    move-object v5, v1

    .line 148
    invoke-direct/range {v5 .. v11}, La7/km;-><init>(La7/bk;La7/f6;La7/st;La7/st;Landroid/database/sqlite/SQLiteOpenHelper;Lcom/opensignal/y0;)V

    .line 149
    .line 150
    .line 151
    iput-object v1, v0, Lcom/opensignal/n3;->J4:La7/km;

    .line 152
    .line 153
    :cond_5
    iget-object v0, v0, Lcom/opensignal/n3;->J4:La7/km;

    .line 154
    .line 155
    if-nez v0, :cond_6

    .line 156
    .line 157
    move-object v0, v4

    .line 158
    :cond_6
    iget-object v1, p0, La7/e7;->a:Lcom/opensignal/n3;

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/opensignal/n3;->q()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object v2, v0, La7/km;->e:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 171
    .line 172
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    if-eqz v3, :cond_a

    .line 188
    .line 189
    iget-object v2, v0, La7/km;->e:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 190
    .line 191
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const-string v3, "opensignal-database"

    .line 196
    .line 197
    invoke-static {v2, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_a

    .line 202
    .line 203
    iget-object v2, v0, La7/km;->d:La7/st;

    .line 204
    .line 205
    const-string v3, "is_legacy_migration_done"

    .line 206
    .line 207
    invoke-virtual {v2, v3}, La7/st;->b(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_a

    .line 212
    .line 213
    :try_start_1
    invoke-virtual {v0}, La7/km;->b()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, La7/km;->a()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :catch_1
    move-exception v2

    .line 221
    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    :goto_1
    iget-object v0, v0, La7/km;->d:La7/st;

    .line 225
    .line 226
    const/4 v2, 0x1

    .line 227
    invoke-virtual {v0, v3, v2}, La7/st;->j(Ljava/lang/String;Z)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, La7/e7;->a:Lcom/opensignal/n3;

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/opensignal/n3;->G()Landroid/database/sqlite/SQLiteOpenHelper;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    :try_start_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v1, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :catch_2
    nop

    .line 248
    :goto_2
    iget-object v0, p0, La7/e7;->a:Lcom/opensignal/n3;

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/opensignal/n3;->T()Lcom/opensignal/y0;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lcom/opensignal/u;

    .line 255
    .line 256
    iget-object v1, v0, Lcom/opensignal/u;->e:La7/st;

    .line 257
    .line 258
    const-string v2, "key_last_location"

    .line 259
    .line 260
    const-string v3, ""

    .line 261
    .line 262
    invoke-virtual {v1, v2, v3}, La7/st;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget-object v2, v0, Lcom/opensignal/u;->f:La7/rz;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-interface {v2, v1}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    move-object v5, v1

    .line 276
    check-cast v5, La7/gy;

    .line 277
    .line 278
    const-wide/16 v6, 0x0

    .line 279
    .line 280
    const-wide/16 v8, 0x0

    .line 281
    .line 282
    const/16 v10, 0x7ffb

    .line 283
    .line 284
    invoke-static/range {v5 .. v10}, La7/gy;->c(La7/gy;DDI)La7/gy;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v1}, La7/gy;->d()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-nez v2, :cond_7

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_7
    iget-object v2, v0, Lcom/opensignal/u;->m:La7/gy;

    .line 296
    .line 297
    invoke-virtual {v2}, La7/gy;->d()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-nez v2, :cond_8

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Lcom/opensignal/u;->j(La7/gy;)V

    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_8
    iget-object v2, v0, Lcom/opensignal/u;->l:La7/zl;

    .line 308
    .line 309
    iget-object v3, v0, Lcom/opensignal/u;->j:La7/fl;

    .line 310
    .line 311
    invoke-interface {v3}, La7/fl;->b()La7/lu;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    iget-object v3, v3, La7/lu;->c:La7/jk;

    .line 316
    .line 317
    invoke-virtual {v1, v2, v3}, La7/gy;->b(La7/zl;La7/jk;)J

    .line 318
    .line 319
    .line 320
    move-result-wide v2

    .line 321
    iget-object v5, v0, Lcom/opensignal/u;->m:La7/gy;

    .line 322
    .line 323
    iget-object v6, v0, Lcom/opensignal/u;->l:La7/zl;

    .line 324
    .line 325
    iget-object v7, v0, Lcom/opensignal/u;->j:La7/fl;

    .line 326
    .line 327
    invoke-interface {v7}, La7/fl;->b()La7/lu;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    iget-object v7, v7, La7/lu;->c:La7/jk;

    .line 332
    .line 333
    invoke-virtual {v5, v6, v7}, La7/gy;->b(La7/zl;La7/jk;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v5

    .line 337
    cmp-long v7, v2, v5

    .line 338
    .line 339
    if-gez v7, :cond_9

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Lcom/opensignal/u;->j(La7/gy;)V

    .line 342
    .line 343
    .line 344
    :cond_9
    :goto_3
    iget-object v0, p0, La7/e7;->a:Lcom/opensignal/n3;

    .line 345
    .line 346
    invoke-virtual {v0}, Lcom/opensignal/n3;->c0()La7/fl;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, La7/mx;

    .line 351
    .line 352
    invoke-virtual {v0}, La7/mx;->j()V

    .line 353
    .line 354
    .line 355
    iget-object v0, p0, La7/e7;->a:Lcom/opensignal/n3;

    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/opensignal/n3;->v()La7/ua;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0}, La7/ua;->b()V

    .line 362
    .line 363
    .line 364
    :cond_a
    iget-object v0, p0, La7/e7;->a:Lcom/opensignal/n3;

    .line 365
    .line 366
    invoke-virtual {v0}, Lcom/opensignal/n3;->z0()Lcom/opensignal/t;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iget-object v1, p0, La7/e7;->a:Lcom/opensignal/n3;

    .line 371
    .line 372
    invoke-virtual {v1}, Lcom/opensignal/n3;->r()La7/vi;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iget-object v1, v1, La7/vi;->a:La7/st;

    .line 377
    .line 378
    const-string v2, "gdpr_consent_given"

    .line 379
    .line 380
    invoke-virtual {v1, v2}, La7/st;->b(Ljava/lang/String;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    iget-object v0, v0, Lcom/opensignal/t;->a:La7/st;

    .line 385
    .line 386
    const-string v2, "sdk_secret"

    .line 387
    .line 388
    invoke-virtual {v0, v2, v4}, La7/st;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-eqz v1, :cond_c

    .line 393
    .line 394
    if-eqz v0, :cond_c

    .line 395
    .line 396
    iget-object v1, p0, La7/e7;->a:Lcom/opensignal/n3;

    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-lez v2, :cond_b

    .line 406
    .line 407
    invoke-virtual {v1}, Lcom/opensignal/n3;->q()Landroid/content/Context;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-static {v1}, Lb7/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    invoke-static {v1, v0}, La7/wx;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :cond_b
    new-instance v0, Lcom/opensignal/e4;

    .line 418
    .line 419
    iget-object v1, p0, La7/e7;->a:Lcom/opensignal/n3;

    .line 420
    .line 421
    invoke-direct {v0, v1}, Lcom/opensignal/e4;-><init>(Lcom/opensignal/n3;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Lcom/opensignal/e4;->run()V

    .line 425
    .line 426
    .line 427
    :cond_c
    return-void
.end method
