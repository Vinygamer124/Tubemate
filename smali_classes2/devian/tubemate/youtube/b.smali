.class public final Ldevian/tubemate/youtube/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldevian/tubemate/youtube/b$b;,
        Ldevian/tubemate/youtube/b$c;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Z

.field private final g:Ljava/util/Map;

.field private final h:Ljava/lang/String;

.field private final i:[B

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldevian/tubemate/youtube/b;->h:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ldevian/tubemate/youtube/b;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ldevian/tubemate/youtube/b;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Ldevian/tubemate/youtube/b;->c:J

    .line 11
    .line 12
    iput-object p6, p0, Ldevian/tubemate/youtube/b;->i:[B

    .line 13
    .line 14
    iput-object p7, p0, Ldevian/tubemate/youtube/b;->j:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Ldevian/tubemate/youtube/b;->k:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p9, p0, Ldevian/tubemate/youtube/b;->d:Ljava/util/List;

    .line 19
    .line 20
    iput-object p10, p0, Ldevian/tubemate/youtube/b;->e:Ljava/util/List;

    .line 21
    .line 22
    iput-object p11, p0, Ldevian/tubemate/youtube/b;->g:Ljava/util/Map;

    .line 23
    .line 24
    iput-boolean p12, p0, Ldevian/tubemate/youtube/b;->f:Z

    .line 25
    .line 26
    return-void
.end method

.method public static b(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ldevian/tubemate/youtube/b;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1c

    .line 7
    .line 8
    if-eqz v1, :cond_1c

    .line 9
    .line 10
    const-string v3, "LOGGED_IN"

    .line 11
    .line 12
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_8

    .line 19
    .line 20
    :cond_0
    const-string v3, "playabilityStatus"

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "videoDetails"

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v3, :cond_1b

    .line 33
    .line 34
    const-string v5, "status"

    .line 35
    .line 36
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v5, "OK"

    .line 41
    .line 42
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1b

    .line 47
    .line 48
    if-eqz v4, :cond_1b

    .line 49
    .line 50
    const-string v3, "videoId"

    .line 51
    .line 52
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move-object/from16 v6, p2

    .line 57
    .line 58
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1b

    .line 63
    .line 64
    const-string v3, "isPrivate"

    .line 65
    .line 66
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_1b

    .line 71
    .line 72
    const-string v3, "isLive"

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_1b

    .line 79
    .line 80
    const-string v3, "isLiveContent"

    .line 81
    .line 82
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_1b

    .line 87
    .line 88
    const-string v3, "isPostLiveDvr"

    .line 89
    .line 90
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_1b

    .line 95
    .line 96
    const-string v3, "isUpcoming"

    .line 97
    .line 98
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_1b

    .line 103
    .line 104
    const-string v3, "lengthSeconds"

    .line 105
    .line 106
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    const-wide/16 v9, 0x0

    .line 111
    .line 112
    cmp-long v5, v7, v9

    .line 113
    .line 114
    if-gtz v5, :cond_1

    .line 115
    .line 116
    goto/16 :goto_7

    .line 117
    .line 118
    :cond_1
    const-string v5, "streamingData"

    .line 119
    .line 120
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    const-string v7, "INNERTUBE_CONTEXT"

    .line 125
    .line 126
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-nez v1, :cond_2

    .line 131
    .line 132
    move-object v1, v2

    .line 133
    goto :goto_0

    .line 134
    :cond_2
    const-string v7, "client"

    .line 135
    .line 136
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :goto_0
    if-eqz v5, :cond_1a

    .line 141
    .line 142
    if-eqz v1, :cond_1a

    .line 143
    .line 144
    const-string v7, "clientName"

    .line 145
    .line 146
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    const-string v8, "MWEB"

    .line 151
    .line 152
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-nez v7, :cond_3

    .line 157
    .line 158
    goto/16 :goto_6

    .line 159
    .line 160
    :cond_3
    const-string v7, "clientVersion"

    .line 161
    .line 162
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    const-string v7, "userAgent"

    .line 167
    .line 168
    move-object/from16 v11, p4

    .line 169
    .line 170
    invoke-virtual {v1, v7, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string v7, ",gzip("

    .line 175
    .line 176
    invoke-virtual {v1, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    const/4 v11, 0x0

    .line 181
    if-lez v7, :cond_4

    .line 182
    .line 183
    invoke-virtual {v1, v11, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :cond_4
    move-object v13, v1

    .line 192
    const-string v1, "serverAbrStreamingUrl"

    .line 193
    .line 194
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    if-nez v15, :cond_19

    .line 211
    .line 212
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    if-nez v15, :cond_19

    .line 217
    .line 218
    const-string v15, "https"

    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    if-eqz v9, :cond_19

    .line 229
    .line 230
    if-eqz v14, :cond_19

    .line 231
    .line 232
    const-string v9, ".googlevideo.com"

    .line 233
    .line 234
    invoke-virtual {v14, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    if-eqz v9, :cond_19

    .line 239
    .line 240
    const-string v9, "c"

    .line 241
    .line 242
    invoke-virtual {v1, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_5

    .line 251
    .line 252
    goto/16 :goto_5

    .line 253
    .line 254
    :cond_5
    :try_start_0
    const-string v1, "playerConfig"

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const-string v1, "mediaCommonConfig"

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const-string v1, "mediaUstreamerRequestConfig"

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const-string v1, "videoPlaybackUstreamerConfig"

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const/16 v1, 0x2d

    .line 279
    .line 280
    const/16 v8, 0x2b

    .line 281
    .line 282
    invoke-virtual {v0, v1, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const/16 v1, 0x5f

    .line 287
    .line 288
    const/16 v8, 0x2f

    .line 289
    .line 290
    invoke-virtual {v0, v1, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v0, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 295
    .line 296
    .line 297
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 298
    array-length v1, v0

    .line 299
    if-nez v1, :cond_6

    .line 300
    .line 301
    return-object v2

    .line 302
    :cond_6
    const-string v1, "adaptiveFormats"

    .line 303
    .line 304
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    if-nez v1, :cond_7

    .line 309
    .line 310
    return-object v2

    .line 311
    :cond_7
    new-instance v15, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    new-instance v14, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 319
    .line 320
    .line 321
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 322
    .line 323
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 324
    .line 325
    .line 326
    const/4 v5, 0x0

    .line 327
    const/16 v18, 0x0

    .line 328
    .line 329
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    if-ge v5, v8, :cond_13

    .line 334
    .line 335
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    if-nez v8, :cond_9

    .line 340
    .line 341
    :cond_8
    const-wide/16 v16, 0x0

    .line 342
    .line 343
    goto/16 :goto_2

    .line 344
    .line 345
    :cond_9
    const-string v10, "url"

    .line 346
    .line 347
    const-string v11, ""

    .line 348
    .line 349
    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    if-eqz v10, :cond_a

    .line 358
    .line 359
    const-string v10, "cipher"

    .line 360
    .line 361
    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    if-eqz v10, :cond_a

    .line 370
    .line 371
    const-string v10, "signatureCipher"

    .line 372
    .line 373
    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    if-nez v10, :cond_c

    .line 382
    .line 383
    :cond_a
    if-eqz p5, :cond_b

    .line 384
    .line 385
    return-object v2

    .line 386
    :cond_b
    const/16 v18, 0x1

    .line 387
    .line 388
    :cond_c
    const-string v10, "drmFamilies"

    .line 389
    .line 390
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    if-nez v10, :cond_8

    .line 395
    .line 396
    const-string v10, "drmTrackType"

    .line 397
    .line 398
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    if-nez v10, :cond_8

    .line 403
    .line 404
    const-string v10, "lastModified"

    .line 405
    .line 406
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v10

    .line 410
    const-wide/16 v16, 0x0

    .line 411
    .line 412
    cmp-long v19, v10, v16

    .line 413
    .line 414
    if-gtz v19, :cond_d

    .line 415
    .line 416
    goto/16 :goto_2

    .line 417
    .line 418
    :cond_d
    const-string v10, "mimeType"

    .line 419
    .line 420
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    const-string v11, "video/mp4; codecs=\"avc"

    .line 425
    .line 426
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 427
    .line 428
    .line 429
    move-result v11

    .line 430
    const-string v2, "height"

    .line 431
    .line 432
    if-eqz v11, :cond_e

    .line 433
    .line 434
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v11

    .line 438
    if-lez v11, :cond_e

    .line 439
    .line 440
    new-instance v2, Ldevian/tubemate/youtube/b$b;

    .line 441
    .line 442
    const/4 v10, 0x0

    .line 443
    invoke-direct {v2, v8, v10}, Ldevian/tubemate/youtube/b$b;-><init>(Lorg/json/JSONObject;Ldevian/tubemate/youtube/b$a;)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    goto :goto_2

    .line 450
    :cond_e
    const-string v11, "video/webm; codecs=\"vp9"

    .line 451
    .line 452
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    if-nez v11, :cond_f

    .line 457
    .line 458
    const-string v11, "video/webm; codecs=\"vp09"

    .line 459
    .line 460
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 461
    .line 462
    .line 463
    move-result v11

    .line 464
    if-eqz v11, :cond_10

    .line 465
    .line 466
    :cond_f
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-lez v2, :cond_10

    .line 471
    .line 472
    new-instance v2, Ldevian/tubemate/youtube/b$b;

    .line 473
    .line 474
    const/4 v10, 0x0

    .line 475
    invoke-direct {v2, v8, v10}, Ldevian/tubemate/youtube/b$b;-><init>(Lorg/json/JSONObject;Ldevian/tubemate/youtube/b$a;)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    goto :goto_2

    .line 482
    :cond_10
    const-string v2, "itag"

    .line 483
    .line 484
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 485
    .line 486
    .line 487
    move-result v11

    .line 488
    invoke-static {v11, v10}, Ldevian/tubemate/youtube/b;->l(ILjava/lang/String;)Z

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    if-eqz v10, :cond_12

    .line 493
    .line 494
    const-string v10, "isDrc"

    .line 495
    .line 496
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 497
    .line 498
    .line 499
    move-result v10

    .line 500
    if-nez v10, :cond_12

    .line 501
    .line 502
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    const-string v10, "audioTrack"

    .line 507
    .line 508
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    invoke-interface {v9, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v11

    .line 520
    if-eqz v11, :cond_11

    .line 521
    .line 522
    if-eqz v10, :cond_12

    .line 523
    .line 524
    const-string v11, "audioIsDefault"

    .line 525
    .line 526
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 527
    .line 528
    .line 529
    move-result v10

    .line 530
    if-eqz v10, :cond_12

    .line 531
    .line 532
    :cond_11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    new-instance v10, Ldevian/tubemate/youtube/b$b;

    .line 537
    .line 538
    const/4 v11, 0x0

    .line 539
    invoke-direct {v10, v8, v11}, Ldevian/tubemate/youtube/b$b;-><init>(Lorg/json/JSONObject;Ldevian/tubemate/youtube/b$a;)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v9, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    :cond_12
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 546
    .line 547
    const/4 v2, 0x0

    .line 548
    const/4 v11, 0x0

    .line 549
    goto/16 :goto_1

    .line 550
    .line 551
    :cond_13
    const/16 v1, 0x8b

    .line 552
    .line 553
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-interface {v9, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    if-nez v1, :cond_15

    .line 562
    .line 563
    const/16 v1, 0x8c

    .line 564
    .line 565
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-interface {v9, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-nez v1, :cond_15

    .line 574
    .line 575
    const/16 v1, 0x8d

    .line 576
    .line 577
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-interface {v9, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-eqz v1, :cond_14

    .line 586
    .line 587
    goto :goto_3

    .line 588
    :cond_14
    const/4 v1, 0x0

    .line 589
    goto :goto_4

    .line 590
    :cond_15
    :goto_3
    const/4 v1, 0x1

    .line 591
    :goto_4
    new-instance v2, Ldevian/tubemate/youtube/b;

    .line 592
    .line 593
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 594
    .line 595
    .line 596
    move-result-wide v3

    .line 597
    move-object v5, v2

    .line 598
    move-object/from16 v6, p2

    .line 599
    .line 600
    move-object/from16 v8, p3

    .line 601
    .line 602
    move-object/from16 v16, v9

    .line 603
    .line 604
    move-wide v9, v3

    .line 605
    move-object v11, v0

    .line 606
    move-object v0, v14

    .line 607
    move-object v14, v15

    .line 608
    move-object v3, v15

    .line 609
    move-object v15, v0

    .line 610
    move/from16 v17, v18

    .line 611
    .line 612
    invoke-direct/range {v5 .. v17}, Ldevian/tubemate/youtube/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    .line 613
    .line 614
    .line 615
    if-eqz v1, :cond_16

    .line 616
    .line 617
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-eqz v1, :cond_18

    .line 622
    .line 623
    :cond_16
    invoke-virtual {v2}, Ldevian/tubemate/youtube/b;->m()Ldevian/tubemate/youtube/b$b;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    if-eqz v1, :cond_17

    .line 628
    .line 629
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-eqz v0, :cond_18

    .line 634
    .line 635
    :cond_17
    const/4 v2, 0x0

    .line 636
    :cond_18
    return-object v2

    .line 637
    :catch_0
    move-object v0, v2

    .line 638
    return-object v0

    .line 639
    :cond_19
    :goto_5
    move-object v0, v2

    .line 640
    return-object v0

    .line 641
    :cond_1a
    :goto_6
    move-object v0, v2

    .line 642
    return-object v0

    .line 643
    :cond_1b
    :goto_7
    move-object v0, v2

    .line 644
    return-object v0

    .line 645
    :cond_1c
    :goto_8
    move-object v0, v2

    .line 646
    return-object v0
.end method

.method private static c(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xf9

    if-lt p0, v0, :cond_0

    const/16 v0, 0xfb

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static d(Ljava/lang/String;J)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "expire"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-wide/16 v3, 0x3e8

    .line 22
    .line 23
    div-long/2addr p1, v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    cmp-long p0, v1, p1

    .line 25
    .line 26
    if-lez p0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    :catch_0
    :cond_1
    return v0
.end method

.method public static h(Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$c;)Z
    .locals 5

    .line 1
    iget-wide v0, p0, Ldevian/tubemate/youtube/SabrDownloader$c;->b:J

    .line 2
    .line 3
    iget-wide v2, p1, Ldevian/tubemate/youtube/SabrDownloader$c;->b:J

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Ldevian/tubemate/youtube/b;->i(Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$c;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method private static i(Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$c;)Z
    .locals 2

    .line 1
    iget v0, p0, Ldevian/tubemate/youtube/SabrDownloader$c;->a:I

    .line 2
    .line 3
    iget v1, p1, Ldevian/tubemate/youtube/SabrDownloader$c;->a:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ldevian/tubemate/youtube/SabrDownloader$c;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p1, Ldevian/tubemate/youtube/SabrDownloader$c;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method private static l(ILjava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ldevian/tubemate/youtube/b;->c(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "audio/webm; codecs=\"opus"

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/16 v0, 0x8b

    .line 15
    .line 16
    if-lt p0, v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x8d

    .line 19
    .line 20
    if-gt p0, v0, :cond_1

    .line 21
    .line 22
    const-string p0, "audio/mp4; codecs=\"mp4a"

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_0
    return p0
.end method


# virtual methods
.method public a(I)Ldevian/tubemate/youtube/b$b;
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/youtube/b;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ldevian/tubemate/youtube/b$b;

    .line 12
    .line 13
    return-object p1
.end method

.method public e(ILdevian/tubemate/youtube/SabrDownloader$Output;)Ldevian/tubemate/youtube/b$b;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ldevian/tubemate/youtube/b;->a(I)Ldevian/tubemate/youtube/b$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v1, Ldevian/tubemate/youtube/SabrDownloader$Output;->WEBM:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 8
    .line 9
    if-ne p2, v1, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    :goto_0
    invoke-static {p1}, Ldevian/tubemate/youtube/b;->c(I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-ne p2, p1, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 22
    .line 23
    const-string p2, "SABR selected audio track unavailable"

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public f(Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$Output;Ldevian/tubemate/youtube/b$b;)Ldevian/tubemate/youtube/b$b;
    .locals 3

    .line 1
    iget-object v0, p4, Ldevian/tubemate/youtube/b$b;->a:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 2
    .line 3
    invoke-static {p2, v0}, Ldevian/tubemate/youtube/b;->i(Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p4, Ldevian/tubemate/youtube/b$b;->a:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 10
    .line 11
    invoke-static {p2, v0}, Ldevian/tubemate/youtube/b;->h(Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$c;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    sget-object v0, Ldevian/tubemate/youtube/SabrDownloader$Output;->WEBM:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 16
    .line 17
    if-ne p3, v0, :cond_0

    .line 18
    .line 19
    iget-object p3, p0, Ldevian/tubemate/youtube/b;->e:Ljava/util/List;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p3, p0, Ldevian/tubemate/youtube/b;->d:Ljava/util/List;

    .line 23
    .line 24
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ldevian/tubemate/youtube/b$b;

    .line 40
    .line 41
    iget-object v2, v1, Ldevian/tubemate/youtube/b$b;->a:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 42
    .line 43
    invoke-static {p1, v2}, Ldevian/tubemate/youtube/b;->i(Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$c;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    if-eqz p2, :cond_2

    .line 51
    .line 52
    iget-object v0, v1, Ldevian/tubemate/youtube/b$b;->a:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 53
    .line 54
    invoke-static {p1, v0}, Ldevian/tubemate/youtube/b;->h(Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$c;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_2
    move-object v0, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    if-eqz v0, :cond_4

    .line 64
    .line 65
    new-instance p1, Ldevian/tubemate/youtube/b$c;

    .line 66
    .line 67
    iget-object p2, v0, Ldevian/tubemate/youtube/b$b;->a:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 68
    .line 69
    iget-object p3, p4, Ldevian/tubemate/youtube/b$b;->a:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 70
    .line 71
    invoke-direct {p1, p2, p3, p0}, Ldevian/tubemate/youtube/b$c;-><init>(Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/b;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 76
    .line 77
    const-string p2, "SABR selected tracks unavailable"

    .line 78
    .line 79
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :goto_2
    throw p1

    .line 84
    :goto_3
    goto :goto_2
.end method

.method public g(Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$Output;)Ldevian/tubemate/youtube/b$b;
    .locals 2

    .line 1
    sget-object v0, Ldevian/tubemate/youtube/SabrDownloader$Output;->WEBM:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Ldevian/tubemate/youtube/b;->e:Ljava/util/List;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p2, p0, Ldevian/tubemate/youtube/b;->d:Ljava/util/List;

    .line 9
    .line 10
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ldevian/tubemate/youtube/b$b;

    .line 25
    .line 26
    iget-object v1, v0, Ldevian/tubemate/youtube/b$b;->a:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 27
    .line 28
    invoke-static {p1, v1}, Ldevian/tubemate/youtube/b;->i(Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$c;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 36
    .line 37
    const-string p2, "SABR selected tracks unavailable"

    .line 38
    .line 39
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :goto_1
    throw p1

    .line 44
    :goto_2
    goto :goto_1
.end method

.method public j()Ldevian/tubemate/youtube/b$b;
    .locals 5

    .line 1
    iget-object v0, p0, Ldevian/tubemate/youtube/b;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ldevian/tubemate/youtube/b$b;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {v2}, Ldevian/tubemate/youtube/b$b;->a(Ldevian/tubemate/youtube/b$b;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {v1}, Ldevian/tubemate/youtube/b$b;->a(Ldevian/tubemate/youtube/b$b;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ge v3, v4, :cond_0

    .line 31
    .line 32
    :cond_1
    move-object v1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-object v1
.end method

.method public k(Ljava/lang/String;Ldevian/tubemate/youtube/b$b;Ldevian/tubemate/youtube/b$b;Ldevian/tubemate/youtube/SabrDownloader$Output;)Ldevian/tubemate/youtube/SabrDownloader$l;
    .locals 11

    .line 1
    new-instance v10, Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 2
    .line 3
    iget-object v1, p0, Ldevian/tubemate/youtube/b;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Ldevian/tubemate/youtube/b;->i:[B

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    iget-object v5, p0, Ldevian/tubemate/youtube/b;->j:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v6, p0, Ldevian/tubemate/youtube/b;->k:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v7, p2, Ldevian/tubemate/youtube/b$b;->a:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 13
    .line 14
    iget-object v8, p3, Ldevian/tubemate/youtube/b$b;->a:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 15
    .line 16
    move-object v0, v10

    .line 17
    move-object v2, p1

    .line 18
    move-object v9, p4

    .line 19
    invoke-direct/range {v0 .. v9}, Ldevian/tubemate/youtube/SabrDownloader$l;-><init>(Ljava/lang/String;Ljava/lang/String;[BILjava/lang/String;Ljava/lang/String;Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$Output;)V

    .line 20
    .line 21
    .line 22
    return-object v10
.end method

.method public m()Ldevian/tubemate/youtube/b$b;
    .locals 2

    .line 1
    const/16 v0, 0xfb

    .line 2
    .line 3
    :goto_0
    const/16 v1, 0xf9

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ldevian/tubemate/youtube/b;->a(I)Ldevian/tubemate/youtube/b$b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method
