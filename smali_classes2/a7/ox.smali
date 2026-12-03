.class public final La7/ox;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La7/s;


# direct methods
.method public constructor <init>(La7/s;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La7/ox;->a:La7/s;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;La7/o4;)La7/o4;
    .locals 39

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    :try_start_0
    new-instance v0, La7/o4;

    .line 12
    .line 13
    const-string v3, "min_duration_for_quality_increase_ms"

    .line 14
    .line 15
    invoke-static {v1, v3}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_0
    move v4, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget v3, v2, La7/o4;->a:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    const-string v3, "max_duration_for_quality_decrease_ms"

    .line 31
    .line 32
    invoke-static {v1, v3}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    :goto_2
    move v5, v3

    .line 43
    goto :goto_3

    .line 44
    :cond_2
    iget v3, v2, La7/o4;->b:I

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :goto_3
    const-string v3, "min_duration_to_retain_after_discard_ms"

    .line 48
    .line 49
    invoke-static {v1, v3}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :goto_4
    move v6, v3

    .line 60
    goto :goto_5

    .line 61
    :cond_3
    iget v3, v2, La7/o4;->c:I

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :goto_5
    const-string v3, "bandwidth_fraction"

    .line 65
    .line 66
    invoke-static {v1, v3}, La7/vd;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    :goto_6
    move v7, v3

    .line 77
    goto :goto_7

    .line 78
    :cond_4
    iget v3, v2, La7/o4;->d:F

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :goto_7
    const-string v3, "initial_bitrate_estimate"

    .line 82
    .line 83
    invoke-static {v1, v3}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    goto :goto_8

    .line 94
    :cond_5
    iget-wide v8, v2, La7/o4;->g:J

    .line 95
    .line 96
    :goto_8
    const-string v3, "sliding_window_max_weight"

    .line 97
    .line 98
    invoke-static {v1, v3}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_6

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    :goto_9
    move v10, v3

    .line 109
    goto :goto_a

    .line 110
    :cond_6
    iget v3, v2, La7/o4;->h:I

    .line 111
    .line 112
    goto :goto_9

    .line 113
    :goto_a
    const-string v3, "bandwidth_override"

    .line 114
    .line 115
    invoke-static {v1, v3}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-eqz v3, :cond_7

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    :goto_b
    move v11, v3

    .line 126
    goto :goto_c

    .line 127
    :cond_7
    iget v3, v2, La7/o4;->m:I

    .line 128
    .line 129
    goto :goto_b

    .line 130
    :goto_c
    const-string v3, "initial_bitrate_estimate_wifi"

    .line 131
    .line 132
    invoke-static {v1, v3}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-eqz v3, :cond_8

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v12

    .line 142
    goto :goto_d

    .line 143
    :cond_8
    iget-wide v12, v2, La7/o4;->n:J

    .line 144
    .line 145
    :goto_d
    const-string v3, "initial_bitrate_estimate_2g"

    .line 146
    .line 147
    invoke-static {v1, v3}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-eqz v3, :cond_9

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide v14

    .line 157
    goto :goto_e

    .line 158
    :cond_9
    iget-wide v14, v2, La7/o4;->o:J

    .line 159
    .line 160
    :goto_e
    const-string v3, "initial_bitrate_estimate_3g"

    .line 161
    .line 162
    invoke-static {v1, v3}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-eqz v3, :cond_a

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v16

    .line 172
    move-wide/from16 v18, v16

    .line 173
    .line 174
    move-wide/from16 v16, v14

    .line 175
    .line 176
    goto :goto_f

    .line 177
    :cond_a
    move-wide/from16 v16, v14

    .line 178
    .line 179
    iget-wide v14, v2, La7/o4;->p:J

    .line 180
    .line 181
    move-wide/from16 v18, v14

    .line 182
    .line 183
    :goto_f
    const-string v3, "initial_bitrate_estimate_lte"

    .line 184
    .line 185
    invoke-static {v1, v3}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    if-eqz v3, :cond_b

    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 192
    .line 193
    .line 194
    move-result-wide v14

    .line 195
    :goto_10
    move-wide/from16 v20, v14

    .line 196
    .line 197
    goto :goto_11

    .line 198
    :cond_b
    iget-wide v14, v2, La7/o4;->q:J

    .line 199
    .line 200
    goto :goto_10

    .line 201
    :goto_11
    const-string v3, "initial_bitrate_estimate_5g"

    .line 202
    .line 203
    invoke-static {v1, v3}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    if-eqz v3, :cond_c

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide v14

    .line 213
    :goto_12
    move-wide/from16 v22, v14

    .line 214
    .line 215
    goto :goto_13

    .line 216
    :cond_c
    iget-wide v14, v2, La7/o4;->r:J

    .line 217
    .line 218
    goto :goto_12

    .line 219
    :goto_13
    const-string v3, "initial_bitrate_estimate_5g_nsa"

    .line 220
    .line 221
    invoke-static {v1, v3}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-eqz v3, :cond_d

    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 228
    .line 229
    .line 230
    move-result-wide v14

    .line 231
    :goto_14
    move-wide/from16 v24, v14

    .line 232
    .line 233
    goto :goto_15

    .line 234
    :cond_d
    iget-wide v14, v2, La7/o4;->s:J

    .line 235
    .line 236
    goto :goto_14

    .line 237
    :goto_15
    const-string v3, "initial_bitrate_estimate_5g_sa"

    .line 238
    .line 239
    invoke-static {v1, v3}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    if-eqz v3, :cond_e

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 246
    .line 247
    .line 248
    move-result-wide v14

    .line 249
    :goto_16
    move-wide/from16 v26, v14

    .line 250
    .line 251
    goto :goto_17

    .line 252
    :cond_e
    iget-wide v14, v2, La7/o4;->t:J

    .line 253
    .line 254
    goto :goto_16

    .line 255
    :goto_17
    const-string v3, "initial_bitrate_estimate_5g_mmwave"

    .line 256
    .line 257
    invoke-static {v1, v3}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-eqz v3, :cond_f

    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 264
    .line 265
    .line 266
    move-result-wide v14

    .line 267
    :goto_18
    move-wide/from16 v28, v14

    .line 268
    .line 269
    goto :goto_19

    .line 270
    :cond_f
    iget-wide v14, v2, La7/o4;->u:J

    .line 271
    .line 272
    goto :goto_18

    .line 273
    :goto_19
    const-string v3, "live_target_offset_ms"

    .line 274
    .line 275
    invoke-static {v1, v3}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-eqz v3, :cond_10

    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 282
    .line 283
    .line 284
    move-result-wide v14

    .line 285
    :goto_1a
    move-wide/from16 v30, v14

    .line 286
    .line 287
    goto :goto_1b

    .line 288
    :cond_10
    iget-wide v14, v2, La7/o4;->v:J

    .line 289
    .line 290
    goto :goto_1a

    .line 291
    :goto_1b
    const-string v3, "live_min_offset_ms"

    .line 292
    .line 293
    invoke-static {v1, v3}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    if-eqz v3, :cond_11

    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 300
    .line 301
    .line 302
    move-result-wide v14

    .line 303
    :goto_1c
    move-wide/from16 v32, v14

    .line 304
    .line 305
    goto :goto_1d

    .line 306
    :cond_11
    iget-wide v14, v2, La7/o4;->w:J

    .line 307
    .line 308
    goto :goto_1c

    .line 309
    :goto_1d
    const-string v3, "live_max_offset_ms"

    .line 310
    .line 311
    invoke-static {v1, v3}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    if-eqz v3, :cond_12

    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 318
    .line 319
    .line 320
    move-result-wide v14

    .line 321
    :goto_1e
    move-wide/from16 v34, v14

    .line 322
    .line 323
    goto :goto_1f

    .line 324
    :cond_12
    iget-wide v14, v2, La7/o4;->x:J

    .line 325
    .line 326
    goto :goto_1e

    .line 327
    :goto_1f
    const-string v3, "ignore_device_screen_resolution"

    .line 328
    .line 329
    invoke-static {v1, v3}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    if-eqz v3, :cond_13

    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    :goto_20
    move/from16 v36, v3

    .line 340
    .line 341
    goto :goto_21

    .line 342
    :cond_13
    iget-boolean v3, v2, La7/o4;->y:Z

    .line 343
    .line 344
    goto :goto_20

    .line 345
    :goto_21
    const-string v3, "live_min_playback_speed"

    .line 346
    .line 347
    invoke-static {v1, v3}, La7/vd;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Float;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    if-eqz v3, :cond_14

    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    :goto_22
    move/from16 v37, v3

    .line 358
    .line 359
    goto :goto_23

    .line 360
    :cond_14
    iget v3, v2, La7/o4;->z:F

    .line 361
    .line 362
    goto :goto_22

    .line 363
    :goto_23
    const-string v3, "live_max_playback_speed"

    .line 364
    .line 365
    invoke-static {v1, v3}, La7/vd;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Float;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    if-eqz v3, :cond_15

    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    :goto_24
    move/from16 v38, v3

    .line 376
    .line 377
    goto :goto_25

    .line 378
    :cond_15
    iget v3, v2, La7/o4;->A:F

    .line 379
    .line 380
    goto :goto_24

    .line 381
    :goto_25
    move-object v3, v0

    .line 382
    move-wide/from16 v14, v16

    .line 383
    .line 384
    move-wide/from16 v16, v18

    .line 385
    .line 386
    move-wide/from16 v18, v20

    .line 387
    .line 388
    move-wide/from16 v20, v22

    .line 389
    .line 390
    move-wide/from16 v22, v24

    .line 391
    .line 392
    move-wide/from16 v24, v26

    .line 393
    .line 394
    move-wide/from16 v26, v28

    .line 395
    .line 396
    move-wide/from16 v28, v30

    .line 397
    .line 398
    move-wide/from16 v30, v32

    .line 399
    .line 400
    move-wide/from16 v32, v34

    .line 401
    .line 402
    move/from16 v34, v36

    .line 403
    .line 404
    move/from16 v35, v37

    .line 405
    .line 406
    move/from16 v36, v38

    .line 407
    .line 408
    invoke-direct/range {v3 .. v36}, La7/o4;-><init>(IIIFJIIJJJJJJJJJJJZFF)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 409
    .line 410
    .line 411
    return-object v0

    .line 412
    :catch_0
    move-exception v0

    .line 413
    new-instance v3, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    const-string v4, "Can\'t mapTo() to AdaptiveConfig for input: "

    .line 416
    .line 417
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    move-object/from16 v3, p0

    .line 428
    .line 429
    iget-object v4, v3, La7/ox;->a:La7/s;

    .line 430
    .line 431
    invoke-virtual {v4, v0, v1}, La7/s;->a(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    return-object v2
.end method

.method public final b(La7/o4;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "min_duration_for_quality_increase_ms"

    .line 10
    .line 11
    iget v2, p1, La7/o4;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string v1, "max_duration_for_quality_decrease_ms"

    .line 17
    .line 18
    iget v2, p1, La7/o4;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string v1, "min_duration_to_retain_after_discard_ms"

    .line 24
    .line 25
    iget v2, p1, La7/o4;->c:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string v1, "bandwidth_fraction"

    .line 31
    .line 32
    iget v2, p1, La7/o4;->d:F

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string v1, "initial_bitrate_estimate"

    .line 42
    .line 43
    iget-wide v2, p1, La7/o4;->g:J

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string v1, "sliding_window_max_weight"

    .line 49
    .line 50
    iget v2, p1, La7/o4;->h:I

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string v1, "bandwidth_override"

    .line 56
    .line 57
    iget v2, p1, La7/o4;->m:I

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string v1, "initial_bitrate_estimate_wifi"

    .line 63
    .line 64
    iget-wide v2, p1, La7/o4;->n:J

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string v1, "initial_bitrate_estimate_2g"

    .line 70
    .line 71
    iget-wide v2, p1, La7/o4;->o:J

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string v1, "initial_bitrate_estimate_3g"

    .line 77
    .line 78
    iget-wide v2, p1, La7/o4;->p:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string v1, "initial_bitrate_estimate_lte"

    .line 84
    .line 85
    iget-wide v2, p1, La7/o4;->q:J

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    const-string v1, "initial_bitrate_estimate_5g"

    .line 91
    .line 92
    iget-wide v2, p1, La7/o4;->r:J

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    const-string v1, "initial_bitrate_estimate_5g_sa"

    .line 98
    .line 99
    iget-wide v2, p1, La7/o4;->t:J

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string v1, "initial_bitrate_estimate_5g_nsa"

    .line 105
    .line 106
    iget-wide v2, p1, La7/o4;->s:J

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string v1, "initial_bitrate_estimate_5g_mmwave"

    .line 112
    .line 113
    iget-wide v2, p1, La7/o4;->u:J

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    const-string v1, "live_target_offset_ms"

    .line 119
    .line 120
    iget-wide v2, p1, La7/o4;->v:J

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    const-string v1, "live_min_offset_ms"

    .line 126
    .line 127
    iget-wide v2, p1, La7/o4;->w:J

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    const-string v1, "live_max_offset_ms"

    .line 133
    .line 134
    iget-wide v2, p1, La7/o4;->x:J

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    const-string v1, "ignore_device_screen_resolution"

    .line 140
    .line 141
    iget-boolean v2, p1, La7/o4;->y:Z

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    const-string v1, "live_min_playback_speed"

    .line 147
    .line 148
    iget v2, p1, La7/o4;->z:F

    .line 149
    .line 150
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    const-string v1, "live_max_playback_speed"

    .line 158
    .line 159
    iget p1, p1, La7/o4;->A:F

    .line 160
    .line 161
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :catch_0
    move-exception p1

    .line 170
    iget-object v0, p0, La7/ox;->a:La7/s;

    .line 171
    .line 172
    invoke-static {v0, p1}, La7/lz;->a(La7/s;Lorg/json/JSONException;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1
.end method
