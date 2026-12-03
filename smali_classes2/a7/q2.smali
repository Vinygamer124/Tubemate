.class public final La7/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/xq;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, La7/gn;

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
    iget-wide v1, p1, La7/gn;->a:J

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
    iget-wide v1, p1, La7/gn;->f:J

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
    iget-object v1, p1, La7/gn;->c:Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, "NAME"

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, La7/gn;->g:Ljava/lang/String;

    .line 41
    .line 42
    const-string v2, "APP_VRS_CODE"

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v1, p1, La7/gn;->h:Ljava/lang/String;

    .line 48
    .line 49
    const-string v2, "DC_VRS_CODE"

    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget v1, p1, La7/gn;->i:I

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
    iget-object v1, p1, La7/gn;->j:Ljava/lang/String;

    .line 66
    .line 67
    const-string v2, "ANDROID_VRS"

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget v1, p1, La7/gn;->k:I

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
    iget-object v1, p1, La7/gn;->D:Ljava/lang/Integer;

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
    iget-wide v1, p1, La7/gn;->l:J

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
    iget-object v1, p1, La7/gn;->m:Ljava/lang/String;

    .line 104
    .line 105
    const-string v2, "COHORT_ID"

    .line 106
    .line 107
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget v1, p1, La7/gn;->n:I

    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v2, "REPORT_CONFIG_REVISION"

    .line 117
    .line 118
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iget v1, p1, La7/gn;->o:I

    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string v2, "REPORT_CONFIG_ID"

    .line 128
    .line 129
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    iget-object v1, p1, La7/gn;->p:Ljava/lang/String;

    .line 133
    .line 134
    const-string v2, "CONFIG_HASH"

    .line 135
    .line 136
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    iget-object v1, p1, La7/gn;->q:Ljava/lang/String;

    .line 140
    .line 141
    const-string v2, "CONNECTION_ID"

    .line 142
    .line 143
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iget-object v1, p1, La7/gn;->t:Ljava/lang/Long;

    .line 147
    .line 148
    if-eqz v1, :cond_1

    .line 149
    .line 150
    const-string v2, "CONNECTION_START_TIME"

    .line 151
    .line 152
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_1
    iget-object v1, p1, La7/gn;->u:Ljava/lang/Long;

    .line 156
    .line 157
    if-eqz v1, :cond_2

    .line 158
    .line 159
    const-string v2, "CONNECTION_END_TIME"

    .line 160
    .line 161
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :cond_2
    iget-object v1, p1, La7/gn;->r:Ljava/lang/Integer;

    .line 165
    .line 166
    if-eqz v1, :cond_3

    .line 167
    .line 168
    const-string v2, "DEVICE_CONNECTION_TYPE"

    .line 169
    .line 170
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :cond_3
    iget-object v1, p1, La7/gn;->s:Ljava/lang/Integer;

    .line 174
    .line 175
    if-eqz v1, :cond_4

    .line 176
    .line 177
    const-string v2, "DEVICE_CONNECTION_MOBILE_SUBTYPE"

    .line 178
    .line 179
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_4
    iget-object v1, p1, La7/gn;->w:Ljava/lang/String;

    .line 183
    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    const-string v2, "DEVICE_CONNECTION_WIFI_BSSID"

    .line 187
    .line 188
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :cond_5
    iget-object v1, p1, La7/gn;->v:Lcom/opensignal/n0;

    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    if-eqz v1, :cond_6

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/opensignal/n0;->a()Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    goto :goto_0

    .line 205
    :cond_6
    move-object v1, v2

    .line 206
    :goto_0
    if-eqz v1, :cond_7

    .line 207
    .line 208
    const-string v3, "DEVICE_CONNECTION_CELL_TOWER"

    .line 209
    .line 210
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :cond_7
    iget-boolean v1, p1, La7/gn;->x:Z

    .line 214
    .line 215
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-string v3, "DEVICE_CONNECTION_IS_ROAMING"

    .line 220
    .line 221
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    iget-object v1, p1, La7/gn;->z:Ljava/lang/String;

    .line 225
    .line 226
    if-eqz v1, :cond_8

    .line 227
    .line 228
    const-string v3, "DEVICE_CONNECTION_NETWORK_ID_SIM"

    .line 229
    .line 230
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :cond_8
    iget-object v1, p1, La7/gn;->A:Ljava/lang/String;

    .line 234
    .line 235
    if-eqz v1, :cond_9

    .line 236
    .line 237
    const-string v3, "DEVICE_CONNECTION_NETWORK_NAME_SIM"

    .line 238
    .line 239
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    :cond_9
    iget-object v1, p1, La7/gn;->y:Lcom/opensignal/s2;

    .line 243
    .line 244
    if-eqz v1, :cond_16

    .line 245
    .line 246
    iget-object v3, v1, Lcom/opensignal/s2;->b:Ljava/lang/Double;

    .line 247
    .line 248
    if-eqz v3, :cond_16

    .line 249
    .line 250
    iget-object v3, v1, Lcom/opensignal/s2;->c:Ljava/lang/Double;

    .line 251
    .line 252
    if-eqz v3, :cond_16

    .line 253
    .line 254
    iget-object v3, v1, Lcom/opensignal/s2;->a:Ljava/lang/Double;

    .line 255
    .line 256
    if-eqz v3, :cond_a

    .line 257
    .line 258
    const-string v4, "ALTITUDE"

    .line 259
    .line 260
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :cond_a
    iget-object v3, v1, Lcom/opensignal/s2;->b:Ljava/lang/Double;

    .line 264
    .line 265
    if-eqz v3, :cond_b

    .line 266
    .line 267
    const-string v4, "LATITUDE"

    .line 268
    .line 269
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    :cond_b
    iget-object v3, v1, Lcom/opensignal/s2;->c:Ljava/lang/Double;

    .line 273
    .line 274
    if-eqz v3, :cond_c

    .line 275
    .line 276
    const-string v4, "LONGITUDE"

    .line 277
    .line 278
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    :cond_c
    iget-object v3, v1, Lcom/opensignal/s2;->d:Ljava/lang/Double;

    .line 282
    .line 283
    if-eqz v3, :cond_d

    .line 284
    .line 285
    const-string v4, "LOC_ACCURACY"

    .line 286
    .line 287
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    :cond_d
    iget-object v3, v1, Lcom/opensignal/s2;->e:Ljava/lang/Long;

    .line 291
    .line 292
    if-eqz v3, :cond_e

    .line 293
    .line 294
    const-string v4, "LOC_AGE"

    .line 295
    .line 296
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    :cond_e
    iget-object v3, v1, Lcom/opensignal/s2;->f:Ljava/lang/Boolean;

    .line 300
    .line 301
    if-eqz v3, :cond_f

    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    :cond_f
    if-eqz v2, :cond_10

    .line 312
    .line 313
    const-string v3, "LOC_MOCKING_ENABLED"

    .line 314
    .line 315
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    :cond_10
    iget-object v2, v1, Lcom/opensignal/s2;->g:Ljava/lang/Double;

    .line 319
    .line 320
    if-eqz v2, :cond_11

    .line 321
    .line 322
    const-string v3, "LOC_SPEED"

    .line 323
    .line 324
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    :cond_11
    iget-object v2, v1, Lcom/opensignal/s2;->h:Ljava/lang/Long;

    .line 328
    .line 329
    if-eqz v2, :cond_12

    .line 330
    .line 331
    const-string v3, "LOC_TIME"

    .line 332
    .line 333
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    :cond_12
    iget-object v2, v1, Lcom/opensignal/s2;->i:Ljava/lang/String;

    .line 337
    .line 338
    if-eqz v2, :cond_13

    .line 339
    .line 340
    const-string v3, "LOC_PROVIDER"

    .line 341
    .line 342
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    :cond_13
    iget-object v2, v1, Lcom/opensignal/s2;->j:Ljava/lang/Double;

    .line 346
    .line 347
    if-eqz v2, :cond_14

    .line 348
    .line 349
    const-string v3, "LOC_MSL_ALTITUDE_METERS"

    .line 350
    .line 351
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    :cond_14
    iget-object v2, v1, Lcom/opensignal/s2;->k:Ljava/lang/Float;

    .line 355
    .line 356
    if-eqz v2, :cond_15

    .line 357
    .line 358
    const-string v3, "LOC_MSL_ALTITUDE_ACCURACY_METERS"

    .line 359
    .line 360
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    :cond_15
    iget-object v1, v1, Lcom/opensignal/s2;->l:Ljava/lang/Float;

    .line 364
    .line 365
    if-eqz v1, :cond_16

    .line 366
    .line 367
    const-string v2, "ALTITUDE_ACCURACY_METERS"

    .line 368
    .line 369
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    :cond_16
    iget-object v1, p1, La7/gn;->B:Ljava/lang/Integer;

    .line 373
    .line 374
    if-eqz v1, :cond_17

    .line 375
    .line 376
    const-string v2, "DEVICE_CONNECTION_NR_STATE"

    .line 377
    .line 378
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    :cond_17
    iget-object p1, p1, La7/gn;->C:Ljava/lang/Long;

    .line 382
    .line 383
    if-eqz p1, :cond_18

    .line 384
    .line 385
    const-string v1, "DEVICE_CONNECTION_LAST_TASK_TIME"

    .line 386
    .line 387
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    :cond_18
    return-object v0
.end method
