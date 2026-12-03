.class public final Lcom/opensignal/f2;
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
    .locals 4

    .line 1
    check-cast p1, La7/mu;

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
    iget-object v1, p1, La7/mu;->n:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "COHORT_ID"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    iget-wide v1, p1, La7/mu;->g:J

    .line 18
    .line 19
    const-string v3, "APP_VRS_CODE"

    .line 20
    .line 21
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, La7/mu;->h:Ljava/lang/String;

    .line 25
    .line 26
    const-string v2, "DC_VRS_CODE"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    iget v1, p1, La7/mu;->i:I

    .line 32
    .line 33
    const-string v2, "DB_VRS_CODE"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    iget-object v1, p1, La7/mu;->j:Ljava/lang/String;

    .line 39
    .line 40
    const-string v2, "ANDROID_VRS"

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    iget v1, p1, La7/mu;->k:I

    .line 46
    .line 47
    const-string v2, "ANDROID_SDK"

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    iget-object v1, p1, La7/mu;->l:Ljava/lang/Integer;

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const-string v2, "ANDROID_SDK_FULL"

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-wide v1, p1, La7/mu;->m:J

    .line 62
    .line 63
    const-string v3, "CLIENT_VRS_CODE"

    .line 64
    .line 65
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    iget v1, p1, La7/mu;->o:I

    .line 69
    .line 70
    const-string v2, "REPORT_CONFIG_REVISION"

    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    iget v1, p1, La7/mu;->p:I

    .line 76
    .line 77
    const-string v2, "REPORT_CONFIG_ID"

    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    iget-object v1, p1, La7/mu;->q:Ljava/lang/String;

    .line 83
    .line 84
    const-string v2, "CONFIG_HASH"

    .line 85
    .line 86
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    iget-boolean v1, p1, La7/mu;->r:Z

    .line 90
    .line 91
    const-string v2, "NETWORK_ROAMING"

    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    iget-boolean v1, p1, La7/mu;->s:Z

    .line 97
    .line 98
    const-string v2, "HAS_READ_PHONE_STATE"

    .line 99
    .line 100
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    iget-boolean v1, p1, La7/mu;->t:Z

    .line 104
    .line 105
    const-string v2, "HAS_READ_BASIC_PHONE_STATE"

    .line 106
    .line 107
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    iget-boolean v1, p1, La7/mu;->u:Z

    .line 111
    .line 112
    const-string v2, "HAS_FINE_LOCATION"

    .line 113
    .line 114
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    iget-boolean v1, p1, La7/mu;->v:Z

    .line 118
    .line 119
    const-string v2, "HAS_COARSE_LOCATION"

    .line 120
    .line 121
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    iget-boolean v1, p1, La7/mu;->w:Z

    .line 125
    .line 126
    const-string v2, "HAS_ACCESS_BACKGROUND_LOCATION"

    .line 127
    .line 128
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    iget-boolean v1, p1, La7/mu;->x:Z

    .line 132
    .line 133
    const-string v2, "HAS_ACCESS_WIFI_STATE"

    .line 134
    .line 135
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    iget-boolean v1, p1, La7/mu;->y:Z

    .line 139
    .line 140
    const-string v2, "HAS_ACCESS_NETWORK_STATE"

    .line 141
    .line 142
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    iget-boolean v1, p1, La7/mu;->z:Z

    .line 146
    .line 147
    const-string v2, "HAS_RECEIVE_BOOT_COMPLETED"

    .line 148
    .line 149
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    iget-boolean v1, p1, La7/mu;->A:Z

    .line 153
    .line 154
    const-string v2, "HAS_IGNORE_BATTERY_OPTIMIZATIONS"

    .line 155
    .line 156
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    iget-object v1, p1, La7/mu;->B:Ljava/lang/String;

    .line 160
    .line 161
    const-string v2, "KOTLIN_VERSION"

    .line 162
    .line 163
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    iget-object v1, p1, La7/mu;->C:Ljava/lang/Integer;

    .line 167
    .line 168
    const-string v2, "ANDROID_MIN_SDK"

    .line 169
    .line 170
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    iget-object v1, p1, La7/mu;->D:Ljava/lang/Integer;

    .line 174
    .line 175
    const-string v2, "APP_STANDBY_BUCKET"

    .line 176
    .line 177
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    iget-object v1, p1, La7/mu;->E:Ljava/lang/String;

    .line 181
    .line 182
    const-string v2, "SDK_DATA_USAGE_INFO"

    .line 183
    .line 184
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    iget-object v1, p1, La7/mu;->F:La7/w7;

    .line 188
    .line 189
    const/4 v2, 0x0

    .line 190
    if-eqz v1, :cond_1

    .line 191
    .line 192
    iget-object v1, v1, La7/w7;->a:Ljava/lang/String;

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_1
    move-object v1, v2

    .line 196
    :goto_0
    if-eqz v1, :cond_2

    .line 197
    .line 198
    const-string v3, "CONNECTION_ID"

    .line 199
    .line 200
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    :cond_2
    iget-object v1, p1, La7/mu;->F:La7/w7;

    .line 204
    .line 205
    if-eqz v1, :cond_3

    .line 206
    .line 207
    iget-object v2, v1, La7/w7;->d:Ljava/lang/Long;

    .line 208
    .line 209
    :cond_3
    if-eqz v2, :cond_4

    .line 210
    .line 211
    const-string v1, "CONNECTION_START_TIME"

    .line 212
    .line 213
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    :cond_4
    iget-object v1, p1, La7/mu;->G:Ljava/lang/String;

    .line 217
    .line 218
    if-eqz v1, :cond_5

    .line 219
    .line 220
    const-string v2, "ACCESS_POINT_NAME"

    .line 221
    .line 222
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    :cond_5
    iget-object v1, p1, La7/mu;->H:Ljava/lang/Integer;

    .line 226
    .line 227
    if-eqz v1, :cond_6

    .line 228
    .line 229
    const-string v2, "SIM_CARRIER_ID"

    .line 230
    .line 231
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    :cond_6
    iget-object v1, p1, La7/mu;->I:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v1, :cond_7

    .line 237
    .line 238
    const-string v2, "MEDIA3_VERSION"

    .line 239
    .line 240
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 241
    .line 242
    .line 243
    :cond_7
    iget-object v1, p1, La7/mu;->J:Ljava/lang/Boolean;

    .line 244
    .line 245
    if-eqz v1, :cond_8

    .line 246
    .line 247
    const-string v2, "MEDIA3_DASH_AVAILABLE"

    .line 248
    .line 249
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    :cond_8
    iget-object v1, p1, La7/mu;->K:Ljava/lang/Boolean;

    .line 253
    .line 254
    if-eqz v1, :cond_9

    .line 255
    .line 256
    const-string v2, "MEDIA3_HLS_AVAILABLE"

    .line 257
    .line 258
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 259
    .line 260
    .line 261
    :cond_9
    iget-object v1, p1, La7/mu;->L:Ljava/lang/String;

    .line 262
    .line 263
    if-eqz v1, :cond_a

    .line 264
    .line 265
    const-string v2, "LAST_PUBLIC_IPS"

    .line 266
    .line 267
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 268
    .line 269
    .line 270
    :cond_a
    iget-object v1, p1, La7/mu;->M:Ljava/lang/String;

    .line 271
    .line 272
    if-eqz v1, :cond_b

    .line 273
    .line 274
    const-string v2, "WF_SSID"

    .line 275
    .line 276
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 277
    .line 278
    .line 279
    :cond_b
    iget-object v1, p1, La7/mu;->N:Ljava/lang/String;

    .line 280
    .line 281
    if-eqz v1, :cond_c

    .line 282
    .line 283
    const-string v2, "WF_BSSID"

    .line 284
    .line 285
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    :cond_c
    iget-object v1, p1, La7/mu;->O:Ljava/lang/String;

    .line 289
    .line 290
    if-eqz v1, :cond_d

    .line 291
    .line 292
    const-string v2, "LAST_WF_SSID"

    .line 293
    .line 294
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 295
    .line 296
    .line 297
    :cond_d
    iget-object v1, p1, La7/mu;->P:Ljava/lang/String;

    .line 298
    .line 299
    if-eqz v1, :cond_e

    .line 300
    .line 301
    const-string v2, "LAST_WF_BSSID"

    .line 302
    .line 303
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 304
    .line 305
    .line 306
    :cond_e
    iget-object v1, p1, La7/mu;->Q:Ljava/lang/Long;

    .line 307
    .line 308
    if-eqz v1, :cond_f

    .line 309
    .line 310
    const-string v2, "LAST_WF_BSSID_TIMESTAMP"

    .line 311
    .line 312
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 313
    .line 314
    .line 315
    :cond_f
    iget-object v1, p1, La7/mu;->R:Ljava/lang/Integer;

    .line 316
    .line 317
    if-eqz v1, :cond_10

    .line 318
    .line 319
    const-string v2, "CONNECTION_TYPE"

    .line 320
    .line 321
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 322
    .line 323
    .line 324
    :cond_10
    iget-object v1, p1, La7/mu;->S:Ljava/lang/Double;

    .line 325
    .line 326
    if-eqz v1, :cond_11

    .line 327
    .line 328
    const-string v2, "LATITUDE"

    .line 329
    .line 330
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 331
    .line 332
    .line 333
    :cond_11
    iget-object v1, p1, La7/mu;->T:Ljava/lang/Double;

    .line 334
    .line 335
    if-eqz v1, :cond_12

    .line 336
    .line 337
    const-string v2, "LONGITUDE"

    .line 338
    .line 339
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 340
    .line 341
    .line 342
    :cond_12
    iget-object v1, p1, La7/mu;->U:Ljava/lang/Long;

    .line 343
    .line 344
    if-eqz v1, :cond_13

    .line 345
    .line 346
    const-string v2, "LOC_TIME"

    .line 347
    .line 348
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 349
    .line 350
    .line 351
    :cond_13
    iget-object v1, p1, La7/mu;->V:Ljava/lang/String;

    .line 352
    .line 353
    if-eqz v1, :cond_14

    .line 354
    .line 355
    const-string v2, "DNS_SERVERS"

    .line 356
    .line 357
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 358
    .line 359
    .line 360
    :cond_14
    iget-object v1, p1, La7/mu;->W:Ljava/lang/String;

    .line 361
    .line 362
    if-eqz v1, :cond_15

    .line 363
    .line 364
    const-string v2, "SIM_CARRIER_NAME"

    .line 365
    .line 366
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 367
    .line 368
    .line 369
    :cond_15
    iget-object v1, p1, La7/mu;->X:Ljava/lang/String;

    .line 370
    .line 371
    if-eqz v1, :cond_16

    .line 372
    .line 373
    const-string v2, "NC_CAPABILITIES"

    .line 374
    .line 375
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 376
    .line 377
    .line 378
    :cond_16
    iget-object v1, p1, La7/mu;->Y:Ljava/lang/Integer;

    .line 379
    .line 380
    if-eqz v1, :cond_17

    .line 381
    .line 382
    const-string v2, "PHONE_COUNT"

    .line 383
    .line 384
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 385
    .line 386
    .line 387
    :cond_17
    iget-object v1, p1, La7/mu;->Z:Ljava/lang/Integer;

    .line 388
    .line 389
    if-eqz v1, :cond_18

    .line 390
    .line 391
    const-string v2, "SS_STATE"

    .line 392
    .line 393
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 394
    .line 395
    .line 396
    :cond_18
    iget-object v1, p1, La7/mu;->a0:Ljava/lang/Integer;

    .line 397
    .line 398
    if-eqz v1, :cond_19

    .line 399
    .line 400
    const-string v2, "DATA_STATE"

    .line 401
    .line 402
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 403
    .line 404
    .line 405
    :cond_19
    iget-object v1, p1, La7/mu;->b0:Ljava/lang/Boolean;

    .line 406
    .line 407
    if-eqz v1, :cond_1a

    .line 408
    .line 409
    const-string v2, "IS_ACTIVE_NETWORK_METERED"

    .line 410
    .line 411
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 412
    .line 413
    .line 414
    :cond_1a
    iget-object v1, p1, La7/mu;->c0:Ljava/lang/Boolean;

    .line 415
    .line 416
    if-eqz v1, :cond_1b

    .line 417
    .line 418
    const-string v2, "IS_POWER_SAVE_MODE"

    .line 419
    .line 420
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 421
    .line 422
    .line 423
    :cond_1b
    iget-object p1, p1, La7/mu;->d0:Ljava/lang/Integer;

    .line 424
    .line 425
    if-eqz p1, :cond_1c

    .line 426
    .line 427
    const-string v1, "RESTRICT_BACKGROUND_STATUS"

    .line 428
    .line 429
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 430
    .line 431
    .line 432
    :cond_1c
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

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
    const-string v2, "APP_VRS_CODE"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v13

    .line 18
    const-string v2, "DC_VRS_CODE"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    const-string v2, "DB_VRS_CODE"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v16

    .line 30
    const-string v2, "ANDROID_VRS"

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "ANDROID_SDK"

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v18

    .line 42
    const-string v3, "ANDROID_SDK_FULL"

    .line 43
    .line 44
    invoke-static {v0, v3}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v19

    .line 48
    const-string v3, "CLIENT_VRS_CODE"

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v20

    .line 54
    const-string v3, "COHORT_ID"

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    const-string v3, "REPORT_CONFIG_REVISION"

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v23

    .line 66
    const-string v3, "REPORT_CONFIG_ID"

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v24

    .line 72
    const-string v3, "CONFIG_HASH"

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    const-string v3, "NETWORK_ROAMING"

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v26

    .line 84
    const-string v3, "HAS_READ_PHONE_STATE"

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v27

    .line 90
    const-string v3, "HAS_READ_BASIC_PHONE_STATE"

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v28

    .line 96
    const-string v3, "HAS_COARSE_LOCATION"

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v30

    .line 102
    const-string v3, "HAS_FINE_LOCATION"

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v29

    .line 108
    const-string v3, "HAS_ACCESS_BACKGROUND_LOCATION"

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v31

    .line 114
    const-string v3, "HAS_ACCESS_WIFI_STATE"

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v32

    .line 120
    const-string v3, "HAS_ACCESS_NETWORK_STATE"

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v33

    .line 126
    const-string v3, "HAS_RECEIVE_BOOT_COMPLETED"

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v34

    .line 132
    const-string v3, "HAS_IGNORE_BATTERY_OPTIMIZATIONS"

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v35

    .line 138
    const-string v3, "KOTLIN_VERSION"

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    const-string v3, "ANDROID_MIN_SDK"

    .line 145
    .line 146
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v17

    .line 150
    const-string v3, "APP_STANDBY_BUCKET"

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v22

    .line 156
    const-string v3, "SDK_DATA_USAGE_INFO"

    .line 157
    .line 158
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    const/4 v5, 0x0

    .line 163
    if-eqz v4, :cond_0

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    move-object/from16 v39, v3

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_0
    move-object/from16 v39, v5

    .line 173
    .line 174
    :goto_0
    const-string v3, "CONNECTION_ID"

    .line 175
    .line 176
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_1

    .line 181
    .line 182
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    move-object/from16 v41, v3

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_1
    move-object/from16 v41, v5

    .line 190
    .line 191
    :goto_1
    if-eqz v41, :cond_2

    .line 192
    .line 193
    new-instance v3, La7/w7;

    .line 194
    .line 195
    move-object/from16 v40, v3

    .line 196
    .line 197
    const-string v4, "CONNECTION_START_TIME"

    .line 198
    .line 199
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v6

    .line 203
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v44

    .line 207
    const/16 v42, 0x0

    .line 208
    .line 209
    const/16 v43, 0x0

    .line 210
    .line 211
    const/16 v45, 0x0

    .line 212
    .line 213
    const/16 v46, 0x0

    .line 214
    .line 215
    const/16 v47, 0x0

    .line 216
    .line 217
    const/16 v48, 0x0

    .line 218
    .line 219
    const/16 v49, 0x0

    .line 220
    .line 221
    const/16 v50, 0x0

    .line 222
    .line 223
    const/16 v51, 0x0

    .line 224
    .line 225
    const/16 v52, 0x0

    .line 226
    .line 227
    const/16 v53, 0x0

    .line 228
    .line 229
    const/16 v54, 0x0

    .line 230
    .line 231
    const/16 v55, 0x0

    .line 232
    .line 233
    const/16 v56, 0x0

    .line 234
    .line 235
    const/16 v57, 0x0

    .line 236
    .line 237
    const/16 v58, 0x0

    .line 238
    .line 239
    const/16 v59, 0x0

    .line 240
    .line 241
    const/16 v60, 0x0

    .line 242
    .line 243
    const v61, 0xffff6

    .line 244
    .line 245
    .line 246
    invoke-direct/range {v40 .. v61}, La7/w7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lcom/opensignal/n0;Ljava/lang/String;Ljava/lang/String;ZLcom/opensignal/s2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_2
    move-object/from16 v40, v5

    .line 251
    .line 252
    :goto_2
    const-string v3, "ACCESS_POINT_NAME"

    .line 253
    .line 254
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_3

    .line 259
    .line 260
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    move-object/from16 v41, v3

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_3
    move-object/from16 v41, v5

    .line 268
    .line 269
    :goto_3
    const-string v3, "SIM_CARRIER_ID"

    .line 270
    .line 271
    invoke-static {v0, v3}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v42

    .line 275
    const-string v3, "MEDIA3_VERSION"

    .line 276
    .line 277
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_4

    .line 282
    .line 283
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    move-object/from16 v43, v3

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_4
    move-object/from16 v43, v5

    .line 291
    .line 292
    :goto_4
    const-string v3, "MEDIA3_DASH_AVAILABLE"

    .line 293
    .line 294
    invoke-static {v0, v3}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v44

    .line 298
    const-string v3, "MEDIA3_HLS_AVAILABLE"

    .line 299
    .line 300
    invoke-static {v0, v3}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 301
    .line 302
    .line 303
    move-result-object v45

    .line 304
    const-string v3, "LAST_PUBLIC_IPS"

    .line 305
    .line 306
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-eqz v4, :cond_5

    .line 311
    .line 312
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    move-object/from16 v46, v3

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_5
    move-object/from16 v46, v5

    .line 320
    .line 321
    :goto_5
    const-string v3, "WF_SSID"

    .line 322
    .line 323
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_6

    .line 328
    .line 329
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    move-object/from16 v47, v3

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_6
    move-object/from16 v47, v5

    .line 337
    .line 338
    :goto_6
    const-string v3, "WF_BSSID"

    .line 339
    .line 340
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-eqz v4, :cond_7

    .line 345
    .line 346
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    move-object/from16 v48, v3

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_7
    move-object/from16 v48, v5

    .line 354
    .line 355
    :goto_7
    const-string v3, "LAST_WF_SSID"

    .line 356
    .line 357
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-eqz v4, :cond_8

    .line 362
    .line 363
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    move-object/from16 v49, v3

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_8
    move-object/from16 v49, v5

    .line 371
    .line 372
    :goto_8
    const-string v3, "LAST_WF_BSSID"

    .line 373
    .line 374
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-eqz v4, :cond_9

    .line 379
    .line 380
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    move-object/from16 v50, v3

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_9
    move-object/from16 v50, v5

    .line 388
    .line 389
    :goto_9
    const-string v3, "LAST_WF_BSSID_TIMESTAMP"

    .line 390
    .line 391
    invoke-static {v0, v3}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 392
    .line 393
    .line 394
    move-result-object v51

    .line 395
    const-string v3, "CONNECTION_TYPE"

    .line 396
    .line 397
    invoke-static {v0, v3}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v52

    .line 401
    const-string v3, "LATITUDE"

    .line 402
    .line 403
    invoke-static {v0, v3}, La7/vd;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;

    .line 404
    .line 405
    .line 406
    move-result-object v53

    .line 407
    const-string v3, "LONGITUDE"

    .line 408
    .line 409
    invoke-static {v0, v3}, La7/vd;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;

    .line 410
    .line 411
    .line 412
    move-result-object v54

    .line 413
    const-string v3, "LOC_TIME"

    .line 414
    .line 415
    invoke-static {v0, v3}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 416
    .line 417
    .line 418
    move-result-object v55

    .line 419
    const-string v3, "DNS_SERVERS"

    .line 420
    .line 421
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-eqz v4, :cond_a

    .line 426
    .line 427
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    move-object/from16 v56, v3

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_a
    move-object/from16 v56, v5

    .line 435
    .line 436
    :goto_a
    const-string v3, "SIM_CARRIER_NAME"

    .line 437
    .line 438
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-eqz v4, :cond_b

    .line 443
    .line 444
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    move-object/from16 v57, v3

    .line 449
    .line 450
    goto :goto_b

    .line 451
    :cond_b
    move-object/from16 v57, v5

    .line 452
    .line 453
    :goto_b
    const-string v3, "NC_CAPABILITIES"

    .line 454
    .line 455
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    if-eqz v4, :cond_c

    .line 460
    .line 461
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    move-object/from16 v58, v3

    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_c
    move-object/from16 v58, v5

    .line 469
    .line 470
    :goto_c
    const-string v3, "PHONE_COUNT"

    .line 471
    .line 472
    invoke-static {v0, v3}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v59

    .line 476
    const-string v3, "SS_STATE"

    .line 477
    .line 478
    invoke-static {v0, v3}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v60

    .line 482
    const-string v3, "DATA_STATE"

    .line 483
    .line 484
    invoke-static {v0, v3}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v61

    .line 488
    const-string v3, "IS_ACTIVE_NETWORK_METERED"

    .line 489
    .line 490
    invoke-static {v0, v3}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 491
    .line 492
    .line 493
    move-result-object v62

    .line 494
    const-string v3, "IS_POWER_SAVE_MODE"

    .line 495
    .line 496
    invoke-static {v0, v3}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 497
    .line 498
    .line 499
    move-result-object v63

    .line 500
    const-string v3, "RESTRICT_BACKGROUND_STATUS"

    .line 501
    .line 502
    invoke-static {v0, v3}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v64

    .line 506
    new-instance v0, La7/mu;

    .line 507
    .line 508
    move-object v3, v0

    .line 509
    iget-wide v4, v1, Lcom/opensignal/b3$a;->a:J

    .line 510
    .line 511
    iget-wide v6, v1, Lcom/opensignal/b3$a;->b:J

    .line 512
    .line 513
    iget-object v8, v1, Lcom/opensignal/b3$a;->c:Ljava/lang/String;

    .line 514
    .line 515
    iget-object v9, v1, Lcom/opensignal/b3$a;->d:Ljava/lang/String;

    .line 516
    .line 517
    move-object/from16 p1, v10

    .line 518
    .line 519
    iget-object v10, v1, Lcom/opensignal/b3$a;->e:Ljava/lang/String;

    .line 520
    .line 521
    move-object/from16 v65, v0

    .line 522
    .line 523
    move-object/from16 v0, p1

    .line 524
    .line 525
    move-object/from16 p1, v11

    .line 526
    .line 527
    move-object/from16 v25, v12

    .line 528
    .line 529
    iget-wide v11, v1, Lcom/opensignal/b3$a;->f:J

    .line 530
    .line 531
    move-object/from16 v1, p1

    .line 532
    .line 533
    move-object/from16 p1, v3

    .line 534
    .line 535
    move-object/from16 v3, v25

    .line 536
    .line 537
    invoke-static {v15, v2, v1, v3, v0}, La7/b6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v37

    .line 544
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v38

    .line 548
    move-object/from16 v17, v2

    .line 549
    .line 550
    move-object/from16 v22, v1

    .line 551
    .line 552
    move-object/from16 v36, v0

    .line 553
    .line 554
    move-object/from16 v3, p1

    .line 555
    .line 556
    invoke-direct/range {v3 .. v64}, La7/mu;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ILjava/lang/Integer;JLjava/lang/String;IILjava/lang/String;ZZZZZZZZZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;La7/w7;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    .line 557
    .line 558
    .line 559
    return-object v65
.end method
