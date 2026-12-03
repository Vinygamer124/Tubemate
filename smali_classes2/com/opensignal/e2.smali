.class public final Lcom/opensignal/e2;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/opensignal/l0;

.field public final c:La7/up;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/util/List;Lcom/opensignal/l0;La7/up;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "opensignal-database"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p0, p1, v0, v1, p2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/opensignal/e2;->a:Ljava/util/List;

    .line 20
    .line 21
    iput-object p4, p0, Lcom/opensignal/e2;->b:Lcom/opensignal/l0;

    .line 22
    .line 23
    iput-object p5, p0, Lcom/opensignal/e2;->c:La7/up;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v1, Lcom/opensignal/e2;->b:Lcom/opensignal/l0;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v4, 0x2

    .line 17
    if-gt v4, v2, :cond_5

    .line 18
    .line 19
    move/from16 v5, p2

    .line 20
    .line 21
    :goto_0
    if-gt v4, v5, :cond_0

    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    sget-object v6, Lcom/opensignal/n4;->Companion:Lcom/opensignal/n4$a;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/opensignal/n4;->c()Lhj/a;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    move-object v8, v7

    .line 49
    check-cast v8, Lcom/opensignal/n4;

    .line 50
    .line 51
    invoke-virtual {v8}, Lcom/opensignal/n4;->a()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-ne v8, v4, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v7, v10

    .line 59
    :goto_1
    check-cast v7, Lcom/opensignal/n4;

    .line 60
    .line 61
    if-nez v7, :cond_3

    .line 62
    .line 63
    const/4 v6, -0x1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    sget-object v6, Lcom/opensignal/l0$a;->a:[I

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    aget v6, v6, v7

    .line 72
    .line 73
    :goto_2
    packed-switch v6, :pswitch_data_0

    .line 74
    .line 75
    .line 76
    :pswitch_0
    new-instance v0, Lbj/p;

    .line 77
    .line 78
    invoke-direct {v0}, Lbj/p;-><init>()V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :pswitch_1
    const-string v11, "ALTER TABLE qos_results ADD COLUMN vt_buffering_time TEXT DEFAULT \'\';"

    .line 83
    .line 84
    const-string v12, "ALTER TABLE qos_results ADD COLUMN vt_video_play_duration REAL DEFAULT 0;"

    .line 85
    .line 86
    const-string v13, "ALTER TABLE qos_results ADD COLUMN vt_test_duration TEXT DEFAULT \'\';"

    .line 87
    .line 88
    const-string v14, "ALTER TABLE qos_results ADD COLUMN vt_resolution INTEGER DEFAULT 0;"

    .line 89
    .line 90
    const-string v15, "ALTER TABLE qos_results ADD COLUMN throughput_download_test_server TEXT DEFAULT \'\';"

    .line 91
    .line 92
    const-string v16, "ALTER TABLE qos_results ADD COLUMN throughput_download_test_size TEXT DEFAULT \'\';"

    .line 93
    .line 94
    const-string v17, "ALTER TABLE qos_results ADD COLUMN throughput_upload_test_server TEXT DEFAULT \'\';"

    .line 95
    .line 96
    const-string v18, "ALTER TABLE qos_results ADD COLUMN throughput_upload_test_size TEXT DEFAULT \'\';"

    .line 97
    .line 98
    const-string v19, "ALTER TABLE qos_results ADD COLUMN mobile_channel TEXT DEFAULT \'\';"

    .line 99
    .line 100
    const-string v20, "ALTER TABLE qos_results ADD COLUMN network_id_sim TEXT DEFAULT \'\';"

    .line 101
    .line 102
    const-string v21, "ALTER TABLE qos_results ADD COLUMN mnc TEXT DEFAULT \'\';"

    .line 103
    .line 104
    const-string v22, "ALTER TABLE qos_results ADD COLUMN mcc TEXT DEFAULT \'\';"

    .line 105
    .line 106
    const-string v23, "ALTER TABLE qos_results ADD COLUMN cell_tower_mcc TEXT DEFAULT \'\';"

    .line 107
    .line 108
    const-string v24, "ALTER TABLE qos_results ADD COLUMN cell_tower_mnc TEXT DEFAULT \'\';"

    .line 109
    .line 110
    const-string v25, "ALTER TABLE qos_results ADD COLUMN signal_strength INTEGER DEFAULT \'\';"

    .line 111
    .line 112
    const-string v26, "ALTER TABLE qos_results ADD COLUMN signal_quality INTEGER DEFAULT \'\';"

    .line 113
    .line 114
    filled-new-array/range {v11 .. v26}, [Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v6}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :pswitch_2
    new-instance v6, La7/hz;

    .line 125
    .line 126
    const-string v7, "custom_tasks"

    .line 127
    .line 128
    invoke-direct {v6, v7}, La7/hz;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, La7/hz;->h()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    const-string v12, "ALTER TABLE custom_tasks ADD COLUMN schedule_type TEXT;"

    .line 136
    .line 137
    const-string v13, "ALTER TABLE custom_tasks ADD COLUMN added_time INTEGER;"

    .line 138
    .line 139
    const-string v14, "ALTER TABLE custom_tasks ADD COLUMN is_scheduled_in_pipeline INTEGER DEFAULT 0;"

    .line 140
    .line 141
    const-string v15, "ALTER TABLE custom_tasks ADD COLUMN is_network_intensive INTEGER;"

    .line 142
    .line 143
    const-string v16, "ALTER TABLE custom_tasks ADD COLUMN update_schedule_on_failure INTEGER;"

    .line 144
    .line 145
    const-string v17, "ALTER TABLE custom_tasks ADD COLUMN spacing_delay_in_millis INTEGER;"

    .line 146
    .line 147
    const-string v18, "ALTER TABLE custom_tasks ADD COLUMN reschedule_on_fail_from_this_task_onwards TEXT;"

    .line 148
    .line 149
    const-string v19, "ALTER TABLE custom_tasks ADD COLUMN use_cross_task_delay INTEGER;"

    .line 150
    .line 151
    const-string v20, "ALTER TABLE custom_tasks ADD COLUMN data_usage_limits_kilobytes INTEGER;"

    .line 152
    .line 153
    const-string v21, "ALTER TABLE custom_tasks ADD COLUMN data_usage_limits_days INTEGER;"

    .line 154
    .line 155
    const-string v22, "ALTER TABLE custom_tasks ADD COLUMN excluded_from_sdk_data_usage_limits BOOLEAN;"

    .line 156
    .line 157
    const-string v23, "ALTER TABLE custom_tasks ADD COLUMN data_usage_limits_app_status_mode INTEGER;"

    .line 158
    .line 159
    const-string v24, "ALTER TABLE custom_tasks ADD COLUMN cross_task_delay_groups TEXT;"

    .line 160
    .line 161
    const-string v25, "ALTER TABLE custom_tasks ADD COLUMN priority INTEGER DEFAULT 0;"

    .line 162
    .line 163
    const-string v26, "ALTER TABLE custom_tasks ADD COLUMN last_location TEXT;"

    .line 164
    .line 165
    const-string v27, "ALTER TABLE custom_tasks ADD COLUMN wifi_ssid_regex TEXT;"

    .line 166
    .line 167
    const-string v28, "ALTER TABLE custom_tasks ADD COLUMN save_partial_jobs_results INTEGER DEFAULT 1;"

    .line 168
    .line 169
    const-string v29, "ALTER TABLE custom_tasks ADD COLUMN reschedule_on_interrupt_from_this_task_onwards TEXT;"

    .line 170
    .line 171
    const-string v30, "ALTER TABLE custom_tasks ADD COLUMN should_log_events INTEGER DEFAULT 0;"

    .line 172
    .line 173
    filled-new-array/range {v11 .. v30}, [Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-static {v6}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    goto/16 :goto_3

    .line 182
    .line 183
    :pswitch_3
    const-string v6, "ALTER TABLE qos_results ADD COLUMN connection_access_point TEXT DEFAULT \'\';"

    .line 184
    .line 185
    const-string v7, "ALTER TABLE qos_results ADD COLUMN connection_technology INTEGER DEFAULT -1;"

    .line 186
    .line 187
    const-string v8, "ALTER TABLE qos_results ADD COLUMN connection_id TEXT DEFAULT \'\';"

    .line 188
    .line 189
    const-string v9, "ALTER TABLE qos_results ADD COLUMN connection_start_date INTEGER DEFAULT 0;"

    .line 190
    .line 191
    const-string v11, "ALTER TABLE qos_results ADD COLUMN connection_ssid TEXT DEFAULT \'\';"

    .line 192
    .line 193
    filled-new-array {v8, v9, v11, v6, v7}, [Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-static {v6}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    goto/16 :goto_3

    .line 202
    .line 203
    :pswitch_4
    new-instance v6, La7/y2;

    .line 204
    .line 205
    invoke-direct {v6}, La7/y2;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string v6, "create table if not exists ip_cache (id INTEGER, ip_address TEXT NOT NULL, latitude REAL NOT NULL, longitude REAL NOT NULL, provider TEXT, last_modification_date INTEGER NOT NULL, elapsed_real_time_ms INTEGER NOT NULL, receive_time INTEGER NOT NULL, utc_time INTEGER NOT NULL, altitude REAL NOT NULL, speed REAL NOT NULL, bearing REAL NOT NULL, accuracy REAL NOT NULL, satellite_count INTEGER, from_mock_provider INTEGER, msl_altitude_meters REAL, msl_altitude_accuracy_meters REAL, altitude_accuracy_meters REAL, PRIMARY KEY (ip_address, latitude, longitude));"

    .line 209
    .line 210
    invoke-static {v6}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    goto/16 :goto_3

    .line 215
    .line 216
    :pswitch_5
    const-string v6, "ALTER TABLE scheduled_tasks ADD COLUMN should_log_events INTEGER DEFAULT 0;"

    .line 217
    .line 218
    invoke-static {v6}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    goto/16 :goto_3

    .line 223
    .line 224
    :pswitch_6
    const-string v6, "ALTER TABLE scheduled_tasks ADD COLUMN reschedule_on_interrupt_from_this_task_onwards TEXT;"

    .line 225
    .line 226
    invoke-static {v6}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    goto/16 :goto_3

    .line 231
    .line 232
    :pswitch_7
    const-string v6, "ALTER TABLE scheduled_tasks ADD COLUMN save_partial_jobs_results INTEGER DEFAULT 1;"

    .line 233
    .line 234
    invoke-static {v6}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    goto/16 :goto_3

    .line 239
    .line 240
    :pswitch_8
    const-string v6, "DROP TABLE IF EXISTS broadcast_receivers"

    .line 241
    .line 242
    invoke-static {v6}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    goto/16 :goto_3

    .line 247
    .line 248
    :pswitch_9
    new-instance v6, La7/hf;

    .line 249
    .line 250
    invoke-direct {v6}, La7/hf;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6}, La7/hf;->h()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-static {v6}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    goto/16 :goto_3

    .line 262
    .line 263
    :pswitch_a
    const-string v6, "DROP TABLE IF EXISTS triggers"

    .line 264
    .line 265
    invoke-static {v6}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    goto/16 :goto_3

    .line 270
    .line 271
    :pswitch_b
    const-string v6, "DROP TABLE IF EXISTS currently_running_tasks"

    .line 272
    .line 273
    invoke-static {v6}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    goto/16 :goto_3

    .line 278
    .line 279
    :pswitch_c
    const-string v6, "ALTER TABLE scheduled_tasks ADD COLUMN wifi_ssid_regex TEXT;"

    .line 280
    .line 281
    const-string v7, "ALTER TABLE currently_running_tasks ADD COLUMN wifi_ssid_regex TEXT;"

    .line 282
    .line 283
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-static {v6}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    goto/16 :goto_3

    .line 292
    .line 293
    :pswitch_d
    const-string v6, "ALTER TABLE scheduled_tasks ADD COLUMN last_location TEXT;"

    .line 294
    .line 295
    const-string v7, "ALTER TABLE currently_running_tasks ADD COLUMN last_location TEXT;"

    .line 296
    .line 297
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-static {v6}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    goto/16 :goto_3

    .line 306
    .line 307
    :pswitch_e
    const-string v6, "ALTER TABLE scheduled_tasks ADD COLUMN priority INTEGER DEFAULT 0;"

    .line 308
    .line 309
    const-string v7, "ALTER TABLE currently_running_tasks ADD COLUMN priority INTEGER DEFAULT 0;"

    .line 310
    .line 311
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-static {v6}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    goto/16 :goto_3

    .line 320
    .line 321
    :pswitch_f
    const-string v6, "ALTER TABLE scheduled_tasks ADD COLUMN cross_task_delay_groups TEXT;"

    .line 322
    .line 323
    const-string v7, "ALTER TABLE currently_running_tasks ADD COLUMN cross_task_delay_groups TEXT;"

    .line 324
    .line 325
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-static {v6}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    goto/16 :goto_3

    .line 334
    .line 335
    :pswitch_10
    const-string v6, "ALTER TABLE scheduled_tasks ADD COLUMN data_usage_limits_app_status_mode INTEGER;"

    .line 336
    .line 337
    const-string v7, "ALTER TABLE currently_running_tasks ADD COLUMN data_usage_limits_app_status_mode INTEGER;"

    .line 338
    .line 339
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-static {v6}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    goto/16 :goto_3

    .line 348
    .line 349
    :pswitch_11
    const-string v6, "ALTER TABLE currently_running_tasks ADD COLUMN excluded_from_sdk_data_usage_limits BOOLEAN;"

    .line 350
    .line 351
    const-string v7, "ALTER TABLE task_stats ADD COLUMN excluded_from_sdk_data_usage_limits BOOLEAN;"

    .line 352
    .line 353
    const-string v8, "ALTER TABLE scheduled_tasks ADD COLUMN excluded_from_sdk_data_usage_limits BOOLEAN;"

    .line 354
    .line 355
    filled-new-array {v8, v6, v7}, [Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-static {v6}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    goto/16 :goto_3

    .line 364
    .line 365
    :pswitch_12
    const-string v6, "ALTER TABLE currently_running_tasks ADD COLUMN data_usage_limits_kilobytes INTEGER;"

    .line 366
    .line 367
    const-string v7, "ALTER TABLE currently_running_tasks ADD COLUMN data_usage_limits_days INTEGER;"

    .line 368
    .line 369
    const-string v8, "ALTER TABLE scheduled_tasks ADD COLUMN data_usage_limits_kilobytes INTEGER;"

    .line 370
    .line 371
    const-string v9, "ALTER TABLE scheduled_tasks ADD COLUMN data_usage_limits_days INTEGER;"

    .line 372
    .line 373
    filled-new-array {v8, v9, v6, v7}, [Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-static {v6}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    goto/16 :goto_3

    .line 382
    .line 383
    :pswitch_13
    const-string v6, "ALTER TABLE task_stats ADD COLUMN network_generation TEXT;"

    .line 384
    .line 385
    invoke-static {v6}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    goto/16 :goto_3

    .line 390
    .line 391
    :pswitch_14
    const-string v6, "ALTER TABLE scheduled_tasks ADD COLUMN use_cross_task_delay INTEGER;"

    .line 392
    .line 393
    const-string v7, "ALTER TABLE currently_running_tasks ADD COLUMN use_cross_task_delay INTEGER;"

    .line 394
    .line 395
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-static {v6}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    goto/16 :goto_3

    .line 404
    .line 405
    :pswitch_15
    const-string v6, "ALTER TABLE task_stats ADD COLUMN foreground_upload_data_usage TEXT NOT NULL DEFAULT 0;"

    .line 406
    .line 407
    const-string v7, "ALTER TABLE task_stats ADD COLUMN background_upload_data_usage TEXT NOT NULL DEFAULT 0;"

    .line 408
    .line 409
    const-string v8, "ALTER TABLE task_stats ADD COLUMN foreground_download_data_usage TEXT NOT NULL DEFAULT 0;"

    .line 410
    .line 411
    const-string v9, "ALTER TABLE task_stats ADD COLUMN background_download_data_usage TEXT NOT NULL DEFAULT 0;"

    .line 412
    .line 413
    filled-new-array {v8, v9, v6, v7}, [Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-static {v6}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    goto/16 :goto_3

    .line 422
    .line 423
    :pswitch_16
    new-instance v6, La7/ki;

    .line 424
    .line 425
    invoke-direct {v6}, La7/ki;-><init>()V

    .line 426
    .line 427
    .line 428
    const-string v6, "create table if not exists task_stats (id INTEGER PRIMARY KEY AUTOINCREMENT, task_name TEXT NOT NULL, network_type INTEGER, network_connection_type INTEGER, consumption_date TEXT NOT NULL, foreground_execution_count INTEGER, background_execution_count INTEGER, foreground_data_usage TEXT NOT NULL, background_data_usage TEXT NOT NULL);"

    .line 429
    .line 430
    invoke-static {v6}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    goto :goto_3

    .line 435
    :pswitch_17
    const-string v6, "ALTER TABLE scheduled_tasks ADD COLUMN reschedule_on_fail_from_this_task_onwards TEXT;"

    .line 436
    .line 437
    const-string v7, "ALTER TABLE currently_running_tasks ADD COLUMN reschedule_on_fail_from_this_task_onwards TEXT;"

    .line 438
    .line 439
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    invoke-static {v6}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    goto :goto_3

    .line 448
    :pswitch_18
    const-string v6, "ALTER TABLE scheduled_tasks ADD COLUMN spacing_delay_in_millis INTEGER;"

    .line 449
    .line 450
    const-string v7, "ALTER TABLE currently_running_tasks ADD COLUMN spacing_delay_in_millis INTEGER;"

    .line 451
    .line 452
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    invoke-static {v6}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    goto :goto_3

    .line 461
    :pswitch_19
    new-instance v6, La7/kp;

    .line 462
    .line 463
    invoke-direct {v6}, La7/kp;-><init>()V

    .line 464
    .line 465
    .line 466
    const-string v6, "create table if not exists key_value_data (id TEXT NOT NULL PRIMARY KEY, value TEXT NOT NULL);"

    .line 467
    .line 468
    invoke-static {v6}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    goto :goto_3

    .line 473
    :pswitch_1a
    const-string v6, "ALTER TABLE scheduled_tasks ADD COLUMN update_schedule_on_failure INTEGER;"

    .line 474
    .line 475
    const-string v7, "ALTER TABLE currently_running_tasks ADD COLUMN update_schedule_on_failure INTEGER;"

    .line 476
    .line 477
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    invoke-static {v6}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    goto :goto_3

    .line 486
    :pswitch_1b
    const-string v6, "ALTER TABLE scheduled_tasks ADD COLUMN is_network_intensive INTEGER;"

    .line 487
    .line 488
    const-string v7, "ALTER TABLE currently_running_tasks ADD COLUMN is_network_intensive INTEGER;"

    .line 489
    .line 490
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    invoke-static {v6}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    goto :goto_3

    .line 499
    :pswitch_1c
    const-string v6, "ALTER TABLE scheduled_tasks ADD COLUMN is_scheduled_in_pipeline INTEGER DEFAULT 0;"

    .line 500
    .line 501
    const-string v7, "ALTER TABLE currently_running_tasks ADD COLUMN is_scheduled_in_pipeline INTEGER DEFAULT 1;"

    .line 502
    .line 503
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    invoke-static {v6}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    goto :goto_3

    .line 512
    :pswitch_1d
    const-string v6, "ALTER TABLE currently_running_tasks ADD COLUMN schedule_type TEXT;"

    .line 513
    .line 514
    const-string v7, "ALTER TABLE currently_running_tasks ADD COLUMN added_time INTEGER;"

    .line 515
    .line 516
    const-string v8, "ALTER TABLE scheduled_tasks ADD COLUMN schedule_type TEXT;"

    .line 517
    .line 518
    const-string v9, "ALTER TABLE scheduled_tasks ADD COLUMN added_time INTEGER;"

    .line 519
    .line 520
    const-string v11, "CREATE TABLE IF NOT EXISTS currently_running_tasks (id INTEGER PRIMARY KEY);"

    .line 521
    .line 522
    filled-new-array {v8, v9, v11, v6, v7}, [Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    invoke-static {v6}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    goto :goto_3

    .line 531
    :pswitch_1e
    iget-object v6, v3, Lcom/opensignal/l0;->a:Lcom/opensignal/n3;

    .line 532
    .line 533
    invoke-virtual {v6}, Lcom/opensignal/n3;->P0()La7/s;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    :goto_3
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    if-eqz v7, :cond_4

    .line 556
    .line 557
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    check-cast v7, Ljava/lang/String;

    .line 562
    .line 563
    :try_start_0
    invoke-virtual {v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 564
    .line 565
    .line 566
    goto :goto_4

    .line 567
    :catch_0
    nop

    .line 568
    goto :goto_4

    .line 569
    :cond_4
    :goto_5
    if-eq v4, v2, :cond_5

    .line 570
    .line 571
    add-int/lit8 v4, v4, 0x1

    .line 572
    .line 573
    goto/16 :goto_0

    .line 574
    .line 575
    :cond_5
    iget-object v3, v1, Lcom/opensignal/e2;->c:La7/up;

    .line 576
    .line 577
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    iget-object v3, v3, La7/up;->a:La7/n5;

    .line 581
    .line 582
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    new-instance v4, La7/q;

    .line 593
    .line 594
    const-string v5, "database-version"

    .line 595
    .line 596
    invoke-direct {v4, v5, v2}, La7/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    iget-object v2, v3, La7/n5;->a:La7/jm;

    .line 600
    .line 601
    invoke-virtual {v2, v4}, La7/jm;->f(Ljava/lang/Object;)Landroid/content/ContentValues;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    iget-object v3, v3, La7/n5;->a:La7/jm;

    .line 606
    .line 607
    invoke-virtual {v3}, La7/jm;->d()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    const/4 v4, 0x5

    .line 612
    invoke-virtual {v0, v3, v10, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 613
    .line 614
    .line 615
    iget-object v2, v1, Lcom/opensignal/e2;->c:La7/up;

    .line 616
    .line 617
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    iget-object v11, v2, La7/up;->a:La7/n5;

    .line 621
    .line 622
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    iget-object v2, v11, La7/n5;->a:La7/jm;

    .line 626
    .line 627
    invoke-virtual {v2}, La7/jm;->d()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    filled-new-array {v5}, [Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    const/4 v4, 0x0

    .line 636
    const-string v5, "id=?"

    .line 637
    .line 638
    const/4 v7, 0x0

    .line 639
    const/4 v8, 0x0

    .line 640
    const/4 v9, 0x0

    .line 641
    move-object/from16 v2, p1

    .line 642
    .line 643
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-eqz v0, :cond_6

    .line 655
    .line 656
    iget-object v0, v11, La7/n5;->a:La7/jm;

    .line 657
    .line 658
    invoke-virtual {v0, v2}, La7/jm;->g(Landroid/database/Cursor;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    check-cast v0, La7/q;

    .line 663
    .line 664
    if-eqz v0, :cond_6

    .line 665
    .line 666
    iget-object v0, v0, La7/q;->b:Ljava/lang/String;

    .line 667
    .line 668
    goto :goto_6

    .line 669
    :cond_6
    move-object v0, v10

    .line 670
    :goto_6
    sget-object v3, Lbj/e0;->a:Lbj/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 671
    .line 672
    invoke-static {v2, v10}, Llj/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 673
    .line 674
    .line 675
    if-eqz v0, :cond_7

    .line 676
    .line 677
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 678
    .line 679
    .line 680
    :cond_7
    return-void

    .line 681
    :catchall_0
    move-exception v0

    .line 682
    move-object v3, v0

    .line 683
    :try_start_2
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 684
    :catchall_1
    move-exception v0

    .line 685
    move-object v4, v0

    .line 686
    invoke-static {v2, v3}, Llj/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 687
    .line 688
    .line 689
    goto :goto_8

    .line 690
    :goto_7
    throw v4

    .line 691
    :goto_8
    goto :goto_7

    .line 692
    nop

    .line 693
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1e
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/opensignal/e2;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, La7/jm;

    .line 21
    .line 22
    invoke-virtual {v1}, La7/jm;->h()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v0, Lcom/opensignal/n4;->Companion:Lcom/opensignal/n4$a;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/opensignal/n4;->c()Lhj/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcj/r;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/opensignal/n4;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/opensignal/n4;->a()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {p0, p1, v1, v0}, Lcom/opensignal/e2;->a(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/opensignal/e2;->a(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
