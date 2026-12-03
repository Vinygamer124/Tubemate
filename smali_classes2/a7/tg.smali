.class public final La7/tg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/opensignal/n3;


# direct methods
.method public constructor <init>(Lcom/opensignal/n3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La7/tg;->a:Lcom/opensignal/n3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;La7/lu;La7/gv;)La7/b10;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    const-string v0, "jobs"

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, La7/vd;->g(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    iget-object v0, v1, La7/tg;->a:Lcom/opensignal/n3;

    .line 29
    .line 30
    iget-object v5, v0, Lcom/opensignal/n3;->a2:La7/rc;

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    new-instance v5, La7/rc;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/opensignal/n3;->P0()La7/s;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-direct {v5, v6}, La7/rc;-><init>(La7/s;)V

    .line 41
    .line 42
    .line 43
    iput-object v5, v0, Lcom/opensignal/n3;->a2:La7/rc;

    .line 44
    .line 45
    :cond_1
    iget-object v0, v0, Lcom/opensignal/n3;->a2:La7/rc;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    move-object v5, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v5, v0

    .line 52
    :goto_0
    const-string v0, "schedule"

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    const/4 v8, 0x0

    .line 66
    :try_start_0
    new-instance v20, La7/uc;

    .line 67
    .line 68
    const-string v9, "initial_delay_in_ms"

    .line 69
    .line 70
    const-wide/16 v10, 0x0

    .line 71
    .line 72
    invoke-virtual {v0, v9, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v12

    .line 76
    const-string v9, "repeat_period_in_ms"

    .line 77
    .line 78
    invoke-virtual {v0, v9, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v14

    .line 82
    const-string v9, "repeat_count"

    .line 83
    .line 84
    const/4 v4, -0x1

    .line 85
    invoke-virtual {v0, v9, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    const-string v9, "manual_execution"

    .line 90
    .line 91
    invoke-virtual {v0, v9, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v16

    .line 95
    const-string v9, "consent_required"

    .line 96
    .line 97
    invoke-virtual {v0, v9, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v17

    .line 101
    const-string v9, "schedule_type"

    .line 102
    .line 103
    const-string v6, "ROLLING_WINDOW"

    .line 104
    .line 105
    invoke-virtual {v0, v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const-string v9, "spacing_delay_in_ms"

    .line 113
    .line 114
    invoke-virtual {v0, v9, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v18

    .line 118
    move-object/from16 v9, v20

    .line 119
    .line 120
    move-wide v10, v12

    .line 121
    move-wide v12, v14

    .line 122
    move v14, v4

    .line 123
    move/from16 v15, v16

    .line 124
    .line 125
    move/from16 v16, v17

    .line 126
    .line 127
    move-object/from16 v17, v6

    .line 128
    .line 129
    invoke-direct/range {v9 .. v19}, La7/uc;-><init>(JJIZZLjava/lang/String;J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    move-object/from16 v6, v20

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catch_0
    move-exception v0

    .line 136
    iget-object v4, v5, La7/rc;->a:La7/s;

    .line 137
    .line 138
    invoke-virtual {v4, v0}, La7/s;->b(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, La7/uc;

    .line 142
    .line 143
    invoke-direct {v0, v8}, La7/uc;-><init>(I)V

    .line 144
    .line 145
    .line 146
    move-object v6, v0

    .line 147
    :goto_1
    const-string v0, "config_overrides"

    .line 148
    .line 149
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-nez v0, :cond_3

    .line 154
    .line 155
    const/4 v14, 0x0

    .line 156
    goto :goto_2

    .line 157
    :cond_3
    iget-object v4, v1, La7/tg;->a:Lcom/opensignal/n3;

    .line 158
    .line 159
    invoke-virtual {v4}, Lcom/opensignal/n3;->k1()La7/ro;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    move-object/from16 v5, p2

    .line 164
    .line 165
    invoke-virtual {v4, v0, v5, v8}, La7/ro;->a(Lorg/json/JSONObject;La7/lu;Z)La7/lu;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object v14, v0

    .line 170
    :goto_2
    const-string v0, "name"

    .line 171
    .line 172
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    const-string v0, "data_endpoint"

    .line 180
    .line 181
    const-string v5, ""

    .line 182
    .line 183
    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    const-string v9, "execution_triggers"

    .line 191
    .line 192
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v9}, La7/vd;->g(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    const-string v10, "interruption_triggers"

    .line 204
    .line 205
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v10}, La7/vd;->g(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    const-string v11, "is_network_intensive"

    .line 217
    .line 218
    invoke-virtual {v2, v11, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    const-string v12, "use_cross_task_delay"

    .line 223
    .line 224
    invoke-virtual {v2, v12, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    const-string v13, "reschedule_on_fail_from_this_task_onwards"

    .line 229
    .line 230
    invoke-virtual {v2, v13, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    const-string v15, "reschedule_on_interrupt_from_this_task_onwards"

    .line 238
    .line 239
    invoke-virtual {v2, v15, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-object v5, v1, La7/tg;->a:Lcom/opensignal/n3;

    .line 247
    .line 248
    iget-object v8, v5, Lcom/opensignal/n3;->N3:La7/m5;

    .line 249
    .line 250
    if-nez v8, :cond_4

    .line 251
    .line 252
    new-instance v8, La7/m5;

    .line 253
    .line 254
    invoke-direct {v8}, La7/m5;-><init>()V

    .line 255
    .line 256
    .line 257
    iput-object v8, v5, Lcom/opensignal/n3;->N3:La7/m5;

    .line 258
    .line 259
    :cond_4
    iget-object v5, v5, Lcom/opensignal/n3;->N3:La7/m5;

    .line 260
    .line 261
    if-nez v5, :cond_5

    .line 262
    .line 263
    const/4 v5, 0x0

    .line 264
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    :try_start_1
    const-string v5, "data_usage_limits"

    .line 268
    .line 269
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    const-string v8, "kilobytes"

    .line 277
    .line 278
    invoke-static {v5, v8}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object v8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 282
    if-eqz v8, :cond_6

    .line 283
    .line 284
    :try_start_2
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 285
    .line 286
    .line 287
    move-result-wide v17
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 288
    move-object/from16 p2, v14

    .line 289
    .line 290
    move-wide/from16 v23, v17

    .line 291
    .line 292
    move-object/from16 v17, v15

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :catch_1
    nop

    .line 296
    move-object/from16 p2, v14

    .line 297
    .line 298
    move-object/from16 v17, v15

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_6
    move-object/from16 p2, v14

    .line 302
    .line 303
    move-object/from16 v17, v15

    .line 304
    .line 305
    :try_start_3
    iget-wide v14, v3, La7/gv;->a:J

    .line 306
    .line 307
    move-wide/from16 v23, v14

    .line 308
    .line 309
    :goto_3
    const-string v8, "days"

    .line 310
    .line 311
    invoke-static {v5, v8}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    if-eqz v8, :cond_7

    .line 316
    .line 317
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 318
    .line 319
    .line 320
    move-result-wide v14

    .line 321
    :goto_4
    move-wide/from16 v25, v14

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_7
    iget-wide v14, v3, La7/gv;->b:J

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :goto_5
    const-string v8, "app_status_mode"

    .line 328
    .line 329
    invoke-static {v5, v8}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    if-eqz v5, :cond_8

    .line 334
    .line 335
    sget-object v8, La7/a3;->Companion:La7/a3$a;

    .line 336
    .line 337
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {v5}, La7/a3$a;->a(I)La7/a3;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    goto :goto_6

    .line 349
    :cond_8
    iget-object v5, v3, La7/gv;->c:La7/a3;

    .line 350
    .line 351
    :goto_6
    move-object/from16 v27, v5

    .line 352
    .line 353
    new-instance v5, La7/gv;

    .line 354
    .line 355
    move-object/from16 v22, v5

    .line 356
    .line 357
    invoke-direct/range {v22 .. v27}, La7/gv;-><init>(JJLa7/a3;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 358
    .line 359
    .line 360
    move-object v15, v5

    .line 361
    goto :goto_8

    .line 362
    :catch_2
    move-object/from16 p2, v14

    .line 363
    .line 364
    move-object/from16 v17, v15

    .line 365
    .line 366
    :catch_3
    nop

    .line 367
    :goto_7
    move-object v15, v3

    .line 368
    :goto_8
    const-string v3, "excluded_from_sdk_data_usage_limits"

    .line 369
    .line 370
    const/4 v5, 0x0

    .line 371
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 372
    .line 373
    .line 374
    move-result v18

    .line 375
    const-string v3, "cross_task_delay_groups"

    .line 376
    .line 377
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    if-eqz v3, :cond_9

    .line 382
    .line 383
    invoke-static {v3}, La7/vd;->g(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    goto :goto_9

    .line 388
    :cond_9
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    :goto_9
    move-object/from16 v19, v3

    .line 393
    .line 394
    const-string v3, "priority"

    .line 395
    .line 396
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 397
    .line 398
    .line 399
    move-result v22

    .line 400
    const-string v3, "wifi_ssid_regex"

    .line 401
    .line 402
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-nez v5, :cond_a

    .line 411
    .line 412
    const/16 v23, 0x0

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_a
    move-object/from16 v23, v3

    .line 416
    .line 417
    :goto_a
    const-string v3, "save_partial_jobs_results"

    .line 418
    .line 419
    const/4 v5, 0x1

    .line 420
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 421
    .line 422
    .line 423
    move-result v20

    .line 424
    const-string v3, "should_log_events"

    .line 425
    .line 426
    const/4 v5, 0x0

    .line 427
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 428
    .line 429
    .line 430
    move-result v21

    .line 431
    new-instance v2, La7/b10;

    .line 432
    .line 433
    move-object v3, v2

    .line 434
    move-object v5, v0

    .line 435
    move-object v8, v9

    .line 436
    move-object v9, v10

    .line 437
    move v10, v11

    .line 438
    move v11, v12

    .line 439
    move-object v12, v13

    .line 440
    move-object/from16 v13, v17

    .line 441
    .line 442
    move-object/from16 v14, p2

    .line 443
    .line 444
    move/from16 v16, v18

    .line 445
    .line 446
    move-object/from16 v17, v19

    .line 447
    .line 448
    move/from16 v18, v22

    .line 449
    .line 450
    move-object/from16 v19, v23

    .line 451
    .line 452
    invoke-direct/range {v3 .. v21}, La7/b10;-><init>(Ljava/lang/String;Ljava/lang/String;La7/uc;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;La7/lu;La7/gv;ZLjava/util/List;ILjava/lang/String;ZZ)V

    .line 453
    .line 454
    .line 455
    return-object v2
.end method

.method public final b(La7/b10;)Lorg/json/JSONObject;
    .locals 8

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, La7/b10;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "name"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, La7/b10;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "data_endpoint"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, La7/tg;->a:Lcom/opensignal/n3;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/opensignal/n3;->a2:La7/rc;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    new-instance v2, La7/rc;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/opensignal/n3;->P0()La7/s;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v2, v3}, La7/rc;-><init>(La7/s;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, v1, Lcom/opensignal/n3;->a2:La7/rc;

    .line 36
    .line 37
    :cond_0
    iget-object v1, v1, Lcom/opensignal/n3;->a2:La7/rc;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    move-object v1, v2

    .line 43
    :cond_1
    iget-object v3, p1, La7/b10;->c:La7/uc;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v5, "initial_delay_in_ms"

    .line 57
    .line 58
    iget-wide v6, v3, La7/uc;->a:J

    .line 59
    .line 60
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string v5, "repeat_period_in_ms"

    .line 64
    .line 65
    iget-wide v6, v3, La7/uc;->b:J

    .line 66
    .line 67
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string v5, "spacing_delay_in_ms"

    .line 71
    .line 72
    iget-wide v6, v3, La7/uc;->g:J

    .line 73
    .line 74
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    const-string v5, "repeat_count"

    .line 78
    .line 79
    iget v6, v3, La7/uc;->c:I

    .line 80
    .line 81
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string v5, "manual_execution"

    .line 85
    .line 86
    iget-boolean v6, v3, La7/uc;->d:Z

    .line 87
    .line 88
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string v5, "consent_required"

    .line 92
    .line 93
    iget-boolean v6, v3, La7/uc;->e:Z

    .line 94
    .line 95
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    const-string v5, "schedule_type"

    .line 99
    .line 100
    iget-object v3, v3, La7/uc;->f:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception v3

    .line 107
    iget-object v1, v1, La7/rc;->a:La7/s;

    .line 108
    .line 109
    invoke-static {v1, v3}, La7/lz;->a(La7/s;Lorg/json/JSONException;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    :goto_0
    const-string v1, "schedule"

    .line 114
    .line 115
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    iget-object v1, p1, La7/b10;->d:Ljava/util/List;

    .line 119
    .line 120
    invoke-static {v1}, La7/vd;->i(Ljava/util/List;)Lorg/json/JSONArray;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v3, "jobs"

    .line 125
    .line 126
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    iget-object v1, p1, La7/b10;->e:Ljava/util/List;

    .line 130
    .line 131
    invoke-static {v1}, La7/vd;->i(Ljava/util/List;)Lorg/json/JSONArray;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v3, "execution_triggers"

    .line 136
    .line 137
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    iget-object v1, p1, La7/b10;->f:Ljava/util/List;

    .line 141
    .line 142
    invoke-static {v1}, La7/vd;->i(Ljava/util/List;)Lorg/json/JSONArray;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v3, "interruption_triggers"

    .line 147
    .line 148
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    iget-boolean v1, p1, La7/b10;->g:Z

    .line 152
    .line 153
    const-string v3, "is_network_intensive"

    .line 154
    .line 155
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    iget-boolean v1, p1, La7/b10;->h:Z

    .line 159
    .line 160
    const-string v3, "use_cross_task_delay"

    .line 161
    .line 162
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    iget-object v1, p1, La7/b10;->i:Ljava/lang/String;

    .line 166
    .line 167
    const-string v3, "reschedule_on_fail_from_this_task_onwards"

    .line 168
    .line 169
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    iget-object v1, p1, La7/b10;->j:Ljava/lang/String;

    .line 173
    .line 174
    const-string v3, "reschedule_on_interrupt_from_this_task_onwards"

    .line 175
    .line 176
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, La7/tg;->a:Lcom/opensignal/n3;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/opensignal/n3;->k1()La7/ro;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v3, p1, La7/b10;->k:La7/lu;

    .line 186
    .line 187
    invoke-static {v1, v3}, La7/ro;->b(La7/ro;La7/lu;)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-lez v3, :cond_2

    .line 196
    .line 197
    const-string v3, "config_overrides"

    .line 198
    .line 199
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    :cond_2
    iget-object v1, p0, La7/tg;->a:Lcom/opensignal/n3;

    .line 203
    .line 204
    iget-object v3, v1, Lcom/opensignal/n3;->N3:La7/m5;

    .line 205
    .line 206
    if-nez v3, :cond_3

    .line 207
    .line 208
    new-instance v3, La7/m5;

    .line 209
    .line 210
    invoke-direct {v3}, La7/m5;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object v3, v1, Lcom/opensignal/n3;->N3:La7/m5;

    .line 214
    .line 215
    :cond_3
    iget-object v1, v1, Lcom/opensignal/n3;->N3:La7/m5;

    .line 216
    .line 217
    if-nez v1, :cond_4

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_4
    move-object v2, v1

    .line 221
    :goto_1
    iget-object v1, p1, La7/b10;->l:La7/gv;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 230
    .line 231
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string v3, "kilobytes"

    .line 235
    .line 236
    iget-wide v4, v1, La7/gv;->a:J

    .line 237
    .line 238
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    const-string v3, "days"

    .line 242
    .line 243
    iget-wide v4, v1, La7/gv;->b:J

    .line 244
    .line 245
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 246
    .line 247
    .line 248
    const-string v3, "app_status_mode"

    .line 249
    .line 250
    iget-object v1, v1, La7/gv;->c:La7/a3;

    .line 251
    .line 252
    invoke-virtual {v1}, La7/a3;->a()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :catch_1
    new-instance v2, Lorg/json/JSONObject;

    .line 261
    .line 262
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 263
    .line 264
    .line 265
    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-lez v1, :cond_5

    .line 270
    .line 271
    const-string v1, "data_usage_limits"

    .line 272
    .line 273
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 274
    .line 275
    .line 276
    :cond_5
    iget-boolean v1, p1, La7/b10;->m:Z

    .line 277
    .line 278
    const-string v2, "excluded_from_sdk_data_usage_limits"

    .line 279
    .line 280
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 281
    .line 282
    .line 283
    iget-object v1, p1, La7/b10;->n:Ljava/util/List;

    .line 284
    .line 285
    invoke-static {v1}, La7/vd;->i(Ljava/util/List;)Lorg/json/JSONArray;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const-string v2, "cross_task_delay_groups"

    .line 290
    .line 291
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 292
    .line 293
    .line 294
    iget v1, p1, La7/b10;->o:I

    .line 295
    .line 296
    const-string v2, "priority"

    .line 297
    .line 298
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 299
    .line 300
    .line 301
    iget-object v1, p1, La7/b10;->p:Ljava/lang/String;

    .line 302
    .line 303
    if-eqz v1, :cond_6

    .line 304
    .line 305
    const-string v2, "wifi_ssid_regex"

    .line 306
    .line 307
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 308
    .line 309
    .line 310
    :cond_6
    iget-boolean v1, p1, La7/b10;->q:Z

    .line 311
    .line 312
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    const-string v2, "save_partial_jobs_results"

    .line 317
    .line 318
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 319
    .line 320
    .line 321
    iget-boolean p1, p1, La7/b10;->r:Z

    .line 322
    .line 323
    const-string v1, "should_log_events"

    .line 324
    .line 325
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 326
    .line 327
    .line 328
    return-object v0
.end method
