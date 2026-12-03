.class public Lpa/c0;
.super Lpa/g;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lpa/g;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)Lka/o;
    .locals 4

    .line 1
    const-string v0, "vid="

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, 0x4

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "/id_"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, -0x1

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x4

    .line 31
    .line 32
    const-string v3, "=="

    .line 33
    .line 34
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eq v3, v1, :cond_1

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x2

    .line 41
    .line 42
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v0, v2

    .line 48
    :goto_0
    if-nez v0, :cond_2

    .line 49
    .line 50
    new-instance v0, Lka/o;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {v0, v1, p0, v2, p1}, Lka/o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    new-instance p1, Lka/o;

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    invoke-direct {p1, v1, v0, v2, v2}, Lka/o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "st/flv"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    const/16 v0, 0x22

    .line 72
    .line 73
    const-string v1, "FLV"

    .line 74
    .line 75
    invoke-virtual {p1, v0, p0, v1}, Lka/o;->k(ILjava/lang/String;Ljava/lang/String;)Lka/h;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/16 v0, 0x12

    .line 80
    .line 81
    const-string v1, "MP4"

    .line 82
    .line 83
    invoke-virtual {p1, v0, p0, v1}, Lka/o;->k(ILjava/lang/String;Ljava/lang/String;)Lka/h;

    .line 84
    .line 85
    .line 86
    :goto_1
    move-object v0, p1

    .line 87
    :goto_2
    return-object v0
.end method


