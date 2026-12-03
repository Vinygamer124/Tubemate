.class public Lpa/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa/r;


# static fields
.field public static b:Ljava/util/Map;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpa/k;->b:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpa/k;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILka/o;Loa/z$b;[Ljava/lang/Exception;)I
    .locals 15

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    const-string v4, "_"

    .line 8
    .line 9
    invoke-static {}, Lr7/a;->m()Lr7/a;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const/4 v6, 0x0

    .line 14
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lka/o;->f()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 18
    const/4 v7, 0x1

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    const-string v8, "https://t1.daumcdn.net/thumb/C320x180.q50.fjpg/?fname=%s"

    .line 25
    .line 26
    const-string v9, "title"

    .line 27
    .line 28
    const-string v10, "thumbnailUrl"

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    :try_start_1
    new-instance v11, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-virtual/range {p2 .. p2}, Lka/o;->f()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v5, v0}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {v11, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 43
    .line 44
    .line 45
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 46
    .line 47
    const-string v12, "metaUrl"

    .line 48
    .line 49
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    invoke-virtual {v5, v12}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    invoke-direct {v0, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v12, "kakaoLink"

    .line 61
    .line 62
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v12, "templateArgs"

    .line 67
    .line 68
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    iput-object v9, v2, Lka/o;->a:Ljava/lang/String;

    .line 77
    .line 78
    new-array v9, v7, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    aput-object v0, v9, v6

    .line 85
    .line 86
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, v2, Lka/o;->f:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catch_0
    move-exception v0

    .line 94
    :try_start_3
    invoke-static {v0}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 99
    .line 100
    sget-object v11, Lpa/k;->b:Ljava/util/Map;

    .line 101
    .line 102
    iget-object v12, v2, Lka/o;->e:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    check-cast v11, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v5, v11}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-direct {v0, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v11, "readyNPlay"

    .line 118
    .line 119
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    const-string v12, "item"

    .line 124
    .line 125
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    iput-object v9, v2, Lka/o;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_2

    .line 142
    .line 143
    new-array v9, v7, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    aput-object v0, v9, v6

    .line 150
    .line 151
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, v2, Lka/o;->f:Ljava/lang/String;

    .line 156
    .line 157
    :cond_2
    :goto_1
    const/16 v0, 0x14

    .line 158
    .line 159
    invoke-interface {v3, v1, v2, v0}, Loa/z$b;->e(ILka/o;I)V

    .line 160
    .line 161
    .line 162
    const-string v8, "kampLocation"

    .line 163
    .line 164
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    const-string v9, "https://kamp.kakao.com/vod/v1/src/%s?tid=%s&param_auth=true&%d"

    .line 169
    .line 170
    const/4 v10, 0x3

    .line 171
    new-array v10, v10, [Ljava/lang/Object;

    .line 172
    .line 173
    const-string v12, "id"

    .line 174
    .line 175
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    aput-object v12, v10, v6

    .line 180
    .line 181
    const-string v12, "tid"

    .line 182
    .line 183
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    aput-object v11, v10, v7

    .line 188
    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 190
    .line 191
    .line 192
    move-result-wide v11

    .line 193
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    const/4 v12, 0x2

    .line 198
    aput-object v11, v10, v12

    .line 199
    .line 200
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    const-string v10, "x-kamp-auth"

    .line 205
    .line 206
    new-instance v11, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string v12, "Bearer "

    .line 212
    .line 213
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v12, "token"

    .line 217
    .line 218
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v5, v10, v8}, Lr7/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-instance v8, Lorg/json/JSONObject;

    .line 233
    .line 234
    invoke-virtual {v5, v9}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-direct {v8, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string v5, "streams"

    .line 242
    .line 243
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    const/4 v8, 0x0

    .line 248
    :goto_2
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-ge v8, v9, :cond_c

    .line 253
    .line 254
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    const-string v10, "profile"

    .line 259
    .line 260
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    const-string v11, "mp4"

    .line 265
    .line 266
    const-string v12, "protocol"

    .line 267
    .line 268
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    if-eqz v11, :cond_b

    .line 277
    .line 278
    const-string v11, "SEEKING"

    .line 279
    .line 280
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    if-nez v11, :cond_b

    .line 285
    .line 286
    const-string v11, "name"

    .line 287
    .line 288
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    invoke-virtual {v11, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    if-eqz v12, :cond_3

    .line 297
    .line 298
    invoke-virtual {v11, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    aget-object v11, v11, v7

    .line 303
    .line 304
    :cond_3
    const-string v12, "HIGH4"

    .line 305
    .line 306
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    const v13, 0xea65

    .line 311
    .line 312
    .line 313
    const v14, 0xea64

    .line 314
    .line 315
    .line 316
    if-eqz v12, :cond_4

    .line 317
    .line 318
    const v10, 0xea64

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_4
    const-string v12, "HIGH"

    .line 323
    .line 324
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    if-eqz v12, :cond_5

    .line 329
    .line 330
    const v10, 0xea63

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_5
    const-string v12, "MAIN"

    .line 335
    .line 336
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    if-eqz v12, :cond_6

    .line 341
    .line 342
    const v10, 0xea62

    .line 343
    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_6
    const-string v12, "BASE"

    .line 347
    .line 348
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v12

    .line 352
    if-eqz v12, :cond_7

    .line 353
    .line 354
    const v10, 0xea61

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_7
    const-string v12, "AUDIO"

    .line 359
    .line 360
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    if-eqz v10, :cond_8

    .line 365
    .line 366
    const v10, 0xea65

    .line 367
    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_8
    const v10, 0xea60

    .line 371
    .line 372
    .line 373
    :goto_3
    const-string v12, "url"

    .line 374
    .line 375
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    if-ne v10, v14, :cond_a

    .line 380
    .line 381
    const-string v11, "1080P"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 382
    .line 383
    :cond_9
    move-object v12, p0

    .line 384
    goto :goto_4

    .line 385
    :cond_a
    if-ne v10, v13, :cond_9

    .line 386
    .line 387
    move-object v12, p0

    .line 388
    :try_start_4
    iget-object v11, v12, Lpa/k;->a:Landroid/content/Context;

    .line 389
    .line 390
    sget v13, Lha/b2;->e:I

    .line 391
    .line 392
    invoke-virtual {v11, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    goto :goto_4

    .line 397
    :catch_1
    move-exception v0

    .line 398
    goto :goto_6

    .line 399
    :goto_4
    invoke-virtual {v2, v10, v9, v11}, Lka/o;->k(ILjava/lang/String;Ljava/lang/String;)Lka/h;

    .line 400
    .line 401
    .line 402
    add-int/lit8 v0, v0, 0xa

    .line 403
    .line 404
    invoke-interface {v3, v1, v2, v0}, Loa/z$b;->e(ILka/o;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 405
    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_b
    move-object v12, p0

    .line 409
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 410
    .line 411
    goto/16 :goto_2

    .line 412
    .line 413
    :cond_c
    move-object v12, p0

    .line 414
    return v6

    .line 415
    :catch_2
    move-exception v0

    .line 416
    move-object v12, p0

    .line 417
    :goto_6
    invoke-static {v0}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    aput-object v0, p4, v6

    .line 421
    .line 422
    const/4 v0, -0x1

    .line 423
    return v0
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method
