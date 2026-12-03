.class public final enum La7/w4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lhj/a;

.field private static final synthetic $VALUES:[La7/w4;

.field public static final enum APP_ACTIVE_OR_SCREEN_UNLOCKED_TRIGGER:La7/w4;

.field public static final enum APP_BUCKET_TRIGGER:La7/w4;

.field public static final enum APP_LIFECYCLE_TRIGGER:La7/w4;

.field public static final enum AUDIO_STATE_TRIGGER:La7/w4;

.field public static final enum BATTERY_STATE_TRIGGER:La7/w4;

.field public static final enum CELLULAR_CONNECTED_STATE_TRIGGER:La7/w4;

.field public static final enum CELL_TRIGGER:La7/w4;

.field public static final enum CONNECTION_CHANGED_TRIGGER:La7/w4;

.field public static final enum DEVICE_BOOT_TRIGGER:La7/w4;

.field public static final enum DEVICE_SHUTDOWN_TRIGGER:La7/w4;

.field public static final enum LOCATION_EXPIRED_TRIGGER:La7/w4;

.field public static final enum LOCATION_HAS_IMPROVED_TRIGGER:La7/w4;

.field public static final enum LOCATION_SETTINGS_UPDATED_TRIGGER:La7/w4;

.field public static final enum NETWORK_BLOCKED_TRIGGER:La7/w4;

.field public static final enum NETWORK_CONNECTED_TRIGGER:La7/w4;

.field public static final enum NETWORK_GENERATION_TRIGGER:La7/w4;

.field public static final enum POWER_STATE_TRIGGER:La7/w4;

.field public static final enum RESCHEDULE_TASK_COMMAND_TRIGGER:La7/w4;

.field public static final enum RESCHEDULE_TASK_TRIGGER:La7/w4;

.field public static final enum SCHEDULE_INTENSIVE_TASK_TRIGGER:La7/w4;

.field public static final enum SCHEDULE_PRECONFIGURED_TASK_TRIGGER:La7/w4;

.field public static final enum SCHEDULE_TASK_COMMAND_TRIGGER:La7/w4;

.field public static final enum SCREEN_STATE_TRIGGER:La7/w4;

.field public static final enum TASK_FINISHED_WORK_TRIGGER:La7/w4;

.field public static final enum UNKNOWN:La7/w4;

.field public static final enum WIFI_CONNECTED_STATE_TRIGGER:La7/w4;

.field public static final enum WIFI_ON_OFF_TRIGGER:La7/w4;

.field public static final enum WIFI_SCAN_TRIGGER:La7/w4;


# instance fields
.field private final isDataSourceTrigger:Z

.field private final reason:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    new-instance v0, La7/w4;

    .line 2
    .line 3
    const-string v1, "AUDIO_STATE_TRIGGER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "AudioStateTrigger"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, La7/w4;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    sput-object v0, La7/w4;->AUDIO_STATE_TRIGGER:La7/w4;

    .line 13
    .line 14
    new-instance v1, La7/w4;

    .line 15
    .line 16
    const-string v3, "BATTERY_STATE_TRIGGER"

    .line 17
    .line 18
    const-string v5, "BatteryStateTrigger"

    .line 19
    .line 20
    invoke-direct {v1, v3, v4, v5, v4}, La7/w4;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    sput-object v1, La7/w4;->BATTERY_STATE_TRIGGER:La7/w4;

    .line 24
    .line 25
    new-instance v3, La7/w4;

    .line 26
    .line 27
    const-string v5, "PowerStateTrigger"

    .line 28
    .line 29
    const-string v6, "POWER_STATE_TRIGGER"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v3, v6, v7, v5, v4}, La7/w4;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    sput-object v3, La7/w4;->POWER_STATE_TRIGGER:La7/w4;

    .line 36
    .line 37
    new-instance v5, La7/w4;

    .line 38
    .line 39
    const-string v6, "ScreenStateTrigger"

    .line 40
    .line 41
    const-string v8, "SCREEN_STATE_TRIGGER"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v5, v8, v9, v6, v4}, La7/w4;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v5, La7/w4;->SCREEN_STATE_TRIGGER:La7/w4;

    .line 48
    .line 49
    new-instance v6, La7/w4;

    .line 50
    .line 51
    const-string v8, "WifiConnectedStateTrigger"

    .line 52
    .line 53
    const-string v10, "WIFI_CONNECTED_STATE_TRIGGER"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8, v4}, La7/w4;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    sput-object v6, La7/w4;->WIFI_CONNECTED_STATE_TRIGGER:La7/w4;

    .line 60
    .line 61
    new-instance v8, La7/w4;

    .line 62
    .line 63
    const-string v10, "CellularConnectedStateTrigger"

    .line 64
    .line 65
    const-string v12, "CELLULAR_CONNECTED_STATE_TRIGGER"

    .line 66
    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v8, v12, v13, v10, v4}, La7/w4;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    sput-object v8, La7/w4;->CELLULAR_CONNECTED_STATE_TRIGGER:La7/w4;

    .line 72
    .line 73
    new-instance v10, La7/w4;

    .line 74
    .line 75
    const-string v12, "CellTrigger"

    .line 76
    .line 77
    const-string v14, "CELL_TRIGGER"

    .line 78
    .line 79
    const/4 v15, 0x6

    .line 80
    invoke-direct {v10, v14, v15, v12, v4}, La7/w4;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    sput-object v10, La7/w4;->CELL_TRIGGER:La7/w4;

    .line 84
    .line 85
    new-instance v12, La7/w4;

    .line 86
    .line 87
    const-string v14, "DeviceBootTrigger"

    .line 88
    .line 89
    const-string v15, "DEVICE_BOOT_TRIGGER"

    .line 90
    .line 91
    const/4 v13, 0x7

    .line 92
    invoke-direct {v12, v15, v13, v14, v4}, La7/w4;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    sput-object v12, La7/w4;->DEVICE_BOOT_TRIGGER:La7/w4;

    .line 96
    .line 97
    new-instance v14, La7/w4;

    .line 98
    .line 99
    const-string v15, "DeviceShutDownTrigger"

    .line 100
    .line 101
    const-string v13, "DEVICE_SHUTDOWN_TRIGGER"

    .line 102
    .line 103
    const/16 v11, 0x8

    .line 104
    .line 105
    invoke-direct {v14, v13, v11, v15, v4}, La7/w4;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    sput-object v14, La7/w4;->DEVICE_SHUTDOWN_TRIGGER:La7/w4;

    .line 109
    .line 110
    new-instance v13, La7/w4;

    .line 111
    .line 112
    const-string v15, "LocationExpiredTrigger"

    .line 113
    .line 114
    const-string v11, "LOCATION_EXPIRED_TRIGGER"

    .line 115
    .line 116
    const/16 v9, 0x9

    .line 117
    .line 118
    invoke-direct {v13, v11, v9, v15, v4}, La7/w4;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    sput-object v13, La7/w4;->LOCATION_EXPIRED_TRIGGER:La7/w4;

    .line 122
    .line 123
    new-instance v11, La7/w4;

    .line 124
    .line 125
    const-string v15, "LocationHasImprovedTrigger"

    .line 126
    .line 127
    const-string v9, "LOCATION_HAS_IMPROVED_TRIGGER"

    .line 128
    .line 129
    const/16 v7, 0xa

    .line 130
    .line 131
    invoke-direct {v11, v9, v7, v15, v4}, La7/w4;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    sput-object v11, La7/w4;->LOCATION_HAS_IMPROVED_TRIGGER:La7/w4;

    .line 135
    .line 136
    new-instance v9, La7/w4;

    .line 137
    .line 138
    const-string v15, "LocationSettingsUpdatedTrigger"

    .line 139
    .line 140
    const-string v7, "LOCATION_SETTINGS_UPDATED_TRIGGER"

    .line 141
    .line 142
    const/16 v2, 0xb

    .line 143
    .line 144
    invoke-direct {v9, v7, v2, v15, v4}, La7/w4;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    sput-object v9, La7/w4;->LOCATION_SETTINGS_UPDATED_TRIGGER:La7/w4;

    .line 148
    .line 149
    new-instance v7, La7/w4;

    .line 150
    .line 151
    const-string v15, "WifiOnOffTrigger"

    .line 152
    .line 153
    const-string v2, "WIFI_ON_OFF_TRIGGER"

    .line 154
    .line 155
    move-object/from16 v16, v9

    .line 156
    .line 157
    const/16 v9, 0xc

    .line 158
    .line 159
    invoke-direct {v7, v2, v9, v15, v4}, La7/w4;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    sput-object v7, La7/w4;->WIFI_ON_OFF_TRIGGER:La7/w4;

    .line 163
    .line 164
    new-instance v2, La7/w4;

    .line 165
    .line 166
    const-string v15, "AppBucketTrigger"

    .line 167
    .line 168
    const-string v9, "APP_BUCKET_TRIGGER"

    .line 169
    .line 170
    move-object/from16 v17, v7

    .line 171
    .line 172
    const/16 v7, 0xd

    .line 173
    .line 174
    invoke-direct {v2, v9, v7, v15, v4}, La7/w4;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    sput-object v2, La7/w4;->APP_BUCKET_TRIGGER:La7/w4;

    .line 178
    .line 179
    new-instance v9, La7/w4;

    .line 180
    .line 181
    const-string v15, "AppLifecycleTrigger"

    .line 182
    .line 183
    const-string v7, "APP_LIFECYCLE_TRIGGER"

    .line 184
    .line 185
    move-object/from16 v18, v2

    .line 186
    .line 187
    const/16 v2, 0xe

    .line 188
    .line 189
    invoke-direct {v9, v7, v2, v15, v4}, La7/w4;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 190
    .line 191
    .line 192
    sput-object v9, La7/w4;->APP_LIFECYCLE_TRIGGER:La7/w4;

    .line 193
    .line 194
    new-instance v7, La7/w4;

    .line 195
    .line 196
    const-string v15, "NetworkGenerationTrigger"

    .line 197
    .line 198
    const-string v2, "NETWORK_GENERATION_TRIGGER"

    .line 199
    .line 200
    move-object/from16 v19, v9

    .line 201
    .line 202
    const/16 v9, 0xf

    .line 203
    .line 204
    invoke-direct {v7, v2, v9, v15, v4}, La7/w4;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 205
    .line 206
    .line 207
    sput-object v7, La7/w4;->NETWORK_GENERATION_TRIGGER:La7/w4;

    .line 208
    .line 209
    new-instance v2, La7/w4;

    .line 210
    .line 211
    const-string v15, "NetworkConnectedTrigger"

    .line 212
    .line 213
    const-string v9, "NETWORK_CONNECTED_TRIGGER"

    .line 214
    .line 215
    move-object/from16 v20, v7

    .line 216
    .line 217
    const/16 v7, 0x10

    .line 218
    .line 219
    invoke-direct {v2, v9, v7, v15, v4}, La7/w4;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 220
    .line 221
    .line 222
    sput-object v2, La7/w4;->NETWORK_CONNECTED_TRIGGER:La7/w4;

    .line 223
    .line 224
    new-instance v9, La7/w4;

    .line 225
    .line 226
    const-string v15, "ConnectionChangedTrigger"

    .line 227
    .line 228
    const-string v7, "CONNECTION_CHANGED_TRIGGER"

    .line 229
    .line 230
    move-object/from16 v21, v2

    .line 231
    .line 232
    const/16 v2, 0x11

    .line 233
    .line 234
    invoke-direct {v9, v7, v2, v15, v4}, La7/w4;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 235
    .line 236
    .line 237
    sput-object v9, La7/w4;->CONNECTION_CHANGED_TRIGGER:La7/w4;

    .line 238
    .line 239
    new-instance v7, La7/w4;

    .line 240
    .line 241
    const-string v15, "ScheduleTasksCommand"

    .line 242
    .line 243
    const-string v2, "SCHEDULE_TASK_COMMAND_TRIGGER"

    .line 244
    .line 245
    const/16 v4, 0x12

    .line 246
    .line 247
    move-object/from16 v23, v9

    .line 248
    .line 249
    const/4 v9, 0x0

    .line 250
    invoke-direct {v7, v2, v4, v15, v9}, La7/w4;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 251
    .line 252
    .line 253
    sput-object v7, La7/w4;->SCHEDULE_TASK_COMMAND_TRIGGER:La7/w4;

    .line 254
    .line 255
    new-instance v2, La7/w4;

    .line 256
    .line 257
    const-string v15, "RescheduleTasksCommand"

    .line 258
    .line 259
    const-string v4, "RESCHEDULE_TASK_COMMAND_TRIGGER"

    .line 260
    .line 261
    move-object/from16 v24, v7

    .line 262
    .line 263
    const/16 v7, 0x13

    .line 264
    .line 265
    invoke-direct {v2, v4, v7, v15, v9}, La7/w4;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 266
    .line 267
    .line 268
    sput-object v2, La7/w4;->RESCHEDULE_TASK_COMMAND_TRIGGER:La7/w4;

    .line 269
    .line 270
    new-instance v4, La7/w4;

    .line 271
    .line 272
    const-string v15, "RescheduleTask"

    .line 273
    .line 274
    const-string v7, "RESCHEDULE_TASK_TRIGGER"

    .line 275
    .line 276
    move-object/from16 v25, v2

    .line 277
    .line 278
    const/16 v2, 0x14

    .line 279
    .line 280
    invoke-direct {v4, v7, v2, v15, v9}, La7/w4;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 281
    .line 282
    .line 283
    sput-object v4, La7/w4;->RESCHEDULE_TASK_TRIGGER:La7/w4;

    .line 284
    .line 285
    new-instance v7, La7/w4;

    .line 286
    .line 287
    const-string v15, "SchedulePreConfiguredTask"

    .line 288
    .line 289
    const-string v2, "SCHEDULE_PRECONFIGURED_TASK_TRIGGER"

    .line 290
    .line 291
    move-object/from16 v26, v4

    .line 292
    .line 293
    const/16 v4, 0x15

    .line 294
    .line 295
    invoke-direct {v7, v2, v4, v15, v9}, La7/w4;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 296
    .line 297
    .line 298
    sput-object v7, La7/w4;->SCHEDULE_PRECONFIGURED_TASK_TRIGGER:La7/w4;

    .line 299
    .line 300
    new-instance v2, La7/w4;

    .line 301
    .line 302
    const/16 v15, 0x16

    .line 303
    .line 304
    const-string v4, "TaskFinishedWork"

    .line 305
    .line 306
    move-object/from16 v27, v7

    .line 307
    .line 308
    const-string v7, "TASK_FINISHED_WORK_TRIGGER"

    .line 309
    .line 310
    invoke-direct {v2, v7, v15, v4, v9}, La7/w4;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 311
    .line 312
    .line 313
    sput-object v2, La7/w4;->TASK_FINISHED_WORK_TRIGGER:La7/w4;

    .line 314
    .line 315
    new-instance v4, La7/w4;

    .line 316
    .line 317
    const/16 v7, 0x17

    .line 318
    .line 319
    const-string v15, "ScheduleOtherNetworkIntensiveTasks"

    .line 320
    .line 321
    move-object/from16 v28, v2

    .line 322
    .line 323
    const-string v2, "SCHEDULE_INTENSIVE_TASK_TRIGGER"

    .line 324
    .line 325
    invoke-direct {v4, v2, v7, v15, v9}, La7/w4;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 326
    .line 327
    .line 328
    sput-object v4, La7/w4;->SCHEDULE_INTENSIVE_TASK_TRIGGER:La7/w4;

    .line 329
    .line 330
    new-instance v2, La7/w4;

    .line 331
    .line 332
    const/16 v7, 0x18

    .line 333
    .line 334
    const-string v15, "Unknown"

    .line 335
    .line 336
    move-object/from16 v29, v4

    .line 337
    .line 338
    const-string v4, "UNKNOWN"

    .line 339
    .line 340
    invoke-direct {v2, v4, v7, v15, v9}, La7/w4;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 341
    .line 342
    .line 343
    sput-object v2, La7/w4;->UNKNOWN:La7/w4;

    .line 344
    .line 345
    new-instance v4, La7/w4;

    .line 346
    .line 347
    const/16 v7, 0x19

    .line 348
    .line 349
    const-string v9, "WifiScanTrigger"

    .line 350
    .line 351
    const-string v15, "WIFI_SCAN_TRIGGER"

    .line 352
    .line 353
    move-object/from16 v30, v2

    .line 354
    .line 355
    const/4 v2, 0x1

    .line 356
    invoke-direct {v4, v15, v7, v9, v2}, La7/w4;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 357
    .line 358
    .line 359
    sput-object v4, La7/w4;->WIFI_SCAN_TRIGGER:La7/w4;

    .line 360
    .line 361
    new-instance v7, La7/w4;

    .line 362
    .line 363
    const/16 v9, 0x1a

    .line 364
    .line 365
    const-string v15, "NetworkBlockedTrigger"

    .line 366
    .line 367
    move-object/from16 v22, v4

    .line 368
    .line 369
    const-string v4, "NETWORK_BLOCKED_TRIGGER"

    .line 370
    .line 371
    invoke-direct {v7, v4, v9, v15, v2}, La7/w4;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 372
    .line 373
    .line 374
    sput-object v7, La7/w4;->NETWORK_BLOCKED_TRIGGER:La7/w4;

    .line 375
    .line 376
    new-instance v4, La7/w4;

    .line 377
    .line 378
    const/16 v9, 0x1b

    .line 379
    .line 380
    const-string v15, "AppActiveOrScreenUnlockedTrigger"

    .line 381
    .line 382
    move-object/from16 v31, v7

    .line 383
    .line 384
    const-string v7, "APP_ACTIVE_OR_SCREEN_UNLOCKED_TRIGGER"

    .line 385
    .line 386
    invoke-direct {v4, v7, v9, v15, v2}, La7/w4;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 387
    .line 388
    .line 389
    sput-object v4, La7/w4;->APP_ACTIVE_OR_SCREEN_UNLOCKED_TRIGGER:La7/w4;

    .line 390
    .line 391
    const/16 v7, 0x1c

    .line 392
    .line 393
    new-array v7, v7, [La7/w4;

    .line 394
    .line 395
    const/4 v9, 0x0

    .line 396
    aput-object v0, v7, v9

    .line 397
    .line 398
    aput-object v1, v7, v2

    .line 399
    .line 400
    const/4 v0, 0x2

    .line 401
    aput-object v3, v7, v0

    .line 402
    .line 403
    const/4 v0, 0x3

    .line 404
    aput-object v5, v7, v0

    .line 405
    .line 406
    const/4 v0, 0x4

    .line 407
    aput-object v6, v7, v0

    .line 408
    .line 409
    const/4 v0, 0x5

    .line 410
    aput-object v8, v7, v0

    .line 411
    .line 412
    const/4 v0, 0x6

    .line 413
    aput-object v10, v7, v0

    .line 414
    .line 415
    const/4 v0, 0x7

    .line 416
    aput-object v12, v7, v0

    .line 417
    .line 418
    const/16 v0, 0x8

    .line 419
    .line 420
    aput-object v14, v7, v0

    .line 421
    .line 422
    const/16 v0, 0x9

    .line 423
    .line 424
    aput-object v13, v7, v0

    .line 425
    .line 426
    const/16 v0, 0xa

    .line 427
    .line 428
    aput-object v11, v7, v0

    .line 429
    .line 430
    const/16 v0, 0xb

    .line 431
    .line 432
    aput-object v16, v7, v0

    .line 433
    .line 434
    const/16 v0, 0xc

    .line 435
    .line 436
    aput-object v17, v7, v0

    .line 437
    .line 438
    const/16 v0, 0xd

    .line 439
    .line 440
    aput-object v18, v7, v0

    .line 441
    .line 442
    const/16 v0, 0xe

    .line 443
    .line 444
    aput-object v19, v7, v0

    .line 445
    .line 446
    const/16 v0, 0xf

    .line 447
    .line 448
    aput-object v20, v7, v0

    .line 449
    .line 450
    const/16 v0, 0x10

    .line 451
    .line 452
    aput-object v21, v7, v0

    .line 453
    .line 454
    const/16 v0, 0x11

    .line 455
    .line 456
    aput-object v23, v7, v0

    .line 457
    .line 458
    const/16 v0, 0x12

    .line 459
    .line 460
    aput-object v24, v7, v0

    .line 461
    .line 462
    const/16 v0, 0x13

    .line 463
    .line 464
    aput-object v25, v7, v0

    .line 465
    .line 466
    const/16 v0, 0x14

    .line 467
    .line 468
    aput-object v26, v7, v0

    .line 469
    .line 470
    const/16 v0, 0x15

    .line 471
    .line 472
    aput-object v27, v7, v0

    .line 473
    .line 474
    const/16 v0, 0x16

    .line 475
    .line 476
    aput-object v28, v7, v0

    .line 477
    .line 478
    const/16 v0, 0x17

    .line 479
    .line 480
    aput-object v29, v7, v0

    .line 481
    .line 482
    const/16 v0, 0x18

    .line 483
    .line 484
    aput-object v30, v7, v0

    .line 485
    .line 486
    const/16 v0, 0x19

    .line 487
    .line 488
    aput-object v22, v7, v0

    .line 489
    .line 490
    const/16 v0, 0x1a

    .line 491
    .line 492
    aput-object v31, v7, v0

    .line 493
    .line 494
    const/16 v0, 0x1b

    .line 495
    .line 496
    aput-object v4, v7, v0

    .line 497
    .line 498
    sput-object v7, La7/w4;->$VALUES:[La7/w4;

    .line 499
    .line 500
    invoke-static {v7}, Lhj/b;->a([Ljava/lang/Enum;)Lhj/a;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    sput-object v0, La7/w4;->$ENTRIES:Lhj/a;

    .line 505
    .line 506
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, La7/w4;->reason:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p4, p0, La7/w4;->isDataSourceTrigger:Z

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La7/w4;
    .locals 1

    .line 1
    const-class v0, La7/w4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La7/w4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[La7/w4;
    .locals 1

    .line 1
    sget-object v0, La7/w4;->$VALUES:[La7/w4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [La7/w4;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, La7/w4;->isDataSourceTrigger:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La7/w4;->reason:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
