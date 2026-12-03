.class public final La7/h2;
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
    iput-object p1, p0, La7/h2;->a:La7/xq;

    .line 8
    .line 9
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
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-wide v1, p1, La7/mu;->a:J

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "_id"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, La7/mu;->c:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "NAME"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, La7/mu;->n:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "COHORT_ID"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-wide v1, p1, La7/mu;->g:J

    .line 37
    .line 38
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "APP_VRS_CODE"

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v1, p1, La7/mu;->h:Ljava/lang/String;

    .line 48
    .line 49
    const-string v2, "DC_VRS_CODE"

    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget v1, p1, La7/mu;->i:I

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "DB_VRS_CODE"

    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v1, p1, La7/mu;->j:Ljava/lang/String;

    .line 66
    .line 67
    const-string v2, "ANDROID_VRS"

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget v1, p1, La7/mu;->k:I

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "ANDROID_SDK"

    .line 79
    .line 80
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object v1, p1, La7/mu;->l:Ljava/lang/Integer;

    .line 84
    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    const-string v2, "ANDROID_SDK_FULL"

    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_0
    iget-wide v1, p1, La7/mu;->m:J

    .line 93
    .line 94
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v2, "CLIENT_VRS_CODE"

    .line 99
    .line 100
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget v1, p1, La7/mu;->o:I

    .line 104
    .line 105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v2, "REPORT_CONFIG_REVISION"

    .line 110
    .line 111
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    iget v1, p1, La7/mu;->p:I

    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v2, "REPORT_CONFIG_ID"

    .line 121
    .line 122
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iget-object v1, p1, La7/mu;->q:Ljava/lang/String;

    .line 126
    .line 127
    const-string v2, "CONFIG_HASH"

    .line 128
    .line 129
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    iget-wide v1, p1, La7/mu;->f:J

    .line 133
    .line 134
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string v2, "TIME"

    .line 139
    .line 140
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget-boolean v1, p1, La7/mu;->r:Z

    .line 144
    .line 145
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string v2, "NETWORK_ROAMING"

    .line 150
    .line 151
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, La7/h2;->a:La7/xq;

    .line 155
    .line 156
    iget-boolean v2, p1, La7/mu;->s:Z

    .line 157
    .line 158
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-interface {v1, v2}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const-string v2, "PM_READ_PHONE_STATE"

    .line 167
    .line 168
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, La7/h2;->a:La7/xq;

    .line 172
    .line 173
    iget-boolean v2, p1, La7/mu;->t:Z

    .line 174
    .line 175
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-interface {v1, v2}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string v2, "PM_READ_BASIC_PHONE_STATE"

    .line 184
    .line 185
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, La7/h2;->a:La7/xq;

    .line 189
    .line 190
    iget-boolean v2, p1, La7/mu;->u:Z

    .line 191
    .line 192
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-interface {v1, v2}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const-string v2, "PM_ACCESS_FINE_LOCATION"

    .line 201
    .line 202
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, La7/h2;->a:La7/xq;

    .line 206
    .line 207
    iget-boolean v2, p1, La7/mu;->v:Z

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
    const-string v2, "PM_ACCESS_COARSE_LOCATION"

    .line 218
    .line 219
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, La7/h2;->a:La7/xq;

    .line 223
    .line 224
    iget-boolean v2, p1, La7/mu;->w:Z

    .line 225
    .line 226
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-interface {v1, v2}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const-string v2, "PM_ACCESS_BACKGROUND_LOCATION"

    .line 235
    .line 236
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    iget-object v1, p0, La7/h2;->a:La7/xq;

    .line 240
    .line 241
    iget-boolean v2, p1, La7/mu;->x:Z

    .line 242
    .line 243
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-interface {v1, v2}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const-string v2, "PM_ACCESS_WIFI_STATE"

    .line 252
    .line 253
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    iget-object v1, p0, La7/h2;->a:La7/xq;

    .line 257
    .line 258
    iget-boolean v2, p1, La7/mu;->y:Z

    .line 259
    .line 260
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-interface {v1, v2}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const-string v2, "PM_ACCESS_NETWORK_STATE"

    .line 269
    .line 270
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    iget-object v1, p0, La7/h2;->a:La7/xq;

    .line 274
    .line 275
    iget-boolean v2, p1, La7/mu;->z:Z

    .line 276
    .line 277
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-interface {v1, v2}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const-string v2, "PM_RECEIVE_BOOT_COMPLETED"

    .line 286
    .line 287
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    iget-object v1, p0, La7/h2;->a:La7/xq;

    .line 291
    .line 292
    iget-boolean v2, p1, La7/mu;->A:Z

    .line 293
    .line 294
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-interface {v1, v2}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const-string v2, "PM_REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    .line 303
    .line 304
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    iget-object v1, p1, La7/mu;->B:Ljava/lang/String;

    .line 308
    .line 309
    if-eqz v1, :cond_1

    .line 310
    .line 311
    const-string v2, "KOTLIN_VERSION"

    .line 312
    .line 313
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    :cond_1
    iget-object v1, p1, La7/mu;->C:Ljava/lang/Integer;

    .line 317
    .line 318
    if-eqz v1, :cond_2

    .line 319
    .line 320
    const-string v2, "ANDROID_MIN_SDK"

    .line 321
    .line 322
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    :cond_2
    iget-object v1, p1, La7/mu;->D:Ljava/lang/Integer;

    .line 326
    .line 327
    if-eqz v1, :cond_3

    .line 328
    .line 329
    const-string v2, "APP_STANDBY_BUCKET"

    .line 330
    .line 331
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    :cond_3
    iget-object v1, p1, La7/mu;->E:Ljava/lang/String;

    .line 335
    .line 336
    if-eqz v1, :cond_4

    .line 337
    .line 338
    const-string v2, "SDK_DATA_USAGE_INFO"

    .line 339
    .line 340
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    :cond_4
    iget-object v1, p1, La7/mu;->F:La7/w7;

    .line 344
    .line 345
    const/4 v2, 0x0

    .line 346
    if-eqz v1, :cond_5

    .line 347
    .line 348
    iget-object v1, v1, La7/w7;->a:Ljava/lang/String;

    .line 349
    .line 350
    goto :goto_0

    .line 351
    :cond_5
    move-object v1, v2

    .line 352
    :goto_0
    if-eqz v1, :cond_6

    .line 353
    .line 354
    const-string v3, "CONNECTION_ID"

    .line 355
    .line 356
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    :cond_6
    iget-object v1, p1, La7/mu;->F:La7/w7;

    .line 360
    .line 361
    if-eqz v1, :cond_7

    .line 362
    .line 363
    iget-object v1, v1, La7/w7;->d:Ljava/lang/Long;

    .line 364
    .line 365
    goto :goto_1

    .line 366
    :cond_7
    move-object v1, v2

    .line 367
    :goto_1
    if-eqz v1, :cond_8

    .line 368
    .line 369
    const-string v3, "CONNECTION_START_TIME"

    .line 370
    .line 371
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    :cond_8
    iget-object v1, p1, La7/mu;->G:Ljava/lang/String;

    .line 375
    .line 376
    if-eqz v1, :cond_9

    .line 377
    .line 378
    const-string v3, "ACCESS_POINT_NAME"

    .line 379
    .line 380
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    :cond_9
    iget-object v1, p1, La7/mu;->H:Ljava/lang/Integer;

    .line 384
    .line 385
    if-eqz v1, :cond_a

    .line 386
    .line 387
    const-string v3, "SIM_CARRIER_ID"

    .line 388
    .line 389
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    :cond_a
    iget-object v1, p1, La7/mu;->I:Ljava/lang/String;

    .line 393
    .line 394
    instance-of v3, v1, Ljava/lang/String;

    .line 395
    .line 396
    if-eqz v3, :cond_c

    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-nez v3, :cond_b

    .line 403
    .line 404
    goto :goto_2

    .line 405
    :cond_b
    const-string v3, "MEDIA3_VERSION"

    .line 406
    .line 407
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    :cond_c
    :goto_2
    iget-object v1, p1, La7/mu;->J:Ljava/lang/Boolean;

    .line 411
    .line 412
    if-eqz v1, :cond_d

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    goto :goto_3

    .line 423
    :cond_d
    move-object v1, v2

    .line 424
    :goto_3
    if-eqz v1, :cond_e

    .line 425
    .line 426
    const-string v3, "MEDIA3_DASH_AVAILABLE"

    .line 427
    .line 428
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    :cond_e
    iget-object v1, p1, La7/mu;->K:Ljava/lang/Boolean;

    .line 432
    .line 433
    if-eqz v1, :cond_f

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    goto :goto_4

    .line 444
    :cond_f
    move-object v1, v2

    .line 445
    :goto_4
    if-eqz v1, :cond_10

    .line 446
    .line 447
    const-string v3, "MEDIA3_HLS_AVAILABLE"

    .line 448
    .line 449
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    :cond_10
    iget-object v1, p1, La7/mu;->L:Ljava/lang/String;

    .line 453
    .line 454
    if-eqz v1, :cond_11

    .line 455
    .line 456
    const-string v3, "LAST_PUBLIC_IPS"

    .line 457
    .line 458
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    :cond_11
    iget-object v1, p1, La7/mu;->M:Ljava/lang/String;

    .line 462
    .line 463
    if-eqz v1, :cond_12

    .line 464
    .line 465
    const-string v3, "WF_SSID"

    .line 466
    .line 467
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    :cond_12
    iget-object v1, p1, La7/mu;->N:Ljava/lang/String;

    .line 471
    .line 472
    if-eqz v1, :cond_13

    .line 473
    .line 474
    const-string v3, "WF_BSSID"

    .line 475
    .line 476
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    :cond_13
    iget-object v1, p1, La7/mu;->O:Ljava/lang/String;

    .line 480
    .line 481
    if-eqz v1, :cond_14

    .line 482
    .line 483
    const-string v3, "LAST_WF_SSID"

    .line 484
    .line 485
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    :cond_14
    iget-object v1, p1, La7/mu;->P:Ljava/lang/String;

    .line 489
    .line 490
    if-eqz v1, :cond_15

    .line 491
    .line 492
    const-string v3, "LAST_WF_BSSID"

    .line 493
    .line 494
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    :cond_15
    iget-object v1, p1, La7/mu;->Q:Ljava/lang/Long;

    .line 498
    .line 499
    if-eqz v1, :cond_16

    .line 500
    .line 501
    const-string v3, "LAST_WF_BSSID_TIMESTAMP"

    .line 502
    .line 503
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    :cond_16
    iget-object v1, p1, La7/mu;->R:Ljava/lang/Integer;

    .line 507
    .line 508
    if-eqz v1, :cond_17

    .line 509
    .line 510
    const-string v3, "CONNECTION_TYPE"

    .line 511
    .line 512
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    :cond_17
    iget-object v1, p1, La7/mu;->S:Ljava/lang/Double;

    .line 516
    .line 517
    if-eqz v1, :cond_18

    .line 518
    .line 519
    const-string v3, "LATITUDE"

    .line 520
    .line 521
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    :cond_18
    iget-object v1, p1, La7/mu;->T:Ljava/lang/Double;

    .line 525
    .line 526
    if-eqz v1, :cond_19

    .line 527
    .line 528
    const-string v3, "LONGITUDE"

    .line 529
    .line 530
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    :cond_19
    iget-object v1, p1, La7/mu;->U:Ljava/lang/Long;

    .line 534
    .line 535
    if-eqz v1, :cond_1a

    .line 536
    .line 537
    const-string v3, "LOC_TIME"

    .line 538
    .line 539
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    :cond_1a
    iget-object v1, p1, La7/mu;->V:Ljava/lang/String;

    .line 543
    .line 544
    if-eqz v1, :cond_1b

    .line 545
    .line 546
    const-string v3, "DNS_SERVERS"

    .line 547
    .line 548
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    :cond_1b
    iget-object v1, p1, La7/mu;->W:Ljava/lang/String;

    .line 552
    .line 553
    if-eqz v1, :cond_1c

    .line 554
    .line 555
    const-string v3, "SIM_CARRIER_NAME"

    .line 556
    .line 557
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    :cond_1c
    iget-object v1, p1, La7/mu;->X:Ljava/lang/String;

    .line 561
    .line 562
    if-eqz v1, :cond_1d

    .line 563
    .line 564
    const-string v3, "NC_CAPABILITIES"

    .line 565
    .line 566
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    :cond_1d
    iget-object v1, p1, La7/mu;->Y:Ljava/lang/Integer;

    .line 570
    .line 571
    if-eqz v1, :cond_1e

    .line 572
    .line 573
    const-string v3, "PHONE_COUNT"

    .line 574
    .line 575
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    :cond_1e
    iget-object v1, p1, La7/mu;->Z:Ljava/lang/Integer;

    .line 579
    .line 580
    if-eqz v1, :cond_1f

    .line 581
    .line 582
    const-string v3, "SS_STATE"

    .line 583
    .line 584
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    :cond_1f
    iget-object v1, p1, La7/mu;->a0:Ljava/lang/Integer;

    .line 588
    .line 589
    if-eqz v1, :cond_20

    .line 590
    .line 591
    const-string v3, "DATA_STATE"

    .line 592
    .line 593
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    :cond_20
    iget-object v1, p1, La7/mu;->b0:Ljava/lang/Boolean;

    .line 597
    .line 598
    if-eqz v1, :cond_21

    .line 599
    .line 600
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    goto :goto_5

    .line 609
    :cond_21
    move-object v1, v2

    .line 610
    :goto_5
    if-eqz v1, :cond_22

    .line 611
    .line 612
    const-string v3, "IS_ACTIVE_NETWORK_METERED"

    .line 613
    .line 614
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    :cond_22
    iget-object v1, p1, La7/mu;->c0:Ljava/lang/Boolean;

    .line 618
    .line 619
    if-eqz v1, :cond_23

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    :cond_23
    if-eqz v2, :cond_24

    .line 630
    .line 631
    const-string v1, "IS_POWER_SAVE_MODE"

    .line 632
    .line 633
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    :cond_24
    iget-object p1, p1, La7/mu;->d0:Ljava/lang/Integer;

    .line 637
    .line 638
    if-eqz p1, :cond_25

    .line 639
    .line 640
    const-string v1, "RESTRICT_BACKGROUND_STATUS"

    .line 641
    .line 642
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    :cond_25
    return-object v0
.end method
