.class public final La7/lh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La7/q7;

.field public final b:La7/ug;

.field public final c:La7/ox;

.field public final d:La7/s;


# direct methods
.method public constructor <init>(La7/q7;La7/ug;La7/ox;La7/s;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, La7/lh;->a:La7/q7;

    .line 17
    .line 18
    iput-object p2, p0, La7/lh;->b:La7/ug;

    .line 19
    .line 20
    iput-object p3, p0, La7/lh;->c:La7/ox;

    .line 21
    .line 22
    iput-object p4, p0, La7/lh;->d:La7/s;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;La7/ye;)La7/ye;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-object v3

    .line 13
    :cond_0
    :try_start_0
    const-string v0, "tests"

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v4, "innertube_config"

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v5, "adaptive_streaming"

    .line 26
    .line 27
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string v6, "buffer_for_playback_after_rebuffer_ms"

    .line 32
    .line 33
    invoke-static {v2, v6}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    :goto_0
    move v8, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget v6, v3, La7/ye;->a:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    const-string v6, "buffer_for_playback_ms"

    .line 49
    .line 50
    invoke-static {v2, v6}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    :goto_2
    move v9, v6

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    iget v6, v3, La7/ye;->b:I

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :goto_3
    const-string v6, "max_buffer_ms"

    .line 66
    .line 67
    invoke-static {v2, v6}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    :goto_4
    move v10, v6

    .line 78
    goto :goto_5

    .line 79
    :cond_3
    iget v6, v3, La7/ye;->c:I

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :goto_5
    const-string v6, "min_buffer_ms"

    .line 83
    .line 84
    invoke-static {v2, v6}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    :goto_6
    move v11, v6

    .line 95
    goto :goto_7

    .line 96
    :cond_4
    iget v6, v3, La7/ye;->d:I

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :goto_7
    const-string v6, "test_length"

    .line 100
    .line 101
    invoke-static {v2, v6}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    if-eqz v6, :cond_5

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    :goto_8
    move-wide v12, v6

    .line 112
    goto :goto_9

    .line 113
    :cond_5
    iget-wide v6, v3, La7/ye;->e:J

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :goto_9
    const-string v6, "global_timeout_ms"

    .line 117
    .line 118
    invoke-static {v2, v6}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-eqz v6, :cond_6

    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    :goto_a
    move-wide v14, v6

    .line 129
    goto :goto_b

    .line 130
    :cond_6
    iget-wide v6, v3, La7/ye;->f:J

    .line 131
    .line 132
    goto :goto_a

    .line 133
    :goto_b
    const-string v6, "initialisation_timeout_ms"

    .line 134
    .line 135
    invoke-static {v2, v6}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-eqz v6, :cond_7

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v6

    .line 145
    :goto_c
    move-wide/from16 v16, v6

    .line 146
    .line 147
    goto :goto_d

    .line 148
    :cond_7
    iget-wide v6, v3, La7/ye;->g:J

    .line 149
    .line 150
    goto :goto_c

    .line 151
    :goto_d
    const-string v6, "buffering_timeout_ms"

    .line 152
    .line 153
    invoke-static {v2, v6}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    if-eqz v6, :cond_8

    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v6

    .line 163
    :goto_e
    move-wide/from16 v18, v6

    .line 164
    .line 165
    goto :goto_f

    .line 166
    :cond_8
    iget-wide v6, v3, La7/ye;->h:J

    .line 167
    .line 168
    goto :goto_e

    .line 169
    :goto_f
    const-string v6, "seeking_timeout_ms"

    .line 170
    .line 171
    invoke-static {v2, v6}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    if-eqz v6, :cond_9

    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v6

    .line 181
    :goto_10
    move-wide/from16 v20, v6

    .line 182
    .line 183
    goto :goto_11

    .line 184
    :cond_9
    iget-wide v6, v3, La7/ye;->i:J

    .line 185
    .line 186
    goto :goto_10

    .line 187
    :goto_11
    const-string v6, "information_request_timeout_ms"

    .line 188
    .line 189
    invoke-static {v2, v6}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    if-eqz v6, :cond_a

    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 196
    .line 197
    .line 198
    move-result-wide v6

    .line 199
    :goto_12
    move-wide/from16 v23, v6

    .line 200
    .line 201
    goto :goto_13

    .line 202
    :cond_a
    iget-wide v6, v3, La7/ye;->k:J

    .line 203
    .line 204
    goto :goto_12

    .line 205
    :goto_13
    if-eqz v0, :cond_c

    .line 206
    .line 207
    iget-object v6, v1, La7/lh;->a:La7/q7;

    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 210
    .line 211
    .line 212
    :try_start_1
    new-instance v7, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 215
    .line 216
    .line 217
    move-wide/from16 v25, v14

    .line 218
    .line 219
    :try_start_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    const/4 v15, 0x0

    .line 224
    :goto_14
    if-ge v15, v14, :cond_b

    .line 225
    .line 226
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    move-result-object v22

    .line 230
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    move-object/from16 v27, v0

    .line 234
    .line 235
    invoke-static/range {v22 .. v22}, La7/q7;->a(Lorg/json/JSONObject;)La7/rp;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 240
    .line 241
    .line 242
    add-int/lit8 v15, v15, 0x1

    .line 243
    .line 244
    move-object/from16 v0, v27

    .line 245
    .line 246
    goto :goto_14

    .line 247
    :cond_b
    move-object/from16 v22, v7

    .line 248
    .line 249
    goto :goto_17

    .line 250
    :catch_0
    move-exception v0

    .line 251
    goto :goto_15

    .line 252
    :catch_1
    move-exception v0

    .line 253
    move-wide/from16 v25, v14

    .line 254
    .line 255
    :goto_15
    :try_start_3
    iget-object v6, v6, La7/q7;->a:La7/s;

    .line 256
    .line 257
    invoke-virtual {v6, v0}, La7/s;->b(Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    goto :goto_16

    .line 265
    :cond_c
    move-wide/from16 v25, v14

    .line 266
    .line 267
    iget-object v0, v3, La7/ye;->j:Ljava/util/List;

    .line 268
    .line 269
    :goto_16
    move-object/from16 v22, v0

    .line 270
    .line 271
    :goto_17
    const-string v0, "youtube_url_format"

    .line 272
    .line 273
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    const/4 v7, 0x0

    .line 278
    if-eqz v6, :cond_d

    .line 279
    .line 280
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    goto :goto_18

    .line 285
    :cond_d
    move-object v0, v7

    .line 286
    :goto_18
    if-nez v0, :cond_e

    .line 287
    .line 288
    iget-object v0, v3, La7/ye;->l:Ljava/lang/String;

    .line 289
    .line 290
    :cond_e
    const-string v6, "use_exoplayer_analytics_listener"

    .line 291
    .line 292
    invoke-static {v2, v6}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    if-eqz v6, :cond_f

    .line 297
    .line 298
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    goto :goto_19

    .line 303
    :cond_f
    iget-boolean v6, v3, La7/ye;->m:Z

    .line 304
    .line 305
    :goto_19
    const-string v14, "youtube_parser_version"

    .line 306
    .line 307
    invoke-static {v2, v14}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    if-eqz v14, :cond_10

    .line 312
    .line 313
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    :goto_1a
    move/from16 v27, v14

    .line 318
    .line 319
    goto :goto_1b

    .line 320
    :cond_10
    iget v14, v3, La7/ye;->n:I

    .line 321
    .line 322
    goto :goto_1a

    .line 323
    :goto_1b
    iget-object v14, v1, La7/lh;->b:La7/ug;

    .line 324
    .line 325
    iget-object v15, v3, La7/ye;->o:La7/xa;

    .line 326
    .line 327
    invoke-virtual {v14, v4, v15}, La7/ug;->a(Lorg/json/JSONObject;La7/xa;)La7/xa;

    .line 328
    .line 329
    .line 330
    move-result-object v28

    .line 331
    const-string v4, "youtube_consent_url"

    .line 332
    .line 333
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result v14

    .line 337
    if-eqz v14, :cond_11

    .line 338
    .line 339
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    goto :goto_1c

    .line 344
    :cond_11
    move-object v4, v7

    .line 345
    :goto_1c
    if-nez v4, :cond_12

    .line 346
    .line 347
    iget-object v4, v3, La7/ye;->p:Ljava/lang/String;

    .line 348
    .line 349
    :cond_12
    move-object/from16 v29, v4

    .line 350
    .line 351
    const-string v4, "youtube_player_response_regex"

    .line 352
    .line 353
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result v14

    .line 357
    if-eqz v14, :cond_13

    .line 358
    .line 359
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    goto :goto_1d

    .line 364
    :cond_13
    move-object v4, v7

    .line 365
    :goto_1d
    if-nez v4, :cond_14

    .line 366
    .line 367
    iget-object v4, v3, La7/ye;->q:Ljava/lang/String;

    .line 368
    .line 369
    :cond_14
    move-object/from16 v30, v4

    .line 370
    .line 371
    const-string v4, "youtube_consent_form_parameter_regex"

    .line 372
    .line 373
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v14

    .line 377
    if-eqz v14, :cond_15

    .line 378
    .line 379
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    goto :goto_1e

    .line 384
    :cond_15
    move-object v4, v7

    .line 385
    :goto_1e
    if-nez v4, :cond_16

    .line 386
    .line 387
    iget-object v4, v3, La7/ye;->r:Ljava/lang/String;

    .line 388
    .line 389
    :cond_16
    move-object/from16 v31, v4

    .line 390
    .line 391
    iget-object v4, v1, La7/lh;->c:La7/ox;

    .line 392
    .line 393
    iget-object v14, v3, La7/ye;->s:La7/o4;

    .line 394
    .line 395
    invoke-virtual {v4, v5, v14}, La7/ox;->a(Lorg/json/JSONObject;La7/o4;)La7/o4;

    .line 396
    .line 397
    .line 398
    move-result-object v32

    .line 399
    const-string v4, "remote_url_endpoint"

    .line 400
    .line 401
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-eqz v5, :cond_17

    .line 406
    .line 407
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    :cond_17
    if-nez v7, :cond_18

    .line 412
    .line 413
    iget-object v4, v3, La7/ye;->t:Ljava/lang/String;

    .line 414
    .line 415
    move-object/from16 v33, v4

    .line 416
    .line 417
    goto :goto_1f

    .line 418
    :cond_18
    move-object/from16 v33, v7

    .line 419
    .line 420
    :goto_1f
    const-string v4, "traffic_stats_frequency_ms"

    .line 421
    .line 422
    invoke-static {v2, v4}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    if-eqz v4, :cond_19

    .line 427
    .line 428
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 429
    .line 430
    .line 431
    move-result-wide v4

    .line 432
    :goto_20
    move-wide/from16 v34, v4

    .line 433
    .line 434
    goto :goto_21

    .line 435
    :cond_19
    iget-wide v4, v3, La7/ye;->u:J

    .line 436
    .line 437
    goto :goto_20

    .line 438
    :goto_21
    new-instance v4, La7/ye;

    .line 439
    .line 440
    move-object v7, v4

    .line 441
    move-wide/from16 v14, v25

    .line 442
    .line 443
    move-object/from16 v25, v0

    .line 444
    .line 445
    move/from16 v26, v6

    .line 446
    .line 447
    invoke-direct/range {v7 .. v35}, La7/ye;-><init>(IIIIJJJJJLjava/util/List;JLjava/lang/String;ZILa7/xa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La7/o4;Ljava/lang/String;J)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 448
    .line 449
    .line 450
    move-object v3, v4

    .line 451
    goto :goto_22

    .line 452
    :catch_2
    move-exception v0

    .line 453
    new-instance v4, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    const-string v5, "Can\'t mapTo() to VideoConfig for input: "

    .line 456
    .line 457
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    iget-object v4, v1, La7/lh;->d:La7/s;

    .line 468
    .line 469
    invoke-virtual {v4, v0, v2}, La7/s;->a(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :goto_22
    return-object v3
.end method
