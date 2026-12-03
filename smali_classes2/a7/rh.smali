.class public final La7/rh;
.super La7/ok;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/telephony/CellInfoLte;La7/js;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1, p2}, La7/ok;-><init>(Landroid/telephony/CellInfo;La7/js;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 13
    .line 14
    const-string v3, "type"

    .line 15
    .line 16
    const-string v4, "lte"

    .line 17
    .line 18
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 22
    .line 23
    const-string v3, "mcc"

    .line 24
    .line 25
    invoke-virtual {p2}, La7/js;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-static {v0}, La7/k9;->a(Landroid/telephony/CellIdentityLte;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getMcc()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :goto_0
    if-nez v4, :cond_1

    .line 45
    .line 46
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 52
    .line 53
    const-string v3, "mnc"

    .line 54
    .line 55
    invoke-virtual {p2}, La7/js;->a()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-static {v0}, La7/l9;->a(Landroid/telephony/CellIdentityLte;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getMnc()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    :goto_1
    if-nez v4, :cond_3

    .line 75
    .line 76
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 77
    .line 78
    :cond_3
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 82
    .line 83
    const-string v3, "dbm"

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthLte;->getDbm()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 93
    .line 94
    const-string v3, "level"

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthLte;->getLevel()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 104
    .line 105
    const-string v3, "ci"

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getCi()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 115
    .line 116
    const-string v3, "tac"

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getTac()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 126
    .line 127
    const-string v3, "pci"

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getPci()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 137
    .line 138
    const-string v3, "timing_advance"

    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthLte;->getTimingAdvance()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 148
    .line 149
    const-string v3, "erfcn"

    .line 150
    .line 151
    invoke-virtual {p2}, La7/js;->g()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_4

    .line 156
    .line 157
    invoke-static {v0}, La7/s8;->a(Landroid/telephony/CellIdentityLte;)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    goto :goto_2

    .line 166
    :cond_4
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 167
    .line 168
    :goto_2
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 172
    .line 173
    const-string v3, "bandwidth"

    .line 174
    .line 175
    invoke-virtual {p2}, La7/js;->a()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_5

    .line 180
    .line 181
    invoke-static {v0}, La7/m9;->a(Landroid/telephony/CellIdentityLte;)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    goto :goto_3

    .line 190
    :cond_5
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 191
    .line 192
    :goto_3
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 196
    .line 197
    const-string v3, "rsrp"

    .line 198
    .line 199
    invoke-virtual {p2}, La7/js;->f()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_6

    .line 204
    .line 205
    invoke-static {v1}, La7/nh;->a(Landroid/telephony/CellSignalStrengthLte;)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    goto :goto_4

    .line 214
    :cond_6
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 215
    .line 216
    :goto_4
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    iget-object v2, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 220
    .line 221
    const-string v3, "rssnr"

    .line 222
    .line 223
    invoke-virtual {p2}, La7/js;->f()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_7

    .line 228
    .line 229
    invoke-static {v1}, La7/ke;->a(Landroid/telephony/CellSignalStrengthLte;)I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    goto :goto_5

    .line 238
    :cond_7
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 239
    .line 240
    :goto_5
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 241
    .line 242
    .line 243
    iget-object v2, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 244
    .line 245
    const-string v3, "rsrq"

    .line 246
    .line 247
    invoke-virtual {p2}, La7/js;->f()Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_8

    .line 252
    .line 253
    invoke-static {v1}, La7/pe;->a(Landroid/telephony/CellSignalStrengthLte;)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    goto :goto_6

    .line 262
    :cond_8
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 263
    .line 264
    :goto_6
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 265
    .line 266
    .line 267
    iget-object v2, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 268
    .line 269
    const-string v3, "endc_available"

    .line 270
    .line 271
    invoke-virtual {p1}, Landroid/telephony/CellInfoLte;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    const-string v4, "isEndcAvailable\\s*=\\s*(true|false)"

    .line 276
    .line 277
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    const/4 v5, 0x0

    .line 290
    if-eqz v4, :cond_9

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    const-string v4, "true"

    .line 297
    .line 298
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    goto :goto_7

    .line 303
    :cond_9
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    :goto_7
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 311
    .line 312
    const-string v2, "asu"

    .line 313
    .line 314
    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthLte;->getAsuLevel()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p2}, La7/js;->b()Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_a

    .line 326
    .line 327
    iget-object p1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 328
    .line 329
    const-string v2, "additional_plmns"

    .line 330
    .line 331
    invoke-static {v0}, La7/ok;->a(Landroid/telephony/CellIdentity;)Lorg/json/JSONArray;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 336
    .line 337
    .line 338
    :cond_a
    invoke-virtual {p2}, La7/js;->f()Z

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    if-eqz p1, :cond_b

    .line 343
    .line 344
    iget-object p1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 345
    .line 346
    const-string v2, "cqi"

    .line 347
    .line 348
    invoke-static {v1}, La7/oh;->a(Landroid/telephony/CellSignalStrengthLte;)I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 353
    .line 354
    .line 355
    :cond_b
    invoke-virtual {p2}, La7/js;->c()Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    if-eqz p1, :cond_c

    .line 360
    .line 361
    iget-object p1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 362
    .line 363
    const-string v2, "cqi_table_index"

    .line 364
    .line 365
    invoke-static {v1}, La7/ph;->a(Landroid/telephony/CellSignalStrengthLte;)I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 370
    .line 371
    .line 372
    :cond_c
    iget-object p1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 373
    .line 374
    const-string v2, "bands"

    .line 375
    .line 376
    invoke-virtual {p2}, La7/js;->b()Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_d

    .line 381
    .line 382
    invoke-static {v0}, La7/qh;->a(Landroid/telephony/CellIdentityLte;)[I

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    new-instance v3, Lorg/json/JSONArray;

    .line 387
    .line 388
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 389
    .line 390
    .line 391
    if-eqz v0, :cond_e

    .line 392
    .line 393
    array-length v4, v0

    .line 394
    const/4 v6, 0x0

    .line 395
    :goto_8
    if-ge v6, v4, :cond_e

    .line 396
    .line 397
    aget v7, v0, v6

    .line 398
    .line 399
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 400
    .line 401
    .line 402
    add-int/lit8 v6, v6, 0x1

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_d
    move-object v3, v5

    .line 406
    :cond_e
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 407
    .line 408
    .line 409
    iget-object p1, p0, La7/ok;->a:Lorg/json/JSONObject;

    .line 410
    .line 411
    const-string v0, "rssi"

    .line 412
    .line 413
    invoke-virtual {p2}, La7/js;->e()Z

    .line 414
    .line 415
    .line 416
    move-result p2

    .line 417
    if-eqz p2, :cond_f

    .line 418
    .line 419
    invoke-static {v1}, La7/mh;->a(Landroid/telephony/CellSignalStrengthLte;)I

    .line 420
    .line 421
    .line 422
    move-result p2

    .line 423
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    :cond_f
    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 428
    .line 429
    .line 430
    :catch_0
    return-void
.end method
