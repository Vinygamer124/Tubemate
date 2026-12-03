.class public final La7/fx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/ry;


# instance fields
.field public final a:La7/ls;

.field public final b:La7/rz;

.field public final c:La7/jm;

.field public final d:I


# direct methods
.method public constructor <init>(La7/ls;Lcom/opensignal/h2;La7/jm;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, La7/fx;->a:La7/ls;

    .line 14
    .line 15
    iput-object p2, p0, La7/fx;->b:La7/rz;

    .line 16
    .line 17
    iput-object p3, p0, La7/fx;->c:La7/jm;

    .line 18
    .line 19
    const/16 p1, 0x7d0

    .line 20
    .line 21
    iput p1, p0, La7/fx;->d:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(La7/eh;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v1, La7/eh;->e:J

    .line 6
    .line 7
    new-instance v4, Ljava/util/GregorianCalendar;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/util/GregorianCalendar;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v5, Ljava/util/Date;

    .line 13
    .line 14
    invoke-direct {v5, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/util/GregorianCalendar;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/GregorianCalendar;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/Calendar;->clear()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {v4, v3}, Ljava/util/Calendar;->get(I)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {v2, v3, v5}, Ljava/util/Calendar;->set(II)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-virtual {v4, v3}, Ljava/util/Calendar;->get(I)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v2, v3, v5}, Ljava/util/Calendar;->set(II)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    invoke-virtual {v4, v3}, Ljava/util/Calendar;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    iget-object v4, v0, La7/fx;->a:La7/ls;

    .line 57
    .line 58
    iget-object v5, v0, La7/fx;->c:La7/jm;

    .line 59
    .line 60
    const-string v6, "task_name"

    .line 61
    .line 62
    const-string v7, "network_type"

    .line 63
    .line 64
    const-string v8, "network_connection_type"

    .line 65
    .line 66
    const-string v9, "network_generation"

    .line 67
    .line 68
    const-string v10, "consumption_date"

    .line 69
    .line 70
    filled-new-array {v6, v7, v8, v9, v10}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-static {v6}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget-object v7, v1, La7/eh;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget v8, v1, La7/eh;->b:I

    .line 81
    .line 82
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    iget v9, v1, La7/eh;->c:I

    .line 87
    .line 88
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    iget-object v11, v1, La7/eh;->d:Lcom/opensignal/z2;

    .line 93
    .line 94
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    filled-new-array {v7, v8, v9, v11, v12}, [Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-static {v7}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-interface {v4, v5, v6, v7}, La7/ls;->g(La7/jm;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4}, Lcj/r;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, La7/uf;

    .line 119
    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    iget v5, v4, La7/uf;->g:I

    .line 123
    .line 124
    iget v6, v4, La7/uf;->h:I

    .line 125
    .line 126
    iget-object v7, v4, La7/uf;->i:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    iget-wide v9, v1, La7/eh;->h:J

    .line 133
    .line 134
    add-long/2addr v7, v9

    .line 135
    iget-object v9, v4, La7/uf;->j:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    iget-wide v11, v1, La7/eh;->i:J

    .line 142
    .line 143
    add-long/2addr v9, v11

    .line 144
    iget-object v11, v4, La7/uf;->m:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v11

    .line 150
    iget-wide v13, v1, La7/eh;->l:J

    .line 151
    .line 152
    add-long/2addr v11, v13

    .line 153
    iget-object v13, v4, La7/uf;->n:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v13

    .line 159
    move-wide v15, v11

    .line 160
    iget-wide v11, v1, La7/eh;->m:J

    .line 161
    .line 162
    add-long/2addr v13, v11

    .line 163
    iget-object v11, v4, La7/uf;->k:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v11

    .line 169
    move-wide/from16 v17, v13

    .line 170
    .line 171
    iget-wide v13, v1, La7/eh;->j:J

    .line 172
    .line 173
    add-long/2addr v11, v13

    .line 174
    iget-object v13, v4, La7/uf;->l:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v13

    .line 180
    move-wide/from16 v19, v11

    .line 181
    .line 182
    iget-wide v11, v1, La7/eh;->k:J

    .line 183
    .line 184
    add-long/2addr v13, v11

    .line 185
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget v1, v1, La7/eh;->f:I

    .line 190
    .line 191
    if-lez v1, :cond_0

    .line 192
    .line 193
    add-int/lit8 v5, v5, 0x1

    .line 194
    .line 195
    :cond_0
    move/from16 v29, v5

    .line 196
    .line 197
    if-lez v1, :cond_1

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 201
    .line 202
    :goto_0
    move/from16 v30, v6

    .line 203
    .line 204
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    move-object/from16 v31, v1

    .line 209
    .line 210
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    move-object/from16 v32, v3

    .line 215
    .line 216
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    move-object/from16 v35, v5

    .line 221
    .line 222
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    move-object/from16 v36, v6

    .line 227
    .line 228
    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    move-object/from16 v33, v7

    .line 233
    .line 234
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    move-object/from16 v34, v8

    .line 239
    .line 240
    iget-wide v9, v4, La7/uf;->a:J

    .line 241
    .line 242
    move-wide/from16 v22, v9

    .line 243
    .line 244
    iget-object v11, v4, La7/uf;->b:Ljava/lang/String;

    .line 245
    .line 246
    move-object/from16 v24, v11

    .line 247
    .line 248
    iget v12, v4, La7/uf;->c:I

    .line 249
    .line 250
    move/from16 v25, v12

    .line 251
    .line 252
    iget v12, v4, La7/uf;->d:I

    .line 253
    .line 254
    move/from16 v26, v12

    .line 255
    .line 256
    iget-object v12, v4, La7/uf;->e:Ljava/lang/String;

    .line 257
    .line 258
    move-object/from16 v27, v12

    .line 259
    .line 260
    iget-boolean v4, v4, La7/uf;->o:Z

    .line 261
    .line 262
    move/from16 v37, v4

    .line 263
    .line 264
    invoke-static {v11, v12, v2, v1, v3}, La7/b6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    new-instance v1, La7/uf;

    .line 280
    .line 281
    move-object/from16 v21, v1

    .line 282
    .line 283
    move-object/from16 v28, v2

    .line 284
    .line 285
    invoke-direct/range {v21 .. v37}, La7/uf;-><init>(JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 286
    .line 287
    .line 288
    iget-object v2, v0, La7/fx;->a:La7/ls;

    .line 289
    .line 290
    iget-object v3, v0, La7/fx;->c:La7/jm;

    .line 291
    .line 292
    invoke-virtual {v3, v1}, La7/jm;->f(Ljava/lang/Object;)Landroid/content/ContentValues;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-interface {v2, v3, v1, v9, v10}, La7/ls;->e(La7/jm;Landroid/content/ContentValues;J)J

    .line 297
    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_2
    iget-object v4, v0, La7/fx;->b:La7/rz;

    .line 301
    .line 302
    invoke-interface {v4, v1}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    check-cast v4, La7/uf;

    .line 307
    .line 308
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    if-eqz v4, :cond_3

    .line 312
    .line 313
    iget-object v1, v0, La7/fx;->c:La7/jm;

    .line 314
    .line 315
    invoke-virtual {v1, v4}, La7/jm;->f(Ljava/lang/Object;)Landroid/content/ContentValues;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v1, v10, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 324
    .line 325
    .line 326
    const-string v2, "id"

    .line 327
    .line 328
    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget-object v2, v0, La7/fx;->a:La7/ls;

    .line 332
    .line 333
    iget-object v3, v0, La7/fx;->c:La7/jm;

    .line 334
    .line 335
    invoke-interface {v2, v3, v1}, La7/ls;->c(La7/jm;Landroid/content/ContentValues;)V

    .line 336
    .line 337
    .line 338
    goto :goto_1

    .line 339
    :cond_3
    invoke-virtual/range {p1 .. p1}, La7/eh;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    :goto_1
    iget-object v1, v0, La7/fx;->a:La7/ls;

    .line 343
    .line 344
    iget-object v2, v0, La7/fx;->c:La7/jm;

    .line 345
    .line 346
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-interface {v1, v2, v3, v4}, La7/ls;->g(La7/jm;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    new-instance v2, Ljava/util/ArrayList;

    .line 359
    .line 360
    const/16 v3, 0xa

    .line 361
    .line 362
    invoke-static {v1, v3}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    const/4 v4, 0x0

    .line 374
    :goto_2
    if-ge v4, v3, :cond_4

    .line 375
    .line 376
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    add-int/lit8 v4, v4, 0x1

    .line 381
    .line 382
    check-cast v5, La7/uf;

    .line 383
    .line 384
    iget-wide v5, v5, La7/uf;->a:J

    .line 385
    .line 386
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_2

    .line 394
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    iget v3, v0, La7/fx;->d:I

    .line 399
    .line 400
    sub-int/2addr v1, v3

    .line 401
    if-lez v1, :cond_5

    .line 402
    .line 403
    invoke-static {v2, v1}, Lcj/r;->s0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    iget-object v2, v0, La7/fx;->a:La7/ls;

    .line 408
    .line 409
    iget-object v3, v0, La7/fx;->c:La7/jm;

    .line 410
    .line 411
    invoke-interface {v2, v3, v1}, La7/ls;->h(La7/jm;Ljava/util/List;)I

    .line 412
    .line 413
    .line 414
    :cond_5
    return-void
.end method

.method public final c(Lcom/opensignal/q2;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object v0, p0, La7/fx;->a:La7/ls;

    .line 2
    .line 3
    iget-object v1, p0, La7/fx;->c:La7/jm;

    .line 4
    .line 5
    const-string v2, "task_name"

    .line 6
    .line 7
    invoke-static {v2}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object p1, p1, Lcom/opensignal/q2;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, v1, v2, p1}, La7/ls;->g(La7/jm;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    check-cast v3, La7/uf;

    .line 40
    .line 41
    iget-object v4, p0, La7/fx;->b:La7/rz;

    .line 42
    .line 43
    invoke-interface {v4, v3}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, La7/eh;

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-object v0
.end method

.method public final t()Ljava/util/ArrayList;
    .locals 6

    .line 1
    iget-object v0, p0, La7/fx;->a:La7/ls;

    .line 2
    .line 3
    iget-object v1, p0, La7/fx;->c:La7/jm;

    .line 4
    .line 5
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {v0, v1, v2, v3}, La7/ls;->g(La7/jm;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    check-cast v4, La7/uf;

    .line 36
    .line 37
    iget-object v5, p0, La7/fx;->b:La7/rz;

    .line 38
    .line 39
    invoke-interface {v5, v4}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, La7/eh;

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v1
.end method
