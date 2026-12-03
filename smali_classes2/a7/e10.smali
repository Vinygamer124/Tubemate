.class public final La7/e10;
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
    iput-object p1, p0, La7/e10;->a:La7/xq;

    .line 8
    .line 9
    return-void
.end method

.method public static c(La7/cc;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, La7/cc;->a:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const-string v2, "WF_BSSID"

    .line 11
    .line 12
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_1
    if-eqz p0, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, La7/cc;->b:Ljava/lang/Integer;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    move-object v1, v0

    .line 21
    :goto_1
    if-eqz v1, :cond_3

    .line 22
    .line 23
    const-string v2, "WF_FREQ"

    .line 24
    .line 25
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_3
    if-eqz p0, :cond_4

    .line 29
    .line 30
    iget-object v1, p0, La7/cc;->c:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_4
    move-object v1, v0

    .line 34
    :goto_2
    if-eqz v1, :cond_5

    .line 35
    .line 36
    const-string v2, "WF_SSID"

    .line 37
    .line 38
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_5
    if-eqz p0, :cond_6

    .line 42
    .line 43
    iget-object v1, p0, La7/cc;->d:Ljava/lang/Boolean;

    .line 44
    .line 45
    if-eqz v1, :cond_6

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_3

    .line 56
    :cond_6
    move-object v1, v0

    .line 57
    :goto_3
    if-eqz v1, :cond_7

    .line 58
    .line 59
    const-string v2, "WF_HIDDEN_SSID"

    .line 60
    .line 61
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_7
    if-eqz p0, :cond_8

    .line 65
    .line 66
    iget-object v1, p0, La7/cc;->e:Ljava/lang/Integer;

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_8
    move-object v1, v0

    .line 70
    :goto_4
    if-eqz v1, :cond_9

    .line 71
    .line 72
    const-string v2, "WF_LINK_SPD"

    .line 73
    .line 74
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_9
    if-eqz p0, :cond_a

    .line 78
    .line 79
    iget-object v1, p0, La7/cc;->f:Ljava/lang/Integer;

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_a
    move-object v1, v0

    .line 83
    :goto_5
    if-eqz v1, :cond_b

    .line 84
    .line 85
    const-string v2, "WF_RSSI"

    .line 86
    .line 87
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_b
    if-eqz p0, :cond_c

    .line 91
    .line 92
    iget-object v1, p0, La7/cc;->g:Ljava/lang/Integer;

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_c
    move-object v1, v0

    .line 96
    :goto_6
    if-eqz v1, :cond_d

    .line 97
    .line 98
    const-string v2, "WF_IP"

    .line 99
    .line 100
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_d
    if-eqz p0, :cond_e

    .line 104
    .line 105
    iget-object v1, p0, La7/cc;->h:Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_e
    move-object v1, v0

    .line 109
    :goto_7
    if-eqz v1, :cond_f

    .line 110
    .line 111
    const-string v2, "WF_SUPPLICANT_STATE"

    .line 112
    .line 113
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_f
    if-eqz p0, :cond_10

    .line 117
    .line 118
    iget-object v1, p0, La7/cc;->i:Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_8

    .line 121
    :cond_10
    move-object v1, v0

    .line 122
    :goto_8
    if-eqz v1, :cond_11

    .line 123
    .line 124
    const-string v2, "WF_CAPABILITIES"

    .line 125
    .line 126
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_11
    if-eqz p0, :cond_12

    .line 130
    .line 131
    iget-object v1, p0, La7/cc;->j:Ljava/lang/Integer;

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_12
    move-object v1, v0

    .line 135
    :goto_9
    if-eqz v1, :cond_13

    .line 136
    .line 137
    const-string v2, "WF_CENTER_FQ_0"

    .line 138
    .line 139
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_13
    if-eqz p0, :cond_14

    .line 143
    .line 144
    iget-object v1, p0, La7/cc;->k:Ljava/lang/Integer;

    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_14
    move-object v1, v0

    .line 148
    :goto_a
    if-eqz v1, :cond_15

    .line 149
    .line 150
    const-string v2, "WF_CENTER_FQ_1"

    .line 151
    .line 152
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_15
    if-eqz p0, :cond_16

    .line 156
    .line 157
    iget-object v1, p0, La7/cc;->l:Ljava/lang/Integer;

    .line 158
    .line 159
    goto :goto_b

    .line 160
    :cond_16
    move-object v1, v0

    .line 161
    :goto_b
    if-eqz v1, :cond_17

    .line 162
    .line 163
    const-string v2, "WF_CHANNEL_WD"

    .line 164
    .line 165
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :cond_17
    if-eqz p0, :cond_18

    .line 169
    .line 170
    iget-object v1, p0, La7/cc;->m:Ljava/lang/Integer;

    .line 171
    .line 172
    goto :goto_c

    .line 173
    :cond_18
    move-object v1, v0

    .line 174
    :goto_c
    if-eqz v1, :cond_19

    .line 175
    .line 176
    const-string v2, "WF_FQ"

    .line 177
    .line 178
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :cond_19
    if-eqz p0, :cond_1a

    .line 182
    .line 183
    iget-object v1, p0, La7/cc;->n:Ljava/lang/Boolean;

    .line 184
    .line 185
    if-eqz v1, :cond_1a

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    goto :goto_d

    .line 196
    :cond_1a
    move-object v1, v0

    .line 197
    :goto_d
    if-eqz v1, :cond_1b

    .line 198
    .line 199
    const-string v2, "WF_80211MC"

    .line 200
    .line 201
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    :cond_1b
    if-eqz p0, :cond_1c

    .line 205
    .line 206
    iget-object v1, p0, La7/cc;->o:Ljava/lang/Boolean;

    .line 207
    .line 208
    if-eqz v1, :cond_1c

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    goto :goto_e

    .line 219
    :cond_1c
    move-object v1, v0

    .line 220
    :goto_e
    if-eqz v1, :cond_1d

    .line 221
    .line 222
    const-string v2, "WF_PASSPOINT"

    .line 223
    .line 224
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    :cond_1d
    if-eqz p0, :cond_1e

    .line 228
    .line 229
    iget-object v1, p0, La7/cc;->p:Ljava/lang/Integer;

    .line 230
    .line 231
    goto :goto_f

    .line 232
    :cond_1e
    move-object v1, v0

    .line 233
    :goto_f
    if-eqz v1, :cond_1f

    .line 234
    .line 235
    const-string v2, "WF_LEVEL"

    .line 236
    .line 237
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    :cond_1f
    if-eqz p0, :cond_20

    .line 241
    .line 242
    iget-object v1, p0, La7/cc;->q:Ljava/lang/String;

    .line 243
    .line 244
    goto :goto_10

    .line 245
    :cond_20
    move-object v1, v0

    .line 246
    :goto_10
    if-eqz v1, :cond_21

    .line 247
    .line 248
    const-string v2, "WF_OPERATOR_NAME"

    .line 249
    .line 250
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    :cond_21
    if-eqz p0, :cond_22

    .line 254
    .line 255
    iget-object v1, p0, La7/cc;->r:Ljava/lang/String;

    .line 256
    .line 257
    goto :goto_11

    .line 258
    :cond_22
    move-object v1, v0

    .line 259
    :goto_11
    if-eqz v1, :cond_23

    .line 260
    .line 261
    const-string v2, "WF_VENUE_NAME"

    .line 262
    .line 263
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    :cond_23
    if-eqz p0, :cond_24

    .line 267
    .line 268
    iget-object v1, p0, La7/cc;->s:Ljava/lang/Long;

    .line 269
    .line 270
    goto :goto_12

    .line 271
    :cond_24
    move-object v1, v0

    .line 272
    :goto_12
    if-eqz v1, :cond_25

    .line 273
    .line 274
    const-string v2, "WF_SCAN_AGE"

    .line 275
    .line 276
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    :cond_25
    if-eqz p0, :cond_26

    .line 280
    .line 281
    iget-object v1, p0, La7/cc;->t:Ljava/lang/Boolean;

    .line 282
    .line 283
    if-eqz v1, :cond_26

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    goto :goto_13

    .line 294
    :cond_26
    move-object v1, v0

    .line 295
    :goto_13
    if-eqz v1, :cond_27

    .line 296
    .line 297
    const-string v2, "WIFI_ON"

    .line 298
    .line 299
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    :cond_27
    if-eqz p0, :cond_28

    .line 303
    .line 304
    iget-object v1, p0, La7/cc;->u:Ljava/lang/Integer;

    .line 305
    .line 306
    goto :goto_14

    .line 307
    :cond_28
    move-object v1, v0

    .line 308
    :goto_14
    if-eqz v1, :cond_29

    .line 309
    .line 310
    const-string v2, "WF_STANDARD"

    .line 311
    .line 312
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    :cond_29
    if-eqz p0, :cond_2a

    .line 316
    .line 317
    iget-object v1, p0, La7/cc;->v:Ljava/lang/Integer;

    .line 318
    .line 319
    goto :goto_15

    .line 320
    :cond_2a
    move-object v1, v0

    .line 321
    :goto_15
    if-eqz v1, :cond_2b

    .line 322
    .line 323
    const-string v2, "WF_SUBSCRIPTION_ID"

    .line 324
    .line 325
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    :cond_2b
    if-eqz p0, :cond_2c

    .line 329
    .line 330
    iget-object v1, p0, La7/cc;->w:Ljava/lang/Integer;

    .line 331
    .line 332
    goto :goto_16

    .line 333
    :cond_2c
    move-object v1, v0

    .line 334
    :goto_16
    if-eqz v1, :cond_2d

    .line 335
    .line 336
    const-string v2, "WF_TX_LINK_SPEED_MBPS"

    .line 337
    .line 338
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    :cond_2d
    if-eqz p0, :cond_2e

    .line 342
    .line 343
    iget-object v1, p0, La7/cc;->x:Ljava/lang/Integer;

    .line 344
    .line 345
    goto :goto_17

    .line 346
    :cond_2e
    move-object v1, v0

    .line 347
    :goto_17
    if-eqz v1, :cond_2f

    .line 348
    .line 349
    const-string v2, "WF_RX_LINK_SPEED_MBPS"

    .line 350
    .line 351
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    :cond_2f
    if-eqz p0, :cond_30

    .line 355
    .line 356
    iget-object v1, p0, La7/cc;->y:Ljava/lang/String;

    .line 357
    .line 358
    goto :goto_18

    .line 359
    :cond_30
    move-object v1, v0

    .line 360
    :goto_18
    if-eqz v1, :cond_31

    .line 361
    .line 362
    const-string v2, "WF_PROVISIONER_CARRIER_NAME"

    .line 363
    .line 364
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    :cond_31
    if-eqz p0, :cond_32

    .line 368
    .line 369
    iget-object v1, p0, La7/cc;->z:Ljava/lang/Integer;

    .line 370
    .line 371
    goto :goto_19

    .line 372
    :cond_32
    move-object v1, v0

    .line 373
    :goto_19
    if-eqz v1, :cond_33

    .line 374
    .line 375
    const-string v2, "WF_CURRENT_SECURITY_TYPE"

    .line 376
    .line 377
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    :cond_33
    if-eqz p0, :cond_34

    .line 381
    .line 382
    iget-object v1, p0, La7/cc;->A:Ljava/lang/String;

    .line 383
    .line 384
    goto :goto_1a

    .line 385
    :cond_34
    move-object v1, v0

    .line 386
    :goto_1a
    if-eqz v1, :cond_35

    .line 387
    .line 388
    const-string v2, "WF_INFO_STRING"

    .line 389
    .line 390
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    :cond_35
    if-eqz p0, :cond_36

    .line 394
    .line 395
    iget-object v1, p0, La7/cc;->B:Ljava/lang/Long;

    .line 396
    .line 397
    goto :goto_1b

    .line 398
    :cond_36
    move-object v1, v0

    .line 399
    :goto_1b
    if-eqz v1, :cond_37

    .line 400
    .line 401
    const-string v2, "WF_OBTAINING_IP_ADDRESS_DURATION"

    .line 402
    .line 403
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    :cond_37
    if-eqz p0, :cond_38

    .line 407
    .line 408
    iget-object v1, p0, La7/cc;->C:Ljava/lang/Long;

    .line 409
    .line 410
    goto :goto_1c

    .line 411
    :cond_38
    move-object v1, v0

    .line 412
    :goto_1c
    if-eqz v1, :cond_39

    .line 413
    .line 414
    const-string v2, "WF_AUTHENTICATION_DURATION"

    .line 415
    .line 416
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    :cond_39
    if-eqz p0, :cond_3a

    .line 420
    .line 421
    iget-object v1, p0, La7/cc;->K:Ljava/lang/String;

    .line 422
    .line 423
    goto :goto_1d

    .line 424
    :cond_3a
    move-object v1, v0

    .line 425
    :goto_1d
    if-eqz v1, :cond_3b

    .line 426
    .line 427
    const-string v2, "WF_PASSPOINT_UNIQUE_ID"

    .line 428
    .line 429
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    :cond_3b
    if-eqz p0, :cond_3c

    .line 433
    .line 434
    iget-object v1, p0, La7/cc;->D:Ljava/lang/String;

    .line 435
    .line 436
    goto :goto_1e

    .line 437
    :cond_3c
    move-object v1, v0

    .line 438
    :goto_1e
    if-eqz v1, :cond_3d

    .line 439
    .line 440
    const-string v2, "LAST_WF_BSSID"

    .line 441
    .line 442
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    :cond_3d
    if-eqz p0, :cond_3e

    .line 446
    .line 447
    iget-object v1, p0, La7/cc;->E:Ljava/lang/Long;

    .line 448
    .line 449
    goto :goto_1f

    .line 450
    :cond_3e
    move-object v1, v0

    .line 451
    :goto_1f
    if-eqz v1, :cond_3f

    .line 452
    .line 453
    const-string v2, "LAST_WF_BSSID_TIMESTAMP"

    .line 454
    .line 455
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    :cond_3f
    if-eqz p0, :cond_40

    .line 459
    .line 460
    iget-object v1, p0, La7/cc;->F:Ljava/lang/String;

    .line 461
    .line 462
    goto :goto_20

    .line 463
    :cond_40
    move-object v1, v0

    .line 464
    :goto_20
    if-eqz v1, :cond_41

    .line 465
    .line 466
    const-string v2, "LAST_WF_SSID"

    .line 467
    .line 468
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    :cond_41
    if-eqz p0, :cond_42

    .line 472
    .line 473
    iget-object v1, p0, La7/cc;->G:Ljava/lang/Boolean;

    .line 474
    .line 475
    if-eqz v1, :cond_42

    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    goto :goto_21

    .line 486
    :cond_42
    move-object v1, v0

    .line 487
    :goto_21
    if-eqz v1, :cond_43

    .line 488
    .line 489
    const-string v2, "IS_AGGRESSIVE_ROAMING_MODE_SUPPORTED"

    .line 490
    .line 491
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    :cond_43
    if-eqz p0, :cond_44

    .line 495
    .line 496
    iget-object v1, p0, La7/cc;->H:Ljava/lang/Boolean;

    .line 497
    .line 498
    if-eqz v1, :cond_44

    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    goto :goto_22

    .line 509
    :cond_44
    move-object v1, v0

    .line 510
    :goto_22
    if-eqz v1, :cond_45

    .line 511
    .line 512
    const-string v2, "IS_D2D_SUPPORTED_WHEN_INFRA_STA_DISABLED"

    .line 513
    .line 514
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    :cond_45
    if-eqz p0, :cond_46

    .line 518
    .line 519
    iget-object v1, p0, La7/cc;->I:Ljava/lang/Boolean;

    .line 520
    .line 521
    if-eqz v1, :cond_46

    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    goto :goto_23

    .line 532
    :cond_46
    move-object v1, v0

    .line 533
    :goto_23
    if-eqz v1, :cond_47

    .line 534
    .line 535
    const-string v2, "IS_WEP_SUPPORTED"

    .line 536
    .line 537
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    :cond_47
    if-eqz p0, :cond_48

    .line 541
    .line 542
    iget-object v1, p0, La7/cc;->J:Ljava/lang/Boolean;

    .line 543
    .line 544
    if-eqz v1, :cond_48

    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    goto :goto_24

    .line 555
    :cond_48
    move-object v1, v0

    .line 556
    :goto_24
    if-eqz v1, :cond_49

    .line 557
    .line 558
    const-string v2, "IS_WPA_PERSONAL_SUPPORTED"

    .line 559
    .line 560
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    :cond_49
    if-eqz p0, :cond_4a

    .line 564
    .line 565
    iget-object v1, p0, La7/cc;->L:Ljava/lang/Boolean;

    .line 566
    .line 567
    if-eqz v1, :cond_4a

    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    goto :goto_25

    .line 578
    :cond_4a
    move-object v1, v0

    .line 579
    :goto_25
    if-eqz v1, :cond_4b

    .line 580
    .line 581
    const-string v2, "IS_80211AZ_NTB_RESPONDER"

    .line 582
    .line 583
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    :cond_4b
    if-eqz p0, :cond_4c

    .line 587
    .line 588
    iget-object p0, p0, La7/cc;->M:Ljava/lang/Boolean;

    .line 589
    .line 590
    if-eqz p0, :cond_4c

    .line 591
    .line 592
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 593
    .line 594
    .line 595
    move-result p0

    .line 596
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    :cond_4c
    if-eqz v0, :cond_4d

    .line 601
    .line 602
    const-string p0, "IS_TWT_RESPONDER"

    .line 603
    .line 604
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    :cond_4d
    return-void
.end method

.method public static d(La7/qf;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, La7/qf;->a:Ljava/lang/Boolean;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v0

    .line 18
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const-string v2, "SCREEN_ON"

    .line 21
    .line 22
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p0, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, La7/qf;->b:Ljava/lang/Boolean;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_2
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const-string p0, "SCREEN_LOCKED"

    .line 42
    .line 43
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public static e(La7/dp;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, La7/dp;->a:Ljava/lang/Integer;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const-string v2, "DISPLAY_NETWORK_TYPE_INT"

    .line 11
    .line 12
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_1
    if-eqz p0, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, La7/dp;->b:Ljava/lang/Integer;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    move-object v1, v0

    .line 21
    :goto_1
    if-eqz v1, :cond_3

    .line 22
    .line 23
    const-string v2, "DISPLAY_OVERRIDE_NETWORK_TYPE_INT"

    .line 24
    .line 25
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_3
    if-eqz p0, :cond_4

    .line 29
    .line 30
    iget-object v0, p0, La7/dp;->c:Ljava/lang/Long;

    .line 31
    .line 32
    :cond_4
    if-eqz v0, :cond_5

    .line 33
    .line 34
    const-string p0, "DISPLAY_NETWORK_TYPE_UPDATE_TIME"

    .line 35
    .line 36
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_5
    return-void
.end method

.method public static f(Lcom/opensignal/d0;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/opensignal/d0;->b:Ljava/lang/Float;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const-string v2, "LIGHT"

    .line 11
    .line 12
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_1
    if-eqz p0, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/opensignal/d0;->a:Ljava/lang/Integer;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    move-object v1, v0

    .line 21
    :goto_1
    if-eqz v1, :cond_3

    .line 22
    .line 23
    const-string v2, "LIGHT_ACC"

    .line 24
    .line 25
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_3
    if-eqz p0, :cond_4

    .line 29
    .line 30
    iget-object v1, p0, Lcom/opensignal/d0;->d:Ljava/lang/Float;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_4
    move-object v1, v0

    .line 34
    :goto_2
    if-eqz v1, :cond_5

    .line 35
    .line 36
    const-string v2, "PRESSURE"

    .line 37
    .line 38
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_5
    if-eqz p0, :cond_6

    .line 42
    .line 43
    iget-object v0, p0, Lcom/opensignal/d0;->c:Ljava/lang/Integer;

    .line 44
    .line 45
    :cond_6
    if-eqz v0, :cond_7

    .line 46
    .line 47
    const-string p0, "PRESSURE_ACC"

    .line 48
    .line 49
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_7
    return-void
.end method

.method public static g(Lcom/opensignal/m0;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/opensignal/m0;->a:Ljava/lang/Integer;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const-string v2, "LTE_CI"

    .line 11
    .line 12
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_1
    if-eqz p0, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/opensignal/m0;->b:Ljava/lang/Integer;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    move-object v1, v0

    .line 21
    :goto_1
    if-eqz v1, :cond_3

    .line 22
    .line 23
    const-string v2, "LTE_PCI"

    .line 24
    .line 25
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_3
    if-eqz p0, :cond_4

    .line 29
    .line 30
    iget-object v1, p0, Lcom/opensignal/m0;->c:Ljava/lang/Integer;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_4
    move-object v1, v0

    .line 34
    :goto_2
    if-eqz v1, :cond_5

    .line 35
    .line 36
    const-string v2, "LTE_TAC"

    .line 37
    .line 38
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_5
    if-eqz p0, :cond_6

    .line 42
    .line 43
    iget-object v1, p0, Lcom/opensignal/m0;->e:Ljava/lang/Integer;

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_6
    move-object v1, v0

    .line 47
    :goto_3
    if-eqz v1, :cond_7

    .line 48
    .line 49
    const-string v2, "LTE_MCC"

    .line 50
    .line 51
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_7
    if-eqz p0, :cond_8

    .line 55
    .line 56
    iget-object v1, p0, Lcom/opensignal/m0;->d:Ljava/lang/Integer;

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_8
    move-object v1, v0

    .line 60
    :goto_4
    if-eqz v1, :cond_9

    .line 61
    .line 62
    const-string v2, "LTE_MNC"

    .line 63
    .line 64
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_9
    if-eqz p0, :cond_a

    .line 68
    .line 69
    iget-object v1, p0, Lcom/opensignal/m0;->f:Ljava/lang/Integer;

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_a
    move-object v1, v0

    .line 73
    :goto_5
    if-eqz v1, :cond_b

    .line 74
    .line 75
    const-string v2, "LTE_EARFCN"

    .line 76
    .line 77
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_b
    if-eqz p0, :cond_c

    .line 81
    .line 82
    iget-object v1, p0, Lcom/opensignal/m0;->g:Ljava/lang/Integer;

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_c
    move-object v1, v0

    .line 86
    :goto_6
    if-eqz v1, :cond_d

    .line 87
    .line 88
    const-string v2, "CS_LTE_ASU"

    .line 89
    .line 90
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_d
    if-eqz p0, :cond_e

    .line 94
    .line 95
    iget-object v1, p0, Lcom/opensignal/m0;->j:Ljava/lang/Integer;

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_e
    move-object v1, v0

    .line 99
    :goto_7
    if-eqz v1, :cond_f

    .line 100
    .line 101
    const-string v2, "CS_LTE_RSRQ"

    .line 102
    .line 103
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_f
    if-eqz p0, :cond_10

    .line 107
    .line 108
    iget-object v1, p0, Lcom/opensignal/m0;->k:Ljava/lang/Integer;

    .line 109
    .line 110
    goto :goto_8

    .line 111
    :cond_10
    move-object v1, v0

    .line 112
    :goto_8
    if-eqz v1, :cond_11

    .line 113
    .line 114
    const-string v2, "CS_LTE_RSSNR"

    .line 115
    .line 116
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_11
    if-eqz p0, :cond_12

    .line 120
    .line 121
    iget-object v1, p0, Lcom/opensignal/m0;->h:Ljava/lang/Integer;

    .line 122
    .line 123
    goto :goto_9

    .line 124
    :cond_12
    move-object v1, v0

    .line 125
    :goto_9
    if-eqz v1, :cond_13

    .line 126
    .line 127
    const-string v2, "CS_LTE_DBM"

    .line 128
    .line 129
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_13
    if-eqz p0, :cond_14

    .line 133
    .line 134
    iget-object v1, p0, Lcom/opensignal/m0;->i:Ljava/lang/Integer;

    .line 135
    .line 136
    goto :goto_a

    .line 137
    :cond_14
    move-object v1, v0

    .line 138
    :goto_a
    if-eqz v1, :cond_15

    .line 139
    .line 140
    const-string v2, "CS_LTE_LEVEL"

    .line 141
    .line 142
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_15
    if-eqz p0, :cond_16

    .line 146
    .line 147
    iget-object v1, p0, Lcom/opensignal/m0;->l:Ljava/lang/Integer;

    .line 148
    .line 149
    goto :goto_b

    .line 150
    :cond_16
    move-object v1, v0

    .line 151
    :goto_b
    if-eqz v1, :cond_17

    .line 152
    .line 153
    const-string v2, "CS_LTE_TIMING_ADVANCE"

    .line 154
    .line 155
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :cond_17
    if-eqz p0, :cond_18

    .line 159
    .line 160
    iget-object v0, p0, Lcom/opensignal/m0;->m:Ljava/lang/Integer;

    .line 161
    .line 162
    :cond_18
    if-eqz v0, :cond_19

    .line 163
    .line 164
    const-string p0, "LTE_CI_CONNECTION_STATUS"

    .line 165
    .line 166
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_19
    return-void
.end method

.method public static h(Lcom/opensignal/p0;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/opensignal/p0;->a:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const-string v2, "LAST_PUBLIC_IP"

    .line 11
    .line 12
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_1
    if-eqz p0, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/opensignal/p0;->b:Ljava/lang/Long;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    move-object v1, v0

    .line 21
    :goto_1
    if-eqz v1, :cond_3

    .line 22
    .line 23
    const-string v2, "LAST_PUBLIC_IP_TIMESTAMP"

    .line 24
    .line 25
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_3
    if-eqz p0, :cond_4

    .line 29
    .line 30
    iget-object v0, p0, Lcom/opensignal/p0;->c:Ljava/lang/String;

    .line 31
    .line 32
    :cond_4
    if-eqz v0, :cond_5

    .line 33
    .line 34
    const-string p0, "LAST_PUBLIC_IPS"

    .line 35
    .line 36
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_5
    return-void
.end method

.method public static i(Lcom/opensignal/s0;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/opensignal/s0;->b:Ljava/lang/Integer;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const-string v2, "GSM_SIGNAL_STRENGTH"

    .line 11
    .line 12
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_1
    if-eqz p0, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/opensignal/s0;->a:Ljava/lang/Integer;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    move-object v1, v0

    .line 21
    :goto_1
    if-eqz v1, :cond_3

    .line 22
    .line 23
    const-string v2, "GSM_BIT_ERROR_RATE"

    .line 24
    .line 25
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_3
    if-eqz p0, :cond_4

    .line 29
    .line 30
    iget-object v1, p0, Lcom/opensignal/s0;->c:Ljava/lang/Integer;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_4
    move-object v1, v0

    .line 34
    :goto_2
    if-eqz v1, :cond_5

    .line 35
    .line 36
    const-string v2, "CDMA_DBM"

    .line 37
    .line 38
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_5
    if-eqz p0, :cond_6

    .line 42
    .line 43
    iget-object v1, p0, Lcom/opensignal/s0;->d:Ljava/lang/Integer;

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_6
    move-object v1, v0

    .line 47
    :goto_3
    if-eqz v1, :cond_7

    .line 48
    .line 49
    const-string v2, "CDMA_ECIO"

    .line 50
    .line 51
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_7
    if-eqz p0, :cond_8

    .line 55
    .line 56
    iget-object v1, p0, Lcom/opensignal/s0;->e:Ljava/lang/Integer;

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_8
    move-object v1, v0

    .line 60
    :goto_4
    if-eqz v1, :cond_9

    .line 61
    .line 62
    const-string v2, "EVDO_DBM"

    .line 63
    .line 64
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_9
    if-eqz p0, :cond_a

    .line 68
    .line 69
    iget-object v1, p0, Lcom/opensignal/s0;->f:Ljava/lang/Integer;

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_a
    move-object v1, v0

    .line 73
    :goto_5
    if-eqz v1, :cond_b

    .line 74
    .line 75
    const-string v2, "EVDO_ECIO"

    .line 76
    .line 77
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_b
    if-eqz p0, :cond_c

    .line 81
    .line 82
    iget-object v1, p0, Lcom/opensignal/s0;->g:Ljava/lang/Integer;

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_c
    move-object v1, v0

    .line 86
    :goto_6
    if-eqz v1, :cond_d

    .line 87
    .line 88
    const-string v2, "EVDO_SNR"

    .line 89
    .line 90
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_d
    if-eqz p0, :cond_e

    .line 94
    .line 95
    iget-object v1, p0, Lcom/opensignal/s0;->h:Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_e
    move-object v1, v0

    .line 99
    :goto_7
    if-eqz v1, :cond_f

    .line 100
    .line 101
    const-string v2, "SIGNAL_STRENGTH_STRING"

    .line 102
    .line 103
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_f
    if-eqz p0, :cond_10

    .line 107
    .line 108
    iget-object v0, p0, Lcom/opensignal/s0;->i:Ljava/lang/Long;

    .line 109
    .line 110
    :cond_10
    if-eqz v0, :cond_11

    .line 111
    .line 112
    const-string p0, "SIGNAL_STRENGTH_TIME"

    .line 113
    .line 114
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_11
    return-void
.end method

.method public static j(Lcom/opensignal/a1;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/opensignal/a1;->a:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const-string v2, "CONNECTION_ID"

    .line 11
    .line 12
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_1
    if-eqz p0, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/opensignal/a1;->b:Ljava/lang/Long;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    move-object v1, v0

    .line 21
    :goto_1
    if-eqz v1, :cond_3

    .line 22
    .line 23
    const-string v2, "CONNECTION_START_TIME"

    .line 24
    .line 25
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_3
    if-eqz p0, :cond_4

    .line 29
    .line 30
    iget-object v1, p0, Lcom/opensignal/a1;->c:Ljava/lang/Long;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_4
    move-object v1, v0

    .line 34
    :goto_2
    if-eqz v1, :cond_5

    .line 35
    .line 36
    const-string v2, "CONNECTION_DELTA_BYTES_TX"

    .line 37
    .line 38
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_5
    if-eqz p0, :cond_6

    .line 42
    .line 43
    iget-object v1, p0, Lcom/opensignal/a1;->d:Ljava/lang/Long;

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_6
    move-object v1, v0

    .line 47
    :goto_3
    if-eqz v1, :cond_7

    .line 48
    .line 49
    const-string v2, "CONNECTION_DELTA_BYTES_TX_WIFI"

    .line 50
    .line 51
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_7
    if-eqz p0, :cond_8

    .line 55
    .line 56
    iget-object v1, p0, Lcom/opensignal/a1;->e:Ljava/lang/Long;

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_8
    move-object v1, v0

    .line 60
    :goto_4
    if-eqz v1, :cond_9

    .line 61
    .line 62
    const-string v2, "CONNECTION_DELTA_BYTES_TX_CELL"

    .line 63
    .line 64
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_9
    if-eqz p0, :cond_a

    .line 68
    .line 69
    iget-object v1, p0, Lcom/opensignal/a1;->f:Ljava/lang/Long;

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_a
    move-object v1, v0

    .line 73
    :goto_5
    if-eqz v1, :cond_b

    .line 74
    .line 75
    const-string v2, "CONNECTION_DELTA_BYTES_RX"

    .line 76
    .line 77
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_b
    if-eqz p0, :cond_c

    .line 81
    .line 82
    iget-object v1, p0, Lcom/opensignal/a1;->g:Ljava/lang/Long;

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_c
    move-object v1, v0

    .line 86
    :goto_6
    if-eqz v1, :cond_d

    .line 87
    .line 88
    const-string v2, "CONNECTION_DELTA_BYTES_RX_WIFI"

    .line 89
    .line 90
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_d
    if-eqz p0, :cond_e

    .line 94
    .line 95
    iget-object v0, p0, Lcom/opensignal/a1;->h:Ljava/lang/Long;

    .line 96
    .line 97
    :cond_e
    if-eqz v0, :cond_f

    .line 98
    .line 99
    const-string p0, "CONNECTION_DELTA_BYTES_RX_CELL"

    .line 100
    .line 101
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_f
    return-void
.end method

.method public static k(Lcom/opensignal/h1;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/opensignal/h1;->a:Ljava/lang/Boolean;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v0

    .line 18
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const-string v2, "NC_IS_CAPTIVE_PORTAL"

    .line 21
    .line 22
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p0, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/opensignal/h1;->b:Ljava/lang/Boolean;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v1, v0

    .line 41
    :goto_1
    if-eqz v1, :cond_3

    .line 42
    .line 43
    const-string v2, "NC_IS_CBS_AVAILABLE"

    .line 44
    .line 45
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_3
    if-eqz p0, :cond_4

    .line 49
    .line 50
    iget-object v1, p0, Lcom/opensignal/h1;->c:Ljava/lang/Boolean;

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move-object v1, v0

    .line 64
    :goto_2
    if-eqz v1, :cond_5

    .line 65
    .line 66
    const-string v2, "NC_IS_DUN_AVAILABLE"

    .line 67
    .line 68
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_5
    if-eqz p0, :cond_6

    .line 72
    .line 73
    iget-object v1, p0, Lcom/opensignal/h1;->d:Ljava/lang/Boolean;

    .line 74
    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    move-object v1, v0

    .line 87
    :goto_3
    if-eqz v1, :cond_7

    .line 88
    .line 89
    const-string v2, "NC_IS_EIMS_AVAILABLE"

    .line 90
    .line 91
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_7
    if-eqz p0, :cond_8

    .line 95
    .line 96
    iget-object v1, p0, Lcom/opensignal/h1;->e:Ljava/lang/Boolean;

    .line 97
    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    move-object v1, v0

    .line 110
    :goto_4
    if-eqz v1, :cond_9

    .line 111
    .line 112
    const-string v2, "NC_IS_FOREGROUND_APPS"

    .line 113
    .line 114
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_9
    if-eqz p0, :cond_a

    .line 118
    .line 119
    iget-object v1, p0, Lcom/opensignal/h1;->f:Ljava/lang/Boolean;

    .line 120
    .line 121
    if-eqz v1, :cond_a

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    goto :goto_5

    .line 132
    :cond_a
    move-object v1, v0

    .line 133
    :goto_5
    if-eqz v1, :cond_b

    .line 134
    .line 135
    const-string v2, "NC_IS_FOTA_AVAILABLE"

    .line 136
    .line 137
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :cond_b
    if-eqz p0, :cond_c

    .line 141
    .line 142
    iget-object v1, p0, Lcom/opensignal/h1;->g:Ljava/lang/Boolean;

    .line 143
    .line 144
    if-eqz v1, :cond_c

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    goto :goto_6

    .line 155
    :cond_c
    move-object v1, v0

    .line 156
    :goto_6
    if-eqz v1, :cond_d

    .line 157
    .line 158
    const-string v2, "NC_IS_IA_AVAILABLE"

    .line 159
    .line 160
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_d
    if-eqz p0, :cond_e

    .line 164
    .line 165
    iget-object v1, p0, Lcom/opensignal/h1;->h:Ljava/lang/Boolean;

    .line 166
    .line 167
    if-eqz v1, :cond_e

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    goto :goto_7

    .line 178
    :cond_e
    move-object v1, v0

    .line 179
    :goto_7
    if-eqz v1, :cond_f

    .line 180
    .line 181
    const-string v2, "NC_IS_IMS_AVAILABLE"

    .line 182
    .line 183
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :cond_f
    if-eqz p0, :cond_10

    .line 187
    .line 188
    iget-object v1, p0, Lcom/opensignal/h1;->i:Ljava/lang/Boolean;

    .line 189
    .line 190
    if-eqz v1, :cond_10

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    goto :goto_8

    .line 201
    :cond_10
    move-object v1, v0

    .line 202
    :goto_8
    if-eqz v1, :cond_11

    .line 203
    .line 204
    const-string v2, "NC_IS_INTERNET_AVAILABLE"

    .line 205
    .line 206
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    :cond_11
    if-eqz p0, :cond_12

    .line 210
    .line 211
    iget-object v1, p0, Lcom/opensignal/h1;->j:Ljava/lang/Boolean;

    .line 212
    .line 213
    if-eqz v1, :cond_12

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    goto :goto_9

    .line 224
    :cond_12
    move-object v1, v0

    .line 225
    :goto_9
    if-eqz v1, :cond_13

    .line 226
    .line 227
    const-string v2, "NC_IS_MMS_AVAILABLE"

    .line 228
    .line 229
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :cond_13
    if-eqz p0, :cond_14

    .line 233
    .line 234
    iget-object v1, p0, Lcom/opensignal/h1;->q:Ljava/lang/Boolean;

    .line 235
    .line 236
    if-eqz v1, :cond_14

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    goto :goto_a

    .line 247
    :cond_14
    move-object v1, v0

    .line 248
    :goto_a
    if-eqz v1, :cond_15

    .line 249
    .line 250
    const-string v2, "NC_IS_RCS_AVAILABLE"

    .line 251
    .line 252
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    :cond_15
    if-eqz p0, :cond_16

    .line 256
    .line 257
    iget-object v1, p0, Lcom/opensignal/h1;->r:Ljava/lang/Boolean;

    .line 258
    .line 259
    if-eqz v1, :cond_16

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    goto :goto_b

    .line 270
    :cond_16
    move-object v1, v0

    .line 271
    :goto_b
    if-eqz v1, :cond_17

    .line 272
    .line 273
    const-string v2, "NC_IS_SUPL_AVAILABLE"

    .line 274
    .line 275
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :cond_17
    if-eqz p0, :cond_18

    .line 279
    .line 280
    iget-object v1, p0, Lcom/opensignal/h1;->u:Ljava/lang/Boolean;

    .line 281
    .line 282
    if-eqz v1, :cond_18

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    goto :goto_c

    .line 293
    :cond_18
    move-object v1, v0

    .line 294
    :goto_c
    if-eqz v1, :cond_19

    .line 295
    .line 296
    const-string v2, "NC_IS_WIFI_P2P_AVAILABLE"

    .line 297
    .line 298
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    :cond_19
    if-eqz p0, :cond_1a

    .line 302
    .line 303
    iget-object v1, p0, Lcom/opensignal/h1;->v:Ljava/lang/Boolean;

    .line 304
    .line 305
    if-eqz v1, :cond_1a

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    goto :goto_d

    .line 316
    :cond_1a
    move-object v1, v0

    .line 317
    :goto_d
    if-eqz v1, :cond_1b

    .line 318
    .line 319
    const-string v2, "NC_IS_XCAP_AVAILABLE"

    .line 320
    .line 321
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    :cond_1b
    if-eqz p0, :cond_1c

    .line 325
    .line 326
    iget-object v1, p0, Lcom/opensignal/h1;->k:Ljava/lang/Boolean;

    .line 327
    .line 328
    if-eqz v1, :cond_1c

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    goto :goto_e

    .line 339
    :cond_1c
    move-object v1, v0

    .line 340
    :goto_e
    if-eqz v1, :cond_1d

    .line 341
    .line 342
    const-string v2, "NC_IS_NOT_CONGESTED"

    .line 343
    .line 344
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    :cond_1d
    if-eqz p0, :cond_1e

    .line 348
    .line 349
    iget-object v1, p0, Lcom/opensignal/h1;->l:Ljava/lang/Boolean;

    .line 350
    .line 351
    if-eqz v1, :cond_1e

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    goto :goto_f

    .line 362
    :cond_1e
    move-object v1, v0

    .line 363
    :goto_f
    if-eqz v1, :cond_1f

    .line 364
    .line 365
    const-string v2, "NC_IS_NOT_METERED"

    .line 366
    .line 367
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    :cond_1f
    if-eqz p0, :cond_20

    .line 371
    .line 372
    iget-object v1, p0, Lcom/opensignal/h1;->m:Ljava/lang/Boolean;

    .line 373
    .line 374
    if-eqz v1, :cond_20

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    goto :goto_10

    .line 385
    :cond_20
    move-object v1, v0

    .line 386
    :goto_10
    if-eqz v1, :cond_21

    .line 387
    .line 388
    const-string v2, "NC_IS_NOT_RESTRICTED"

    .line 389
    .line 390
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    :cond_21
    if-eqz p0, :cond_22

    .line 394
    .line 395
    iget-object v1, p0, Lcom/opensignal/h1;->n:Ljava/lang/Boolean;

    .line 396
    .line 397
    if-eqz v1, :cond_22

    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    goto :goto_11

    .line 408
    :cond_22
    move-object v1, v0

    .line 409
    :goto_11
    if-eqz v1, :cond_23

    .line 410
    .line 411
    const-string v2, "NC_IS_NOT_ROAMING"

    .line 412
    .line 413
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    :cond_23
    if-eqz p0, :cond_24

    .line 417
    .line 418
    iget-object v1, p0, Lcom/opensignal/h1;->o:Ljava/lang/Boolean;

    .line 419
    .line 420
    if-eqz v1, :cond_24

    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    goto :goto_12

    .line 431
    :cond_24
    move-object v1, v0

    .line 432
    :goto_12
    if-eqz v1, :cond_25

    .line 433
    .line 434
    const-string v2, "NC_IS_NOT_SUSPENDED"

    .line 435
    .line 436
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    :cond_25
    if-eqz p0, :cond_26

    .line 440
    .line 441
    iget-object v1, p0, Lcom/opensignal/h1;->p:Ljava/lang/Boolean;

    .line 442
    .line 443
    if-eqz v1, :cond_26

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    goto :goto_13

    .line 454
    :cond_26
    move-object v1, v0

    .line 455
    :goto_13
    if-eqz v1, :cond_27

    .line 456
    .line 457
    const-string v2, "NC_IS_NOT_VPN"

    .line 458
    .line 459
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    :cond_27
    if-eqz p0, :cond_28

    .line 463
    .line 464
    iget-object v1, p0, Lcom/opensignal/h1;->s:Ljava/lang/Boolean;

    .line 465
    .line 466
    if-eqz v1, :cond_28

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    goto :goto_14

    .line 477
    :cond_28
    move-object v1, v0

    .line 478
    :goto_14
    if-eqz v1, :cond_29

    .line 479
    .line 480
    const-string v2, "NC_IS_TRUSTED"

    .line 481
    .line 482
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    :cond_29
    if-eqz p0, :cond_2a

    .line 486
    .line 487
    iget-object v1, p0, Lcom/opensignal/h1;->t:Ljava/lang/Boolean;

    .line 488
    .line 489
    if-eqz v1, :cond_2a

    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    goto :goto_15

    .line 500
    :cond_2a
    move-object v1, v0

    .line 501
    :goto_15
    if-eqz v1, :cond_2b

    .line 502
    .line 503
    const-string v2, "NC_IS_VALIDATED"

    .line 504
    .line 505
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    :cond_2b
    if-eqz p0, :cond_2c

    .line 509
    .line 510
    iget-object v1, p0, Lcom/opensignal/h1;->w:Ljava/lang/Boolean;

    .line 511
    .line 512
    if-eqz v1, :cond_2c

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    goto :goto_16

    .line 523
    :cond_2c
    move-object v1, v0

    .line 524
    :goto_16
    if-eqz v1, :cond_2d

    .line 525
    .line 526
    const-string v2, "NC_IS_TRANSPORT_BLUETOOTH"

    .line 527
    .line 528
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    :cond_2d
    if-eqz p0, :cond_2e

    .line 532
    .line 533
    iget-object v1, p0, Lcom/opensignal/h1;->x:Ljava/lang/Boolean;

    .line 534
    .line 535
    if-eqz v1, :cond_2e

    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    goto :goto_17

    .line 546
    :cond_2e
    move-object v1, v0

    .line 547
    :goto_17
    if-eqz v1, :cond_2f

    .line 548
    .line 549
    const-string v2, "NC_IS_TRANSPORT_CELLULAR"

    .line 550
    .line 551
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    :cond_2f
    if-eqz p0, :cond_30

    .line 555
    .line 556
    iget-object v1, p0, Lcom/opensignal/h1;->y:Ljava/lang/Boolean;

    .line 557
    .line 558
    if-eqz v1, :cond_30

    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    goto :goto_18

    .line 569
    :cond_30
    move-object v1, v0

    .line 570
    :goto_18
    if-eqz v1, :cond_31

    .line 571
    .line 572
    const-string v2, "NC_IS_TRANSPORT_ETHERNET"

    .line 573
    .line 574
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    :cond_31
    if-eqz p0, :cond_32

    .line 578
    .line 579
    iget-object v1, p0, Lcom/opensignal/h1;->z:Ljava/lang/Boolean;

    .line 580
    .line 581
    if-eqz v1, :cond_32

    .line 582
    .line 583
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    goto :goto_19

    .line 592
    :cond_32
    move-object v1, v0

    .line 593
    :goto_19
    if-eqz v1, :cond_33

    .line 594
    .line 595
    const-string v2, "NC_IS_TRANSPORT_LOWPAN"

    .line 596
    .line 597
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    :cond_33
    if-eqz p0, :cond_34

    .line 601
    .line 602
    iget-object v1, p0, Lcom/opensignal/h1;->A:Ljava/lang/Boolean;

    .line 603
    .line 604
    if-eqz v1, :cond_34

    .line 605
    .line 606
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    goto :goto_1a

    .line 615
    :cond_34
    move-object v1, v0

    .line 616
    :goto_1a
    if-eqz v1, :cond_35

    .line 617
    .line 618
    const-string v2, "NC_IS_TRANSPORT_VPN"

    .line 619
    .line 620
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    :cond_35
    if-eqz p0, :cond_36

    .line 624
    .line 625
    iget-object v1, p0, Lcom/opensignal/h1;->B:Ljava/lang/Boolean;

    .line 626
    .line 627
    if-eqz v1, :cond_36

    .line 628
    .line 629
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    goto :goto_1b

    .line 638
    :cond_36
    move-object v1, v0

    .line 639
    :goto_1b
    if-eqz v1, :cond_37

    .line 640
    .line 641
    const-string v2, "NC_IS_TRANSPORT_WIFI"

    .line 642
    .line 643
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    :cond_37
    if-eqz p0, :cond_38

    .line 647
    .line 648
    iget-object v1, p0, Lcom/opensignal/h1;->C:Ljava/lang/Boolean;

    .line 649
    .line 650
    if-eqz v1, :cond_38

    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    goto :goto_1c

    .line 661
    :cond_38
    move-object v1, v0

    .line 662
    :goto_1c
    if-eqz v1, :cond_39

    .line 663
    .line 664
    const-string v2, "NC_IS_TRANSPORT_WIFI_AWARE"

    .line 665
    .line 666
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    :cond_39
    if-eqz p0, :cond_3a

    .line 670
    .line 671
    iget-object v1, p0, Lcom/opensignal/h1;->D:Ljava/lang/Integer;

    .line 672
    .line 673
    goto :goto_1d

    .line 674
    :cond_3a
    move-object v1, v0

    .line 675
    :goto_1d
    if-eqz v1, :cond_3b

    .line 676
    .line 677
    const-string v2, "NC_UPSTREAM_BANDWIDTH_KBPS"

    .line 678
    .line 679
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    :cond_3b
    if-eqz p0, :cond_3c

    .line 683
    .line 684
    iget-object v1, p0, Lcom/opensignal/h1;->E:Ljava/lang/Integer;

    .line 685
    .line 686
    goto :goto_1e

    .line 687
    :cond_3c
    move-object v1, v0

    .line 688
    :goto_1e
    if-eqz v1, :cond_3d

    .line 689
    .line 690
    const-string v2, "NC_DOWNSTREAM_BANDWIDTH_KBPS"

    .line 691
    .line 692
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    :cond_3d
    if-eqz p0, :cond_3e

    .line 696
    .line 697
    iget-object v1, p0, Lcom/opensignal/h1;->F:Ljava/lang/Boolean;

    .line 698
    .line 699
    if-eqz v1, :cond_3e

    .line 700
    .line 701
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    goto :goto_1f

    .line 710
    :cond_3e
    move-object v1, v0

    .line 711
    :goto_1f
    if-eqz v1, :cond_3f

    .line 712
    .line 713
    const-string v2, "NC_IS_NETWORK_ENTERPRISE"

    .line 714
    .line 715
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    :cond_3f
    if-eqz p0, :cond_40

    .line 719
    .line 720
    iget-object v1, p0, Lcom/opensignal/h1;->G:Ljava/lang/Boolean;

    .line 721
    .line 722
    if-eqz v1, :cond_40

    .line 723
    .line 724
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    goto :goto_20

    .line 733
    :cond_40
    move-object v1, v0

    .line 734
    :goto_20
    if-eqz v1, :cond_41

    .line 735
    .line 736
    const-string v2, "NC_IS_CONNECTED_TO_HEAD_UNIT"

    .line 737
    .line 738
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    :cond_41
    if-eqz p0, :cond_42

    .line 742
    .line 743
    iget-object v1, p0, Lcom/opensignal/h1;->H:Ljava/lang/String;

    .line 744
    .line 745
    goto :goto_21

    .line 746
    :cond_42
    move-object v1, v0

    .line 747
    :goto_21
    if-eqz v1, :cond_43

    .line 748
    .line 749
    const-string v2, "NC_CAPABILITIES"

    .line 750
    .line 751
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    :cond_43
    if-eqz p0, :cond_44

    .line 755
    .line 756
    iget-object v1, p0, Lcom/opensignal/h1;->I:Ljava/lang/Boolean;

    .line 757
    .line 758
    if-eqz v1, :cond_44

    .line 759
    .line 760
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    goto :goto_22

    .line 769
    :cond_44
    move-object v1, v0

    .line 770
    :goto_22
    if-eqz v1, :cond_45

    .line 771
    .line 772
    const-string v2, "NC_IS_LOCAL_NETWORK"

    .line 773
    .line 774
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    :cond_45
    if-eqz p0, :cond_46

    .line 778
    .line 779
    iget-object p0, p0, Lcom/opensignal/h1;->J:Ljava/lang/Boolean;

    .line 780
    .line 781
    if-eqz p0, :cond_46

    .line 782
    .line 783
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 784
    .line 785
    .line 786
    move-result p0

    .line 787
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    :cond_46
    if-eqz v0, :cond_47

    .line 792
    .line 793
    const-string p0, "NC_IS_SATELLITE"

    .line 794
    .line 795
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    :cond_47
    return-void
.end method

.method public static l(Lcom/opensignal/n1;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/opensignal/n1;->a:Ljava/lang/Long;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const-string v2, "DEVICE_STORAGE_FREE_BYTES"

    .line 11
    .line 12
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_1
    if-eqz p0, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/opensignal/n1;->b:Ljava/lang/Long;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    move-object v1, v0

    .line 21
    :goto_1
    if-eqz v1, :cond_3

    .line 22
    .line 23
    const-string v2, "DEVICE_STORAGE_USED_BYTES"

    .line 24
    .line 25
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_3
    if-eqz p0, :cond_4

    .line 29
    .line 30
    iget-object v1, p0, Lcom/opensignal/n1;->c:Ljava/lang/Long;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_4
    move-object v1, v0

    .line 34
    :goto_2
    if-eqz v1, :cond_5

    .line 35
    .line 36
    const-string v2, "DEVICE_RAM_FREE_BYTES"

    .line 37
    .line 38
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_5
    if-eqz p0, :cond_6

    .line 42
    .line 43
    iget-object v0, p0, Lcom/opensignal/n1;->d:Ljava/lang/Long;

    .line 44
    .line 45
    :cond_6
    if-eqz v0, :cond_7

    .line 46
    .line 47
    const-string p0, "DEVICE_RAM_USED_BYTES"

    .line 48
    .line 49
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_7
    return-void
.end method

.method public static m(Lcom/opensignal/n2;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/opensignal/n2;->a:Ljava/lang/Integer;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const-string v2, "WCDMA_CID"

    .line 11
    .line 12
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_1
    if-eqz p0, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/opensignal/n2;->b:Ljava/lang/Integer;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    move-object v1, v0

    .line 21
    :goto_1
    if-eqz v1, :cond_3

    .line 22
    .line 23
    const-string v2, "WCDMA_LAC"

    .line 24
    .line 25
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_3
    if-eqz p0, :cond_4

    .line 29
    .line 30
    iget-object v1, p0, Lcom/opensignal/n2;->c:Ljava/lang/Integer;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_4
    move-object v1, v0

    .line 34
    :goto_2
    if-eqz v1, :cond_5

    .line 35
    .line 36
    const-string v2, "WCDMA_MCC"

    .line 37
    .line 38
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_5
    if-eqz p0, :cond_6

    .line 42
    .line 43
    iget-object v1, p0, Lcom/opensignal/n2;->d:Ljava/lang/Integer;

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_6
    move-object v1, v0

    .line 47
    :goto_3
    if-eqz v1, :cond_7

    .line 48
    .line 49
    const-string v2, "WCDMA_MNC"

    .line 50
    .line 51
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_7
    if-eqz p0, :cond_8

    .line 55
    .line 56
    iget-object v1, p0, Lcom/opensignal/n2;->e:Ljava/lang/Integer;

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_8
    move-object v1, v0

    .line 60
    :goto_4
    if-eqz v1, :cond_9

    .line 61
    .line 62
    const-string v2, "WCDMA_PSC"

    .line 63
    .line 64
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_9
    if-eqz p0, :cond_a

    .line 68
    .line 69
    iget-object v1, p0, Lcom/opensignal/n2;->f:Ljava/lang/Integer;

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_a
    move-object v1, v0

    .line 73
    :goto_5
    if-eqz v1, :cond_b

    .line 74
    .line 75
    const-string v2, "WCDMA_UARFCN"

    .line 76
    .line 77
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_b
    if-eqz p0, :cond_c

    .line 81
    .line 82
    iget-object v1, p0, Lcom/opensignal/n2;->g:Ljava/lang/Integer;

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_c
    move-object v1, v0

    .line 86
    :goto_6
    if-eqz v1, :cond_d

    .line 87
    .line 88
    const-string v2, "CS_WCDMA_ASU"

    .line 89
    .line 90
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_d
    if-eqz p0, :cond_e

    .line 94
    .line 95
    iget-object v1, p0, Lcom/opensignal/n2;->h:Ljava/lang/Integer;

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_e
    move-object v1, v0

    .line 99
    :goto_7
    if-eqz v1, :cond_f

    .line 100
    .line 101
    const-string v2, "CS_WCDMA_DBM"

    .line 102
    .line 103
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_f
    if-eqz p0, :cond_10

    .line 107
    .line 108
    iget-object v0, p0, Lcom/opensignal/n2;->i:Ljava/lang/Integer;

    .line 109
    .line 110
    :cond_10
    if-eqz v0, :cond_11

    .line 111
    .line 112
    const-string p0, "CS_WCDMA_LEVEL"

    .line 113
    .line 114
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_11
    return-void
.end method

.method public static n(Lcom/opensignal/i3;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/opensignal/i3;->a:Ljava/lang/Integer;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const-string v2, "GSM_CID"

    .line 11
    .line 12
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_1
    if-eqz p0, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/opensignal/i3;->b:Ljava/lang/Integer;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    move-object v1, v0

    .line 21
    :goto_1
    if-eqz v1, :cond_3

    .line 22
    .line 23
    const-string v2, "GSM_LAC"

    .line 24
    .line 25
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_3
    if-eqz p0, :cond_4

    .line 29
    .line 30
    iget-object v1, p0, Lcom/opensignal/i3;->c:Ljava/lang/Integer;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_4
    move-object v1, v0

    .line 34
    :goto_2
    if-eqz v1, :cond_5

    .line 35
    .line 36
    const-string v2, "GSM_MCC"

    .line 37
    .line 38
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_5
    if-eqz p0, :cond_6

    .line 42
    .line 43
    iget-object v1, p0, Lcom/opensignal/i3;->d:Ljava/lang/Integer;

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_6
    move-object v1, v0

    .line 47
    :goto_3
    if-eqz v1, :cond_7

    .line 48
    .line 49
    const-string v2, "GSM_MNC"

    .line 50
    .line 51
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_7
    if-eqz p0, :cond_8

    .line 55
    .line 56
    iget-object v1, p0, Lcom/opensignal/i3;->e:Ljava/lang/Integer;

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_8
    move-object v1, v0

    .line 60
    :goto_4
    if-eqz v1, :cond_9

    .line 61
    .line 62
    const-string v2, "GSM_ARFCN"

    .line 63
    .line 64
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_9
    if-eqz p0, :cond_a

    .line 68
    .line 69
    iget-object v1, p0, Lcom/opensignal/i3;->f:Ljava/lang/Integer;

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_a
    move-object v1, v0

    .line 73
    :goto_5
    if-eqz v1, :cond_b

    .line 74
    .line 75
    const-string v2, "GSM_BSIC"

    .line 76
    .line 77
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_b
    if-eqz p0, :cond_c

    .line 81
    .line 82
    iget-object v1, p0, Lcom/opensignal/i3;->g:Ljava/lang/Integer;

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_c
    move-object v1, v0

    .line 86
    :goto_6
    if-eqz v1, :cond_d

    .line 87
    .line 88
    const-string v2, "CS_GSM_ASU"

    .line 89
    .line 90
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_d
    if-eqz p0, :cond_e

    .line 94
    .line 95
    iget-object v1, p0, Lcom/opensignal/i3;->h:Ljava/lang/Integer;

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_e
    move-object v1, v0

    .line 99
    :goto_7
    if-eqz v1, :cond_f

    .line 100
    .line 101
    const-string v2, "CS_GSM_DBM"

    .line 102
    .line 103
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_f
    if-eqz p0, :cond_10

    .line 107
    .line 108
    iget-object v0, p0, Lcom/opensignal/i3;->i:Ljava/lang/Integer;

    .line 109
    .line 110
    :cond_10
    if-eqz v0, :cond_11

    .line 111
    .line 112
    const-string p0, "CS_GSM_LEVEL"

    .line 113
    .line 114
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_11
    return-void
.end method

.method public static o(Lcom/opensignal/y3;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/opensignal/y3;->a:Ljava/lang/Integer;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const-string v2, "CDMA_BSID"

    .line 11
    .line 12
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_1
    if-eqz p0, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/opensignal/y3;->b:Ljava/lang/Integer;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    move-object v1, v0

    .line 21
    :goto_1
    if-eqz v1, :cond_3

    .line 22
    .line 23
    const-string v2, "CDMA_SYS_ID"

    .line 24
    .line 25
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_3
    if-eqz p0, :cond_4

    .line 29
    .line 30
    iget-object v1, p0, Lcom/opensignal/y3;->c:Ljava/lang/Integer;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_4
    move-object v1, v0

    .line 34
    :goto_2
    if-eqz v1, :cond_5

    .line 35
    .line 36
    const-string v2, "CDMA_NET_ID"

    .line 37
    .line 38
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_5
    if-eqz p0, :cond_6

    .line 42
    .line 43
    iget-object v1, p0, Lcom/opensignal/y3;->d:Ljava/lang/Integer;

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_6
    move-object v1, v0

    .line 47
    :goto_3
    if-eqz v1, :cond_7

    .line 48
    .line 49
    const-string v2, "CDMA_LAT"

    .line 50
    .line 51
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_7
    if-eqz p0, :cond_8

    .line 55
    .line 56
    iget-object v1, p0, Lcom/opensignal/y3;->e:Ljava/lang/Integer;

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_8
    move-object v1, v0

    .line 60
    :goto_4
    if-eqz v1, :cond_9

    .line 61
    .line 62
    const-string v2, "CDMA_LNG"

    .line 63
    .line 64
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_9
    if-eqz p0, :cond_a

    .line 68
    .line 69
    iget-object v1, p0, Lcom/opensignal/y3;->f:Ljava/lang/Integer;

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_a
    move-object v1, v0

    .line 73
    :goto_5
    if-eqz v1, :cond_b

    .line 74
    .line 75
    const-string v2, "CS_CDMA_ASU"

    .line 76
    .line 77
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_b
    if-eqz p0, :cond_c

    .line 81
    .line 82
    iget-object v1, p0, Lcom/opensignal/y3;->g:Ljava/lang/Integer;

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_c
    move-object v1, v0

    .line 86
    :goto_6
    if-eqz v1, :cond_d

    .line 87
    .line 88
    const-string v2, "CS_CDMA_DBM"

    .line 89
    .line 90
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_d
    if-eqz p0, :cond_e

    .line 94
    .line 95
    iget-object v1, p0, Lcom/opensignal/y3;->h:Ljava/lang/Integer;

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_e
    move-object v1, v0

    .line 99
    :goto_7
    if-eqz v1, :cond_f

    .line 100
    .line 101
    const-string v2, "CS_CDMA_ECIO"

    .line 102
    .line 103
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_f
    if-eqz p0, :cond_10

    .line 107
    .line 108
    iget-object v1, p0, Lcom/opensignal/y3;->i:Ljava/lang/Integer;

    .line 109
    .line 110
    goto :goto_8

    .line 111
    :cond_10
    move-object v1, v0

    .line 112
    :goto_8
    if-eqz v1, :cond_11

    .line 113
    .line 114
    const-string v2, "CS_CDMA_LEVEL"

    .line 115
    .line 116
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_11
    if-eqz p0, :cond_12

    .line 120
    .line 121
    iget-object v1, p0, Lcom/opensignal/y3;->j:Ljava/lang/Integer;

    .line 122
    .line 123
    goto :goto_9

    .line 124
    :cond_12
    move-object v1, v0

    .line 125
    :goto_9
    if-eqz v1, :cond_13

    .line 126
    .line 127
    const-string v2, "CS_EVDO_DBM"

    .line 128
    .line 129
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_13
    if-eqz p0, :cond_14

    .line 133
    .line 134
    iget-object v1, p0, Lcom/opensignal/y3;->k:Ljava/lang/Integer;

    .line 135
    .line 136
    goto :goto_a

    .line 137
    :cond_14
    move-object v1, v0

    .line 138
    :goto_a
    if-eqz v1, :cond_15

    .line 139
    .line 140
    const-string v2, "CS_EVDO_ECIO"

    .line 141
    .line 142
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_15
    if-eqz p0, :cond_16

    .line 146
    .line 147
    iget-object v1, p0, Lcom/opensignal/y3;->l:Ljava/lang/Integer;

    .line 148
    .line 149
    goto :goto_b

    .line 150
    :cond_16
    move-object v1, v0

    .line 151
    :goto_b
    if-eqz v1, :cond_17

    .line 152
    .line 153
    const-string v2, "CS_EVDO_LEVEL"

    .line 154
    .line 155
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :cond_17
    if-eqz p0, :cond_18

    .line 159
    .line 160
    iget-object v0, p0, Lcom/opensignal/y3;->m:Ljava/lang/Integer;

    .line 161
    .line 162
    :cond_18
    if-eqz v0, :cond_19

    .line 163
    .line 164
    const-string p0, "CS_EVDO_SNR"

    .line 165
    .line 166
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_19
    return-void
.end method

.method public static p(Lcom/opensignal/g4;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/opensignal/g4;->a:Ljava/lang/Long;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const-string v2, "DT_DELTA_TX_BYTES_WIFI"

    .line 11
    .line 12
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_1
    if-eqz p0, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/opensignal/g4;->b:Ljava/lang/Long;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    move-object v1, v0

    .line 21
    :goto_1
    if-eqz v1, :cond_3

    .line 22
    .line 23
    const-string v2, "DT_DELTA_RX_BYTES_WIFI"

    .line 24
    .line 25
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_3
    if-eqz p0, :cond_4

    .line 29
    .line 30
    iget-object v1, p0, Lcom/opensignal/g4;->c:Ljava/lang/Long;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_4
    move-object v1, v0

    .line 34
    :goto_2
    if-eqz v1, :cond_5

    .line 35
    .line 36
    const-string v2, "DT_DELTA_TX_BYTES_CELL"

    .line 37
    .line 38
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_5
    if-eqz p0, :cond_6

    .line 42
    .line 43
    iget-object v1, p0, Lcom/opensignal/g4;->d:Ljava/lang/Long;

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_6
    move-object v1, v0

    .line 47
    :goto_3
    if-eqz v1, :cond_7

    .line 48
    .line 49
    const-string v2, "DT_DELTA_RX_BYTES_CELL"

    .line 50
    .line 51
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_7
    if-eqz p0, :cond_8

    .line 55
    .line 56
    iget-object v1, p0, Lcom/opensignal/g4;->e:Ljava/lang/Long;

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_8
    move-object v1, v0

    .line 60
    :goto_4
    if-eqz v1, :cond_9

    .line 61
    .line 62
    const-string v2, "DT_DELTA_INTERVAL"

    .line 63
    .line 64
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_9
    if-eqz p0, :cond_a

    .line 68
    .line 69
    iget-object v1, p0, Lcom/opensignal/g4;->f:Ljava/lang/Long;

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_a
    move-object v1, v0

    .line 73
    :goto_5
    if-eqz v1, :cond_b

    .line 74
    .line 75
    const-string v2, "DT_DELTA_TX_DROPS_WIFI"

    .line 76
    .line 77
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_b
    if-eqz p0, :cond_c

    .line 81
    .line 82
    iget-object v1, p0, Lcom/opensignal/g4;->g:Ljava/lang/Long;

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_c
    move-object v1, v0

    .line 86
    :goto_6
    if-eqz v1, :cond_d

    .line 87
    .line 88
    const-string v2, "DT_DELTA_TX_PACKETS_WIFI"

    .line 89
    .line 90
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_d
    if-eqz p0, :cond_e

    .line 94
    .line 95
    iget-object v1, p0, Lcom/opensignal/g4;->h:Ljava/lang/Long;

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_e
    move-object v1, v0

    .line 99
    :goto_7
    if-eqz v1, :cond_f

    .line 100
    .line 101
    const-string v2, "DT_DELTA_TX_DROPS_CELL"

    .line 102
    .line 103
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_f
    if-eqz p0, :cond_10

    .line 107
    .line 108
    iget-object v1, p0, Lcom/opensignal/g4;->i:Ljava/lang/Long;

    .line 109
    .line 110
    goto :goto_8

    .line 111
    :cond_10
    move-object v1, v0

    .line 112
    :goto_8
    if-eqz v1, :cond_11

    .line 113
    .line 114
    const-string v2, "DT_DELTA_TX_PACKETS_CELL"

    .line 115
    .line 116
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_11
    if-eqz p0, :cond_12

    .line 120
    .line 121
    iget-object v1, p0, Lcom/opensignal/g4;->j:Ljava/lang/Long;

    .line 122
    .line 123
    goto :goto_9

    .line 124
    :cond_12
    move-object v1, v0

    .line 125
    :goto_9
    if-eqz v1, :cond_13

    .line 126
    .line 127
    const-string v2, "DT_DELTA_RX_DROPS_WIFI"

    .line 128
    .line 129
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_13
    if-eqz p0, :cond_14

    .line 133
    .line 134
    iget-object v1, p0, Lcom/opensignal/g4;->k:Ljava/lang/Long;

    .line 135
    .line 136
    goto :goto_a

    .line 137
    :cond_14
    move-object v1, v0

    .line 138
    :goto_a
    if-eqz v1, :cond_15

    .line 139
    .line 140
    const-string v2, "DT_DELTA_RX_PACKETS_WIFI"

    .line 141
    .line 142
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_15
    if-eqz p0, :cond_16

    .line 146
    .line 147
    iget-object v1, p0, Lcom/opensignal/g4;->l:Ljava/lang/Long;

    .line 148
    .line 149
    goto :goto_b

    .line 150
    :cond_16
    move-object v1, v0

    .line 151
    :goto_b
    if-eqz v1, :cond_17

    .line 152
    .line 153
    const-string v2, "DT_DELTA_RX_DROPS_CELL"

    .line 154
    .line 155
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :cond_17
    if-eqz p0, :cond_18

    .line 159
    .line 160
    iget-object v1, p0, Lcom/opensignal/g4;->m:Ljava/lang/Long;

    .line 161
    .line 162
    goto :goto_c

    .line 163
    :cond_18
    move-object v1, v0

    .line 164
    :goto_c
    if-eqz v1, :cond_19

    .line 165
    .line 166
    const-string v2, "DT_DELTA_RX_PACKETS_CELL"

    .line 167
    .line 168
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_19
    if-eqz p0, :cond_1a

    .line 172
    .line 173
    iget-object v1, p0, Lcom/opensignal/g4;->n:Ljava/lang/Long;

    .line 174
    .line 175
    goto :goto_d

    .line 176
    :cond_1a
    move-object v1, v0

    .line 177
    :goto_d
    if-eqz v1, :cond_1b

    .line 178
    .line 179
    const-string v2, "DT_TOT_TX_DROPS_WIFI"

    .line 180
    .line 181
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    :cond_1b
    if-eqz p0, :cond_1c

    .line 185
    .line 186
    iget-object v1, p0, Lcom/opensignal/g4;->o:Ljava/lang/Long;

    .line 187
    .line 188
    goto :goto_e

    .line 189
    :cond_1c
    move-object v1, v0

    .line 190
    :goto_e
    if-eqz v1, :cond_1d

    .line 191
    .line 192
    const-string v2, "DT_TOT_TX_PACKETS_WIFI"

    .line 193
    .line 194
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :cond_1d
    if-eqz p0, :cond_1e

    .line 198
    .line 199
    iget-object v1, p0, Lcom/opensignal/g4;->p:Ljava/lang/Long;

    .line 200
    .line 201
    goto :goto_f

    .line 202
    :cond_1e
    move-object v1, v0

    .line 203
    :goto_f
    if-eqz v1, :cond_1f

    .line 204
    .line 205
    const-string v2, "DT_TOT_TX_DROPS_CELL"

    .line 206
    .line 207
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :cond_1f
    if-eqz p0, :cond_20

    .line 211
    .line 212
    iget-object v1, p0, Lcom/opensignal/g4;->q:Ljava/lang/Long;

    .line 213
    .line 214
    goto :goto_10

    .line 215
    :cond_20
    move-object v1, v0

    .line 216
    :goto_10
    if-eqz v1, :cond_21

    .line 217
    .line 218
    const-string v2, "DT_TOT_TX_PACKETS_CELL"

    .line 219
    .line 220
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    :cond_21
    if-eqz p0, :cond_22

    .line 224
    .line 225
    iget-object v1, p0, Lcom/opensignal/g4;->r:Ljava/lang/Long;

    .line 226
    .line 227
    goto :goto_11

    .line 228
    :cond_22
    move-object v1, v0

    .line 229
    :goto_11
    if-eqz v1, :cond_23

    .line 230
    .line 231
    const-string v2, "DT_TOT_RX_DROPS_WIFI"

    .line 232
    .line 233
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    :cond_23
    if-eqz p0, :cond_24

    .line 237
    .line 238
    iget-object v1, p0, Lcom/opensignal/g4;->s:Ljava/lang/Long;

    .line 239
    .line 240
    goto :goto_12

    .line 241
    :cond_24
    move-object v1, v0

    .line 242
    :goto_12
    if-eqz v1, :cond_25

    .line 243
    .line 244
    const-string v2, "DT_TOT_RX_PACKETS_WIFI"

    .line 245
    .line 246
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    :cond_25
    if-eqz p0, :cond_26

    .line 250
    .line 251
    iget-object v1, p0, Lcom/opensignal/g4;->t:Ljava/lang/Long;

    .line 252
    .line 253
    goto :goto_13

    .line 254
    :cond_26
    move-object v1, v0

    .line 255
    :goto_13
    if-eqz v1, :cond_27

    .line 256
    .line 257
    const-string v2, "DT_TOT_RX_DROPS_CELL"

    .line 258
    .line 259
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    :cond_27
    if-eqz p0, :cond_28

    .line 263
    .line 264
    iget-object v1, p0, Lcom/opensignal/g4;->u:Ljava/lang/Long;

    .line 265
    .line 266
    goto :goto_14

    .line 267
    :cond_28
    move-object v1, v0

    .line 268
    :goto_14
    if-eqz v1, :cond_29

    .line 269
    .line 270
    const-string v2, "DT_TOT_RX_PACKETS_CELL"

    .line 271
    .line 272
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    :cond_29
    if-eqz p0, :cond_2a

    .line 276
    .line 277
    iget-object v1, p0, Lcom/opensignal/g4;->v:Ljava/lang/Long;

    .line 278
    .line 279
    goto :goto_15

    .line 280
    :cond_2a
    move-object v1, v0

    .line 281
    :goto_15
    if-eqz v1, :cond_2b

    .line 282
    .line 283
    const-string v2, "DT_TOT_RX_BYTES_CELL"

    .line 284
    .line 285
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    :cond_2b
    if-eqz p0, :cond_2c

    .line 289
    .line 290
    iget-object v1, p0, Lcom/opensignal/g4;->w:Ljava/lang/Long;

    .line 291
    .line 292
    goto :goto_16

    .line 293
    :cond_2c
    move-object v1, v0

    .line 294
    :goto_16
    if-eqz v1, :cond_2d

    .line 295
    .line 296
    const-string v2, "DT_TOT_RX_BYTES_WIFI"

    .line 297
    .line 298
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    :cond_2d
    if-eqz p0, :cond_2e

    .line 302
    .line 303
    iget-object v1, p0, Lcom/opensignal/g4;->x:Ljava/lang/Long;

    .line 304
    .line 305
    goto :goto_17

    .line 306
    :cond_2e
    move-object v1, v0

    .line 307
    :goto_17
    if-eqz v1, :cond_2f

    .line 308
    .line 309
    const-string v2, "DT_TOT_TX_BYTES_CELL"

    .line 310
    .line 311
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    :cond_2f
    if-eqz p0, :cond_30

    .line 315
    .line 316
    iget-object v0, p0, Lcom/opensignal/g4;->y:Ljava/lang/Long;

    .line 317
    .line 318
    :cond_30
    if-eqz v0, :cond_31

    .line 319
    .line 320
    const-string p0, "DT_TOT_TX_BYTES_WIFI"

    .line 321
    .line 322
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    :cond_31
    return-void
.end method

.method public static q(Lcom/opensignal/p4;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/opensignal/p4;->a:Ljava/lang/Boolean;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v0

    .line 18
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const-string v2, "IS_ESIM_ENABLED"

    .line 21
    .line 22
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p0, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/opensignal/p4;->b:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move-object v1, v0

    .line 31
    :goto_1
    if-eqz v1, :cond_3

    .line 32
    .line 33
    const-string v2, "ESIM_OS_VERSION"

    .line 34
    .line 35
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_3
    if-eqz p0, :cond_4

    .line 39
    .line 40
    iget-object v0, p0, Lcom/opensignal/p4;->c:Ljava/lang/Integer;

    .line 41
    .line 42
    :cond_4
    if-eqz v0, :cond_5

    .line 43
    .line 44
    const-string p0, "ESIM_CARD_ID_FOR_DEFAULT_EUICC"

    .line 45
    .line 46
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_5
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, La7/tx;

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
    iget-wide v1, p1, La7/tx;->a:J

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
    iget-wide v1, p1, La7/tx;->f:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "TIME"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, La7/tx;->c:Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, "NAME"

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, La7/tx;->g:Ljava/lang/String;

    .line 41
    .line 42
    const-string v2, "ANDROID_SDK"

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v1, p1, La7/tx;->h:Ljava/lang/Integer;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    const-string v2, "ANDROID_SDK_FULL"

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v1, p1, La7/tx;->l:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    const-string v2, "ANDROID_VRS"

    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v1, p1, La7/tx;->i:Ljava/lang/String;

    .line 66
    .line 67
    const-string v2, "APP_VRS_CODE"

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v1, p1, La7/tx;->i:Ljava/lang/String;

    .line 73
    .line 74
    const-string v3, "CLIENT_VRS_CODE"

    .line 75
    .line 76
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-object v1, p1, La7/tx;->i:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object v1, p1, La7/tx;->k:Ljava/lang/String;

    .line 85
    .line 86
    const-string v2, "DC_VRS_CODE"

    .line 87
    .line 88
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget v1, p1, La7/tx;->m:I

    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v2, "DB_VRS_CODE"

    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget v1, p1, La7/tx;->n:I

    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v2, "REPORT_CONFIG_REVISION"

    .line 109
    .line 110
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget v1, p1, La7/tx;->o:I

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v2, "REPORT_CONFIG_ID"

    .line 120
    .line 121
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    iget-object v1, p1, La7/tx;->p:Ljava/lang/String;

    .line 125
    .line 126
    const-string v2, "CONFIG_HASH"

    .line 127
    .line 128
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget-object v1, p1, La7/tx;->q:Ljava/lang/String;

    .line 132
    .line 133
    const-string v2, "COHORT_ID"

    .line 134
    .line 135
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget v1, p1, La7/tx;->z:I

    .line 139
    .line 140
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v2, "NETWORK_CONNECTION_TYPE"

    .line 145
    .line 146
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    iget-object v1, p1, La7/tx;->y:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v1, :cond_2

    .line 152
    .line 153
    const-string v2, "CELLS_INFO"

    .line 154
    .line 155
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :cond_2
    iget-object v1, p1, La7/tx;->x:Lcom/opensignal/v;

    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    if-eqz v1, :cond_3

    .line 162
    .line 163
    iget-object v3, v1, Lcom/opensignal/v;->a:Ljava/lang/Boolean;

    .line 164
    .line 165
    if-eqz v3, :cond_3

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    goto :goto_0

    .line 176
    :cond_3
    move-object v3, v2

    .line 177
    :goto_0
    if-eqz v3, :cond_4

    .line 178
    .line 179
    const-string v4, "DATA_ENABLED"

    .line 180
    .line 181
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    :cond_4
    if-eqz v1, :cond_5

    .line 185
    .line 186
    iget-object v3, v1, Lcom/opensignal/v;->b:Ljava/lang/Integer;

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    move-object v3, v2

    .line 190
    :goto_1
    if-eqz v3, :cond_6

    .line 191
    .line 192
    const-string v4, "PREFERRED_NETWORK_MODE"

    .line 193
    .line 194
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :cond_6
    if-eqz v1, :cond_7

    .line 198
    .line 199
    iget-object v3, v1, Lcom/opensignal/v;->c:Ljava/lang/Boolean;

    .line 200
    .line 201
    if-eqz v3, :cond_7

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    goto :goto_2

    .line 212
    :cond_7
    move-object v3, v2

    .line 213
    :goto_2
    if-eqz v3, :cond_8

    .line 214
    .line 215
    const-string v4, "ADAPTIVE_CONNECTIVITY_ENABLED"

    .line 216
    .line 217
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    :cond_8
    if-eqz v1, :cond_9

    .line 221
    .line 222
    iget-object v3, v1, Lcom/opensignal/v;->d:Ljava/lang/Boolean;

    .line 223
    .line 224
    if-eqz v3, :cond_9

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    goto :goto_3

    .line 235
    :cond_9
    move-object v3, v2

    .line 236
    :goto_3
    if-eqz v3, :cond_a

    .line 237
    .line 238
    const-string v4, "IS_AIRPLANE_MODE_ON"

    .line 239
    .line 240
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    :cond_a
    if-eqz v1, :cond_b

    .line 244
    .line 245
    iget-object v1, v1, Lcom/opensignal/v;->e:Ljava/lang/Boolean;

    .line 246
    .line 247
    if-eqz v1, :cond_b

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    goto :goto_4

    .line 258
    :cond_b
    move-object v1, v2

    .line 259
    :goto_4
    if-eqz v1, :cond_c

    .line 260
    .line 261
    const-string v3, "IS_TETHERING"

    .line 262
    .line 263
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    :cond_c
    iget-object v1, p1, La7/tx;->r:La7/i10;

    .line 267
    .line 268
    if-eqz v1, :cond_d

    .line 269
    .line 270
    iget-boolean v3, v1, La7/i10;->a:Z

    .line 271
    .line 272
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    goto :goto_5

    .line 277
    :cond_d
    move-object v3, v2

    .line 278
    :goto_5
    if-eqz v3, :cond_e

    .line 279
    .line 280
    const-string v4, "SS_IS_MANUAL"

    .line 281
    .line 282
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    :cond_e
    if-eqz v1, :cond_f

    .line 286
    .line 287
    iget-object v3, v1, La7/i10;->b:Ljava/lang/String;

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_f
    move-object v3, v2

    .line 291
    :goto_6
    if-eqz v3, :cond_10

    .line 292
    .line 293
    const-string v4, "SS_OPERATOR_ALPHA_LNG"

    .line 294
    .line 295
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    :cond_10
    if-eqz v1, :cond_11

    .line 299
    .line 300
    iget-object v3, v1, La7/i10;->c:Ljava/lang/String;

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_11
    move-object v3, v2

    .line 304
    :goto_7
    if-eqz v3, :cond_12

    .line 305
    .line 306
    const-string v4, "SS_OPERATOR_NUM"

    .line 307
    .line 308
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    :cond_12
    if-eqz v1, :cond_13

    .line 312
    .line 313
    iget-boolean v3, v1, La7/i10;->d:Z

    .line 314
    .line 315
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    goto :goto_8

    .line 320
    :cond_13
    move-object v3, v2

    .line 321
    :goto_8
    if-eqz v3, :cond_14

    .line 322
    .line 323
    const-string v4, "SS_ROAMING"

    .line 324
    .line 325
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    :cond_14
    if-eqz v1, :cond_15

    .line 329
    .line 330
    iget-object v3, v1, La7/i10;->e:Ljava/lang/Integer;

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_15
    move-object v3, v2

    .line 334
    :goto_9
    if-eqz v3, :cond_16

    .line 335
    .line 336
    const-string v4, "SS_STATE"

    .line 337
    .line 338
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    :cond_16
    if-eqz v1, :cond_17

    .line 342
    .line 343
    iget-object v3, v1, La7/i10;->f:Ljava/lang/Boolean;

    .line 344
    .line 345
    if-eqz v3, :cond_17

    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    goto :goto_a

    .line 356
    :cond_17
    move-object v3, v2

    .line 357
    :goto_a
    if-eqz v3, :cond_18

    .line 358
    .line 359
    const-string v4, "SS_IS_USING_CARRIER_AGGREGATION"

    .line 360
    .line 361
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    :cond_18
    if-eqz v1, :cond_19

    .line 365
    .line 366
    iget-object v3, v1, La7/i10;->g:Ljava/lang/String;

    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_19
    move-object v3, v2

    .line 370
    :goto_b
    if-eqz v3, :cond_1a

    .line 371
    .line 372
    const-string v4, "SS_STRING_VALUE"

    .line 373
    .line 374
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    :cond_1a
    if-eqz v1, :cond_1b

    .line 378
    .line 379
    iget-object v3, v1, La7/i10;->h:Ljava/lang/String;

    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_1b
    move-object v3, v2

    .line 383
    :goto_c
    if-eqz v3, :cond_1c

    .line 384
    .line 385
    const-string v4, "SS_CELL_BANDWIDTHS"

    .line 386
    .line 387
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    :cond_1c
    if-eqz v1, :cond_1d

    .line 391
    .line 392
    iget-object v3, v1, La7/i10;->i:Ljava/lang/Long;

    .line 393
    .line 394
    goto :goto_d

    .line 395
    :cond_1d
    move-object v3, v2

    .line 396
    :goto_d
    if-eqz v3, :cond_1e

    .line 397
    .line 398
    const-string v4, "SS_UPDATE_TIME"

    .line 399
    .line 400
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    :cond_1e
    if-eqz v1, :cond_1f

    .line 404
    .line 405
    iget-object v3, v1, La7/i10;->j:Ljava/lang/String;

    .line 406
    .line 407
    goto :goto_e

    .line 408
    :cond_1f
    move-object v3, v2

    .line 409
    :goto_e
    if-eqz v3, :cond_20

    .line 410
    .line 411
    const-string v4, "NETWORK_REGISTRATION_INFO"

    .line 412
    .line 413
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    :cond_20
    if-eqz v1, :cond_21

    .line 417
    .line 418
    iget-object v3, v1, La7/i10;->k:Ljava/lang/Boolean;

    .line 419
    .line 420
    if-eqz v3, :cond_21

    .line 421
    .line 422
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    goto :goto_f

    .line 431
    :cond_21
    move-object v3, v2

    .line 432
    :goto_f
    if-eqz v3, :cond_22

    .line 433
    .line 434
    const-string v4, "SS_IS_USING_NON_TERRESTRIAL_NETWORK"

    .line 435
    .line 436
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    :cond_22
    if-eqz v1, :cond_23

    .line 440
    .line 441
    iget-object v3, v1, La7/i10;->l:Ljava/lang/Boolean;

    .line 442
    .line 443
    if-eqz v3, :cond_23

    .line 444
    .line 445
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    goto :goto_10

    .line 454
    :cond_23
    move-object v3, v2

    .line 455
    :goto_10
    if-eqz v3, :cond_24

    .line 456
    .line 457
    const-string v4, "CARRIER_ROAMING_NTN_MODE_IS_ACTIVE"

    .line 458
    .line 459
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    :cond_24
    if-eqz v1, :cond_25

    .line 463
    .line 464
    iget-object v3, v1, La7/i10;->m:Ljava/lang/Integer;

    .line 465
    .line 466
    goto :goto_11

    .line 467
    :cond_25
    move-object v3, v2

    .line 468
    :goto_11
    if-eqz v3, :cond_26

    .line 469
    .line 470
    const-string v4, "CARRIER_ROAMING_NTN_SIGNAL_STRENGTH_LEVEL"

    .line 471
    .line 472
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    :cond_26
    if-eqz v1, :cond_27

    .line 476
    .line 477
    iget-object v3, v1, La7/i10;->n:Ljava/lang/Boolean;

    .line 478
    .line 479
    if-eqz v3, :cond_27

    .line 480
    .line 481
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    goto :goto_12

    .line 490
    :cond_27
    move-object v3, v2

    .line 491
    :goto_12
    if-eqz v3, :cond_28

    .line 492
    .line 493
    const-string v4, "CARRIER_ROAMING_NTN_IS_ELIGIBLE"

    .line 494
    .line 495
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    :cond_28
    if-eqz v1, :cond_29

    .line 499
    .line 500
    iget-object v1, v1, La7/i10;->o:Ljava/lang/String;

    .line 501
    .line 502
    goto :goto_13

    .line 503
    :cond_29
    move-object v1, v2

    .line 504
    :goto_13
    if-eqz v1, :cond_2a

    .line 505
    .line 506
    const-string v3, "CARRIER_ROAMING_NTN_AVAILABLE_SERVICES"

    .line 507
    .line 508
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    :cond_2a
    iget-object v1, p1, La7/tx;->s:Lcom/opensignal/b2;

    .line 512
    .line 513
    if-nez v1, :cond_2b

    .line 514
    .line 515
    goto/16 :goto_14

    .line 516
    .line 517
    :cond_2b
    iget-object v3, p0, La7/e10;->a:La7/xq;

    .line 518
    .line 519
    iget-boolean v4, v1, Lcom/opensignal/b2;->a:Z

    .line 520
    .line 521
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-interface {v3, v4}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    const-string v4, "PM_READ_PHONE_STATE"

    .line 530
    .line 531
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    iget-object v3, p0, La7/e10;->a:La7/xq;

    .line 535
    .line 536
    iget-boolean v4, v1, Lcom/opensignal/b2;->b:Z

    .line 537
    .line 538
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-interface {v3, v4}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    const-string v4, "PM_READ_BASIC_PHONE_STATE"

    .line 547
    .line 548
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    iget-object v3, p0, La7/e10;->a:La7/xq;

    .line 552
    .line 553
    iget-boolean v4, v1, Lcom/opensignal/b2;->c:Z

    .line 554
    .line 555
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    invoke-interface {v3, v4}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    const-string v4, "PM_ACCESS_FINE_LOCATION"

    .line 564
    .line 565
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    iget-object v3, p0, La7/e10;->a:La7/xq;

    .line 569
    .line 570
    iget-boolean v4, v1, Lcom/opensignal/b2;->d:Z

    .line 571
    .line 572
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    invoke-interface {v3, v4}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    const-string v4, "PM_ACCESS_COARSE_LOCATION"

    .line 581
    .line 582
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    iget-object v3, p0, La7/e10;->a:La7/xq;

    .line 586
    .line 587
    iget-boolean v4, v1, Lcom/opensignal/b2;->e:Z

    .line 588
    .line 589
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-interface {v3, v4}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    const-string v4, "PM_ACCESS_BACKGROUND_LOCATION"

    .line 598
    .line 599
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    iget-object v3, p0, La7/e10;->a:La7/xq;

    .line 603
    .line 604
    iget-boolean v4, v1, Lcom/opensignal/b2;->f:Z

    .line 605
    .line 606
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    invoke-interface {v3, v4}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    const-string v4, "PM_ACCESS_WIFI_STATE"

    .line 615
    .line 616
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    iget-object v3, p0, La7/e10;->a:La7/xq;

    .line 620
    .line 621
    iget-boolean v4, v1, Lcom/opensignal/b2;->g:Z

    .line 622
    .line 623
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-interface {v3, v4}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    const-string v4, "PM_ACCESS_NETWORK_STATE"

    .line 632
    .line 633
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    iget-object v3, p0, La7/e10;->a:La7/xq;

    .line 637
    .line 638
    iget-boolean v4, v1, Lcom/opensignal/b2;->h:Z

    .line 639
    .line 640
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-interface {v3, v4}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    const-string v4, "PM_RECEIVE_BOOT_COMPLETED"

    .line 649
    .line 650
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    iget-object v3, p0, La7/e10;->a:La7/xq;

    .line 654
    .line 655
    iget-boolean v1, v1, Lcom/opensignal/b2;->i:Z

    .line 656
    .line 657
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-interface {v3, v1}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    const-string v3, "PM_REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    .line 666
    .line 667
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    :goto_14
    iget-object v1, p1, La7/tx;->t:Lcom/opensignal/s2;

    .line 671
    .line 672
    if-eqz v1, :cond_38

    .line 673
    .line 674
    iget-object v3, v1, Lcom/opensignal/s2;->b:Ljava/lang/Double;

    .line 675
    .line 676
    if-eqz v3, :cond_38

    .line 677
    .line 678
    iget-object v3, v1, Lcom/opensignal/s2;->c:Ljava/lang/Double;

    .line 679
    .line 680
    if-eqz v3, :cond_38

    .line 681
    .line 682
    iget-object v3, v1, Lcom/opensignal/s2;->a:Ljava/lang/Double;

    .line 683
    .line 684
    if-eqz v3, :cond_2c

    .line 685
    .line 686
    const-string v4, "ALTITUDE"

    .line 687
    .line 688
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    :cond_2c
    iget-object v3, v1, Lcom/opensignal/s2;->b:Ljava/lang/Double;

    .line 692
    .line 693
    if-eqz v3, :cond_2d

    .line 694
    .line 695
    const-string v4, "LATITUDE"

    .line 696
    .line 697
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    :cond_2d
    iget-object v3, v1, Lcom/opensignal/s2;->c:Ljava/lang/Double;

    .line 701
    .line 702
    if-eqz v3, :cond_2e

    .line 703
    .line 704
    const-string v4, "LONGITUDE"

    .line 705
    .line 706
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    :cond_2e
    iget-object v3, v1, Lcom/opensignal/s2;->d:Ljava/lang/Double;

    .line 710
    .line 711
    if-eqz v3, :cond_2f

    .line 712
    .line 713
    const-string v4, "LOC_ACCURACY"

    .line 714
    .line 715
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    :cond_2f
    iget-object v3, v1, Lcom/opensignal/s2;->e:Ljava/lang/Long;

    .line 719
    .line 720
    if-eqz v3, :cond_30

    .line 721
    .line 722
    const-string v4, "LOC_AGE"

    .line 723
    .line 724
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    :cond_30
    iget-object v3, v1, Lcom/opensignal/s2;->f:Ljava/lang/Boolean;

    .line 728
    .line 729
    if-eqz v3, :cond_31

    .line 730
    .line 731
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    goto :goto_15

    .line 740
    :cond_31
    move-object v3, v2

    .line 741
    :goto_15
    if-eqz v3, :cond_32

    .line 742
    .line 743
    const-string v4, "LOC_MOCKING_ENABLED"

    .line 744
    .line 745
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    :cond_32
    iget-object v3, v1, Lcom/opensignal/s2;->g:Ljava/lang/Double;

    .line 749
    .line 750
    if-eqz v3, :cond_33

    .line 751
    .line 752
    const-string v4, "LOC_SPEED"

    .line 753
    .line 754
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    :cond_33
    iget-object v3, v1, Lcom/opensignal/s2;->h:Ljava/lang/Long;

    .line 758
    .line 759
    if-eqz v3, :cond_34

    .line 760
    .line 761
    const-string v4, "LOC_TIME"

    .line 762
    .line 763
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    :cond_34
    iget-object v3, v1, Lcom/opensignal/s2;->i:Ljava/lang/String;

    .line 767
    .line 768
    if-eqz v3, :cond_35

    .line 769
    .line 770
    const-string v4, "LOC_PROVIDER"

    .line 771
    .line 772
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    :cond_35
    iget-object v3, v1, Lcom/opensignal/s2;->j:Ljava/lang/Double;

    .line 776
    .line 777
    if-eqz v3, :cond_36

    .line 778
    .line 779
    const-string v4, "LOC_MSL_ALTITUDE_METERS"

    .line 780
    .line 781
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    :cond_36
    iget-object v3, v1, Lcom/opensignal/s2;->k:Ljava/lang/Float;

    .line 785
    .line 786
    if-eqz v3, :cond_37

    .line 787
    .line 788
    const-string v4, "LOC_MSL_ALTITUDE_ACCURACY_METERS"

    .line 789
    .line 790
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    :cond_37
    iget-object v1, v1, Lcom/opensignal/s2;->l:Ljava/lang/Float;

    .line 794
    .line 795
    if-eqz v1, :cond_38

    .line 796
    .line 797
    const-string v3, "ALTITUDE_ACCURACY_METERS"

    .line 798
    .line 799
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    :cond_38
    iget-object v1, p1, La7/tx;->u:La7/gp;

    .line 803
    .line 804
    if-nez v1, :cond_39

    .line 805
    .line 806
    goto :goto_17

    .line 807
    :cond_39
    iget-object v1, v1, La7/gp;->a:Ljava/lang/Boolean;

    .line 808
    .line 809
    if-eqz v1, :cond_3a

    .line 810
    .line 811
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    goto :goto_16

    .line 820
    :cond_3a
    move-object v1, v2

    .line 821
    :goto_16
    if-eqz v1, :cond_3b

    .line 822
    .line 823
    const-string v3, "LOC_ENABLED"

    .line 824
    .line 825
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    :cond_3b
    :goto_17
    iget-object v1, p1, La7/tx;->v:La7/jy;

    .line 829
    .line 830
    if-eqz v1, :cond_3c

    .line 831
    .line 832
    iget-object v3, v1, La7/jy;->a:Ljava/lang/Integer;

    .line 833
    .line 834
    goto :goto_18

    .line 835
    :cond_3c
    move-object v3, v2

    .line 836
    :goto_18
    if-eqz v3, :cond_3d

    .line 837
    .line 838
    const-string v4, "SB_ACTIVE_COUNT"

    .line 839
    .line 840
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    :cond_3d
    if-eqz v1, :cond_3e

    .line 844
    .line 845
    iget-object v3, v1, La7/jy;->b:Ljava/lang/Integer;

    .line 846
    .line 847
    goto :goto_19

    .line 848
    :cond_3e
    move-object v3, v2

    .line 849
    :goto_19
    if-eqz v3, :cond_3f

    .line 850
    .line 851
    const-string v4, "SB_ACTIVE_COUNT_MAX"

    .line 852
    .line 853
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    :cond_3f
    if-eqz v1, :cond_40

    .line 857
    .line 858
    iget-object v3, v1, La7/jy;->c:Ljava/lang/String;

    .line 859
    .line 860
    goto :goto_1a

    .line 861
    :cond_40
    move-object v3, v2

    .line 862
    :goto_1a
    if-eqz v3, :cond_41

    .line 863
    .line 864
    const-string v4, "SB_CARRIER_NAME"

    .line 865
    .line 866
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    :cond_41
    if-eqz v1, :cond_42

    .line 870
    .line 871
    iget-object v3, v1, La7/jy;->d:Ljava/lang/Integer;

    .line 872
    .line 873
    goto :goto_1b

    .line 874
    :cond_42
    move-object v3, v2

    .line 875
    :goto_1b
    if-eqz v3, :cond_43

    .line 876
    .line 877
    const-string v4, "SB_DATA_ROAMING"

    .line 878
    .line 879
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    :cond_43
    if-eqz v1, :cond_44

    .line 883
    .line 884
    iget-object v3, v1, La7/jy;->e:Ljava/lang/String;

    .line 885
    .line 886
    goto :goto_1c

    .line 887
    :cond_44
    move-object v3, v2

    .line 888
    :goto_1c
    if-eqz v3, :cond_45

    .line 889
    .line 890
    const-string v4, "SB_DISPLAY_NAME"

    .line 891
    .line 892
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    :cond_45
    if-eqz v1, :cond_46

    .line 896
    .line 897
    iget-object v3, v1, La7/jy;->f:Ljava/lang/Integer;

    .line 898
    .line 899
    goto :goto_1d

    .line 900
    :cond_46
    move-object v3, v2

    .line 901
    :goto_1d
    if-eqz v3, :cond_47

    .line 902
    .line 903
    const-string v4, "SB_ID"

    .line 904
    .line 905
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    :cond_47
    if-eqz v1, :cond_48

    .line 909
    .line 910
    iget-object v3, v1, La7/jy;->g:Ljava/lang/Boolean;

    .line 911
    .line 912
    if-eqz v3, :cond_48

    .line 913
    .line 914
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    goto :goto_1e

    .line 923
    :cond_48
    move-object v3, v2

    .line 924
    :goto_1e
    if-eqz v3, :cond_49

    .line 925
    .line 926
    const-string v4, "SB_IS_DATA_SIM"

    .line 927
    .line 928
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    :cond_49
    if-eqz v1, :cond_4a

    .line 932
    .line 933
    iget-object v3, v1, La7/jy;->h:Ljava/lang/Boolean;

    .line 934
    .line 935
    if-eqz v3, :cond_4a

    .line 936
    .line 937
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 938
    .line 939
    .line 940
    move-result v3

    .line 941
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    goto :goto_1f

    .line 946
    :cond_4a
    move-object v3, v2

    .line 947
    :goto_1f
    if-eqz v3, :cond_4b

    .line 948
    .line 949
    const-string v4, "SB_IS_DEFAULT_SIM"

    .line 950
    .line 951
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    :cond_4b
    if-eqz v1, :cond_4c

    .line 955
    .line 956
    iget-object v3, v1, La7/jy;->i:Ljava/lang/Boolean;

    .line 957
    .line 958
    if-eqz v3, :cond_4c

    .line 959
    .line 960
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 961
    .line 962
    .line 963
    move-result v3

    .line 964
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    goto :goto_20

    .line 969
    :cond_4c
    move-object v3, v2

    .line 970
    :goto_20
    if-eqz v3, :cond_4d

    .line 971
    .line 972
    const-string v4, "SB_IS_SMS_SIM"

    .line 973
    .line 974
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    :cond_4d
    if-eqz v1, :cond_4e

    .line 978
    .line 979
    iget-object v3, v1, La7/jy;->j:Ljava/lang/Boolean;

    .line 980
    .line 981
    if-eqz v3, :cond_4e

    .line 982
    .line 983
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    goto :goto_21

    .line 992
    :cond_4e
    move-object v3, v2

    .line 993
    :goto_21
    if-eqz v3, :cond_4f

    .line 994
    .line 995
    const-string v4, "SB_IS_VOICE_SIM"

    .line 996
    .line 997
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    :cond_4f
    if-eqz v1, :cond_50

    .line 1001
    .line 1002
    iget-object v3, v1, La7/jy;->k:Ljava/lang/Boolean;

    .line 1003
    .line 1004
    if-eqz v3, :cond_50

    .line 1005
    .line 1006
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    goto :goto_22

    .line 1015
    :cond_50
    move-object v3, v2

    .line 1016
    :goto_22
    if-eqz v3, :cond_51

    .line 1017
    .line 1018
    const-string v4, "SB_IS_ACTIVE_DATA_SIM"

    .line 1019
    .line 1020
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    :cond_51
    if-eqz v1, :cond_52

    .line 1024
    .line 1025
    iget-object v3, v1, La7/jy;->l:Ljava/lang/String;

    .line 1026
    .line 1027
    goto :goto_23

    .line 1028
    :cond_52
    move-object v3, v2

    .line 1029
    :goto_23
    if-eqz v3, :cond_53

    .line 1030
    .line 1031
    const-string v4, "SB_MCCMNC_LIST"

    .line 1032
    .line 1033
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    :cond_53
    if-eqz v1, :cond_54

    .line 1037
    .line 1038
    iget-object v3, v1, La7/jy;->m:Ljava/lang/String;

    .line 1039
    .line 1040
    goto :goto_24

    .line 1041
    :cond_54
    move-object v3, v2

    .line 1042
    :goto_24
    if-eqz v3, :cond_55

    .line 1043
    .line 1044
    const-string v4, "SB_NETWORK_ID"

    .line 1045
    .line 1046
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    :cond_55
    if-eqz v1, :cond_56

    .line 1050
    .line 1051
    iget-object v3, v1, La7/jy;->n:Ljava/lang/Integer;

    .line 1052
    .line 1053
    goto :goto_25

    .line 1054
    :cond_56
    move-object v3, v2

    .line 1055
    :goto_25
    if-eqz v3, :cond_57

    .line 1056
    .line 1057
    const-string v4, "SB_SLOT_INDEX"

    .line 1058
    .line 1059
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    :cond_57
    if-eqz v1, :cond_58

    .line 1063
    .line 1064
    iget-object v3, v1, La7/jy;->o:Ljava/lang/Integer;

    .line 1065
    .line 1066
    goto :goto_26

    .line 1067
    :cond_58
    move-object v3, v2

    .line 1068
    :goto_26
    if-eqz v3, :cond_59

    .line 1069
    .line 1070
    const-string v4, "SB_CARD_ID"

    .line 1071
    .line 1072
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    :cond_59
    if-eqz v1, :cond_5a

    .line 1076
    .line 1077
    iget-object v3, v1, La7/jy;->p:Ljava/lang/Boolean;

    .line 1078
    .line 1079
    if-eqz v3, :cond_5a

    .line 1080
    .line 1081
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v3

    .line 1085
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    goto :goto_27

    .line 1090
    :cond_5a
    move-object v3, v2

    .line 1091
    :goto_27
    if-eqz v3, :cond_5b

    .line 1092
    .line 1093
    const-string v4, "SB_IS_EMBEDDED"

    .line 1094
    .line 1095
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    :cond_5b
    if-eqz v1, :cond_5c

    .line 1099
    .line 1100
    iget-object v3, v1, La7/jy;->q:Ljava/lang/Integer;

    .line 1101
    .line 1102
    goto :goto_28

    .line 1103
    :cond_5c
    move-object v3, v2

    .line 1104
    :goto_28
    if-eqz v3, :cond_5d

    .line 1105
    .line 1106
    const-string v4, "SB_ACTIVE_DATA_ID"

    .line 1107
    .line 1108
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    :cond_5d
    if-eqz v1, :cond_5e

    .line 1112
    .line 1113
    iget-object v3, v1, La7/jy;->s:Ljava/lang/Integer;

    .line 1114
    .line 1115
    goto :goto_29

    .line 1116
    :cond_5e
    move-object v3, v2

    .line 1117
    :goto_29
    if-eqz v3, :cond_5f

    .line 1118
    .line 1119
    const-string v4, "SB_DEFAULT_ID"

    .line 1120
    .line 1121
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    :cond_5f
    if-eqz v1, :cond_60

    .line 1125
    .line 1126
    iget-object v3, v1, La7/jy;->r:Ljava/lang/Integer;

    .line 1127
    .line 1128
    goto :goto_2a

    .line 1129
    :cond_60
    move-object v3, v2

    .line 1130
    :goto_2a
    if-eqz v3, :cond_61

    .line 1131
    .line 1132
    const-string v4, "SB_DEFAULT_DATA_ID"

    .line 1133
    .line 1134
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    :cond_61
    if-eqz v1, :cond_62

    .line 1138
    .line 1139
    iget-object v3, v1, La7/jy;->t:Ljava/lang/Integer;

    .line 1140
    .line 1141
    goto :goto_2b

    .line 1142
    :cond_62
    move-object v3, v2

    .line 1143
    :goto_2b
    if-eqz v3, :cond_63

    .line 1144
    .line 1145
    const-string v4, "SB_DEFAULT_VOICE_ID"

    .line 1146
    .line 1147
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    :cond_63
    if-eqz v1, :cond_64

    .line 1151
    .line 1152
    iget-object v1, v1, La7/jy;->u:Ljava/lang/Integer;

    .line 1153
    .line 1154
    goto :goto_2c

    .line 1155
    :cond_64
    move-object v1, v2

    .line 1156
    :goto_2c
    if-eqz v1, :cond_65

    .line 1157
    .line 1158
    const-string v3, "SB_DEFAULT_SMS_ID"

    .line 1159
    .line 1160
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    :cond_65
    iget-object v1, p1, La7/tx;->w:La7/ze;

    .line 1164
    .line 1165
    if-eqz v1, :cond_66

    .line 1166
    .line 1167
    iget-object v3, v1, La7/ze;->a:Ljava/lang/Integer;

    .line 1168
    .line 1169
    goto :goto_2d

    .line 1170
    :cond_66
    move-object v3, v2

    .line 1171
    :goto_2d
    const-string v4, "CALL_STATE"

    .line 1172
    .line 1173
    invoke-static {v0, v4, v3}, La7/bp;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    if-eqz v1, :cond_67

    .line 1177
    .line 1178
    iget-object v3, v1, La7/ze;->b:Ljava/lang/Integer;

    .line 1179
    .line 1180
    goto :goto_2e

    .line 1181
    :cond_67
    move-object v3, v2

    .line 1182
    :goto_2e
    if-eqz v3, :cond_68

    .line 1183
    .line 1184
    const-string v4, "DATA_ACTIVITY"

    .line 1185
    .line 1186
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    :cond_68
    if-eqz v1, :cond_69

    .line 1190
    .line 1191
    iget-object v3, v1, La7/ze;->c:Ljava/lang/Integer;

    .line 1192
    .line 1193
    goto :goto_2f

    .line 1194
    :cond_69
    move-object v3, v2

    .line 1195
    :goto_2f
    if-eqz v3, :cond_6a

    .line 1196
    .line 1197
    const-string v4, "DATA_STATE"

    .line 1198
    .line 1199
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    :cond_6a
    if-eqz v1, :cond_6b

    .line 1203
    .line 1204
    iget-object v3, v1, La7/ze;->d:Ljava/lang/Boolean;

    .line 1205
    .line 1206
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1207
    .line 1208
    .line 1209
    move-result v3

    .line 1210
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v3

    .line 1214
    goto :goto_30

    .line 1215
    :cond_6b
    move-object v3, v2

    .line 1216
    :goto_30
    if-eqz v3, :cond_6c

    .line 1217
    .line 1218
    const-string v4, "IS_NETWORK_ROAMING"

    .line 1219
    .line 1220
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    :cond_6c
    if-eqz v1, :cond_6d

    .line 1224
    .line 1225
    iget-object v3, v1, La7/ze;->p:Ljava/lang/Boolean;

    .line 1226
    .line 1227
    if-eqz v3, :cond_6d

    .line 1228
    .line 1229
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v3

    .line 1233
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v3

    .line 1237
    goto :goto_31

    .line 1238
    :cond_6d
    move-object v3, v2

    .line 1239
    :goto_31
    if-eqz v3, :cond_6e

    .line 1240
    .line 1241
    const-string v4, "CAPABILITY_SLICING_SUPPORTED"

    .line 1242
    .line 1243
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    :cond_6e
    if-eqz v1, :cond_6f

    .line 1247
    .line 1248
    iget-object v3, v1, La7/ze;->e:Ljava/lang/String;

    .line 1249
    .line 1250
    goto :goto_32

    .line 1251
    :cond_6f
    move-object v3, v2

    .line 1252
    :goto_32
    if-eqz v3, :cond_70

    .line 1253
    .line 1254
    const-string v4, "NETWORK_ID"

    .line 1255
    .line 1256
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    :cond_70
    if-eqz v1, :cond_71

    .line 1260
    .line 1261
    iget-object v3, v1, La7/ze;->f:Ljava/lang/String;

    .line 1262
    .line 1263
    goto :goto_33

    .line 1264
    :cond_71
    move-object v3, v2

    .line 1265
    :goto_33
    if-eqz v3, :cond_72

    .line 1266
    .line 1267
    const-string v4, "NETWORK_ID_SIM"

    .line 1268
    .line 1269
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    :cond_72
    if-eqz v1, :cond_73

    .line 1273
    .line 1274
    iget-object v3, v1, La7/ze;->g:Ljava/lang/String;

    .line 1275
    .line 1276
    goto :goto_34

    .line 1277
    :cond_73
    move-object v3, v2

    .line 1278
    :goto_34
    if-eqz v3, :cond_74

    .line 1279
    .line 1280
    const-string v4, "NETWORK_NAME"

    .line 1281
    .line 1282
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    :cond_74
    if-eqz v1, :cond_75

    .line 1286
    .line 1287
    iget-object v3, v1, La7/ze;->h:Ljava/lang/String;

    .line 1288
    .line 1289
    goto :goto_35

    .line 1290
    :cond_75
    move-object v3, v2

    .line 1291
    :goto_35
    if-eqz v3, :cond_76

    .line 1292
    .line 1293
    const-string v4, "NETWORK_NAME_SIM"

    .line 1294
    .line 1295
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    :cond_76
    if-eqz v1, :cond_77

    .line 1299
    .line 1300
    iget-object v3, v1, La7/ze;->i:Ljava/lang/Integer;

    .line 1301
    .line 1302
    goto :goto_36

    .line 1303
    :cond_77
    move-object v3, v2

    .line 1304
    :goto_36
    if-eqz v3, :cond_78

    .line 1305
    .line 1306
    const-string v4, "NETWORK_TYPE_INT"

    .line 1307
    .line 1308
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    :cond_78
    if-eqz v1, :cond_79

    .line 1312
    .line 1313
    iget-object v3, v1, La7/ze;->j:Ljava/lang/Integer;

    .line 1314
    .line 1315
    goto :goto_37

    .line 1316
    :cond_79
    move-object v3, v2

    .line 1317
    :goto_37
    if-eqz v3, :cond_7a

    .line 1318
    .line 1319
    const-string v4, "VOICE_NETWORK_TYPE_INT"

    .line 1320
    .line 1321
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    :cond_7a
    if-eqz v1, :cond_7b

    .line 1325
    .line 1326
    iget-object v3, v1, La7/ze;->k:Ljava/lang/Integer;

    .line 1327
    .line 1328
    goto :goto_38

    .line 1329
    :cond_7b
    move-object v3, v2

    .line 1330
    :goto_38
    if-eqz v3, :cond_7c

    .line 1331
    .line 1332
    const-string v4, "ACTIVE_MODEM_COUNT"

    .line 1333
    .line 1334
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    :cond_7c
    if-eqz v1, :cond_7d

    .line 1338
    .line 1339
    iget-object v3, v1, La7/ze;->l:Ljava/lang/Integer;

    .line 1340
    .line 1341
    goto :goto_39

    .line 1342
    :cond_7d
    move-object v3, v2

    .line 1343
    :goto_39
    if-eqz v3, :cond_7e

    .line 1344
    .line 1345
    const-string v4, "SUPPORTED_MODEM_COUNT"

    .line 1346
    .line 1347
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    :cond_7e
    if-eqz v1, :cond_7f

    .line 1351
    .line 1352
    iget-object v3, v1, La7/ze;->m:Ljava/lang/Boolean;

    .line 1353
    .line 1354
    if-eqz v3, :cond_7f

    .line 1355
    .line 1356
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1357
    .line 1358
    .line 1359
    move-result v3

    .line 1360
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v3

    .line 1364
    goto :goto_3a

    .line 1365
    :cond_7f
    move-object v3, v2

    .line 1366
    :goto_3a
    if-eqz v3, :cond_80

    .line 1367
    .line 1368
    const-string v4, "IS_DATA_CAPABLE"

    .line 1369
    .line 1370
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    :cond_80
    if-eqz v1, :cond_81

    .line 1374
    .line 1375
    iget-object v3, v1, La7/ze;->n:Ljava/lang/Boolean;

    .line 1376
    .line 1377
    if-eqz v3, :cond_81

    .line 1378
    .line 1379
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1380
    .line 1381
    .line 1382
    move-result v3

    .line 1383
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v3

    .line 1387
    goto :goto_3b

    .line 1388
    :cond_81
    move-object v3, v2

    .line 1389
    :goto_3b
    if-eqz v3, :cond_82

    .line 1390
    .line 1391
    const-string v4, "IS_DATA_CONNECTION_ALLOWED"

    .line 1392
    .line 1393
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    :cond_82
    if-eqz v1, :cond_83

    .line 1397
    .line 1398
    iget-object v3, v1, La7/ze;->o:Ljava/lang/String;

    .line 1399
    .line 1400
    goto :goto_3c

    .line 1401
    :cond_83
    move-object v3, v2

    .line 1402
    :goto_3c
    if-eqz v3, :cond_84

    .line 1403
    .line 1404
    const-string v4, "DATA_DISABLED_REASONS"

    .line 1405
    .line 1406
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    :cond_84
    if-eqz v1, :cond_85

    .line 1410
    .line 1411
    iget-object v3, v1, La7/ze;->q:Ljava/lang/String;

    .line 1412
    .line 1413
    goto :goto_3d

    .line 1414
    :cond_85
    move-object v3, v2

    .line 1415
    :goto_3d
    if-eqz v3, :cond_86

    .line 1416
    .line 1417
    const-string v4, "EQUIVALENT_HOME_PLMNS"

    .line 1418
    .line 1419
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    :cond_86
    if-eqz v1, :cond_87

    .line 1423
    .line 1424
    iget-object v3, v1, La7/ze;->r:Ljava/lang/Boolean;

    .line 1425
    .line 1426
    if-eqz v3, :cond_87

    .line 1427
    .line 1428
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1429
    .line 1430
    .line 1431
    move-result v3

    .line 1432
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v3

    .line 1436
    goto :goto_3e

    .line 1437
    :cond_87
    move-object v3, v2

    .line 1438
    :goto_3e
    if-eqz v3, :cond_88

    .line 1439
    .line 1440
    const-string v4, "IS_ACTIVE_NETWORK_METERED"

    .line 1441
    .line 1442
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    :cond_88
    if-eqz v1, :cond_89

    .line 1446
    .line 1447
    iget-object v3, v1, La7/ze;->s:Ljava/lang/Integer;

    .line 1448
    .line 1449
    goto :goto_3f

    .line 1450
    :cond_89
    move-object v3, v2

    .line 1451
    :goto_3f
    if-eqz v3, :cond_8a

    .line 1452
    .line 1453
    const-string v4, "RESTRICT_BACKGROUND_STATUS"

    .line 1454
    .line 1455
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    :cond_8a
    if-eqz v1, :cond_8b

    .line 1459
    .line 1460
    iget-object v3, v1, La7/ze;->w:Ljava/lang/String;

    .line 1461
    .line 1462
    goto :goto_40

    .line 1463
    :cond_8b
    move-object v3, v2

    .line 1464
    :goto_40
    if-eqz v3, :cond_8c

    .line 1465
    .line 1466
    const-string v4, "DNS_SERVERS"

    .line 1467
    .line 1468
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    :cond_8c
    if-eqz v1, :cond_8d

    .line 1472
    .line 1473
    iget-object v3, v1, La7/ze;->x:Ljava/lang/Long;

    .line 1474
    .line 1475
    goto :goto_41

    .line 1476
    :cond_8d
    move-object v3, v2

    .line 1477
    :goto_41
    if-eqz v3, :cond_8e

    .line 1478
    .line 1479
    const-string v4, "STREAMING_APP_MAX_DOWNLINK_KBPS"

    .line 1480
    .line 1481
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    :cond_8e
    if-eqz v1, :cond_8f

    .line 1485
    .line 1486
    iget-object v3, v1, La7/ze;->y:Ljava/lang/Long;

    .line 1487
    .line 1488
    goto :goto_42

    .line 1489
    :cond_8f
    move-object v3, v2

    .line 1490
    :goto_42
    if-eqz v3, :cond_90

    .line 1491
    .line 1492
    const-string v4, "STREAMING_APP_MAX_UPLINK_KBPS"

    .line 1493
    .line 1494
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    :cond_90
    if-eqz v1, :cond_91

    .line 1498
    .line 1499
    iget-object v3, v1, La7/ze;->z:Ljava/lang/String;

    .line 1500
    .line 1501
    goto :goto_43

    .line 1502
    :cond_91
    move-object v3, v2

    .line 1503
    :goto_43
    if-eqz v3, :cond_92

    .line 1504
    .line 1505
    const-string v4, "PREMIUM_CAPABILITIES_AVAILABLE_FOR_PURCHASE"

    .line 1506
    .line 1507
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    :cond_92
    if-eqz v1, :cond_93

    .line 1511
    .line 1512
    iget-object v3, v1, La7/ze;->A:Ljava/lang/Boolean;

    .line 1513
    .line 1514
    if-eqz v3, :cond_93

    .line 1515
    .line 1516
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1517
    .line 1518
    .line 1519
    move-result v3

    .line 1520
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v3

    .line 1524
    goto :goto_44

    .line 1525
    :cond_93
    move-object v3, v2

    .line 1526
    :goto_44
    if-eqz v3, :cond_94

    .line 1527
    .line 1528
    const-string v4, "IS_MOBILE_DATE_ENABLED_BY_USER"

    .line 1529
    .line 1530
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    :cond_94
    if-eqz v1, :cond_95

    .line 1534
    .line 1535
    iget-object v1, v1, La7/ze;->B:Ljava/lang/Integer;

    .line 1536
    .line 1537
    goto :goto_45

    .line 1538
    :cond_95
    move-object v1, v2

    .line 1539
    :goto_45
    if-eqz v1, :cond_96

    .line 1540
    .line 1541
    const-string v3, "SUBSCRIPTION_ID"

    .line 1542
    .line 1543
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    :cond_96
    iget-object v1, p1, La7/tx;->A:La7/p;

    .line 1547
    .line 1548
    if-eqz v1, :cond_97

    .line 1549
    .line 1550
    iget-object v3, v1, La7/p;->h:Ljava/lang/Boolean;

    .line 1551
    .line 1552
    if-eqz v3, :cond_97

    .line 1553
    .line 1554
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1555
    .line 1556
    .line 1557
    move-result v3

    .line 1558
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v3

    .line 1562
    goto :goto_46

    .line 1563
    :cond_97
    move-object v3, v2

    .line 1564
    :goto_46
    const-string v4, "IS_APP_INACTIVE"

    .line 1565
    .line 1566
    invoke-static {v0, v4, v3}, La7/bp;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1567
    .line 1568
    .line 1569
    if-eqz v1, :cond_98

    .line 1570
    .line 1571
    iget-object v3, v1, La7/p;->a:Ljava/lang/Boolean;

    .line 1572
    .line 1573
    if-eqz v3, :cond_98

    .line 1574
    .line 1575
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1576
    .line 1577
    .line 1578
    move-result v3

    .line 1579
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v3

    .line 1583
    goto :goto_47

    .line 1584
    :cond_98
    move-object v3, v2

    .line 1585
    :goto_47
    if-eqz v3, :cond_99

    .line 1586
    .line 1587
    const-string v4, "FOREGROUND_APP_PROCESS"

    .line 1588
    .line 1589
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    :cond_99
    if-eqz v1, :cond_9a

    .line 1593
    .line 1594
    iget-object v3, v1, La7/p;->b:Ljava/lang/Boolean;

    .line 1595
    .line 1596
    if-eqz v3, :cond_9a

    .line 1597
    .line 1598
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1599
    .line 1600
    .line 1601
    move-result v3

    .line 1602
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v3

    .line 1606
    goto :goto_48

    .line 1607
    :cond_9a
    move-object v3, v2

    .line 1608
    :goto_48
    if-eqz v3, :cond_9b

    .line 1609
    .line 1610
    const-string v4, "IS_DEVICE_IDLE"

    .line 1611
    .line 1612
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    :cond_9b
    if-eqz v1, :cond_9c

    .line 1616
    .line 1617
    iget-object v3, v1, La7/p;->c:Ljava/lang/Boolean;

    .line 1618
    .line 1619
    if-eqz v3, :cond_9c

    .line 1620
    .line 1621
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1622
    .line 1623
    .line 1624
    move-result v3

    .line 1625
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v3

    .line 1629
    goto :goto_49

    .line 1630
    :cond_9c
    move-object v3, v2

    .line 1631
    :goto_49
    if-eqz v3, :cond_9d

    .line 1632
    .line 1633
    const-string v4, "IS_DEVICE_LIGHT_IDLE"

    .line 1634
    .line 1635
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    :cond_9d
    if-eqz v1, :cond_9e

    .line 1639
    .line 1640
    iget-object v3, v1, La7/p;->d:Ljava/lang/Boolean;

    .line 1641
    .line 1642
    if-eqz v3, :cond_9e

    .line 1643
    .line 1644
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1645
    .line 1646
    .line 1647
    move-result v3

    .line 1648
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v3

    .line 1652
    goto :goto_4a

    .line 1653
    :cond_9e
    move-object v3, v2

    .line 1654
    :goto_4a
    if-eqz v3, :cond_9f

    .line 1655
    .line 1656
    const-string v4, "IS_EXEMPT_FROM_LOW_POWER_STANDBY"

    .line 1657
    .line 1658
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    :cond_9f
    if-eqz v1, :cond_a0

    .line 1662
    .line 1663
    iget-object v3, v1, La7/p;->e:Ljava/lang/Boolean;

    .line 1664
    .line 1665
    if-eqz v3, :cond_a0

    .line 1666
    .line 1667
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1668
    .line 1669
    .line 1670
    move-result v3

    .line 1671
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v3

    .line 1675
    goto :goto_4b

    .line 1676
    :cond_a0
    move-object v3, v2

    .line 1677
    :goto_4b
    if-eqz v3, :cond_a1

    .line 1678
    .line 1679
    const-string v4, "IS_ALLOWED_IN_LOW_POWER_STANDBY_REASON_TPSA"

    .line 1680
    .line 1681
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    :cond_a1
    if-eqz v1, :cond_a2

    .line 1685
    .line 1686
    iget-object v3, v1, La7/p;->f:Ljava/lang/Boolean;

    .line 1687
    .line 1688
    if-eqz v3, :cond_a2

    .line 1689
    .line 1690
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1691
    .line 1692
    .line 1693
    move-result v3

    .line 1694
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v3

    .line 1698
    goto :goto_4c

    .line 1699
    :cond_a2
    move-object v3, v2

    .line 1700
    :goto_4c
    if-eqz v3, :cond_a3

    .line 1701
    .line 1702
    const-string v4, "IS_LOW_POWER_STANDBY_ENABLED"

    .line 1703
    .line 1704
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    :cond_a3
    if-eqz v1, :cond_a4

    .line 1708
    .line 1709
    iget-object v3, v1, La7/p;->g:Ljava/lang/Boolean;

    .line 1710
    .line 1711
    if-eqz v3, :cond_a4

    .line 1712
    .line 1713
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1714
    .line 1715
    .line 1716
    move-result v3

    .line 1717
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v3

    .line 1721
    goto :goto_4d

    .line 1722
    :cond_a4
    move-object v3, v2

    .line 1723
    :goto_4d
    if-eqz v3, :cond_a5

    .line 1724
    .line 1725
    const-string v4, "IS_POWER_SAVE_MODE"

    .line 1726
    .line 1727
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    :cond_a5
    if-eqz v1, :cond_a6

    .line 1731
    .line 1732
    iget-object v3, v1, La7/p;->i:Ljava/lang/Integer;

    .line 1733
    .line 1734
    goto :goto_4e

    .line 1735
    :cond_a6
    move-object v3, v2

    .line 1736
    :goto_4e
    if-eqz v3, :cond_a7

    .line 1737
    .line 1738
    const-string v4, "APP_STANDBY_BUCKET"

    .line 1739
    .line 1740
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    :cond_a7
    if-eqz v1, :cond_a8

    .line 1744
    .line 1745
    iget-object v1, v1, La7/p;->j:Ljava/lang/Boolean;

    .line 1746
    .line 1747
    if-eqz v1, :cond_a8

    .line 1748
    .line 1749
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1750
    .line 1751
    .line 1752
    move-result v1

    .line 1753
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v1

    .line 1757
    goto :goto_4f

    .line 1758
    :cond_a8
    move-object v1, v2

    .line 1759
    :goto_4f
    if-eqz v1, :cond_a9

    .line 1760
    .line 1761
    const-string v3, "IS_IGNORING_BATTERY_OPTIMIZATIONS"

    .line 1762
    .line 1763
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    :cond_a9
    iget-object v1, p1, La7/tx;->B:Ljava/lang/String;

    .line 1767
    .line 1768
    if-eqz v1, :cond_aa

    .line 1769
    .line 1770
    const-string v3, "EXPERIMENTAL"

    .line 1771
    .line 1772
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    :cond_aa
    iget-object v1, p1, La7/tx;->C:La7/cc;

    .line 1776
    .line 1777
    invoke-static {v1, v0}, La7/e10;->c(La7/cc;Ljava/util/HashMap;)V

    .line 1778
    .line 1779
    .line 1780
    iget-object v1, p1, La7/tx;->D:La7/w2;

    .line 1781
    .line 1782
    if-eqz v1, :cond_ab

    .line 1783
    .line 1784
    iget-object v3, v1, La7/w2;->a:Ljava/lang/Integer;

    .line 1785
    .line 1786
    goto :goto_50

    .line 1787
    :cond_ab
    move-object v3, v2

    .line 1788
    :goto_50
    const-string v4, "DHCP_DNS1"

    .line 1789
    .line 1790
    invoke-static {v0, v4, v3}, La7/bp;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1791
    .line 1792
    .line 1793
    if-eqz v1, :cond_ac

    .line 1794
    .line 1795
    iget-object v3, v1, La7/w2;->b:Ljava/lang/Integer;

    .line 1796
    .line 1797
    goto :goto_51

    .line 1798
    :cond_ac
    move-object v3, v2

    .line 1799
    :goto_51
    if-eqz v3, :cond_ad

    .line 1800
    .line 1801
    const-string v4, "DHCP_DNS2"

    .line 1802
    .line 1803
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    :cond_ad
    if-eqz v1, :cond_ae

    .line 1807
    .line 1808
    iget-object v3, v1, La7/w2;->c:Ljava/lang/Integer;

    .line 1809
    .line 1810
    goto :goto_52

    .line 1811
    :cond_ae
    move-object v3, v2

    .line 1812
    :goto_52
    if-eqz v3, :cond_af

    .line 1813
    .line 1814
    const-string v4, "DHCP_GATEWAY"

    .line 1815
    .line 1816
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    :cond_af
    if-eqz v1, :cond_b0

    .line 1820
    .line 1821
    iget-object v3, v1, La7/w2;->d:Ljava/lang/Integer;

    .line 1822
    .line 1823
    goto :goto_53

    .line 1824
    :cond_b0
    move-object v3, v2

    .line 1825
    :goto_53
    if-eqz v3, :cond_b1

    .line 1826
    .line 1827
    const-string v4, "DHCP_IP"

    .line 1828
    .line 1829
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1830
    .line 1831
    .line 1832
    :cond_b1
    if-eqz v1, :cond_b2

    .line 1833
    .line 1834
    iget-object v3, v1, La7/w2;->e:Ljava/lang/Integer;

    .line 1835
    .line 1836
    goto :goto_54

    .line 1837
    :cond_b2
    move-object v3, v2

    .line 1838
    :goto_54
    if-eqz v3, :cond_b3

    .line 1839
    .line 1840
    const-string v4, "DHCP_LEASE_DUR"

    .line 1841
    .line 1842
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1843
    .line 1844
    .line 1845
    :cond_b3
    if-eqz v1, :cond_b4

    .line 1846
    .line 1847
    iget-object v3, v1, La7/w2;->f:Ljava/lang/Integer;

    .line 1848
    .line 1849
    goto :goto_55

    .line 1850
    :cond_b4
    move-object v3, v2

    .line 1851
    :goto_55
    if-eqz v3, :cond_b5

    .line 1852
    .line 1853
    const-string v4, "DHCP_NETMASK"

    .line 1854
    .line 1855
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1856
    .line 1857
    .line 1858
    :cond_b5
    if-eqz v1, :cond_b6

    .line 1859
    .line 1860
    iget-object v1, v1, La7/w2;->g:Ljava/lang/Integer;

    .line 1861
    .line 1862
    goto :goto_56

    .line 1863
    :cond_b6
    move-object v1, v2

    .line 1864
    :goto_56
    if-eqz v1, :cond_b7

    .line 1865
    .line 1866
    const-string v3, "DHCP_SERVER_ADDR"

    .line 1867
    .line 1868
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    :cond_b7
    iget-object v1, p1, La7/tx;->E:Lcom/opensignal/h1;

    .line 1872
    .line 1873
    invoke-static {v1, v0}, La7/e10;->k(Lcom/opensignal/h1;Ljava/util/HashMap;)V

    .line 1874
    .line 1875
    .line 1876
    iget-object v1, p1, La7/tx;->F:Lcom/opensignal/f1;

    .line 1877
    .line 1878
    if-eqz v1, :cond_b8

    .line 1879
    .line 1880
    iget-object v3, v1, Lcom/opensignal/f1;->a:Ljava/lang/Integer;

    .line 1881
    .line 1882
    goto :goto_57

    .line 1883
    :cond_b8
    move-object v3, v2

    .line 1884
    :goto_57
    const-string v4, "BT_LEVEL"

    .line 1885
    .line 1886
    invoke-static {v0, v4, v3}, La7/bp;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1887
    .line 1888
    .line 1889
    if-eqz v1, :cond_b9

    .line 1890
    .line 1891
    iget-object v3, v1, Lcom/opensignal/f1;->b:Ljava/lang/Integer;

    .line 1892
    .line 1893
    goto :goto_58

    .line 1894
    :cond_b9
    move-object v3, v2

    .line 1895
    :goto_58
    if-eqz v3, :cond_ba

    .line 1896
    .line 1897
    const-string v4, "BT_SCALE"

    .line 1898
    .line 1899
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1900
    .line 1901
    .line 1902
    :cond_ba
    if-eqz v1, :cond_bb

    .line 1903
    .line 1904
    iget-object v3, v1, Lcom/opensignal/f1;->g:Ljava/lang/Integer;

    .line 1905
    .line 1906
    goto :goto_59

    .line 1907
    :cond_bb
    move-object v3, v2

    .line 1908
    :goto_59
    if-eqz v3, :cond_bc

    .line 1909
    .line 1910
    const-string v4, "BT_HEALTH"

    .line 1911
    .line 1912
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1913
    .line 1914
    .line 1915
    :cond_bc
    if-eqz v1, :cond_bd

    .line 1916
    .line 1917
    iget-object v3, v1, Lcom/opensignal/f1;->c:Ljava/lang/Integer;

    .line 1918
    .line 1919
    goto :goto_5a

    .line 1920
    :cond_bd
    move-object v3, v2

    .line 1921
    :goto_5a
    if-eqz v3, :cond_be

    .line 1922
    .line 1923
    const-string v4, "BT_PLUGGED"

    .line 1924
    .line 1925
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    :cond_be
    if-eqz v1, :cond_bf

    .line 1929
    .line 1930
    iget-object v3, v1, Lcom/opensignal/f1;->d:Ljava/lang/Integer;

    .line 1931
    .line 1932
    goto :goto_5b

    .line 1933
    :cond_bf
    move-object v3, v2

    .line 1934
    :goto_5b
    if-eqz v3, :cond_c0

    .line 1935
    .line 1936
    const-string v4, "BT_STATUS"

    .line 1937
    .line 1938
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    :cond_c0
    if-eqz v1, :cond_c1

    .line 1942
    .line 1943
    iget-object v3, v1, Lcom/opensignal/f1;->e:Ljava/lang/String;

    .line 1944
    .line 1945
    goto :goto_5c

    .line 1946
    :cond_c1
    move-object v3, v2

    .line 1947
    :goto_5c
    if-eqz v3, :cond_c2

    .line 1948
    .line 1949
    const-string v4, "BT_TECH"

    .line 1950
    .line 1951
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1952
    .line 1953
    .line 1954
    :cond_c2
    if-eqz v1, :cond_c3

    .line 1955
    .line 1956
    iget-object v3, v1, Lcom/opensignal/f1;->f:Ljava/lang/Integer;

    .line 1957
    .line 1958
    goto :goto_5d

    .line 1959
    :cond_c3
    move-object v3, v2

    .line 1960
    :goto_5d
    if-eqz v3, :cond_c4

    .line 1961
    .line 1962
    const-string v4, "BT_TEMP"

    .line 1963
    .line 1964
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1965
    .line 1966
    .line 1967
    :cond_c4
    if-eqz v1, :cond_c5

    .line 1968
    .line 1969
    iget-object v3, v1, Lcom/opensignal/f1;->h:Ljava/lang/Integer;

    .line 1970
    .line 1971
    goto :goto_5e

    .line 1972
    :cond_c5
    move-object v3, v2

    .line 1973
    :goto_5e
    if-eqz v3, :cond_c6

    .line 1974
    .line 1975
    const-string v4, "BT_VOLT"

    .line 1976
    .line 1977
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    :cond_c6
    if-eqz v1, :cond_c7

    .line 1981
    .line 1982
    iget-object v3, v1, Lcom/opensignal/f1;->i:Ljava/lang/Boolean;

    .line 1983
    .line 1984
    if-eqz v3, :cond_c7

    .line 1985
    .line 1986
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1987
    .line 1988
    .line 1989
    move-result v3

    .line 1990
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v3

    .line 1994
    goto :goto_5f

    .line 1995
    :cond_c7
    move-object v3, v2

    .line 1996
    :goto_5f
    if-eqz v3, :cond_c8

    .line 1997
    .line 1998
    const-string v4, "BT_PRESENT"

    .line 1999
    .line 2000
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2001
    .line 2002
    .line 2003
    :cond_c8
    if-eqz v1, :cond_c9

    .line 2004
    .line 2005
    iget-object v3, v1, Lcom/opensignal/f1;->j:Ljava/lang/Long;

    .line 2006
    .line 2007
    goto :goto_60

    .line 2008
    :cond_c9
    move-object v3, v2

    .line 2009
    :goto_60
    if-eqz v3, :cond_ca

    .line 2010
    .line 2011
    const-string v4, "BT_CURRENT_AVERAGE"

    .line 2012
    .line 2013
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2014
    .line 2015
    .line 2016
    :cond_ca
    if-eqz v1, :cond_cb

    .line 2017
    .line 2018
    iget-object v3, v1, Lcom/opensignal/f1;->k:Ljava/lang/Long;

    .line 2019
    .line 2020
    goto :goto_61

    .line 2021
    :cond_cb
    move-object v3, v2

    .line 2022
    :goto_61
    if-eqz v3, :cond_cc

    .line 2023
    .line 2024
    const-string v4, "BT_CURRENT_NOW"

    .line 2025
    .line 2026
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2027
    .line 2028
    .line 2029
    :cond_cc
    if-eqz v1, :cond_cd

    .line 2030
    .line 2031
    iget-object v3, v1, Lcom/opensignal/f1;->l:Ljava/lang/Long;

    .line 2032
    .line 2033
    goto :goto_62

    .line 2034
    :cond_cd
    move-object v3, v2

    .line 2035
    :goto_62
    if-eqz v3, :cond_ce

    .line 2036
    .line 2037
    const-string v4, "BT_CHARGE_COUNTER"

    .line 2038
    .line 2039
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2040
    .line 2041
    .line 2042
    :cond_ce
    if-eqz v1, :cond_cf

    .line 2043
    .line 2044
    iget-object v3, v1, Lcom/opensignal/f1;->m:Ljava/lang/Long;

    .line 2045
    .line 2046
    goto :goto_63

    .line 2047
    :cond_cf
    move-object v3, v2

    .line 2048
    :goto_63
    if-eqz v3, :cond_d0

    .line 2049
    .line 2050
    const-string v4, "BT_ENERGY_COUNTER"

    .line 2051
    .line 2052
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2053
    .line 2054
    .line 2055
    :cond_d0
    if-eqz v1, :cond_d1

    .line 2056
    .line 2057
    iget-object v1, v1, Lcom/opensignal/f1;->n:Ljava/lang/Integer;

    .line 2058
    .line 2059
    goto :goto_64

    .line 2060
    :cond_d1
    move-object v1, v2

    .line 2061
    :goto_64
    if-eqz v1, :cond_d2

    .line 2062
    .line 2063
    const-string v3, "BT_CHARGING_CYCLE_COUNT"

    .line 2064
    .line 2065
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2066
    .line 2067
    .line 2068
    :cond_d2
    iget-object v1, p1, La7/tx;->G:Lcom/opensignal/i3;

    .line 2069
    .line 2070
    invoke-static {v1, v0}, La7/e10;->n(Lcom/opensignal/i3;Ljava/util/HashMap;)V

    .line 2071
    .line 2072
    .line 2073
    iget-object v1, p1, La7/tx;->H:Lcom/opensignal/m0;

    .line 2074
    .line 2075
    invoke-static {v1, v0}, La7/e10;->g(Lcom/opensignal/m0;Ljava/util/HashMap;)V

    .line 2076
    .line 2077
    .line 2078
    iget-object v1, p1, La7/tx;->I:Lcom/opensignal/y3;

    .line 2079
    .line 2080
    invoke-static {v1, v0}, La7/e10;->o(Lcom/opensignal/y3;Ljava/util/HashMap;)V

    .line 2081
    .line 2082
    .line 2083
    iget-object v1, p1, La7/tx;->J:Lcom/opensignal/n2;

    .line 2084
    .line 2085
    invoke-static {v1, v0}, La7/e10;->m(Lcom/opensignal/n2;Ljava/util/HashMap;)V

    .line 2086
    .line 2087
    .line 2088
    iget-object v1, p1, La7/tx;->K:Lcom/opensignal/e1;

    .line 2089
    .line 2090
    if-eqz v1, :cond_d3

    .line 2091
    .line 2092
    iget-object v3, v1, Lcom/opensignal/e1;->a:Ljava/lang/Integer;

    .line 2093
    .line 2094
    goto :goto_65

    .line 2095
    :cond_d3
    move-object v3, v2

    .line 2096
    :goto_65
    const-string v4, "SIM_CARRIER_ID"

    .line 2097
    .line 2098
    invoke-static {v0, v4, v3}, La7/bp;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2099
    .line 2100
    .line 2101
    if-eqz v1, :cond_d4

    .line 2102
    .line 2103
    iget-object v3, v1, Lcom/opensignal/e1;->b:Ljava/lang/String;

    .line 2104
    .line 2105
    goto :goto_66

    .line 2106
    :cond_d4
    move-object v3, v2

    .line 2107
    :goto_66
    if-eqz v3, :cond_d5

    .line 2108
    .line 2109
    const-string v4, "SIM_CARRIER_NAME"

    .line 2110
    .line 2111
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2112
    .line 2113
    .line 2114
    :cond_d5
    if-eqz v1, :cond_d6

    .line 2115
    .line 2116
    iget-object v3, v1, Lcom/opensignal/e1;->c:Ljava/lang/Integer;

    .line 2117
    .line 2118
    goto :goto_67

    .line 2119
    :cond_d6
    move-object v3, v2

    .line 2120
    :goto_67
    if-eqz v3, :cond_d7

    .line 2121
    .line 2122
    const-string v4, "SIM_SPECIFIC_CARRIER_ID"

    .line 2123
    .line 2124
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2125
    .line 2126
    .line 2127
    :cond_d7
    if-eqz v1, :cond_d8

    .line 2128
    .line 2129
    iget-object v3, v1, Lcom/opensignal/e1;->d:Ljava/lang/String;

    .line 2130
    .line 2131
    goto :goto_68

    .line 2132
    :cond_d8
    move-object v3, v2

    .line 2133
    :goto_68
    if-eqz v3, :cond_d9

    .line 2134
    .line 2135
    const-string v4, "SIM_SPECIFIC_CARRIER_NAME"

    .line 2136
    .line 2137
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2138
    .line 2139
    .line 2140
    :cond_d9
    if-eqz v1, :cond_da

    .line 2141
    .line 2142
    iget-object v3, v1, Lcom/opensignal/e1;->e:Ljava/lang/Integer;

    .line 2143
    .line 2144
    goto :goto_69

    .line 2145
    :cond_da
    move-object v3, v2

    .line 2146
    :goto_69
    if-eqz v3, :cond_db

    .line 2147
    .line 2148
    const-string v4, "SIM_STATE"

    .line 2149
    .line 2150
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2151
    .line 2152
    .line 2153
    :cond_db
    if-eqz v1, :cond_dc

    .line 2154
    .line 2155
    iget-object v3, v1, Lcom/opensignal/e1;->f:Ljava/lang/String;

    .line 2156
    .line 2157
    goto :goto_6a

    .line 2158
    :cond_dc
    move-object v3, v2

    .line 2159
    :goto_6a
    if-eqz v3, :cond_dd

    .line 2160
    .line 2161
    const-string v4, "SIM_GROUP_ID_LEVEL1"

    .line 2162
    .line 2163
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2164
    .line 2165
    .line 2166
    :cond_dd
    if-eqz v1, :cond_de

    .line 2167
    .line 2168
    iget-object v1, v1, Lcom/opensignal/e1;->g:Ljava/lang/String;

    .line 2169
    .line 2170
    goto :goto_6b

    .line 2171
    :cond_de
    move-object v1, v2

    .line 2172
    :goto_6b
    if-eqz v1, :cond_df

    .line 2173
    .line 2174
    const-string v3, "ACCESS_POINT_NAME"

    .line 2175
    .line 2176
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2177
    .line 2178
    .line 2179
    :cond_df
    iget-object v1, p1, La7/tx;->L:La7/qf;

    .line 2180
    .line 2181
    invoke-static {v1, v0}, La7/e10;->d(La7/qf;Ljava/util/HashMap;)V

    .line 2182
    .line 2183
    .line 2184
    iget-object v1, p1, La7/tx;->M:Lcom/opensignal/p4;

    .line 2185
    .line 2186
    invoke-static {v1, v0}, La7/e10;->q(Lcom/opensignal/p4;Ljava/util/HashMap;)V

    .line 2187
    .line 2188
    .line 2189
    iget-object v1, p1, La7/tx;->N:Lcom/opensignal/s0;

    .line 2190
    .line 2191
    invoke-static {v1, v0}, La7/e10;->i(Lcom/opensignal/s0;Ljava/util/HashMap;)V

    .line 2192
    .line 2193
    .line 2194
    iget-object v1, p1, La7/tx;->O:La7/dp;

    .line 2195
    .line 2196
    invoke-static {v1, v0}, La7/e10;->e(La7/dp;Ljava/util/HashMap;)V

    .line 2197
    .line 2198
    .line 2199
    iget-object v1, p1, La7/tx;->P:Lcom/opensignal/p0;

    .line 2200
    .line 2201
    invoke-static {v1, v0}, La7/e10;->h(Lcom/opensignal/p0;Ljava/util/HashMap;)V

    .line 2202
    .line 2203
    .line 2204
    iget-object v1, p1, La7/tx;->Q:Lcom/opensignal/g4;

    .line 2205
    .line 2206
    invoke-static {v1, v0}, La7/e10;->p(Lcom/opensignal/g4;Ljava/util/HashMap;)V

    .line 2207
    .line 2208
    .line 2209
    iget-object v1, p1, La7/tx;->R:Lcom/opensignal/r3;

    .line 2210
    .line 2211
    if-eqz v1, :cond_e0

    .line 2212
    .line 2213
    iget-object v3, v1, Lcom/opensignal/r3;->a:Ljava/lang/String;

    .line 2214
    .line 2215
    goto :goto_6c

    .line 2216
    :cond_e0
    move-object v3, v2

    .line 2217
    :goto_6c
    if-eqz v3, :cond_e1

    .line 2218
    .line 2219
    const-string v4, "PHYSICAL_CHANNEL_CONFIG_STRING"

    .line 2220
    .line 2221
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2222
    .line 2223
    .line 2224
    :cond_e1
    if-eqz v1, :cond_e2

    .line 2225
    .line 2226
    iget-object v1, v1, Lcom/opensignal/r3;->b:Ljava/lang/Long;

    .line 2227
    .line 2228
    goto :goto_6d

    .line 2229
    :cond_e2
    move-object v1, v2

    .line 2230
    :goto_6d
    if-eqz v1, :cond_e3

    .line 2231
    .line 2232
    const-string v3, "PHYSICAL_CHANNEL_CONFIG_TIMESTAMP"

    .line 2233
    .line 2234
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2235
    .line 2236
    .line 2237
    :cond_e3
    iget-object v1, p1, La7/tx;->S:Ljava/lang/Long;

    .line 2238
    .line 2239
    if-eqz v1, :cond_e4

    .line 2240
    .line 2241
    const-string v3, "ELAPSED_REAL_TIME"

    .line 2242
    .line 2243
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2244
    .line 2245
    .line 2246
    :cond_e4
    iget v1, p1, La7/tx;->T:I

    .line 2247
    .line 2248
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v1

    .line 2252
    const-string v3, "AUDIO_MODE"

    .line 2253
    .line 2254
    invoke-static {v0, v3, v1}, La7/bp;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2255
    .line 2256
    .line 2257
    iget-object v1, p1, La7/tx;->U:Lcom/opensignal/a1;

    .line 2258
    .line 2259
    invoke-static {v1, v0}, La7/e10;->j(Lcom/opensignal/a1;Ljava/util/HashMap;)V

    .line 2260
    .line 2261
    .line 2262
    iget-object v1, p1, La7/tx;->V:Lcom/opensignal/n1;

    .line 2263
    .line 2264
    invoke-static {v1, v0}, La7/e10;->l(Lcom/opensignal/n1;Ljava/util/HashMap;)V

    .line 2265
    .line 2266
    .line 2267
    iget-object v1, p1, La7/tx;->W:Lcom/opensignal/d0;

    .line 2268
    .line 2269
    invoke-static {v1, v0}, La7/e10;->f(Lcom/opensignal/d0;Ljava/util/HashMap;)V

    .line 2270
    .line 2271
    .line 2272
    iget-object v1, p1, La7/tx;->X:Ljava/lang/Boolean;

    .line 2273
    .line 2274
    if-eqz v1, :cond_e5

    .line 2275
    .line 2276
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2277
    .line 2278
    .line 2279
    move-result v1

    .line 2280
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v2

    .line 2284
    :cond_e5
    const-string v1, "IS_CONNECTED"

    .line 2285
    .line 2286
    invoke-static {v0, v1, v2}, La7/bp;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2287
    .line 2288
    .line 2289
    iget-object v1, p1, La7/tx;->Y:Ljava/lang/Integer;

    .line 2290
    .line 2291
    const-string v2, "NETWORK_STATE"

    .line 2292
    .line 2293
    invoke-static {v0, v2, v1}, La7/bp;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2294
    .line 2295
    .line 2296
    invoke-virtual {p1}, La7/tx;->i()Ljava/lang/Integer;

    .line 2297
    .line 2298
    .line 2299
    move-result-object p1

    .line 2300
    const-string v1, "NETWORK_DETAILED_STATE"

    .line 2301
    .line 2302
    invoke-static {v0, v1, p1}, La7/bp;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2303
    .line 2304
    .line 2305
    return-object v0
.end method