# virtual methods
.method public a(ILka/o;Loa/z$b;[Ljava/lang/Exception;)I
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    const-string v11, "channel_type"

    .line 8
    .line 9
    const-string v1, "stream"

    .line 10
    .line 11
    const-string v12, "m3u8_url"

    .line 12
    .line 13
    const-string v13, "cdn_url"

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    const/4 v14, -0x1

    .line 18
    const/4 v15, 0x0

    .line 19
    :try_start_0
    invoke-interface {v10, v0, v9, v2}, Loa/z$b;->e(ILka/o;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lr7/a;->m()Lr7/a;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    iget-object v2, v9, Lka/o;->g:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    new-instance v0, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    const-string v1, "Not supported"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    aput-object v0, p4, v15

    .line 38
    .line 39
    return v14

    .line 40
    :cond_0
    const-string v3, "m.youku"

    .line 41
    .line 42
    const/16 v4, 0x3a

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/lit8 v4, v4, 0x3

    .line 49
    .line 50
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 51
    .line 52
    .line 53
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 54
    const/16 v3, 0x1e

    .line 55
    .line 56
    const-string v4, "referer"

    .line 57
    .line 58
    const-string v5, "data"

    .line 59
    .line 60
    const-string v6, "video"

    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    :try_start_1
    const-string v2, "https://m.youku.com/"

    .line 66
    .line 67
    invoke-virtual {v8, v4, v2}, Lr7/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {p2 .. p2}, Lka/o;->f()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v8, v2}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v10, v0, v9, v3}, Loa/z$b;->e(ILka/o;I)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_1

    .line 95
    .line 96
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    iget-object v2, v9, Lka/o;->g:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v8, v4, v2}, Lr7/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {p2 .. p2}, Lka/o;->f()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v8, v2}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v3, Lorg/json/JSONObject;

    .line 115
    .line 116
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v10, v7}, Loa/z$b;->d(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    iget-object v2, v9, Lka/o;->g:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v8, v4, v2}, Lr7/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v9, Lka/o;->g:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v2}, Lr7/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    invoke-virtual {v8, v2}, Lr7/a;->C(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lka/o;->f()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v8, v2}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const/16 v4, 0x28

    .line 156
    .line 157
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(I)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-ne v4, v14, :cond_4

    .line 162
    .line 163
    return v7

    .line 164
    :cond_4
    const/16 v14, 0x29

    .line 165
    .line 166
    invoke-virtual {v2, v14}, Ljava/lang/String;->lastIndexOf(I)I

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    if-ge v14, v4, :cond_5

    .line 171
    .line 172
    return v7

    .line 173
    :cond_5
    add-int/2addr v4, v7

    .line 174
    invoke-virtual {v2, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-interface {v10, v0, v9, v3}, Loa/z$b;->e(ILka/o;I)V

    .line 179
    .line 180
    .line 181
    new-instance v3, Lorg/json/JSONObject;

    .line 182
    .line 183
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_16

    .line 199
    .line 200
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    const/4 v4, 0x2

    .line 205
    invoke-interface {v10, v4}, Loa/z$b;->d(I)V

    .line 206
    .line 207
    .line 208
    :goto_0
    iget-object v4, v9, Lka/o;->a:Ljava/lang/String;

    .line 209
    .line 210
    if-nez v4, :cond_6

    .line 211
    .line 212
    const-string v4, "title"

    .line 213
    .line 214
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    iput-object v4, v9, Lka/o;->a:Ljava/lang/String;

    .line 219
    .line 220
    :cond_6
    iget-object v4, v9, Lka/o;->f:Ljava/lang/String;

    .line 221
    .line 222
    if-nez v4, :cond_7

    .line 223
    .line 224
    const-string v4, "logo"

    .line 225
    .line 226
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iput-object v3, v9, Lka/o;->f:Ljava/lang/String;

    .line 231
    .line 232
    :cond_7
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_15

    .line 237
    .line 238
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    const/4 v6, 0x0

    .line 243
    :goto_1
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-ge v6, v1, :cond_14

    .line 248
    .line 249
    invoke-virtual {v14, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_9

    .line 258
    .line 259
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const-string v3, "tail"

    .line 264
    .line 265
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_9

    .line 270
    .line 271
    :catch_0
    :cond_8
    :goto_2
    move/from16 v16, v6

    .line 272
    .line 273
    move-object/from16 v18, v8

    .line 274
    .line 275
    const/16 v17, 0x1

    .line 276
    .line 277
    goto/16 :goto_5

    .line 278
    .line 279
    :cond_9
    const-string v2, "stream_type"

    .line 280
    .line 281
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    const-string v3, "flvhd"

    .line 286
    .line 287
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_a

    .line 292
    .line 293
    const/16 v2, 0xbbc

    .line 294
    .line 295
    const/16 v17, 0xbbc

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_a
    const-string v3, "mp4hd"

    .line 299
    .line 300
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_b

    .line 305
    .line 306
    const/16 v2, 0xbbb

    .line 307
    .line 308
    const/16 v17, 0xbbb

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_b
    const-string v3, "mp4hd2"

    .line 312
    .line 313
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_c

    .line 318
    .line 319
    const/16 v2, 0xbb9

    .line 320
    .line 321
    const/16 v17, 0xbb9

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_c
    const-string v3, "mp4hd3"

    .line 325
    .line 326
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_d

    .line 331
    .line 332
    const/16 v2, 0xbba

    .line 333
    .line 334
    const/16 v17, 0xbba

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_d
    const-string v3, "mp4sd"

    .line 338
    .line 339
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_e

    .line 344
    .line 345
    const/16 v2, 0xbbe

    .line 346
    .line 347
    const/16 v17, 0xbbe

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_e
    const-string v3, "mp4hd2v2"

    .line 351
    .line 352
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_f

    .line 357
    .line 358
    const/16 v2, 0xbbf

    .line 359
    .line 360
    const/16 v17, 0xbbf

    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_f
    const-string v3, "mp4hd3v2"

    .line 364
    .line 365
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 369
    if-eqz v2, :cond_10

    .line 370
    .line 371
    const/16 v2, 0xbc0

    .line 372
    .line 373
    const/16 v17, 0xbc0

    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_10
    const/16 v2, 0xbbd

    .line 377
    .line 378
    const/16 v17, 0xbbd

    .line 379
    .line 380
    :goto_3
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    const-string v3, "width"

    .line 386
    .line 387
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const/16 v3, 0x78

    .line 395
    .line 396
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string v3, "height"

    .line 400
    .line 401
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v19

    .line 412
    const-string v2, "size"

    .line 413
    .line 414
    invoke-virtual {v1, v2, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    const-string v3, "segs"

    .line 419
    .line 420
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v3, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    if-eqz v4, :cond_13

    .line 433
    .line 434
    new-instance v1, Lka/h;

    .line 435
    .line 436
    invoke-virtual {v3, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v18

    .line 444
    int-to-long v4, v2

    .line 445
    move-object/from16 v16, v1

    .line 446
    .line 447
    move-wide/from16 v20, v4

    .line 448
    .line 449
    invoke-direct/range {v16 .. v21}, Lka/h;-><init>(ILjava/lang/String;Ljava/lang/String;J)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-le v2, v7, :cond_12

    .line 457
    .line 458
    new-instance v2, Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 461
    .line 462
    .line 463
    const/4 v4, 0x0

    .line 464
    :goto_4
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-ge v4, v5, :cond_11

    .line 469
    .line 470
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    add-int/lit8 v4, v4, 0x1

    .line 485
    .line 486
    goto :goto_4

    .line 487
    :cond_11
    iput-object v2, v1, Lka/h;->e:Ljava/util/List;

    .line 488
    .line 489
    :cond_12
    invoke-virtual {v9, v1}, Lka/o;->n(Lka/h;)Lka/h;

    .line 490
    .line 491
    .line 492
    goto/16 :goto_2

    .line 493
    .line 494
    :cond_13
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-eqz v2, :cond_8

    .line 499
    .line 500
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-virtual {v9, v2}, Lka/o;->o(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 511
    move-object/from16 v1, p0

    .line 512
    .line 513
    move-object v2, v8

    .line 514
    move-object/from16 v4, v19

    .line 515
    .line 516
    move/from16 v5, p1

    .line 517
    .line 518
    move/from16 v16, v6

    .line 519
    .line 520
    move-object/from16 v6, p2

    .line 521
    .line 522
    const/16 v17, 0x1

    .line 523
    .line 524
    move-object/from16 v7, p3

    .line 525
    .line 526
    move-object/from16 v18, v8

    .line 527
    .line 528
    move-object/from16 v8, p4

    .line 529
    .line 530
    :try_start_3
    invoke-virtual/range {v1 .. v8}, Lpa/g;->j(Lr7/a;Ljava/lang/String;Ljava/lang/String;ILka/o;Loa/z$b;[Ljava/lang/Exception;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 531
    .line 532
    .line 533
    :catch_1
    :goto_5
    add-int/lit8 v6, v16, 0x1

    .line 534
    .line 535
    move-object/from16 v8, v18

    .line 536
    .line 537
    const/4 v7, 0x1

    .line 538
    goto/16 :goto_1

    .line 539
    .line 540
    :cond_14
    const/4 v7, 0x0

    .line 541
    goto :goto_6

    .line 542
    :cond_15
    const/16 v17, 0x1

    .line 543
    .line 544
    const/4 v7, 0x1

    .line 545
    :goto_6
    const/16 v1, 0x64

    .line 546
    .line 547
    :try_start_4
    invoke-interface {v10, v0, v9, v1}, Loa/z$b;->e(ILka/o;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 548
    .line 549
    .line 550
    move v14, v7

    .line 551
    goto :goto_7

    .line 552
    :cond_16
    const/16 v17, 0x1

    .line 553
    .line 554
    return v17

    .line 555
    :catch_2
    move-exception v0

    .line 556
    invoke-static {v0}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 557
    .line 558
    .line 559
    aput-object v0, p4, v15

    .line 560
    .line 561
    const/4 v14, -0x1

    .line 562
    :goto_7
    return v14
.end method

.method protected b([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p1, "4"

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string p1, "a_0"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p1, "a_1"

    .line 13
    .line 14
    :goto_0
    return-object p1
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method
