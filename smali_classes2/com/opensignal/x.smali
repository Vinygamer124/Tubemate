.class public final Lcom/opensignal/x;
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

.method public static e(Lorg/json/JSONObject;)La7/tx;
    .locals 76

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static/range {p0 .. p0}, Lcom/opensignal/b3;->c(Lorg/json/JSONObject;)Lcom/opensignal/b3$a;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v0, "device_sdk_int"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    const-string v0, "device_sdk_int_full"

    .line 17
    .line 18
    invoke-static {v1, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v14

    .line 22
    const-string v0, "ANDROID_VRS"

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v19

    .line 28
    const-string v0, "app_version"

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v15

    .line 34
    const-string v0, "CLIENT_VRS_CODE"

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v16

    .line 40
    const-string v0, "DC_VRS_CODE"

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v18

    .line 46
    const-string v0, "DB_VRS_CODE"

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v20

    .line 52
    const-string v0, "REPORT_CONFIG_REVISION"

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v21

    .line 58
    const-string v0, "REPORT_CONFIG_ID"

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v22

    .line 64
    const-string v0, "CONFIG_HASH"

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v23

    .line 70
    const-string v0, "COHORT_ID"

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v24

    .line 76
    const-string v0, "CELLS_INFO"

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/4 v4, 0x0

    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object/from16 v32, v0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move-object/from16 v32, v4

    .line 93
    .line 94
    :goto_0
    const-string v0, "NETWORK_CONNECTION_TYPE"

    .line 95
    .line 96
    const/4 v3, -0x1

    .line 97
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v33

    .line 101
    const-string v0, "SERVICE_STATE"

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_1

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move-object v0, v4

    .line 115
    :goto_1
    if-eqz v0, :cond_a

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_2

    .line 122
    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :cond_2
    invoke-static {v0}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_3

    .line 130
    .line 131
    goto/16 :goto_8

    .line 132
    .line 133
    :cond_3
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 134
    .line 135
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v0, "is_manual"

    .line 139
    .line 140
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v35

    .line 144
    const-string v0, "operator_alpha_long"

    .line 145
    .line 146
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_4

    .line 151
    .line 152
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move-object/from16 v36, v0

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    move-object/from16 v36, v4

    .line 160
    .line 161
    :goto_2
    const-string v0, "operator_numeric"

    .line 162
    .line 163
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_5

    .line 168
    .line 169
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    move-object/from16 v37, v0

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    move-object/from16 v37, v4

    .line 177
    .line 178
    :goto_3
    const-string v0, "is_roaming"

    .line 179
    .line 180
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v38

    .line 184
    const-string v0, "state"

    .line 185
    .line 186
    invoke-static {v3, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v39

    .line 190
    const-string v0, "is_using_carrier_aggregation"

    .line 191
    .line 192
    invoke-static {v3, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v40

    .line 196
    const-string v0, "service_state_content"

    .line 197
    .line 198
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_6

    .line 203
    .line 204
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    move-object/from16 v41, v0

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_6
    move-object/from16 v41, v4

    .line 212
    .line 213
    :goto_4
    const-string v0, "cell_bandwidths"

    .line 214
    .line 215
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_7

    .line 220
    .line 221
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    move-object/from16 v42, v0

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_7
    move-object/from16 v42, v4

    .line 229
    .line 230
    :goto_5
    const-string v0, "service_state_update_time"

    .line 231
    .line 232
    invoke-static {v3, v0}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v43

    .line 236
    const-string v0, "network_registration_info"

    .line 237
    .line 238
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_8

    .line 243
    .line 244
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    move-object/from16 v44, v0

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_8
    move-object/from16 v44, v4

    .line 252
    .line 253
    :goto_6
    const-string v0, "is_using_non_terrestrial_network"

    .line 254
    .line 255
    invoke-static {v3, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v45

    .line 259
    const-string v0, "carrier_roaming_ntn_mode_is_active"

    .line 260
    .line 261
    invoke-static {v3, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v46

    .line 265
    const-string v0, "carrier_roaming_ntn_signal_strength_level"

    .line 266
    .line 267
    invoke-static {v3, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v47

    .line 271
    const-string v0, "carrier_roaming_ntn_is_eligible"

    .line 272
    .line 273
    invoke-static {v3, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object v48

    .line 277
    const-string v0, "carrier_roaming_ntn_available_services"

    .line 278
    .line 279
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_9

    .line 284
    .line 285
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    move-object/from16 v49, v0

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_9
    move-object/from16 v49, v4

    .line 293
    .line 294
    :goto_7
    new-instance v0, La7/i10;

    .line 295
    .line 296
    move-object/from16 v34, v0

    .line 297
    .line 298
    invoke-direct/range {v34 .. v49}, La7/i10;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 299
    .line 300
    .line 301
    move-object/from16 v25, v0

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :catch_0
    nop

    .line 305
    :cond_a
    :goto_8
    move-object/from16 v25, v4

    .line 306
    .line 307
    :goto_9
    const-string v0, "PERMISSION_STATE"

    .line 308
    .line 309
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_b

    .line 314
    .line 315
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    goto :goto_a

    .line 320
    :cond_b
    move-object v0, v4

    .line 321
    :goto_a
    if-eqz v0, :cond_e

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-nez v3, :cond_c

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_c
    invoke-static {v0}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_d

    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_d
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 338
    .line 339
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const-string v0, "has_read_phone_state"

    .line 343
    .line 344
    invoke-static {v3, v0}, Lcom/opensignal/b2$a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v35

    .line 348
    const-string v0, "has_read_basic_phone_state"

    .line 349
    .line 350
    invoke-static {v3, v0}, Lcom/opensignal/b2$a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 351
    .line 352
    .line 353
    move-result v36

    .line 354
    const-string v0, "has_fine_location"

    .line 355
    .line 356
    invoke-static {v3, v0}, Lcom/opensignal/b2$a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v37

    .line 360
    const-string v0, "has_coarse_location"

    .line 361
    .line 362
    invoke-static {v3, v0}, Lcom/opensignal/b2$a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    move-result v38

    .line 366
    const-string v0, "has_access_background_location"

    .line 367
    .line 368
    invoke-static {v3, v0}, Lcom/opensignal/b2$a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v39

    .line 372
    const-string v0, "has_access_wifi_state"

    .line 373
    .line 374
    invoke-static {v3, v0}, Lcom/opensignal/b2$a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v40

    .line 378
    const-string v0, "has_access_network_state"

    .line 379
    .line 380
    invoke-static {v3, v0}, Lcom/opensignal/b2$a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 381
    .line 382
    .line 383
    move-result v41

    .line 384
    const-string v0, "has_receive_boot_completed"

    .line 385
    .line 386
    invoke-static {v3, v0}, Lcom/opensignal/b2$a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result v42

    .line 390
    const-string v0, "has_request_ignore_battery_optimizations"

    .line 391
    .line 392
    invoke-static {v3, v0}, Lcom/opensignal/b2$a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 393
    .line 394
    .line 395
    move-result v43

    .line 396
    new-instance v0, Lcom/opensignal/b2;

    .line 397
    .line 398
    move-object/from16 v34, v0

    .line 399
    .line 400
    invoke-direct/range {v34 .. v43}, Lcom/opensignal/b2;-><init>(ZZZZZZZZZ)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 401
    .line 402
    .line 403
    move-object/from16 v26, v0

    .line 404
    .line 405
    goto :goto_c

    .line 406
    :catch_1
    move-exception v0

    .line 407
    invoke-static {v0}, Lbj/e;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    :cond_e
    :goto_b
    move-object/from16 v26, v4

    .line 411
    .line 412
    :goto_c
    const-string v0, "LOCATION_DATA"

    .line 413
    .line 414
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-eqz v3, :cond_f

    .line 419
    .line 420
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    goto :goto_d

    .line 425
    :cond_f
    move-object v0, v4

    .line 426
    :goto_d
    invoke-static {v0}, Lcom/opensignal/s2$a;->a(Ljava/lang/String;)Lcom/opensignal/s2;

    .line 427
    .line 428
    .line 429
    move-result-object v27

    .line 430
    const-string v0, "LOCATION_SETTINGS"

    .line 431
    .line 432
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_10

    .line 437
    .line 438
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    goto :goto_e

    .line 443
    :cond_10
    move-object v0, v4

    .line 444
    :goto_e
    if-eqz v0, :cond_13

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-nez v3, :cond_11

    .line 451
    .line 452
    goto :goto_f

    .line 453
    :cond_11
    invoke-static {v0}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-eqz v3, :cond_12

    .line 458
    .line 459
    goto :goto_f

    .line 460
    :cond_12
    :try_start_2
    new-instance v3, Lorg/json/JSONObject;

    .line 461
    .line 462
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    const-string v0, "location_enabled"

    .line 466
    .line 467
    invoke-static {v3, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    new-instance v3, La7/gp;

    .line 472
    .line 473
    invoke-direct {v3, v0}, La7/gp;-><init>(Ljava/lang/Boolean;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 474
    .line 475
    .line 476
    move-object/from16 v28, v3

    .line 477
    .line 478
    goto :goto_10

    .line 479
    :catch_2
    nop

    .line 480
    :cond_13
    :goto_f
    move-object/from16 v28, v4

    .line 481
    .line 482
    :goto_10
    const-string v0, "SUBSCRIPTIONS"

    .line 483
    .line 484
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-eqz v3, :cond_14

    .line 489
    .line 490
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    goto :goto_11

    .line 495
    :cond_14
    move-object v0, v4

    .line 496
    :goto_11
    const-string v3, "subscription_id"

    .line 497
    .line 498
    if-eqz v0, :cond_1b

    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    if-nez v5, :cond_15

    .line 505
    .line 506
    goto/16 :goto_16

    .line 507
    .line 508
    :cond_15
    invoke-static {v0}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    if-eqz v5, :cond_16

    .line 513
    .line 514
    goto/16 :goto_16

    .line 515
    .line 516
    :cond_16
    :try_start_3
    new-instance v5, Lorg/json/JSONObject;

    .line 517
    .line 518
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    const-string v0, "active_count"

    .line 522
    .line 523
    invoke-static {v5, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v35

    .line 527
    const-string v0, "active_count_max"

    .line 528
    .line 529
    invoke-static {v5, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v36

    .line 533
    const-string v0, "carrier_name"

    .line 534
    .line 535
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    if-eqz v6, :cond_17

    .line 540
    .line 541
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    move-object/from16 v37, v0

    .line 546
    .line 547
    goto :goto_12

    .line 548
    :cond_17
    move-object/from16 v37, v4

    .line 549
    .line 550
    :goto_12
    const-string v0, "data_roaming"

    .line 551
    .line 552
    invoke-static {v5, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v38

    .line 556
    const-string v0, "display_name"

    .line 557
    .line 558
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    if-eqz v6, :cond_18

    .line 563
    .line 564
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    move-object/from16 v39, v0

    .line 569
    .line 570
    goto :goto_13

    .line 571
    :cond_18
    move-object/from16 v39, v4

    .line 572
    .line 573
    :goto_13
    invoke-static {v5, v3}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v40

    .line 577
    const-string v0, "is_data_sim"

    .line 578
    .line 579
    invoke-static {v5, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 580
    .line 581
    .line 582
    move-result-object v41

    .line 583
    const-string v0, "is_default_sim"

    .line 584
    .line 585
    invoke-static {v5, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 586
    .line 587
    .line 588
    move-result-object v42

    .line 589
    const-string v0, "is_sms_sim"

    .line 590
    .line 591
    invoke-static {v5, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 592
    .line 593
    .line 594
    move-result-object v43

    .line 595
    const-string v0, "is_voice_sim"

    .line 596
    .line 597
    invoke-static {v5, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 598
    .line 599
    .line 600
    move-result-object v44

    .line 601
    const-string v0, "mccmnc_list"

    .line 602
    .line 603
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    if-eqz v6, :cond_19

    .line 608
    .line 609
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    move-object/from16 v46, v0

    .line 614
    .line 615
    goto :goto_14

    .line 616
    :cond_19
    move-object/from16 v46, v4

    .line 617
    .line 618
    :goto_14
    const-string v0, "network_id"

    .line 619
    .line 620
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 621
    .line 622
    .line 623
    move-result v6

    .line 624
    if-eqz v6, :cond_1a

    .line 625
    .line 626
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    move-object/from16 v47, v0

    .line 631
    .line 632
    goto :goto_15

    .line 633
    :cond_1a
    move-object/from16 v47, v4

    .line 634
    .line 635
    :goto_15
    const-string v0, "slot_index"

    .line 636
    .line 637
    invoke-static {v5, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v48

    .line 641
    const-string v0, "card_id"

    .line 642
    .line 643
    invoke-static {v5, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 644
    .line 645
    .line 646
    move-result-object v49

    .line 647
    const-string v0, "is_embedded"

    .line 648
    .line 649
    invoke-static {v5, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 650
    .line 651
    .line 652
    move-result-object v50

    .line 653
    const-string v0, "active_data_id"

    .line 654
    .line 655
    invoke-static {v5, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v51

    .line 659
    const-string v0, "is_active_data_sim"

    .line 660
    .line 661
    invoke-static {v5, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 662
    .line 663
    .line 664
    move-result-object v45

    .line 665
    const-string v0, "default_data_subscription_id"

    .line 666
    .line 667
    invoke-static {v5, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 668
    .line 669
    .line 670
    move-result-object v52

    .line 671
    const-string v0, "default_subscription_id"

    .line 672
    .line 673
    invoke-static {v5, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 674
    .line 675
    .line 676
    move-result-object v53

    .line 677
    const-string v0, "default_voice_subscription_id"

    .line 678
    .line 679
    invoke-static {v5, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object v54

    .line 683
    const-string v0, "default_sms_subscription_id"

    .line 684
    .line 685
    invoke-static {v5, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 686
    .line 687
    .line 688
    move-result-object v55

    .line 689
    new-instance v0, La7/jy;

    .line 690
    .line 691
    move-object/from16 v34, v0

    .line 692
    .line 693
    invoke-direct/range {v34 .. v55}, La7/jy;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 694
    .line 695
    .line 696
    move-object/from16 v29, v0

    .line 697
    .line 698
    goto :goto_17

    .line 699
    :catch_3
    nop

    .line 700
    :cond_1b
    :goto_16
    move-object/from16 v29, v4

    .line 701
    .line 702
    :goto_17
    const-string v0, "TELEPHONY_DATA"

    .line 703
    .line 704
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    if-eqz v5, :cond_1c

    .line 709
    .line 710
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    goto :goto_18

    .line 715
    :cond_1c
    move-object v0, v4

    .line 716
    :goto_18
    if-eqz v0, :cond_29

    .line 717
    .line 718
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    if-nez v5, :cond_1d

    .line 723
    .line 724
    goto/16 :goto_23

    .line 725
    .line 726
    :cond_1d
    invoke-static {v0}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    if-eqz v5, :cond_1e

    .line 731
    .line 732
    goto/16 :goto_23

    .line 733
    .line 734
    :cond_1e
    :try_start_4
    new-instance v5, Lorg/json/JSONObject;

    .line 735
    .line 736
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    const-string v0, "call_state"

    .line 740
    .line 741
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    const-string v6, "data_activity"

    .line 746
    .line 747
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 748
    .line 749
    .line 750
    move-result v6

    .line 751
    const-string v7, "data_state"

    .line 752
    .line 753
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 754
    .line 755
    .line 756
    move-result v7

    .line 757
    const-string v8, "is_network_roaming"

    .line 758
    .line 759
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 760
    .line 761
    .line 762
    move-result v8

    .line 763
    const-string v9, "network_operator"

    .line 764
    .line 765
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 766
    .line 767
    .line 768
    move-result v10

    .line 769
    if-eqz v10, :cond_1f

    .line 770
    .line 771
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v9

    .line 775
    move-object/from16 v39, v9

    .line 776
    .line 777
    goto :goto_19

    .line 778
    :cond_1f
    move-object/from16 v39, v4

    .line 779
    .line 780
    :goto_19
    const-string v9, "sim_operator"

    .line 781
    .line 782
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 783
    .line 784
    .line 785
    move-result v10

    .line 786
    if-eqz v10, :cond_20

    .line 787
    .line 788
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v9

    .line 792
    move-object/from16 v40, v9

    .line 793
    .line 794
    goto :goto_1a

    .line 795
    :cond_20
    move-object/from16 v40, v4

    .line 796
    .line 797
    :goto_1a
    const-string v9, "network_operator_name"

    .line 798
    .line 799
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 800
    .line 801
    .line 802
    move-result v10

    .line 803
    if-eqz v10, :cond_21

    .line 804
    .line 805
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v9

    .line 809
    move-object/from16 v41, v9

    .line 810
    .line 811
    goto :goto_1b

    .line 812
    :cond_21
    move-object/from16 v41, v4

    .line 813
    .line 814
    :goto_1b
    const-string v9, "sim_operator_name"

    .line 815
    .line 816
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 817
    .line 818
    .line 819
    move-result v10

    .line 820
    if-eqz v10, :cond_22

    .line 821
    .line 822
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v9

    .line 826
    move-object/from16 v42, v9

    .line 827
    .line 828
    goto :goto_1c

    .line 829
    :cond_22
    move-object/from16 v42, v4

    .line 830
    .line 831
    :goto_1c
    const-string v9, "network_type"

    .line 832
    .line 833
    invoke-static {v5, v9}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 834
    .line 835
    .line 836
    move-result-object v43

    .line 837
    const-string v9, "voice_network_type"

    .line 838
    .line 839
    invoke-static {v5, v9}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 840
    .line 841
    .line 842
    move-result-object v44

    .line 843
    const-string v9, "active_modem_count"

    .line 844
    .line 845
    invoke-static {v5, v9}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 846
    .line 847
    .line 848
    move-result-object v45

    .line 849
    const-string v9, "supported_modem_count"

    .line 850
    .line 851
    invoke-static {v5, v9}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 852
    .line 853
    .line 854
    move-result-object v46

    .line 855
    const-string v9, "is_data_capable"

    .line 856
    .line 857
    invoke-static {v5, v9}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 858
    .line 859
    .line 860
    move-result-object v47

    .line 861
    const-string v9, "is_data_connection_allowed"

    .line 862
    .line 863
    invoke-static {v5, v9}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 864
    .line 865
    .line 866
    move-result-object v48

    .line 867
    const-string v9, "data_disabled_reasons"

    .line 868
    .line 869
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 870
    .line 871
    .line 872
    move-result v10

    .line 873
    if-eqz v10, :cond_23

    .line 874
    .line 875
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v9

    .line 879
    move-object/from16 v49, v9

    .line 880
    .line 881
    goto :goto_1d

    .line 882
    :cond_23
    move-object/from16 v49, v4

    .line 883
    .line 884
    :goto_1d
    const-string v9, "capability_slicing_supported"

    .line 885
    .line 886
    invoke-static {v5, v9}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 887
    .line 888
    .line 889
    move-result-object v50

    .line 890
    const-string v9, "equivalent_home_plmns"

    .line 891
    .line 892
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 893
    .line 894
    .line 895
    move-result v10

    .line 896
    if-eqz v10, :cond_24

    .line 897
    .line 898
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v9

    .line 902
    move-object/from16 v51, v9

    .line 903
    .line 904
    goto :goto_1e

    .line 905
    :cond_24
    move-object/from16 v51, v4

    .line 906
    .line 907
    :goto_1e
    const-string v9, "is_active_network_metered"

    .line 908
    .line 909
    invoke-static {v5, v9}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 910
    .line 911
    .line 912
    move-result-object v52

    .line 913
    const-string v9, "restrict_background_status"

    .line 914
    .line 915
    invoke-static {v5, v9}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 916
    .line 917
    .line 918
    move-result-object v53

    .line 919
    const-string v9, "sim_state"

    .line 920
    .line 921
    invoke-static {v5, v9}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 922
    .line 923
    .line 924
    move-result-object v54

    .line 925
    const-string v9, "sim_group_id_level1"

    .line 926
    .line 927
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 928
    .line 929
    .line 930
    move-result v10

    .line 931
    if-eqz v10, :cond_25

    .line 932
    .line 933
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v9

    .line 937
    move-object/from16 v55, v9

    .line 938
    .line 939
    goto :goto_1f

    .line 940
    :cond_25
    move-object/from16 v55, v4

    .line 941
    .line 942
    :goto_1f
    const-string v9, "access_point_name"

    .line 943
    .line 944
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 945
    .line 946
    .line 947
    move-result v10

    .line 948
    if-eqz v10, :cond_26

    .line 949
    .line 950
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v9

    .line 954
    move-object/from16 v56, v9

    .line 955
    .line 956
    goto :goto_20

    .line 957
    :cond_26
    move-object/from16 v56, v4

    .line 958
    .line 959
    :goto_20
    const-string v9, "dns_servers"

    .line 960
    .line 961
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 962
    .line 963
    .line 964
    move-result v10

    .line 965
    if-eqz v10, :cond_27

    .line 966
    .line 967
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v9

    .line 971
    move-object/from16 v57, v9

    .line 972
    .line 973
    goto :goto_21

    .line 974
    :cond_27
    move-object/from16 v57, v4

    .line 975
    .line 976
    :goto_21
    const-string v9, "streaming_app_max_downlink_kbps"

    .line 977
    .line 978
    invoke-static {v5, v9}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 979
    .line 980
    .line 981
    move-result-object v58

    .line 982
    const-string v9, "streaming_app_max_uplink_kbps"

    .line 983
    .line 984
    invoke-static {v5, v9}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 985
    .line 986
    .line 987
    move-result-object v59

    .line 988
    const-string v9, "premium_capability_available_for_purchase"

    .line 989
    .line 990
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 991
    .line 992
    .line 993
    move-result v10

    .line 994
    if-eqz v10, :cond_28

    .line 995
    .line 996
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v9

    .line 1000
    move-object/from16 v60, v9

    .line 1001
    .line 1002
    goto :goto_22

    .line 1003
    :cond_28
    move-object/from16 v60, v4

    .line 1004
    .line 1005
    :goto_22
    const-string v9, "is_data_enabled"

    .line 1006
    .line 1007
    invoke-static {v5, v9}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v61

    .line 1011
    invoke-static {v5, v3}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v62

    .line 1015
    new-instance v5, La7/ze;

    .line 1016
    .line 1017
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v35

    .line 1021
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v36

    .line 1025
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v37

    .line 1029
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v38

    .line 1033
    move-object/from16 v34, v5

    .line 1034
    .line 1035
    invoke-direct/range {v34 .. v62}, La7/ze;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1036
    .line 1037
    .line 1038
    move-object/from16 v30, v5

    .line 1039
    .line 1040
    goto :goto_24

    .line 1041
    :catch_4
    nop

    .line 1042
    :cond_29
    :goto_23
    move-object/from16 v30, v4

    .line 1043
    .line 1044
    :goto_24
    const-string v0, "EXPERIMENTAL"

    .line 1045
    .line 1046
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v5

    .line 1050
    if-eqz v5, :cond_2a

    .line 1051
    .line 1052
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    move-object/from16 v35, v0

    .line 1057
    .line 1058
    goto :goto_25

    .line 1059
    :cond_2a
    move-object/from16 v35, v4

    .line 1060
    .line 1061
    :goto_25
    const-string v0, "SYSTEM_STATUS"

    .line 1062
    .line 1063
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v5

    .line 1067
    if-eqz v5, :cond_2b

    .line 1068
    .line 1069
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    goto :goto_26

    .line 1074
    :cond_2b
    move-object v0, v4

    .line 1075
    :goto_26
    if-eqz v0, :cond_2e

    .line 1076
    .line 1077
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1078
    .line 1079
    .line 1080
    move-result v5

    .line 1081
    if-nez v5, :cond_2c

    .line 1082
    .line 1083
    goto :goto_27

    .line 1084
    :cond_2c
    invoke-static {v0}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v5

    .line 1088
    if-eqz v5, :cond_2d

    .line 1089
    .line 1090
    goto :goto_27

    .line 1091
    :cond_2d
    :try_start_5
    new-instance v5, Lorg/json/JSONObject;

    .line 1092
    .line 1093
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    const-string v0, "foreground_app_process"

    .line 1097
    .line 1098
    invoke-static {v5, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v37

    .line 1102
    const-string v0, "is_device_idle"

    .line 1103
    .line 1104
    invoke-static {v5, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v38

    .line 1108
    const-string v0, "is_device_light_idle"

    .line 1109
    .line 1110
    invoke-static {v5, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v39

    .line 1114
    const-string v0, "is_exempt_from_low_power_standby"

    .line 1115
    .line 1116
    invoke-static {v5, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v40

    .line 1120
    const-string v0, "is_allowed_in_low_power_standby_reason_tpsa"

    .line 1121
    .line 1122
    invoke-static {v5, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v41

    .line 1126
    const-string v0, "is_low_power_standby_enabled"

    .line 1127
    .line 1128
    invoke-static {v5, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v42

    .line 1132
    const-string v0, "is_power_save_mode"

    .line 1133
    .line 1134
    invoke-static {v5, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v43

    .line 1138
    const-string v0, "is_app_inactive"

    .line 1139
    .line 1140
    invoke-static {v5, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v44

    .line 1144
    const-string v0, "app_standby_bucket"

    .line 1145
    .line 1146
    invoke-static {v5, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v45

    .line 1150
    const-string v0, "is_ignoring_battery_optimizations"

    .line 1151
    .line 1152
    invoke-static {v5, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v46

    .line 1156
    new-instance v0, La7/p;

    .line 1157
    .line 1158
    move-object/from16 v36, v0

    .line 1159
    .line 1160
    invoke-direct/range {v36 .. v46}, La7/p;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    .line 1161
    .line 1162
    .line 1163
    move-object/from16 v34, v0

    .line 1164
    .line 1165
    goto :goto_28

    .line 1166
    :catch_5
    nop

    .line 1167
    :cond_2e
    :goto_27
    move-object/from16 v34, v4

    .line 1168
    .line 1169
    :goto_28
    const-string v0, "WIFI_STATUS"

    .line 1170
    .line 1171
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v5

    .line 1175
    if-eqz v5, :cond_2f

    .line 1176
    .line 1177
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    goto :goto_29

    .line 1182
    :cond_2f
    move-object v0, v4

    .line 1183
    :goto_29
    if-eqz v0, :cond_3d

    .line 1184
    .line 1185
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1186
    .line 1187
    .line 1188
    move-result v5

    .line 1189
    if-nez v5, :cond_30

    .line 1190
    .line 1191
    goto/16 :goto_35

    .line 1192
    .line 1193
    :cond_30
    invoke-static {v0}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v5

    .line 1197
    if-eqz v5, :cond_31

    .line 1198
    .line 1199
    goto/16 :goto_35

    .line 1200
    .line 1201
    :cond_31
    :try_start_6
    new-instance v5, Lorg/json/JSONObject;

    .line 1202
    .line 1203
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    const-string v0, "bssid"

    .line 1207
    .line 1208
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v6

    .line 1212
    if-eqz v6, :cond_32

    .line 1213
    .line 1214
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    move-object/from16 v37, v0

    .line 1219
    .line 1220
    goto :goto_2a

    .line 1221
    :cond_32
    move-object/from16 v37, v4

    .line 1222
    .line 1223
    :goto_2a
    const-string v0, "frequency"

    .line 1224
    .line 1225
    invoke-static {v5, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v38

    .line 1229
    const-string v0, "ssid"

    .line 1230
    .line 1231
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v6

    .line 1235
    if-eqz v6, :cond_33

    .line 1236
    .line 1237
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    move-object/from16 v39, v0

    .line 1242
    .line 1243
    goto :goto_2b

    .line 1244
    :cond_33
    move-object/from16 v39, v4

    .line 1245
    .line 1246
    :goto_2b
    const-string v0, "is_hidden_ssid"

    .line 1247
    .line 1248
    invoke-static {v5, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v40

    .line 1252
    const-string v0, "link_psd"

    .line 1253
    .line 1254
    invoke-static {v5, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v41

    .line 1258
    const-string v0, "rssi"

    .line 1259
    .line 1260
    invoke-static {v5, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v42

    .line 1264
    const-string v0, "ip"

    .line 1265
    .line 1266
    invoke-static {v5, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v43

    .line 1270
    const-string v0, "supplicant_state"

    .line 1271
    .line 1272
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v6

    .line 1276
    if-eqz v6, :cond_34

    .line 1277
    .line 1278
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    move-object/from16 v44, v0

    .line 1283
    .line 1284
    goto :goto_2c

    .line 1285
    :cond_34
    move-object/from16 v44, v4

    .line 1286
    .line 1287
    :goto_2c
    const-string v0, "capabilities"

    .line 1288
    .line 1289
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v6

    .line 1293
    if-eqz v6, :cond_35

    .line 1294
    .line 1295
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    move-object/from16 v45, v0

    .line 1300
    .line 1301
    goto :goto_2d

    .line 1302
    :cond_35
    move-object/from16 v45, v4

    .line 1303
    .line 1304
    :goto_2d
    const-string v0, "center_fq_0"

    .line 1305
    .line 1306
    invoke-static {v5, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v46

    .line 1310
    const-string v0, "center_fq_1"

    .line 1311
    .line 1312
    invoke-static {v5, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v47

    .line 1316
    const-string v0, "channel_width"

    .line 1317
    .line 1318
    invoke-static {v5, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v48

    .line 1322
    const-string v0, "freq"

    .line 1323
    .line 1324
    invoke-static {v5, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v49

    .line 1328
    const-string v0, "is_80211mc_responder"

    .line 1329
    .line 1330
    invoke-static {v5, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v50

    .line 1334
    const-string v0, "is_passpoint"

    .line 1335
    .line 1336
    invoke-static {v5, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v51

    .line 1340
    const-string v0, "level"

    .line 1341
    .line 1342
    invoke-static {v5, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v52

    .line 1346
    const-string v0, "operator_name"

    .line 1347
    .line 1348
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v6

    .line 1352
    if-eqz v6, :cond_36

    .line 1353
    .line 1354
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    move-object/from16 v53, v0

    .line 1359
    .line 1360
    goto :goto_2e

    .line 1361
    :cond_36
    move-object/from16 v53, v4

    .line 1362
    .line 1363
    :goto_2e
    const-string v0, "venue_name"

    .line 1364
    .line 1365
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v6

    .line 1369
    if-eqz v6, :cond_37

    .line 1370
    .line 1371
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    move-object/from16 v54, v0

    .line 1376
    .line 1377
    goto :goto_2f

    .line 1378
    :cond_37
    move-object/from16 v54, v4

    .line 1379
    .line 1380
    :goto_2f
    const-string v0, "scan_age"

    .line 1381
    .line 1382
    invoke-static {v5, v0}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v55

    .line 1386
    const-string v0, "wifi_on"

    .line 1387
    .line 1388
    invoke-static {v5, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v56

    .line 1392
    const-string v0, "wifi_standard"

    .line 1393
    .line 1394
    invoke-static {v5, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v57

    .line 1398
    invoke-static {v5, v3}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v58

    .line 1402
    const-string v0, "wifi_tx_link_speed_mbps"

    .line 1403
    .line 1404
    invoke-static {v5, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v59

    .line 1408
    const-string v0, "wifi_rx_link_speed_mbps"

    .line 1409
    .line 1410
    invoke-static {v5, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v60

    .line 1414
    const-string v0, "wifi_provisioner_carrier_name"

    .line 1415
    .line 1416
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v3

    .line 1420
    if-eqz v3, :cond_38

    .line 1421
    .line 1422
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    move-object/from16 v61, v0

    .line 1427
    .line 1428
    goto :goto_30

    .line 1429
    :cond_38
    move-object/from16 v61, v4

    .line 1430
    .line 1431
    :goto_30
    const-string v0, "wifi_current_security_type"

    .line 1432
    .line 1433
    invoke-static {v5, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v62

    .line 1437
    const-string v0, "wifi_info_string"

    .line 1438
    .line 1439
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v3

    .line 1443
    if-eqz v3, :cond_39

    .line 1444
    .line 1445
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    move-object/from16 v63, v0

    .line 1450
    .line 1451
    goto :goto_31

    .line 1452
    :cond_39
    move-object/from16 v63, v4

    .line 1453
    .line 1454
    :goto_31
    const-string v0, "wifi_obtaining_ip_address_duration"

    .line 1455
    .line 1456
    invoke-static {v5, v0}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v64

    .line 1460
    const-string v0, "wifi_authenticating_duration"

    .line 1461
    .line 1462
    invoke-static {v5, v0}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v65

    .line 1466
    const-string v0, "wifi_last_bssid"

    .line 1467
    .line 1468
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v3

    .line 1472
    if-eqz v3, :cond_3a

    .line 1473
    .line 1474
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    move-object/from16 v66, v0

    .line 1479
    .line 1480
    goto :goto_32

    .line 1481
    :cond_3a
    move-object/from16 v66, v4

    .line 1482
    .line 1483
    :goto_32
    const-string v0, "wifi_last_bssid_timestamp"

    .line 1484
    .line 1485
    invoke-static {v5, v0}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v67

    .line 1489
    const-string v0, "wifi_last_ssid"

    .line 1490
    .line 1491
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v3

    .line 1495
    if-eqz v3, :cond_3b

    .line 1496
    .line 1497
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    move-object/from16 v68, v0

    .line 1502
    .line 1503
    goto :goto_33

    .line 1504
    :cond_3b
    move-object/from16 v68, v4

    .line 1505
    .line 1506
    :goto_33
    const-string v0, "wifi_is_aggressive_roaming_mode_supported"

    .line 1507
    .line 1508
    invoke-static {v5, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v69

    .line 1512
    const-string v0, "wifi_is_d2d_supported_when_infra_sta_disabled"

    .line 1513
    .line 1514
    invoke-static {v5, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v70

    .line 1518
    const-string v0, "wifi_is_wep_supported"

    .line 1519
    .line 1520
    invoke-static {v5, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v71

    .line 1524
    const-string v0, "wifi_is_wpa_personal_supported"

    .line 1525
    .line 1526
    invoke-static {v5, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v72

    .line 1530
    const-string v0, "wifi_passpoint_unique_id"

    .line 1531
    .line 1532
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v3

    .line 1536
    if-eqz v3, :cond_3c

    .line 1537
    .line 1538
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    move-object/from16 v73, v0

    .line 1543
    .line 1544
    goto :goto_34

    .line 1545
    :cond_3c
    move-object/from16 v73, v4

    .line 1546
    .line 1547
    :goto_34
    const-string v0, "wifi_is_80211az_ntb_responder"

    .line 1548
    .line 1549
    invoke-static {v5, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v74

    .line 1553
    const-string v0, "is_twt_responder"

    .line 1554
    .line 1555
    invoke-static {v5, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v75

    .line 1559
    new-instance v0, La7/cc;

    .line 1560
    .line 1561
    move-object/from16 v36, v0

    .line 1562
    .line 1563
    invoke-direct/range {v36 .. v75}, La7/cc;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    .line 1564
    .line 1565
    .line 1566
    move-object/from16 v36, v0

    .line 1567
    .line 1568
    goto :goto_36

    .line 1569
    :catch_6
    nop

    .line 1570
    :cond_3d
    :goto_35
    move-object/from16 v36, v4

    .line 1571
    .line 1572
    :goto_36
    const-string v0, "DHCP_STATUS"

    .line 1573
    .line 1574
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v3

    .line 1578
    if-eqz v3, :cond_3e

    .line 1579
    .line 1580
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    goto :goto_37

    .line 1585
    :cond_3e
    move-object v0, v4

    .line 1586
    :goto_37
    if-eqz v0, :cond_41

    .line 1587
    .line 1588
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1589
    .line 1590
    .line 1591
    move-result v3

    .line 1592
    if-nez v3, :cond_3f

    .line 1593
    .line 1594
    goto :goto_38

    .line 1595
    :cond_3f
    invoke-static {v0}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v3

    .line 1599
    if-eqz v3, :cond_40

    .line 1600
    .line 1601
    goto :goto_38

    .line 1602
    :cond_40
    :try_start_7
    new-instance v3, Lorg/json/JSONObject;

    .line 1603
    .line 1604
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    const-string v0, "dns1"

    .line 1608
    .line 1609
    invoke-static {v3, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v6

    .line 1613
    const-string v0, "dns2"

    .line 1614
    .line 1615
    invoke-static {v3, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v7

    .line 1619
    const-string v0, "gateway"

    .line 1620
    .line 1621
    invoke-static {v3, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v8

    .line 1625
    const-string v0, "dhcp_ip"

    .line 1626
    .line 1627
    invoke-static {v3, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v9

    .line 1631
    const-string v0, "lease_dur"

    .line 1632
    .line 1633
    invoke-static {v3, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v10

    .line 1637
    const-string v0, "netmask"

    .line 1638
    .line 1639
    invoke-static {v3, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v11

    .line 1643
    const-string v0, "server_address"

    .line 1644
    .line 1645
    invoke-static {v3, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v12

    .line 1649
    new-instance v0, La7/w2;

    .line 1650
    .line 1651
    move-object v5, v0

    .line 1652
    invoke-direct/range {v5 .. v12}, La7/w2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7

    .line 1653
    .line 1654
    .line 1655
    move-object/from16 v37, v0

    .line 1656
    .line 1657
    goto :goto_39

    .line 1658
    :catch_7
    nop

    .line 1659
    :cond_41
    :goto_38
    move-object/from16 v37, v4

    .line 1660
    .line 1661
    :goto_39
    const-string v0, "NETWORK_CAPABILITY"

    .line 1662
    .line 1663
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1664
    .line 1665
    .line 1666
    move-result v3

    .line 1667
    if-eqz v3, :cond_42

    .line 1668
    .line 1669
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    goto :goto_3a

    .line 1674
    :cond_42
    move-object v0, v4

    .line 1675
    :goto_3a
    invoke-static {v0}, Lcom/opensignal/h1$a;->a(Ljava/lang/String;)Lcom/opensignal/h1;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v38

    .line 1679
    const-string v0, "BATTERY_STATUS"

    .line 1680
    .line 1681
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v3

    .line 1685
    if-eqz v3, :cond_43

    .line 1686
    .line 1687
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    goto :goto_3b

    .line 1692
    :cond_43
    move-object v0, v4

    .line 1693
    :goto_3b
    invoke-static {v0}, Lcom/opensignal/f1$a;->a(Ljava/lang/String;)Lcom/opensignal/f1;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v39

    .line 1697
    const-string v0, "CELL_INFO_GSM"

    .line 1698
    .line 1699
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v3

    .line 1703
    if-eqz v3, :cond_44

    .line 1704
    .line 1705
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    goto :goto_3c

    .line 1710
    :cond_44
    move-object v0, v4

    .line 1711
    :goto_3c
    invoke-static {v0}, Lcom/opensignal/i3$a;->a(Ljava/lang/String;)Lcom/opensignal/i3;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v40

    .line 1715
    const-string v0, "CELL_INFO_LTE"

    .line 1716
    .line 1717
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1718
    .line 1719
    .line 1720
    move-result v3

    .line 1721
    if-eqz v3, :cond_45

    .line 1722
    .line 1723
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v0

    .line 1727
    goto :goto_3d

    .line 1728
    :cond_45
    move-object v0, v4

    .line 1729
    :goto_3d
    invoke-static {v0}, Lcom/opensignal/m0$a;->a(Ljava/lang/String;)Lcom/opensignal/m0;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v41

    .line 1733
    const-string v0, "CELL_INFO_CDMA"

    .line 1734
    .line 1735
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1736
    .line 1737
    .line 1738
    move-result v3

    .line 1739
    if-eqz v3, :cond_46

    .line 1740
    .line 1741
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    goto :goto_3e

    .line 1746
    :cond_46
    move-object v0, v4

    .line 1747
    :goto_3e
    invoke-static {v0}, Lcom/opensignal/y3$a;->a(Ljava/lang/String;)Lcom/opensignal/y3;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v42

    .line 1751
    const-string v0, "CELL_INFO_WCDMA"

    .line 1752
    .line 1753
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1754
    .line 1755
    .line 1756
    move-result v3

    .line 1757
    if-eqz v3, :cond_47

    .line 1758
    .line 1759
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    goto :goto_3f

    .line 1764
    :cond_47
    move-object v0, v4

    .line 1765
    :goto_3f
    invoke-static {v0}, Lcom/opensignal/n2$a;->a(Ljava/lang/String;)Lcom/opensignal/n2;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v43

    .line 1769
    const-string v0, "SIM_CARRIER"

    .line 1770
    .line 1771
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1772
    .line 1773
    .line 1774
    move-result v3

    .line 1775
    if-eqz v3, :cond_48

    .line 1776
    .line 1777
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    goto :goto_40

    .line 1782
    :cond_48
    move-object v0, v4

    .line 1783
    :goto_40
    invoke-static {v0}, Lcom/opensignal/e1$a;->a(Ljava/lang/String;)Lcom/opensignal/e1;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v44

    .line 1787
    const-string v0, "SCREEN_STATUS"

    .line 1788
    .line 1789
    invoke-static {v1, v0}, La7/vd;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    if-eqz v0, :cond_4b

    .line 1794
    .line 1795
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1796
    .line 1797
    .line 1798
    move-result v3

    .line 1799
    if-nez v3, :cond_49

    .line 1800
    .line 1801
    goto :goto_41

    .line 1802
    :cond_49
    invoke-static {v0}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 1803
    .line 1804
    .line 1805
    move-result v3

    .line 1806
    if-eqz v3, :cond_4a

    .line 1807
    .line 1808
    goto :goto_41

    .line 1809
    :cond_4a
    :try_start_8
    new-instance v3, Lorg/json/JSONObject;

    .line 1810
    .line 1811
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1812
    .line 1813
    .line 1814
    const-string v0, "is_screen_on"

    .line 1815
    .line 1816
    invoke-static {v3, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    const-string v5, "is_screen_locked"

    .line 1821
    .line 1822
    invoke-static {v3, v5}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v3

    .line 1826
    new-instance v5, La7/qf;

    .line 1827
    .line 1828
    invoke-direct {v5, v0, v3}, La7/qf;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_8

    .line 1829
    .line 1830
    .line 1831
    move-object/from16 v45, v5

    .line 1832
    .line 1833
    goto :goto_42

    .line 1834
    :catch_8
    nop

    .line 1835
    :cond_4b
    :goto_41
    move-object/from16 v45, v4

    .line 1836
    .line 1837
    :goto_42
    const-string v0, "ESIM_STATUS"

    .line 1838
    .line 1839
    invoke-static {v1, v0}, La7/vd;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v0

    .line 1843
    invoke-static {v0}, Lcom/opensignal/p4$a;->a(Ljava/lang/String;)Lcom/opensignal/p4;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v46

    .line 1847
    const-string v0, "DEVICE_SETTINGS"

    .line 1848
    .line 1849
    invoke-static {v1, v0}, La7/vd;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    invoke-static {v0}, Lcom/opensignal/v$a;->a(Ljava/lang/String;)Lcom/opensignal/v;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v31

    .line 1857
    const-string v0, "SIGNAL_STRENGTH_FIELDS"

    .line 1858
    .line 1859
    invoke-static {v1, v0}, La7/vd;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v0

    .line 1863
    invoke-static {v0}, Lcom/opensignal/s0$a;->a(Ljava/lang/String;)Lcom/opensignal/s0;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v47

    .line 1867
    const-string v0, "DATA_USAGE"

    .line 1868
    .line 1869
    invoke-static {v1, v0}, La7/vd;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v0

    .line 1873
    invoke-static {v0}, Lcom/opensignal/g4$a;->a(Ljava/lang/String;)Lcom/opensignal/g4;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v50

    .line 1877
    const-string v0, "TELEPHONY_DISPLAY_INFO"

    .line 1878
    .line 1879
    invoke-static {v1, v0}, La7/vd;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v0

    .line 1883
    if-eqz v0, :cond_4d

    .line 1884
    .line 1885
    invoke-static {v0}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v3

    .line 1889
    if-eqz v3, :cond_4c

    .line 1890
    .line 1891
    goto :goto_43

    .line 1892
    :cond_4c
    :try_start_9
    new-instance v3, Lorg/json/JSONObject;

    .line 1893
    .line 1894
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1895
    .line 1896
    .line 1897
    const-string v0, "display_network_type_int"

    .line 1898
    .line 1899
    invoke-static {v3, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v0

    .line 1903
    const-string v5, "display_override_network_type_int"

    .line 1904
    .line 1905
    invoke-static {v3, v5}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v5

    .line 1909
    const-string v6, "display_network_type_update_time"

    .line 1910
    .line 1911
    invoke-static {v3, v6}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v3

    .line 1915
    new-instance v6, La7/dp;

    .line 1916
    .line 1917
    invoke-direct {v6, v0, v5, v3}, La7/dp;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_9

    .line 1918
    .line 1919
    .line 1920
    move-object/from16 v48, v6

    .line 1921
    .line 1922
    goto :goto_44

    .line 1923
    :catch_9
    nop

    .line 1924
    :cond_4d
    :goto_43
    move-object/from16 v48, v4

    .line 1925
    .line 1926
    :goto_44
    const-string v0, "LAST_PUBLIC_IP"

    .line 1927
    .line 1928
    invoke-static {v1, v0}, La7/vd;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v0

    .line 1932
    invoke-static {v0}, Lcom/opensignal/p0$a;->a(Ljava/lang/String;)Lcom/opensignal/p0;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v49

    .line 1936
    const-string v0, "TELEPHONY_PHYSICAL_CHANNEL_CONFIG"

    .line 1937
    .line 1938
    invoke-static {v1, v0}, La7/vd;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v0

    .line 1942
    invoke-static {v0}, Lcom/opensignal/r3$a;->a(Ljava/lang/String;)Lcom/opensignal/r3;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v51

    .line 1946
    const-string v0, "ELAPSED_REAL_TIME"

    .line 1947
    .line 1948
    invoke-static {v1, v0}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v52

    .line 1952
    const-string v0, "AUDIO_MODE"

    .line 1953
    .line 1954
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1955
    .line 1956
    .line 1957
    move-result v53

    .line 1958
    const-string v0, "DEVICE_CONNECTION"

    .line 1959
    .line 1960
    invoke-static {v1, v0}, La7/vd;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v0

    .line 1964
    invoke-static {v0}, Lcom/opensignal/a1$a;->a(Ljava/lang/String;)Lcom/opensignal/a1;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v54

    .line 1968
    const-string v0, "DEVICE_INFO"

    .line 1969
    .line 1970
    invoke-static {v1, v0}, La7/vd;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v0

    .line 1974
    invoke-static {v0}, Lcom/opensignal/n1$a;->a(Ljava/lang/String;)Lcom/opensignal/n1;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v55

    .line 1978
    const-string v0, "DEVICE_SENSORS"

    .line 1979
    .line 1980
    invoke-static {v1, v0}, La7/vd;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v0

    .line 1984
    if-nez v0, :cond_4e

    .line 1985
    .line 1986
    const-string v0, "LIGHT_SENSOR"

    .line 1987
    .line 1988
    invoke-static {v1, v0}, La7/vd;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v0

    .line 1992
    :cond_4e
    invoke-static {v0}, Lcom/opensignal/d0$a;->a(Ljava/lang/String;)Lcom/opensignal/d0;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v56

    .line 1996
    const-string v0, "IS_CONNECTED"

    .line 1997
    .line 1998
    invoke-static {v1, v0}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v57

    .line 2002
    const-string v0, "NETWORK_STATE"

    .line 2003
    .line 2004
    invoke-static {v1, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v58

    .line 2008
    const-string v0, "NETWORK_DETAILED_STATE"

    .line 2009
    .line 2010
    invoke-static {v1, v0}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v59

    .line 2014
    new-instance v0, La7/tx;

    .line 2015
    .line 2016
    move-object v3, v0

    .line 2017
    iget-wide v4, v2, Lcom/opensignal/b3$a;->a:J

    .line 2018
    .line 2019
    iget-wide v6, v2, Lcom/opensignal/b3$a;->b:J

    .line 2020
    .line 2021
    iget-object v8, v2, Lcom/opensignal/b3$a;->c:Ljava/lang/String;

    .line 2022
    .line 2023
    iget-object v9, v2, Lcom/opensignal/b3$a;->d:Ljava/lang/String;

    .line 2024
    .line 2025
    invoke-virtual {v2}, Lcom/opensignal/b3$a;->g()Ljava/lang/String;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v10

    .line 2029
    invoke-virtual {v2}, Lcom/opensignal/b3$a;->b()J

    .line 2030
    .line 2031
    .line 2032
    move-result-wide v11

    .line 2033
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2034
    .line 2035
    .line 2036
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2037
    .line 2038
    .line 2039
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2040
    .line 2041
    .line 2042
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2043
    .line 2044
    .line 2045
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2046
    .line 2047
    .line 2048
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2049
    .line 2050
    .line 2051
    invoke-direct/range {v3 .. v59}, La7/tx;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;La7/i10;Lcom/opensignal/b2;Lcom/opensignal/s2;La7/gp;La7/jy;La7/ze;Lcom/opensignal/v;Ljava/lang/String;ILa7/p;Ljava/lang/String;La7/cc;La7/w2;Lcom/opensignal/h1;Lcom/opensignal/f1;Lcom/opensignal/i3;Lcom/opensignal/m0;Lcom/opensignal/y3;Lcom/opensignal/n2;Lcom/opensignal/e1;La7/qf;Lcom/opensignal/p4;Lcom/opensignal/s0;La7/dp;Lcom/opensignal/p0;Lcom/opensignal/g4;Lcom/opensignal/r3;Ljava/lang/Long;ILcom/opensignal/a1;Lcom/opensignal/n1;Lcom/opensignal/d0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 2052
    .line 2053
    .line 2054
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, La7/tx;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/opensignal/b3;->d(La7/t9;)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p1, La7/tx;->i:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "app_version"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, La7/tx;->g:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "device_sdk_int"

    .line 20
    .line 21
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, La7/tx;->h:Ljava/lang/Integer;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string v3, "device_sdk_int_full"

    .line 29
    .line 30
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p1, La7/tx;->i:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p1, La7/tx;->j:J

    .line 39
    .line 40
    const-string v3, "CLIENT_VRS_CODE"

    .line 41
    .line 42
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    iget-object v1, p1, La7/tx;->k:Ljava/lang/String;

    .line 46
    .line 47
    const-string v2, "DC_VRS_CODE"

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    iget-object v1, p1, La7/tx;->l:Ljava/lang/String;

    .line 53
    .line 54
    const-string v2, "ANDROID_VRS"

    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    iget v1, p1, La7/tx;->m:I

    .line 60
    .line 61
    const-string v2, "DB_VRS_CODE"

    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    iget v1, p1, La7/tx;->n:I

    .line 67
    .line 68
    const-string v2, "REPORT_CONFIG_REVISION"

    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    iget v1, p1, La7/tx;->o:I

    .line 74
    .line 75
    const-string v2, "REPORT_CONFIG_ID"

    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    iget-object v1, p1, La7/tx;->p:Ljava/lang/String;

    .line 81
    .line 82
    const-string v2, "CONFIG_HASH"

    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    iget-object v1, p1, La7/tx;->q:Ljava/lang/String;

    .line 88
    .line 89
    const-string v2, "COHORT_ID"

    .line 90
    .line 91
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    iget-object v1, p1, La7/tx;->r:La7/i10;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    invoke-virtual {v1}, La7/i10;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move-object v1, v2

    .line 105
    :goto_0
    if-eqz v1, :cond_2

    .line 106
    .line 107
    const-string v3, "SERVICE_STATE"

    .line 108
    .line 109
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object v1, p1, La7/tx;->s:Lcom/opensignal/b2;

    .line 113
    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/opensignal/b2;->a()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move-object v1, v2

    .line 122
    :goto_1
    if-eqz v1, :cond_4

    .line 123
    .line 124
    const-string v3, "PERMISSION_STATE"

    .line 125
    .line 126
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object v1, p1, La7/tx;->t:Lcom/opensignal/s2;

    .line 130
    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/opensignal/s2;->a()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    move-object v1, v2

    .line 139
    :goto_2
    if-eqz v1, :cond_6

    .line 140
    .line 141
    const-string v3, "LOCATION_DATA"

    .line 142
    .line 143
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    :cond_6
    iget-object v1, p1, La7/tx;->u:La7/gp;

    .line 147
    .line 148
    if-eqz v1, :cond_8

    .line 149
    .line 150
    new-instance v3, Lorg/json/JSONObject;

    .line 151
    .line 152
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v1, v1, La7/gp;->a:Ljava/lang/Boolean;

    .line 156
    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    const-string v4, "location_enabled"

    .line 160
    .line 161
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    :cond_7
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_8
    move-object v1, v2

    .line 173
    :goto_3
    if-eqz v1, :cond_9

    .line 174
    .line 175
    const-string v3, "LOCATION_SETTINGS"

    .line 176
    .line 177
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    :cond_9
    iget-object v1, p1, La7/tx;->v:La7/jy;

    .line 181
    .line 182
    if-eqz v1, :cond_a

    .line 183
    .line 184
    invoke-virtual {v1}, La7/jy;->a()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    goto :goto_4

    .line 189
    :cond_a
    move-object v1, v2

    .line 190
    :goto_4
    if-eqz v1, :cond_b

    .line 191
    .line 192
    const-string v3, "SUBSCRIPTIONS"

    .line 193
    .line 194
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    :cond_b
    iget-object v1, p1, La7/tx;->w:La7/ze;

    .line 198
    .line 199
    if-eqz v1, :cond_c

    .line 200
    .line 201
    invoke-virtual {v1}, La7/ze;->a()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    goto :goto_5

    .line 206
    :cond_c
    move-object v1, v2

    .line 207
    :goto_5
    if-eqz v1, :cond_d

    .line 208
    .line 209
    const-string v3, "TELEPHONY_DATA"

    .line 210
    .line 211
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    :cond_d
    iget-object v1, p1, La7/tx;->y:Ljava/lang/String;

    .line 215
    .line 216
    if-eqz v1, :cond_e

    .line 217
    .line 218
    const-string v3, "CELLS_INFO"

    .line 219
    .line 220
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    :cond_e
    iget v1, p1, La7/tx;->z:I

    .line 224
    .line 225
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const-string v3, "NETWORK_CONNECTION_TYPE"

    .line 230
    .line 231
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    iget-object v1, p1, La7/tx;->A:La7/p;

    .line 235
    .line 236
    if-eqz v1, :cond_f

    .line 237
    .line 238
    invoke-virtual {v1}, La7/p;->a()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    goto :goto_6

    .line 243
    :cond_f
    move-object v1, v2

    .line 244
    :goto_6
    if-eqz v1, :cond_10

    .line 245
    .line 246
    const-string v3, "SYSTEM_STATUS"

    .line 247
    .line 248
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 249
    .line 250
    .line 251
    :cond_10
    iget-object v1, p1, La7/tx;->B:Ljava/lang/String;

    .line 252
    .line 253
    if-eqz v1, :cond_11

    .line 254
    .line 255
    const-string v3, "EXPERIMENTAL"

    .line 256
    .line 257
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 258
    .line 259
    .line 260
    :cond_11
    iget-object v1, p1, La7/tx;->C:La7/cc;

    .line 261
    .line 262
    if-eqz v1, :cond_12

    .line 263
    .line 264
    invoke-virtual {v1}, La7/cc;->a()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    goto :goto_7

    .line 269
    :cond_12
    move-object v1, v2

    .line 270
    :goto_7
    if-eqz v1, :cond_13

    .line 271
    .line 272
    const-string v3, "WIFI_STATUS"

    .line 273
    .line 274
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    :cond_13
    iget-object v1, p1, La7/tx;->D:La7/w2;

    .line 278
    .line 279
    if-eqz v1, :cond_14

    .line 280
    .line 281
    new-instance v3, Lorg/json/JSONObject;

    .line 282
    .line 283
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 284
    .line 285
    .line 286
    iget-object v4, v1, La7/w2;->a:Ljava/lang/Integer;

    .line 287
    .line 288
    const-string v5, "dns1"

    .line 289
    .line 290
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 291
    .line 292
    .line 293
    iget-object v4, v1, La7/w2;->b:Ljava/lang/Integer;

    .line 294
    .line 295
    const-string v5, "dns2"

    .line 296
    .line 297
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 298
    .line 299
    .line 300
    iget-object v4, v1, La7/w2;->c:Ljava/lang/Integer;

    .line 301
    .line 302
    const-string v5, "gateway"

    .line 303
    .line 304
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 305
    .line 306
    .line 307
    iget-object v4, v1, La7/w2;->d:Ljava/lang/Integer;

    .line 308
    .line 309
    const-string v5, "dhcp_ip"

    .line 310
    .line 311
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 312
    .line 313
    .line 314
    iget-object v4, v1, La7/w2;->e:Ljava/lang/Integer;

    .line 315
    .line 316
    const-string v5, "lease_dur"

    .line 317
    .line 318
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 319
    .line 320
    .line 321
    iget-object v4, v1, La7/w2;->f:Ljava/lang/Integer;

    .line 322
    .line 323
    const-string v5, "netmask"

    .line 324
    .line 325
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 326
    .line 327
    .line 328
    iget-object v1, v1, La7/w2;->g:Ljava/lang/Integer;

    .line 329
    .line 330
    const-string v4, "server_address"

    .line 331
    .line 332
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_14
    move-object v1, v2

    .line 344
    :goto_8
    if-eqz v1, :cond_15

    .line 345
    .line 346
    const-string v3, "DHCP_STATUS"

    .line 347
    .line 348
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 349
    .line 350
    .line 351
    :cond_15
    iget-object v1, p1, La7/tx;->E:Lcom/opensignal/h1;

    .line 352
    .line 353
    if-eqz v1, :cond_16

    .line 354
    .line 355
    invoke-virtual {v1}, Lcom/opensignal/h1;->a()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    goto :goto_9

    .line 360
    :cond_16
    move-object v1, v2

    .line 361
    :goto_9
    if-eqz v1, :cond_17

    .line 362
    .line 363
    const-string v3, "NETWORK_CAPABILITY"

    .line 364
    .line 365
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 366
    .line 367
    .line 368
    :cond_17
    iget-object v1, p1, La7/tx;->F:Lcom/opensignal/f1;

    .line 369
    .line 370
    if-eqz v1, :cond_18

    .line 371
    .line 372
    invoke-virtual {v1}, Lcom/opensignal/f1;->a()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    goto :goto_a

    .line 377
    :cond_18
    move-object v1, v2

    .line 378
    :goto_a
    if-eqz v1, :cond_19

    .line 379
    .line 380
    const-string v3, "BATTERY_STATUS"

    .line 381
    .line 382
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 383
    .line 384
    .line 385
    :cond_19
    iget-object v1, p1, La7/tx;->G:Lcom/opensignal/i3;

    .line 386
    .line 387
    if-eqz v1, :cond_1a

    .line 388
    .line 389
    invoke-virtual {v1}, Lcom/opensignal/i3;->a()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    goto :goto_b

    .line 394
    :cond_1a
    move-object v1, v2

    .line 395
    :goto_b
    if-eqz v1, :cond_1b

    .line 396
    .line 397
    const-string v3, "CELL_INFO_GSM"

    .line 398
    .line 399
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 400
    .line 401
    .line 402
    :cond_1b
    iget-object v1, p1, La7/tx;->H:Lcom/opensignal/m0;

    .line 403
    .line 404
    if-eqz v1, :cond_1c

    .line 405
    .line 406
    invoke-virtual {v1}, Lcom/opensignal/m0;->a()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    goto :goto_c

    .line 411
    :cond_1c
    move-object v1, v2

    .line 412
    :goto_c
    if-eqz v1, :cond_1d

    .line 413
    .line 414
    const-string v3, "CELL_INFO_LTE"

    .line 415
    .line 416
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 417
    .line 418
    .line 419
    :cond_1d
    iget-object v1, p1, La7/tx;->I:Lcom/opensignal/y3;

    .line 420
    .line 421
    if-eqz v1, :cond_1e

    .line 422
    .line 423
    invoke-virtual {v1}, Lcom/opensignal/y3;->a()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    goto :goto_d

    .line 428
    :cond_1e
    move-object v1, v2

    .line 429
    :goto_d
    if-eqz v1, :cond_1f

    .line 430
    .line 431
    const-string v3, "CELL_INFO_CDMA"

    .line 432
    .line 433
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 434
    .line 435
    .line 436
    :cond_1f
    iget-object v1, p1, La7/tx;->J:Lcom/opensignal/n2;

    .line 437
    .line 438
    if-eqz v1, :cond_20

    .line 439
    .line 440
    invoke-virtual {v1}, Lcom/opensignal/n2;->a()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    goto :goto_e

    .line 445
    :cond_20
    move-object v1, v2

    .line 446
    :goto_e
    if-eqz v1, :cond_21

    .line 447
    .line 448
    const-string v3, "CELL_INFO_WCDMA"

    .line 449
    .line 450
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 451
    .line 452
    .line 453
    :cond_21
    iget-object v1, p1, La7/tx;->K:Lcom/opensignal/e1;

    .line 454
    .line 455
    if-eqz v1, :cond_22

    .line 456
    .line 457
    invoke-virtual {v1}, Lcom/opensignal/e1;->a()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    goto :goto_f

    .line 462
    :cond_22
    move-object v1, v2

    .line 463
    :goto_f
    if-eqz v1, :cond_23

    .line 464
    .line 465
    const-string v3, "SIM_CARRIER"

    .line 466
    .line 467
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 468
    .line 469
    .line 470
    :cond_23
    iget-object v1, p1, La7/tx;->L:La7/qf;

    .line 471
    .line 472
    if-eqz v1, :cond_26

    .line 473
    .line 474
    new-instance v3, Lorg/json/JSONObject;

    .line 475
    .line 476
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 477
    .line 478
    .line 479
    iget-object v4, v1, La7/qf;->a:Ljava/lang/Boolean;

    .line 480
    .line 481
    if-eqz v4, :cond_24

    .line 482
    .line 483
    const-string v5, "is_screen_on"

    .line 484
    .line 485
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 486
    .line 487
    .line 488
    :cond_24
    iget-object v1, v1, La7/qf;->b:Ljava/lang/Boolean;

    .line 489
    .line 490
    if-eqz v1, :cond_25

    .line 491
    .line 492
    const-string v4, "is_screen_locked"

    .line 493
    .line 494
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 495
    .line 496
    .line 497
    :cond_25
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    goto :goto_10

    .line 505
    :cond_26
    move-object v1, v2

    .line 506
    :goto_10
    if-eqz v1, :cond_27

    .line 507
    .line 508
    const-string v3, "SCREEN_STATUS"

    .line 509
    .line 510
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 511
    .line 512
    .line 513
    :cond_27
    iget-object v1, p1, La7/tx;->M:Lcom/opensignal/p4;

    .line 514
    .line 515
    if-eqz v1, :cond_2b

    .line 516
    .line 517
    new-instance v3, Lorg/json/JSONObject;

    .line 518
    .line 519
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 520
    .line 521
    .line 522
    iget-object v4, v1, Lcom/opensignal/p4;->a:Ljava/lang/Boolean;

    .line 523
    .line 524
    if-eqz v4, :cond_28

    .line 525
    .line 526
    const-string v5, "esim_is_enabled"

    .line 527
    .line 528
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 529
    .line 530
    .line 531
    :cond_28
    iget-object v4, v1, Lcom/opensignal/p4;->b:Ljava/lang/String;

    .line 532
    .line 533
    if-eqz v4, :cond_29

    .line 534
    .line 535
    const-string v5, "esim_os_version"

    .line 536
    .line 537
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 538
    .line 539
    .line 540
    :cond_29
    iget-object v1, v1, Lcom/opensignal/p4;->c:Ljava/lang/Integer;

    .line 541
    .line 542
    if-eqz v1, :cond_2a

    .line 543
    .line 544
    const-string v4, "esim_card_id_for_default_euicc"

    .line 545
    .line 546
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 547
    .line 548
    .line 549
    :cond_2a
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    goto :goto_11

    .line 557
    :cond_2b
    move-object v1, v2

    .line 558
    :goto_11
    if-eqz v1, :cond_2c

    .line 559
    .line 560
    const-string v3, "ESIM_STATUS"

    .line 561
    .line 562
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 563
    .line 564
    .line 565
    :cond_2c
    iget-object v1, p1, La7/tx;->x:Lcom/opensignal/v;

    .line 566
    .line 567
    if-eqz v1, :cond_2d

    .line 568
    .line 569
    invoke-virtual {v1}, Lcom/opensignal/v;->a()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    goto :goto_12

    .line 574
    :cond_2d
    move-object v1, v2

    .line 575
    :goto_12
    if-eqz v1, :cond_2e

    .line 576
    .line 577
    const-string v3, "DEVICE_SETTINGS"

    .line 578
    .line 579
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 580
    .line 581
    .line 582
    :cond_2e
    iget-object v1, p1, La7/tx;->N:Lcom/opensignal/s0;

    .line 583
    .line 584
    if-eqz v1, :cond_2f

    .line 585
    .line 586
    invoke-virtual {v1}, Lcom/opensignal/s0;->a()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    goto :goto_13

    .line 591
    :cond_2f
    move-object v1, v2

    .line 592
    :goto_13
    if-eqz v1, :cond_30

    .line 593
    .line 594
    const-string v3, "SIGNAL_STRENGTH_FIELDS"

    .line 595
    .line 596
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 597
    .line 598
    .line 599
    :cond_30
    iget-object v1, p1, La7/tx;->Q:Lcom/opensignal/g4;

    .line 600
    .line 601
    if-eqz v1, :cond_31

    .line 602
    .line 603
    invoke-virtual {v1}, Lcom/opensignal/g4;->a()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    goto :goto_14

    .line 608
    :cond_31
    move-object v1, v2

    .line 609
    :goto_14
    if-eqz v1, :cond_32

    .line 610
    .line 611
    const-string v3, "DATA_USAGE"

    .line 612
    .line 613
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 614
    .line 615
    .line 616
    :cond_32
    iget-object v1, p1, La7/tx;->O:La7/dp;

    .line 617
    .line 618
    if-eqz v1, :cond_33

    .line 619
    .line 620
    new-instance v3, Lorg/json/JSONObject;

    .line 621
    .line 622
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 623
    .line 624
    .line 625
    iget-object v4, v1, La7/dp;->a:Ljava/lang/Integer;

    .line 626
    .line 627
    const-string v5, "display_network_type_int"

    .line 628
    .line 629
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 630
    .line 631
    .line 632
    iget-object v4, v1, La7/dp;->b:Ljava/lang/Integer;

    .line 633
    .line 634
    const-string v5, "display_override_network_type_int"

    .line 635
    .line 636
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 637
    .line 638
    .line 639
    iget-object v1, v1, La7/dp;->c:Ljava/lang/Long;

    .line 640
    .line 641
    const-string v4, "display_network_type_update_time"

    .line 642
    .line 643
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    goto :goto_15

    .line 654
    :cond_33
    move-object v1, v2

    .line 655
    :goto_15
    if-eqz v1, :cond_34

    .line 656
    .line 657
    const-string v3, "TELEPHONY_DISPLAY_INFO"

    .line 658
    .line 659
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 660
    .line 661
    .line 662
    :cond_34
    iget-object v1, p1, La7/tx;->R:Lcom/opensignal/r3;

    .line 663
    .line 664
    if-eqz v1, :cond_37

    .line 665
    .line 666
    new-instance v2, Lorg/json/JSONObject;

    .line 667
    .line 668
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 669
    .line 670
    .line 671
    iget-object v3, v1, Lcom/opensignal/r3;->a:Ljava/lang/String;

    .line 672
    .line 673
    if-eqz v3, :cond_35

    .line 674
    .line 675
    const-string v4, "physical_channel_config_string"

    .line 676
    .line 677
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 678
    .line 679
    .line 680
    :cond_35
    iget-object v1, v1, Lcom/opensignal/r3;->b:Ljava/lang/Long;

    .line 681
    .line 682
    if-eqz v1, :cond_36

    .line 683
    .line 684
    const-string v3, "physical_channel_config_timestamp"

    .line 685
    .line 686
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 687
    .line 688
    .line 689
    :cond_36
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    :cond_37
    if-eqz v2, :cond_38

    .line 697
    .line 698
    const-string v1, "TELEPHONY_PHYSICAL_CHANNEL_CONFIG"

    .line 699
    .line 700
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 701
    .line 702
    .line 703
    :cond_38
    iget-object v1, p1, La7/tx;->S:Ljava/lang/Long;

    .line 704
    .line 705
    if-eqz v1, :cond_39

    .line 706
    .line 707
    const-string v2, "ELAPSED_REAL_TIME"

    .line 708
    .line 709
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 710
    .line 711
    .line 712
    :cond_39
    iget v1, p1, La7/tx;->T:I

    .line 713
    .line 714
    const-string v2, "AUDIO_MODE"

    .line 715
    .line 716
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 717
    .line 718
    .line 719
    iget-object v1, p1, La7/tx;->U:Lcom/opensignal/a1;

    .line 720
    .line 721
    if-eqz v1, :cond_3a

    .line 722
    .line 723
    const-string v2, "DEVICE_CONNECTION"

    .line 724
    .line 725
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 726
    .line 727
    .line 728
    :cond_3a
    iget-object v1, p1, La7/tx;->W:Lcom/opensignal/d0;

    .line 729
    .line 730
    if-eqz v1, :cond_3b

    .line 731
    .line 732
    const-string v2, "DEVICE_SENSORS"

    .line 733
    .line 734
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 735
    .line 736
    .line 737
    :cond_3b
    iget-object v1, p1, La7/tx;->X:Ljava/lang/Boolean;

    .line 738
    .line 739
    if-eqz v1, :cond_3c

    .line 740
    .line 741
    const-string v2, "IS_CONNECTED"

    .line 742
    .line 743
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 744
    .line 745
    .line 746
    :cond_3c
    iget-object v1, p1, La7/tx;->Y:Ljava/lang/Integer;

    .line 747
    .line 748
    if-eqz v1, :cond_3d

    .line 749
    .line 750
    const-string v2, "NETWORK_STATE"

    .line 751
    .line 752
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 753
    .line 754
    .line 755
    :cond_3d
    iget-object p1, p1, La7/tx;->Z:Ljava/lang/Integer;

    .line 756
    .line 757
    if-eqz p1, :cond_3e

    .line 758
    .line 759
    const-string v1, "NETWORK_DETAILED_STATE"

    .line 760
    .line 761
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 762
    .line 763
    .line 764
    :cond_3e
    return-object v0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/opensignal/x;->e(Lorg/json/JSONObject;)La7/tx;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
