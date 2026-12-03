.class public final Lcom/opensignal/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opensignal/v0$a;
    }
.end annotation


# instance fields
.field public final a:La7/yk;

.field public final b:La7/jd;

.field public final c:Ljava/lang/String;

.field public d:La7/s;


# direct methods
.method public constructor <init>(La7/yk;La7/jd;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/opensignal/v0;->a:La7/yk;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/opensignal/v0;->b:La7/jd;

    .line 13
    .line 14
    const-string p1, "https://data-api"

    .line 15
    .line 16
    iput-object p1, p0, Lcom/opensignal/v0;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/opensignal/v0$a;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const-string v9, "Please enter a valid client key"

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lcom/opensignal/v0;->b:La7/jd;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v0, "&"

    .line 16
    .line 17
    filled-new-array {v0}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x6

    .line 24
    const/4 v7, 0x0

    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    invoke-static/range {v2 .. v7}, Lxj/p;->u0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v10, 0x0

    .line 32
    new-array v3, v10, [Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    array-length v2, v2

    .line 39
    const/4 v11, 0x1

    .line 40
    const/16 v12, 0x8

    .line 41
    .line 42
    if-ne v2, v12, :cond_0

    .line 43
    .line 44
    const/4 v13, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v13, 0x0

    .line 47
    :goto_0
    const/4 v14, 0x7

    .line 48
    const/4 v15, 0x6

    .line 49
    const/16 v16, 0x5

    .line 50
    .line 51
    const/16 v17, 0x4

    .line 52
    .line 53
    const/16 v18, 0x3

    .line 54
    .line 55
    const/4 v7, 0x2

    .line 56
    const/4 v6, 0x0

    .line 57
    if-eqz v13, :cond_2

    .line 58
    .line 59
    iget-object v9, v1, Lcom/opensignal/v0;->b:La7/jd;

    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    :try_start_0
    new-array v3, v11, [Ljava/lang/String;

    .line 65
    .line 66
    aput-object v0, v3, v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v0, 0x6

    .line 71
    const/16 v19, 0x0

    .line 72
    .line 73
    move-object/from16 v2, p1

    .line 74
    .line 75
    move-object v12, v6

    .line 76
    move v6, v0

    .line 77
    const/4 v12, 0x2

    .line 78
    move-object/from16 v7, v19

    .line 79
    .line 80
    :try_start_1
    invoke-static/range {v2 .. v7}, Lxj/p;->u0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-array v2, v10, [Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, [Ljava/lang/String;

    .line 91
    .line 92
    iget-object v2, v9, La7/jd;->a:La7/kh;

    .line 93
    .line 94
    aget-object v3, v0, v10

    .line 95
    .line 96
    invoke-interface {v2, v3}, La7/kh;->c(Ljava/lang/String;)[B

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v3, v9, La7/jd;->a:La7/kh;

    .line 101
    .line 102
    aget-object v4, v0, v11

    .line 103
    .line 104
    invoke-interface {v3, v4}, La7/kh;->c(Ljava/lang/String;)[B

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v4, v9, La7/jd;->a:La7/kh;

    .line 109
    .line 110
    aget-object v5, v0, v12

    .line 111
    .line 112
    invoke-interface {v4, v5}, La7/kh;->c(Ljava/lang/String;)[B

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-object v5, v9, La7/jd;->a:La7/kh;

    .line 117
    .line 118
    aget-object v6, v0, v18

    .line 119
    .line 120
    invoke-interface {v5, v6}, La7/kh;->c(Ljava/lang/String;)[B

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iget-object v6, v9, La7/jd;->a:La7/kh;

    .line 125
    .line 126
    aget-object v7, v0, v17

    .line 127
    .line 128
    invoke-interface {v6, v7}, La7/kh;->c(Ljava/lang/String;)[B

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    iget-object v7, v9, La7/jd;->a:La7/kh;

    .line 133
    .line 134
    aget-object v11, v0, v16

    .line 135
    .line 136
    invoke-interface {v7, v11}, La7/kh;->c(Ljava/lang/String;)[B

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    iget-object v11, v9, La7/jd;->a:La7/kh;

    .line 141
    .line 142
    aget-object v10, v0, v15

    .line 143
    .line 144
    invoke-interface {v11, v10}, La7/kh;->c(Ljava/lang/String;)[B

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    iget-object v11, v9, La7/jd;->a:La7/kh;

    .line 149
    .line 150
    aget-object v0, v0, v14

    .line 151
    .line 152
    invoke-interface {v11, v0}, La7/kh;->c(Ljava/lang/String;)[B

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v11, v9, La7/jd;->b:La7/yk;

    .line 157
    .line 158
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v3}, La7/yk;->c([B[B)[B

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget-object v11, v9, La7/jd;->b:La7/yk;

    .line 166
    .line 167
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v4}, La7/yk;->c([B[B)[B

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iget-object v11, v9, La7/jd;->b:La7/yk;

    .line 175
    .line 176
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v5}, La7/yk;->c([B[B)[B

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    iget-object v11, v9, La7/jd;->b:La7/yk;

    .line 184
    .line 185
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v6}, La7/yk;->c([B[B)[B

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    iget-object v11, v9, La7/jd;->b:La7/yk;

    .line 193
    .line 194
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v7}, La7/yk;->c([B[B)[B

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    iget-object v11, v9, La7/jd;->b:La7/yk;

    .line 202
    .line 203
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v10}, La7/yk;->c([B[B)[B

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    iget-object v9, v9, La7/jd;->b:La7/yk;

    .line 211
    .line 212
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v2, v0}, La7/yk;->c([B[B)[B

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v2, Ljava/lang/String;

    .line 220
    .line 221
    sget-object v9, Lxj/d;->b:Ljava/nio/charset/Charset;

    .line 222
    .line 223
    invoke-direct {v2, v5, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 224
    .line 225
    .line 226
    new-instance v5, Ljava/lang/String;

    .line 227
    .line 228
    invoke-direct {v5, v3, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 229
    .line 230
    .line 231
    new-instance v3, Ljava/lang/String;

    .line 232
    .line 233
    invoke-direct {v3, v4, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 234
    .line 235
    .line 236
    new-instance v4, Ljava/lang/String;

    .line 237
    .line 238
    invoke-direct {v4, v6, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 239
    .line 240
    .line 241
    new-instance v6, Ljava/lang/String;

    .line 242
    .line 243
    invoke-direct {v6, v7, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 244
    .line 245
    .line 246
    new-instance v7, Ljava/lang/String;

    .line 247
    .line 248
    invoke-direct {v7, v10, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 249
    .line 250
    .line 251
    new-instance v10, Ljava/lang/String;

    .line 252
    .line 253
    invoke-direct {v10, v0, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 254
    .line 255
    .line 256
    new-instance v0, La7/hl;

    .line 257
    .line 258
    const-string v26, ""

    .line 259
    .line 260
    move-object/from16 v20, v0

    .line 261
    .line 262
    move-object/from16 v21, v2

    .line 263
    .line 264
    move-object/from16 v22, v5

    .line 265
    .line 266
    move-object/from16 v23, v3

    .line 267
    .line 268
    move-object/from16 v24, v4

    .line 269
    .line 270
    move-object/from16 v25, v10

    .line 271
    .line 272
    move-object/from16 v27, v6

    .line 273
    .line 274
    move-object/from16 v28, v7

    .line 275
    .line 276
    invoke-direct/range {v20 .. v28}, La7/hl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 277
    .line 278
    .line 279
    move-object v6, v0

    .line 280
    goto/16 :goto_3

    .line 281
    .line 282
    :catch_0
    move-exception v0

    .line 283
    goto :goto_1

    .line 284
    :catch_1
    move-exception v0

    .line 285
    const/4 v12, 0x2

    .line 286
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    instance-of v2, v0, Ljavax/crypto/NoSuchPaddingException;

    .line 290
    .line 291
    if-nez v2, :cond_3

    .line 292
    .line 293
    instance-of v2, v0, Ljava/security/NoSuchAlgorithmException;

    .line 294
    .line 295
    if-nez v2, :cond_3

    .line 296
    .line 297
    instance-of v2, v0, Ljava/security/InvalidKeyException;

    .line 298
    .line 299
    if-nez v2, :cond_3

    .line 300
    .line 301
    instance-of v2, v0, Ljavax/crypto/BadPaddingException;

    .line 302
    .line 303
    if-nez v2, :cond_3

    .line 304
    .line 305
    instance-of v2, v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 306
    .line 307
    if-nez v2, :cond_3

    .line 308
    .line 309
    instance-of v2, v0, Ljavax/crypto/IllegalBlockSizeException;

    .line 310
    .line 311
    if-eqz v2, :cond_1

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_1
    throw v0

    .line 315
    :cond_2
    const/4 v12, 0x2

    .line 316
    :try_start_2
    iget-object v0, v1, Lcom/opensignal/v0;->a:La7/yk;

    .line 317
    .line 318
    invoke-virtual {v0, v8}, La7/yk;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 322
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-nez v2, :cond_4

    .line 327
    .line 328
    :cond_3
    :goto_2
    const/4 v6, 0x0

    .line 329
    goto :goto_3

    .line 330
    :cond_4
    new-instance v2, Lorg/json/JSONObject;

    .line 331
    .line 332
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const-string v0, "client"

    .line 336
    .line 337
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    const-string v3, "endpoints"

    .line 342
    .line 343
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    new-instance v6, La7/hl;

    .line 348
    .line 349
    const-string v3, "hmac"

    .line 350
    .line 351
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v21

    .line 355
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    const-string v3, "id"

    .line 359
    .line 360
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v22

    .line 364
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    const-string v3, "secret"

    .line 368
    .line 369
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v23

    .line 373
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    const-string v3, "code"

    .line 377
    .line 378
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v24

    .line 382
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    const-string v3, "sentryUrl"

    .line 386
    .line 387
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v25

    .line 391
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    const-string v3, "tutelaApiKey"

    .line 395
    .line 396
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v26

    .line 400
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    const-string v0, "api"

    .line 404
    .line 405
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v27

    .line 409
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    const-string v0, "data"

    .line 413
    .line 414
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v28

    .line 418
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    move-object/from16 v20, v6

    .line 422
    .line 423
    invoke-direct/range {v20 .. v28}, La7/hl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :goto_3
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    if-eqz v13, :cond_8

    .line 430
    .line 431
    if-eqz v6, :cond_8

    .line 432
    .line 433
    iget-object v0, v6, La7/hl;->h:Ljava/lang/String;

    .line 434
    .line 435
    iget-object v2, v1, Lcom/opensignal/v0;->c:Ljava/lang/String;

    .line 436
    .line 437
    const/4 v3, 0x0

    .line 438
    const/4 v4, 0x0

    .line 439
    invoke-static {v0, v2, v4, v12, v3}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-nez v0, :cond_8

    .line 444
    .line 445
    iget-object v0, v6, La7/hl;->h:Ljava/lang/String;

    .line 446
    .line 447
    iget-object v2, v6, La7/hl;->e:Ljava/lang/String;

    .line 448
    .line 449
    iget-object v4, v6, La7/hl;->g:Ljava/lang/String;

    .line 450
    .line 451
    iget-object v5, v6, La7/hl;->a:Ljava/lang/String;

    .line 452
    .line 453
    iget-object v7, v6, La7/hl;->b:Ljava/lang/String;

    .line 454
    .line 455
    iget-object v8, v6, La7/hl;->c:Ljava/lang/String;

    .line 456
    .line 457
    iget-object v9, v6, La7/hl;->d:Ljava/lang/String;

    .line 458
    .line 459
    iget-object v6, v6, La7/hl;->f:Ljava/lang/String;

    .line 460
    .line 461
    invoke-static {v5, v7, v8, v9, v4}, La7/b6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    new-instance v10, La7/hl;

    .line 474
    .line 475
    move-object/from16 v20, v10

    .line 476
    .line 477
    move-object/from16 v21, v5

    .line 478
    .line 479
    move-object/from16 v22, v7

    .line 480
    .line 481
    move-object/from16 v23, v8

    .line 482
    .line 483
    move-object/from16 v24, v9

    .line 484
    .line 485
    move-object/from16 v25, v4

    .line 486
    .line 487
    move-object/from16 v26, v6

    .line 488
    .line 489
    move-object/from16 v27, v0

    .line 490
    .line 491
    move-object/from16 v28, v2

    .line 492
    .line 493
    invoke-direct/range {v20 .. v28}, La7/hl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v10}, La7/hl;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    iget-object v2, v1, Lcom/opensignal/v0;->b:La7/jd;

    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    :try_start_3
    iget-object v0, v2, La7/jd;->b:La7/yk;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    new-instance v0, Ljava/security/SecureRandom;

    .line 510
    .line 511
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 512
    .line 513
    .line 514
    const-string v4, "AES"

    .line 515
    .line 516
    invoke-static {v4}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    const/16 v5, 0x100

    .line 521
    .line 522
    invoke-virtual {v4, v5, v0}, Ljavax/crypto/KeyGenerator;->init(ILjava/security/SecureRandom;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    iget-object v4, v2, La7/jd;->b:La7/yk;

    .line 537
    .line 538
    iget-object v5, v10, La7/hl;->b:Ljava/lang/String;

    .line 539
    .line 540
    iget-object v6, v2, La7/jd;->d:Ljava/nio/charset/Charset;

    .line 541
    .line 542
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-static {v0, v5}, La7/yk;->a([B[B)[B

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    iget-object v5, v2, La7/jd;->b:La7/yk;

    .line 560
    .line 561
    iget-object v6, v10, La7/hl;->c:Ljava/lang/String;

    .line 562
    .line 563
    iget-object v7, v2, La7/jd;->d:Ljava/nio/charset/Charset;

    .line 564
    .line 565
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-static {v0, v6}, La7/yk;->a([B[B)[B

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    iget-object v6, v2, La7/jd;->b:La7/yk;

    .line 583
    .line 584
    iget-object v7, v10, La7/hl;->a:Ljava/lang/String;

    .line 585
    .line 586
    iget-object v8, v2, La7/jd;->d:Ljava/nio/charset/Charset;

    .line 587
    .line 588
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-static {v0, v7}, La7/yk;->a([B[B)[B

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    iget-object v7, v2, La7/jd;->b:La7/yk;

    .line 606
    .line 607
    iget-object v8, v10, La7/hl;->d:Ljava/lang/String;

    .line 608
    .line 609
    iget-object v9, v2, La7/jd;->d:Ljava/nio/charset/Charset;

    .line 610
    .line 611
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-static {v0, v8}, La7/yk;->a([B[B)[B

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    iget-object v8, v2, La7/jd;->b:La7/yk;

    .line 629
    .line 630
    iget-object v9, v10, La7/hl;->g:Ljava/lang/String;

    .line 631
    .line 632
    iget-object v11, v2, La7/jd;->d:Ljava/nio/charset/Charset;

    .line 633
    .line 634
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v9, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    invoke-static {v0, v9}, La7/yk;->a([B[B)[B

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    iget-object v9, v2, La7/jd;->b:La7/yk;

    .line 652
    .line 653
    iget-object v11, v10, La7/hl;->h:Ljava/lang/String;

    .line 654
    .line 655
    iget-object v13, v2, La7/jd;->d:Ljava/nio/charset/Charset;

    .line 656
    .line 657
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v11, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    invoke-static {v0, v11}, La7/yk;->a([B[B)[B

    .line 671
    .line 672
    .line 673
    move-result-object v9

    .line 674
    iget-object v11, v2, La7/jd;->b:La7/yk;

    .line 675
    .line 676
    iget-object v13, v10, La7/hl;->e:Ljava/lang/String;

    .line 677
    .line 678
    iget-object v3, v2, La7/jd;->d:Ljava/nio/charset/Charset;

    .line 679
    .line 680
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v13, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    invoke-static {v0, v3}, La7/yk;->a([B[B)[B

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    iget-object v11, v2, La7/jd;->a:La7/kh;

    .line 698
    .line 699
    invoke-interface {v11, v0}, La7/kh;->a([B)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    iget-object v11, v2, La7/jd;->a:La7/kh;

    .line 704
    .line 705
    invoke-interface {v11, v4}, La7/kh;->a([B)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    iget-object v11, v2, La7/jd;->a:La7/kh;

    .line 710
    .line 711
    invoke-interface {v11, v5}, La7/kh;->a([B)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    iget-object v11, v2, La7/jd;->a:La7/kh;

    .line 716
    .line 717
    invoke-interface {v11, v6}, La7/kh;->a([B)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    iget-object v11, v2, La7/jd;->a:La7/kh;

    .line 722
    .line 723
    invoke-interface {v11, v7}, La7/kh;->a([B)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    iget-object v11, v2, La7/jd;->a:La7/kh;

    .line 728
    .line 729
    invoke-interface {v11, v8}, La7/kh;->a([B)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    iget-object v11, v2, La7/jd;->a:La7/kh;

    .line 734
    .line 735
    invoke-interface {v11, v9}, La7/kh;->a([B)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    iget-object v11, v2, La7/jd;->a:La7/kh;

    .line 740
    .line 741
    invoke-interface {v11, v3}, La7/kh;->a([B)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    const-string v11, "%s&%s&%s&%s&%s&%s&%s&%s"

    .line 746
    .line 747
    sget-object v13, Loj/p0;->a:Loj/p0;

    .line 748
    .line 749
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 750
    .line 751
    const/16 v14, 0x8

    .line 752
    .line 753
    new-array v15, v14, [Ljava/lang/Object;

    .line 754
    .line 755
    const/4 v14, 0x0

    .line 756
    aput-object v0, v15, v14

    .line 757
    .line 758
    const/4 v14, 0x1

    .line 759
    aput-object v4, v15, v14

    .line 760
    .line 761
    aput-object v5, v15, v12

    .line 762
    .line 763
    aput-object v6, v15, v18

    .line 764
    .line 765
    aput-object v7, v15, v17

    .line 766
    .line 767
    aput-object v8, v15, v16

    .line 768
    .line 769
    const/4 v4, 0x6

    .line 770
    aput-object v9, v15, v4

    .line 771
    .line 772
    const/4 v4, 0x7

    .line 773
    aput-object v3, v15, v4

    .line 774
    .line 775
    const/16 v3, 0x8

    .line 776
    .line 777
    invoke-static {v15, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-static {v13, v11, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 785
    goto :goto_5

    .line 786
    :catch_2
    move-exception v0

    .line 787
    iget-object v6, v2, La7/jd;->c:La7/s;

    .line 788
    .line 789
    if-nez v6, :cond_5

    .line 790
    .line 791
    const/4 v6, 0x0

    .line 792
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    instance-of v2, v0, Ljavax/crypto/NoSuchPaddingException;

    .line 799
    .line 800
    if-nez v2, :cond_7

    .line 801
    .line 802
    instance-of v2, v0, Ljava/security/NoSuchAlgorithmException;

    .line 803
    .line 804
    if-nez v2, :cond_7

    .line 805
    .line 806
    instance-of v2, v0, Ljava/security/InvalidKeyException;

    .line 807
    .line 808
    if-nez v2, :cond_7

    .line 809
    .line 810
    instance-of v2, v0, Ljavax/crypto/BadPaddingException;

    .line 811
    .line 812
    if-nez v2, :cond_7

    .line 813
    .line 814
    instance-of v2, v0, Ljavax/crypto/IllegalBlockSizeException;

    .line 815
    .line 816
    if-eqz v2, :cond_6

    .line 817
    .line 818
    goto :goto_4

    .line 819
    :cond_6
    throw v0

    .line 820
    :cond_7
    :goto_4
    const/4 v6, 0x0

    .line 821
    :goto_5
    new-instance v0, Lcom/opensignal/v0$a;

    .line 822
    .line 823
    invoke-direct {v0, v6, v10}, Lcom/opensignal/v0$a;-><init>(Ljava/lang/String;La7/hl;)V

    .line 824
    .line 825
    .line 826
    return-object v0

    .line 827
    :cond_8
    new-instance v0, Lcom/opensignal/v0$a;

    .line 828
    .line 829
    invoke-direct {v0, v8, v6}, Lcom/opensignal/v0$a;-><init>(Ljava/lang/String;La7/hl;)V

    .line 830
    .line 831
    .line 832
    return-object v0

    .line 833
    :catch_3
    move-exception v0

    .line 834
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    new-instance v0, Lg7/a;

    .line 838
    .line 839
    invoke-direct {v0, v9}, Lg7/a;-><init>(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    throw v0

    .line 843
    :catch_4
    move-exception v0

    .line 844
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    iget-object v6, v1, Lcom/opensignal/v0;->d:La7/s;

    .line 848
    .line 849
    if-nez v6, :cond_9

    .line 850
    .line 851
    const/4 v6, 0x0

    .line 852
    :cond_9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    new-instance v0, Lg7/a;

    .line 856
    .line 857
    invoke-direct {v0, v9}, Lg7/a;-><init>(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    throw v0

    .line 861
    :catch_5
    move-exception v0

    .line 862
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    iget-object v6, v1, Lcom/opensignal/v0;->d:La7/s;

    .line 866
    .line 867
    if-nez v6, :cond_a

    .line 868
    .line 869
    const/4 v6, 0x0

    .line 870
    :cond_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    new-instance v0, Lg7/a;

    .line 874
    .line 875
    invoke-direct {v0, v9}, Lg7/a;-><init>(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    throw v0
.end method
