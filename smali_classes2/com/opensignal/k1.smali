.class public final Lcom/opensignal/k1;
.super Lcom/opensignal/b3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opensignal/b3;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/opensignal/p;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-virtual {p1}, La7/t9;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/opensignal/b3;->c(Lorg/json/JSONObject;)Lcom/opensignal/b3$a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "is_progress_result"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-wide v4, v1, Lcom/opensignal/b3$a;->a:J

    .line 19
    .line 20
    iget-wide v6, v1, Lcom/opensignal/b3$a;->b:J

    .line 21
    .line 22
    iget-object v8, v1, Lcom/opensignal/b3$a;->c:Ljava/lang/String;

    .line 23
    .line 24
    const-string v3, "KEY_RESOURCE_DURATION"

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v9, v1, Lcom/opensignal/b3$a;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v10, v1, Lcom/opensignal/b3$a;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-wide v11, v1, Lcom/opensignal/b3$a;->f:J

    .line 33
    .line 34
    const-string v1, "video_current_position"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v13

    .line 40
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v15

    .line 44
    new-instance v0, Lcom/opensignal/p$b;

    .line 45
    .line 46
    move-object v3, v0

    .line 47
    invoke-direct/range {v3 .. v16}, Lcom/opensignal/p$b;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    iget-object v9, v1, Lcom/opensignal/b3$a;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v10, v1, Lcom/opensignal/b3$a;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-wide v11, v1, Lcom/opensignal/b3$a;->f:J

    .line 56
    .line 57
    const-string v1, "KEY_INITIALISATION_TIME"

    .line 58
    .line 59
    invoke-static {v0, v1}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    const-string v1, "KEY_TIME_TO_FIRST_FRAME"

    .line 64
    .line 65
    invoke-static {v0, v1}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-wide/16 v14, -0x1

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v16

    .line 77
    cmp-long v18, v16, v14

    .line 78
    .line 79
    if-eqz v18, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 v1, 0x0

    .line 83
    :goto_0
    const-string v2, "KEY_BUFFERING_TIME"

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v16

    .line 89
    const-string v2, "KEY_BUFFERING_COUNTER"

    .line 90
    .line 91
    invoke-static {v0, v2}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string v14, "KEY_SEEKING_TIME"

    .line 96
    .line 97
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v20

    .line 101
    const-string v14, "KEY_SEEKING_COUNTER"

    .line 102
    .line 103
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v22

    .line 107
    const-string v14, "KEY_EVENTS"

    .line 108
    .line 109
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v24

    .line 113
    const-string v14, "KEY_TRAFFIC"

    .line 114
    .line 115
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v25

    .line 119
    const-string v14, "KEY_PLATFORM_TESTED"

    .line 120
    .line 121
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v26

    .line 125
    const-string v14, "KEY_INTERFACE_USED"

    .line 126
    .line 127
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    const-string v14, "KEY_RESOURCE_USED"

    .line 132
    .line 133
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    invoke-static {v0, v3}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-eqz v3, :cond_2

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v27

    .line 147
    const-wide/16 v18, -0x1

    .line 148
    .line 149
    cmp-long v29, v27, v18

    .line 150
    .line 151
    if-eqz v29, :cond_2

    .line 152
    .line 153
    move-object/from16 v27, v3

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    const/16 v27, 0x0

    .line 157
    .line 158
    :goto_1
    const-string v3, "KEY_NETWORK_CHANGED"

    .line 159
    .line 160
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v28

    .line 164
    const-string v3, "KEY_REQUESTED_QUALITY"

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    move-object/from16 v29, v2

    .line 171
    .line 172
    const-string v2, "KEY_QUALITY_CHANGED"

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v30

    .line 178
    const-string v2, "KEY_HOST"

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    move-object/from16 v31, v1

    .line 185
    .line 186
    const-string v1, "KEY_IP"

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    move-object/from16 v32, v13

    .line 193
    .line 194
    const-string v13, "KEY_TEST_DURATION"

    .line 195
    .line 196
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v33

    .line 200
    const-string v13, "KEY_BITRATE"

    .line 201
    .line 202
    invoke-static {v0, v13}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    if-eqz v13, :cond_3

    .line 207
    .line 208
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide v35

    .line 212
    const-wide/16 v18, -0x1

    .line 213
    .line 214
    cmp-long v37, v35, v18

    .line 215
    .line 216
    if-eqz v37, :cond_3

    .line 217
    .line 218
    move-object/from16 v35, v13

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_3
    const/16 v35, 0x0

    .line 222
    .line 223
    :goto_2
    const-string v13, "KEY_MIME"

    .line 224
    .line 225
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v36

    .line 229
    const-string v13, "KEY_VIDEO_WIDTH"

    .line 230
    .line 231
    invoke-static {v0, v13}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    move-wide/from16 v18, v11

    .line 236
    .line 237
    const/4 v11, -0x1

    .line 238
    if-eqz v13, :cond_4

    .line 239
    .line 240
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    if-eq v12, v11, :cond_4

    .line 245
    .line 246
    move-object/from16 v37, v13

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_4
    const/16 v37, 0x0

    .line 250
    .line 251
    :goto_3
    const-string v12, "KEY_VIDEO_HEIGHT"

    .line 252
    .line 253
    invoke-static {v0, v12}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    if-eqz v12, :cond_5

    .line 258
    .line 259
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    if-eq v13, v11, :cond_5

    .line 264
    .line 265
    move-object/from16 v38, v12

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_5
    const/16 v38, 0x0

    .line 269
    .line 270
    :goto_4
    const-string v12, "KEY_CODEC"

    .line 271
    .line 272
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v39

    .line 276
    const-string v12, "KEY_PROFILE"

    .line 277
    .line 278
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result v40

    .line 282
    const-string v12, "KEY_LEVEL"

    .line 283
    .line 284
    invoke-static {v0, v12}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v41

    .line 288
    const-string v12, "KEY_INITIAL_BUFFER_TIME"

    .line 289
    .line 290
    invoke-static {v0, v12}, La7/vd;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;

    .line 291
    .line 292
    .line 293
    move-result-object v42

    .line 294
    const-string v12, "KEY_STALLING_RATIO"

    .line 295
    .line 296
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 297
    .line 298
    .line 299
    move-result-wide v43

    .line 300
    const-string v12, "KEY_VIDEO_PLAY_DURATION"

    .line 301
    .line 302
    invoke-static {v0, v12}, La7/vd;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    if-eqz v12, :cond_7

    .line 307
    .line 308
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 309
    .line 310
    .line 311
    move-result-wide v45

    .line 312
    const-wide/high16 v47, -0x4010000000000000L    # -1.0

    .line 313
    .line 314
    cmpg-double v13, v45, v47

    .line 315
    .line 316
    if-nez v13, :cond_6

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_6
    move-object/from16 v45, v12

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_7
    :goto_5
    const/16 v45, 0x0

    .line 323
    .line 324
    :goto_6
    const-string v12, "KEY_VIDEO_RESOLUTION"

    .line 325
    .line 326
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v46

    .line 330
    const-string v12, "KEY_VIDEO_CODE"

    .line 331
    .line 332
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move-result v47

    .line 336
    const-string v12, "KEY_VIDEO_CODE_PROFILE"

    .line 337
    .line 338
    invoke-static {v0, v12}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    if-eqz v12, :cond_8

    .line 343
    .line 344
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v13

    .line 348
    if-eq v13, v11, :cond_8

    .line 349
    .line 350
    move-object/from16 v48, v12

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_8
    const/16 v48, 0x0

    .line 354
    .line 355
    :goto_7
    const-string v11, "KEY_BUFFERING_UPDATES"

    .line 356
    .line 357
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v49

    .line 361
    const-string v11, "KEY_TIMEOUT_REASON"

    .line 362
    .line 363
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result v50

    .line 367
    const-string v11, "KEY_REQUESTED_VIDEO_LENGTH"

    .line 368
    .line 369
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v51

    .line 373
    const-string v11, "KEY_SCREEN_INFO"

    .line 374
    .line 375
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v53

    .line 379
    const-string v11, "KEY_IGNORE_SCREEN_RESOLUTION"

    .line 380
    .line 381
    invoke-static {v0, v11}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    move-result-object v54

    .line 385
    const-string v11, "MEDIA3_VERSION"

    .line 386
    .line 387
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    move-result v12

    .line 391
    if-eqz v12, :cond_9

    .line 392
    .line 393
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    move-object/from16 v55, v11

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_9
    const/16 v55, 0x0

    .line 401
    .line 402
    :goto_8
    const-string v11, "MEDIA3_DASH_AVAILABLE"

    .line 403
    .line 404
    invoke-static {v0, v11}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 405
    .line 406
    .line 407
    move-result-object v57

    .line 408
    const-string v11, "MEDIA3_HLS_AVAILABLE"

    .line 409
    .line 410
    invoke-static {v0, v11}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object v56

    .line 414
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {v15, v14, v3, v2, v1}, La7/b6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v49 .. v49}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v53 .. v53}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    new-instance v0, Lcom/opensignal/p$a;

    .line 439
    .line 440
    move-object/from16 v58, v3

    .line 441
    .line 442
    move-object v3, v0

    .line 443
    move-wide/from16 v11, v18

    .line 444
    .line 445
    move-object/from16 v13, v32

    .line 446
    .line 447
    move-object/from16 v32, v14

    .line 448
    .line 449
    move-object/from16 v14, v31

    .line 450
    .line 451
    move-object/from16 v31, v15

    .line 452
    .line 453
    move-wide/from16 v15, v16

    .line 454
    .line 455
    move-object/from16 v17, v29

    .line 456
    .line 457
    move-wide/from16 v18, v20

    .line 458
    .line 459
    move-wide/from16 v20, v22

    .line 460
    .line 461
    move-object/from16 v22, v24

    .line 462
    .line 463
    move-object/from16 v23, v25

    .line 464
    .line 465
    move-object/from16 v24, v26

    .line 466
    .line 467
    move-object/from16 v25, v31

    .line 468
    .line 469
    move-object/from16 v26, v32

    .line 470
    .line 471
    move-object/from16 v29, v58

    .line 472
    .line 473
    move-object/from16 v31, v2

    .line 474
    .line 475
    move-object/from16 v32, v1

    .line 476
    .line 477
    invoke-direct/range {v3 .. v57}, Lcom/opensignal/p$a;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;JLjava/lang/Long;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Double;DLjava/lang/Double;IILjava/lang/Integer;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 478
    .line 479
    .line 480
    return-object v0
.end method
