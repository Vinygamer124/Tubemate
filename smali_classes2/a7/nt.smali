.class public final La7/nt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/xq;


# instance fields
.field public final a:La7/xq;


# direct methods
.method public constructor <init>(La7/xq;)V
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
    iput-object p1, p0, La7/nt;->a:La7/xq;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, La7/xp;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "MODEL"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, La7/xp;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "MANUFACTURER"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, La7/xp;->c:Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "TOS_APP_VERSION_CODE"

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, La7/xp;->d:Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "PHONE_TYPE"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    iget-object v1, p1, La7/xp;->g:Ljava/lang/String;

    .line 40
    .line 41
    const-string v2, "TOS_TIME"

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    iget-object v1, p1, La7/xp;->h:Ljava/lang/Long;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    const-string v2, "APP_LAST_PUT_IN_FOREGROUND_TIME"

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v1, p1, La7/xp;->i:Ljava/lang/Long;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const-string v2, "APP_LAST_PUT_IN_BACKGROUND_TIME"

    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v1, p1, La7/xp;->j:Ljava/lang/Long;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    const-string v2, "SDK_LAST_INITIALISATION_TIME"

    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v1, p1, La7/xp;->k:Ljava/lang/String;

    .line 74
    .line 75
    const-string v2, "CLIENT_CODE"

    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    iget-object v1, p1, La7/xp;->l:Ljava/lang/String;

    .line 81
    .line 82
    const-string v2, "DEVICE_ID_TIME"

    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    iget-object v1, p1, La7/xp;->o:Ljava/lang/String;

    .line 88
    .line 89
    const-string v2, "PACKAGE_NAME"

    .line 90
    .line 91
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    iget-object v1, p1, La7/xp;->p:Ljava/util/List;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v2, "INSTALLED_SDK_PACKAGES"

    .line 101
    .line 102
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    iget-object v1, p1, La7/xp;->p:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const-string v2, "INSTALLED_SDKS"

    .line 112
    .line 113
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    iget-object v1, p1, La7/xp;->q:Ljava/lang/String;

    .line 117
    .line 118
    const-string v2, "ANDROID_TARGET_SDK"

    .line 119
    .line 120
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    iget-object v1, p1, La7/xp;->b:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    const-string v2, "MANUFACTURER_CODE"

    .line 128
    .line 129
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-object v1, p1, La7/xp;->e:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    const-string v2, "TOS_NETWORK_ID"

    .line 137
    .line 138
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    :cond_4
    iget-object v1, p1, La7/xp;->f:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    const-string v2, "TOS_NETWORK_ID_SIM"

    .line 146
    .line 147
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    :cond_5
    iget-object v1, p1, La7/xp;->m:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    const-string v2, "TYPE_ALLOCATION_CODE"

    .line 155
    .line 156
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    :cond_6
    iget-object v1, p0, La7/nt;->a:La7/xq;

    .line 160
    .line 161
    iget-boolean v2, p1, La7/xp;->r:Z

    .line 162
    .line 163
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v1, v2}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    const-string v2, "PM_READ_PHONE_STATE"

    .line 178
    .line 179
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, La7/nt;->a:La7/xq;

    .line 183
    .line 184
    iget-boolean v2, p1, La7/xp;->s:Z

    .line 185
    .line 186
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-interface {v1, v2}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    const-string v2, "PM_READ_BASIC_PHONE_STATE"

    .line 201
    .line 202
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, La7/nt;->a:La7/xq;

    .line 206
    .line 207
    iget-boolean v2, p1, La7/xp;->t:Z

    .line 208
    .line 209
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-interface {v1, v2}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    const-string v2, "PM_ACCESS_FINE_LOCATION"

    .line 224
    .line 225
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, La7/nt;->a:La7/xq;

    .line 229
    .line 230
    iget-boolean v2, p1, La7/xp;->u:Z

    .line 231
    .line 232
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-interface {v1, v2}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Ljava/lang/Number;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    const-string v2, "PM_ACCESS_COARSE_LOCATION"

    .line 247
    .line 248
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 249
    .line 250
    .line 251
    iget-object v1, p0, La7/nt;->a:La7/xq;

    .line 252
    .line 253
    iget-boolean v2, p1, La7/xp;->v:Z

    .line 254
    .line 255
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-interface {v1, v2}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    const-string v2, "PM_ACCESS_BACKGROUND_LOCATION"

    .line 270
    .line 271
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 272
    .line 273
    .line 274
    iget-object v1, p0, La7/nt;->a:La7/xq;

    .line 275
    .line 276
    iget-boolean v2, p1, La7/xp;->w:Z

    .line 277
    .line 278
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-interface {v1, v2}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Ljava/lang/Number;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    const-string v2, "PM_ACCESS_WIFI_STATE"

    .line 293
    .line 294
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 295
    .line 296
    .line 297
    iget-object v1, p0, La7/nt;->a:La7/xq;

    .line 298
    .line 299
    iget-boolean v2, p1, La7/xp;->x:Z

    .line 300
    .line 301
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-interface {v1, v2}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Ljava/lang/Number;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    const-string v2, "PM_ACCESS_NETWORK_STATE"

    .line 316
    .line 317
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 318
    .line 319
    .line 320
    iget-object v1, p0, La7/nt;->a:La7/xq;

    .line 321
    .line 322
    iget-boolean v2, p1, La7/xp;->y:Z

    .line 323
    .line 324
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-interface {v1, v2}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Ljava/lang/Number;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    const-string v2, "PM_RECEIVE_BOOT_COMPLETED"

    .line 339
    .line 340
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 341
    .line 342
    .line 343
    iget-object v1, p0, La7/nt;->a:La7/xq;

    .line 344
    .line 345
    iget-boolean v2, p1, La7/xp;->z:Z

    .line 346
    .line 347
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-interface {v1, v2}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Ljava/lang/Number;

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    const-string v2, "PM_REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    .line 362
    .line 363
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 364
    .line 365
    .line 366
    iget-boolean v1, p1, La7/xp;->A:Z

    .line 367
    .line 368
    const-string v2, "IS_CORE_ENABLED"

    .line 369
    .line 370
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 371
    .line 372
    .line 373
    iget-boolean v1, p1, La7/xp;->B:Z

    .line 374
    .line 375
    const-string v2, "IS_SPEED_CELL_ENABLED"

    .line 376
    .line 377
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 378
    .line 379
    .line 380
    iget-boolean v1, p1, La7/xp;->C:Z

    .line 381
    .line 382
    const-string v2, "IS_SPEED_WIFI_ENABLED"

    .line 383
    .line 384
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 385
    .line 386
    .line 387
    iget v1, p1, La7/xp;->E:I

    .line 388
    .line 389
    const-string v2, "TOS_GOOGLE_PLAY_SERVICES_VERSION"

    .line 390
    .line 391
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 392
    .line 393
    .line 394
    iget-object v1, p1, La7/xp;->D:Ljava/lang/String;

    .line 395
    .line 396
    if-eqz v1, :cond_7

    .line 397
    .line 398
    const-string v2, "TOS_SB_NETWORK_ID"

    .line 399
    .line 400
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 401
    .line 402
    .line 403
    :cond_7
    iget-object v1, p1, La7/xp;->H:Ljava/lang/String;

    .line 404
    .line 405
    if-eqz v1, :cond_8

    .line 406
    .line 407
    const-string v2, "TOS_NETWORK_NAME"

    .line 408
    .line 409
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 410
    .line 411
    .line 412
    :cond_8
    iget-object v1, p1, La7/xp;->I:Ljava/lang/String;

    .line 413
    .line 414
    if-eqz v1, :cond_9

    .line 415
    .line 416
    const-string v2, "TOS_NETWORK_NAME_SIM"

    .line 417
    .line 418
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 419
    .line 420
    .line 421
    :cond_9
    iget-object v1, p1, La7/xp;->F:Ljava/lang/Double;

    .line 422
    .line 423
    if-eqz v1, :cond_a

    .line 424
    .line 425
    const-string v2, "TOS_LATITUDE"

    .line 426
    .line 427
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 428
    .line 429
    .line 430
    :cond_a
    iget-object v1, p1, La7/xp;->G:Ljava/lang/Double;

    .line 431
    .line 432
    if-eqz v1, :cond_b

    .line 433
    .line 434
    const-string v2, "TOS_LONGITUDE"

    .line 435
    .line 436
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 437
    .line 438
    .line 439
    :cond_b
    iget-object v1, p1, La7/xp;->J:Ljava/lang/Integer;

    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    const-string v2, "PHONE_COUNT"

    .line 450
    .line 451
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 452
    .line 453
    .line 454
    const-string v1, "SDK_GENERATION"

    .line 455
    .line 456
    const/4 v2, 0x4

    .line 457
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 458
    .line 459
    .line 460
    iget-object v1, p1, La7/xp;->K:Ljava/lang/String;

    .line 461
    .line 462
    if-eqz v1, :cond_c

    .line 463
    .line 464
    const-string v2, "SOC_MANUFACTURER"

    .line 465
    .line 466
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 467
    .line 468
    .line 469
    :cond_c
    iget-object v1, p1, La7/xp;->L:Ljava/lang/String;

    .line 470
    .line 471
    if-eqz v1, :cond_d

    .line 472
    .line 473
    const-string v2, "SOC_MODEL"

    .line 474
    .line 475
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 476
    .line 477
    .line 478
    :cond_d
    iget-object v1, p1, La7/xp;->M:Ljava/lang/String;

    .line 479
    .line 480
    if-eqz v1, :cond_e

    .line 481
    .line 482
    const-string v2, "SKU"

    .line 483
    .line 484
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 485
    .line 486
    .line 487
    :cond_e
    iget-object v1, p1, La7/xp;->N:Ljava/lang/String;

    .line 488
    .line 489
    if-eqz v1, :cond_f

    .line 490
    .line 491
    const-string v2, "ODM_SKU"

    .line 492
    .line 493
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 494
    .line 495
    .line 496
    :cond_f
    sget-object v1, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 497
    .line 498
    if-eqz v1, :cond_10

    .line 499
    .line 500
    const-string v2, "TAGS"

    .line 501
    .line 502
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 503
    .line 504
    .line 505
    :cond_10
    iget-object v1, p1, La7/xp;->O:Ljava/lang/Long;

    .line 506
    .line 507
    if-eqz v1, :cond_11

    .line 508
    .line 509
    const-string v2, "DEVICE_RAM_TOTAL_BYTES"

    .line 510
    .line 511
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 512
    .line 513
    .line 514
    :cond_11
    iget-object v1, p1, La7/xp;->P:Ljava/lang/Long;

    .line 515
    .line 516
    if-eqz v1, :cond_12

    .line 517
    .line 518
    const-string v2, "DEVICE_STORAGE_TOTAL_BYTES"

    .line 519
    .line 520
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 521
    .line 522
    .line 523
    :cond_12
    iget-object v1, p1, La7/xp;->Q:Ljava/lang/String;

    .line 524
    .line 525
    if-eqz v1, :cond_13

    .line 526
    .line 527
    const-string v2, "DEVICE_LANGUAGE"

    .line 528
    .line 529
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 530
    .line 531
    .line 532
    :cond_13
    iget-object v1, p1, La7/xp;->R:Ljava/lang/String;

    .line 533
    .line 534
    if-eqz v1, :cond_14

    .line 535
    .line 536
    const-string v2, "DEVICE_COUNTRY_CODE"

    .line 537
    .line 538
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 539
    .line 540
    .line 541
    :cond_14
    iget-object v1, p1, La7/xp;->S:Ljava/lang/String;

    .line 542
    .line 543
    if-eqz v1, :cond_15

    .line 544
    .line 545
    const-string v2, "DEVICE_USER_AGENT"

    .line 546
    .line 547
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 548
    .line 549
    .line 550
    :cond_15
    iget-object v1, p1, La7/xp;->T:Ljava/lang/Integer;

    .line 551
    .line 552
    if-eqz v1, :cond_16

    .line 553
    .line 554
    const-string v2, "SCREEN_WIDTH_LANDSCAPE"

    .line 555
    .line 556
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 557
    .line 558
    .line 559
    :cond_16
    iget-object v1, p1, La7/xp;->U:Ljava/lang/Integer;

    .line 560
    .line 561
    if-eqz v1, :cond_17

    .line 562
    .line 563
    const-string v2, "SCREEN_HEIGHT_LANDSCAPE"

    .line 564
    .line 565
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 566
    .line 567
    .line 568
    :cond_17
    iget-object v1, p1, La7/xp;->V:Ljava/lang/String;

    .line 569
    .line 570
    if-eqz v1, :cond_18

    .line 571
    .line 572
    const-string v2, "HARDWARE"

    .line 573
    .line 574
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 575
    .line 576
    .line 577
    :cond_18
    const-string v1, "SDK_PROCESS"

    .line 578
    .line 579
    const/4 v2, 0x0

    .line 580
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 581
    .line 582
    .line 583
    iget-object v1, p1, La7/xp;->W:Ljava/lang/String;

    .line 584
    .line 585
    if-eqz v1, :cond_19

    .line 586
    .line 587
    const-string v3, "REGISTRATION_KEY"

    .line 588
    .line 589
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590
    .line 591
    .line 592
    :cond_19
    iget-object v1, p1, La7/xp;->X:Ljava/lang/String;

    .line 593
    .line 594
    iget-object v3, p1, La7/xp;->Y:Ljava/lang/String;

    .line 595
    .line 596
    new-instance v4, Lorg/json/JSONObject;

    .line 597
    .line 598
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 599
    .line 600
    .line 601
    const/4 v5, 0x1

    .line 602
    if-eqz v1, :cond_1b

    .line 603
    .line 604
    invoke-static {v1}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    if-eqz v6, :cond_1a

    .line 609
    .line 610
    goto :goto_0

    .line 611
    :cond_1a
    :try_start_0
    const-string v6, "application"

    .line 612
    .line 613
    new-instance v7, Lorg/json/JSONObject;

    .line 614
    .line 615
    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 619
    .line 620
    .line 621
    const/4 v2, 0x1

    .line 622
    goto :goto_0

    .line 623
    :catch_0
    nop

    .line 624
    :cond_1b
    :goto_0
    if-eqz v3, :cond_1d

    .line 625
    .line 626
    invoke-static {v3}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    if-eqz v1, :cond_1c

    .line 631
    .line 632
    goto :goto_1

    .line 633
    :cond_1c
    :try_start_1
    const-string v1, "sdk"

    .line 634
    .line 635
    new-instance v6, Lorg/json/JSONObject;

    .line 636
    .line 637
    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v4, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 641
    .line 642
    .line 643
    goto :goto_2

    .line 644
    :catch_1
    nop

    .line 645
    :cond_1d
    :goto_1
    move v5, v2

    .line 646
    :goto_2
    if-eqz v5, :cond_1e

    .line 647
    .line 648
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    const-string v2, "METADATA"

    .line 653
    .line 654
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 655
    .line 656
    .line 657
    :cond_1e
    const-string v1, "SDK_PACKAGE_NAME"

    .line 658
    .line 659
    const-string v2, "com.opensignal.sdk"

    .line 660
    .line 661
    invoke-static {v0, v1, v2}, La7/vd;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    iget-object v1, p1, La7/xp;->Z:Ljava/lang/Integer;

    .line 665
    .line 666
    if-eqz v1, :cond_1f

    .line 667
    .line 668
    const-string v2, "TIMEZONE_OFFSET_MS"

    .line 669
    .line 670
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 671
    .line 672
    .line 673
    :cond_1f
    iget-object p1, p1, La7/xp;->a0:Ljava/lang/String;

    .line 674
    .line 675
    const-string v1, "TIMEZONE_ID"

    .line 676
    .line 677
    invoke-static {v0, v1, p1}, La7/vd;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    return-object v0
.end method
