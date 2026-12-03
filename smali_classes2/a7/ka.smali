.class public final La7/ka;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La7/s;


# direct methods
.method public constructor <init>(La7/s;)V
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
    iput-object p1, p0, La7/ka;->a:La7/s;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;La7/w0;)La7/w0;
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    :try_start_0
    const-string v2, "test_url"

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v2, v4

    .line 26
    :goto_0
    if-nez v2, :cond_2

    .line 27
    .line 28
    iget-object v2, v1, La7/w0;->a:Ljava/lang/String;

    .line 29
    .line 30
    :cond_2
    move-object v6, v2

    .line 31
    const-string v2, "test_servers"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-static {v2}, La7/vd;->g(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move-object v2, v4

    .line 45
    :goto_1
    if-nez v2, :cond_4

    .line 46
    .line 47
    iget-object v2, v1, La7/w0;->b:Ljava/util/List;

    .line 48
    .line 49
    :cond_4
    move-object v7, v2

    .line 50
    const-string v2, "test_count"

    .line 51
    .line 52
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_2
    move v8, v2

    .line 63
    goto :goto_3

    .line 64
    :cond_5
    iget v2, v1, La7/w0;->c:I

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :goto_3
    const-string v2, "test_timeout_ms"

    .line 68
    .line 69
    invoke-static {v0, v2}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    :goto_4
    move-wide v9, v2

    .line 80
    goto :goto_5

    .line 81
    :cond_6
    iget-wide v2, v1, La7/w0;->d:J

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :goto_5
    const-string v2, "test_size_bytes"

    .line 85
    .line 86
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_7

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    :goto_6
    move v11, v2

    .line 97
    goto :goto_7

    .line 98
    :cond_7
    iget v2, v1, La7/w0;->e:I

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :goto_7
    const-string v2, "test_period_ms"

    .line 102
    .line 103
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_8

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    :goto_8
    move v12, v2

    .line 114
    goto :goto_9

    .line 115
    :cond_8
    iget v2, v1, La7/w0;->f:I

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :goto_9
    const-string v2, "test_arguments"

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_9

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    goto :goto_a

    .line 131
    :cond_9
    move-object v2, v4

    .line 132
    :goto_a
    if-nez v2, :cond_a

    .line 133
    .line 134
    iget-object v2, v1, La7/w0;->g:Ljava/lang/String;

    .line 135
    .line 136
    :cond_a
    move-object v13, v2

    .line 137
    const-string v2, "traceroute_enabled"

    .line 138
    .line 139
    invoke-static {v0, v2}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_b

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    :goto_b
    move v14, v2

    .line 150
    goto :goto_c

    .line 151
    :cond_b
    iget-boolean v2, v1, La7/w0;->h:Z

    .line 152
    .line 153
    goto :goto_b

    .line 154
    :goto_c
    const-string v2, "traceroute_test_period_ms"

    .line 155
    .line 156
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-eqz v2, :cond_c

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    :goto_d
    move v15, v2

    .line 167
    goto :goto_e

    .line 168
    :cond_c
    iget v2, v1, La7/w0;->i:I

    .line 169
    .line 170
    goto :goto_d

    .line 171
    :goto_e
    const-string v2, "traceroute_node_timeout_ms"

    .line 172
    .line 173
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-eqz v2, :cond_d

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    :goto_f
    move/from16 v16, v2

    .line 184
    .line 185
    goto :goto_10

    .line 186
    :cond_d
    iget v2, v1, La7/w0;->j:I

    .line 187
    .line 188
    goto :goto_f

    .line 189
    :goto_10
    const-string v2, "traceroute_max_hop_count"

    .line 190
    .line 191
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-eqz v2, :cond_e

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    :goto_11
    move/from16 v17, v2

    .line 202
    .line 203
    goto :goto_12

    .line 204
    :cond_e
    iget v2, v1, La7/w0;->k:I

    .line 205
    .line 206
    goto :goto_11

    .line 207
    :goto_12
    const-string v2, "traceroute_test_timeout_ms"

    .line 208
    .line 209
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-eqz v2, :cond_f

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    :goto_13
    move/from16 v18, v2

    .line 220
    .line 221
    goto :goto_14

    .line 222
    :cond_f
    iget v2, v1, La7/w0;->l:I

    .line 223
    .line 224
    goto :goto_13

    .line 225
    :goto_14
    const-string v2, "traceroute_test_count"

    .line 226
    .line 227
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-eqz v2, :cond_10

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    :goto_15
    move/from16 v19, v2

    .line 238
    .line 239
    goto :goto_16

    .line 240
    :cond_10
    iget v2, v1, La7/w0;->m:I

    .line 241
    .line 242
    goto :goto_15

    .line 243
    :goto_16
    const-string v2, "traceroute_ip_mask_count"

    .line 244
    .line 245
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    if-eqz v2, :cond_11

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    :goto_17
    move/from16 v20, v2

    .line 256
    .line 257
    goto :goto_18

    .line 258
    :cond_11
    iget v2, v1, La7/w0;->n:I

    .line 259
    .line 260
    goto :goto_17

    .line 261
    :goto_18
    const-string v2, "traceroute_ipv4_mask"

    .line 262
    .line 263
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_12

    .line 268
    .line 269
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    goto :goto_19

    .line 274
    :cond_12
    move-object v2, v4

    .line 275
    :goto_19
    if-nez v2, :cond_13

    .line 276
    .line 277
    iget-object v2, v1, La7/w0;->o:Ljava/lang/String;

    .line 278
    .line 279
    :cond_13
    move-object/from16 v21, v2

    .line 280
    .line 281
    const-string v2, "traceroute_ipv6_mask"

    .line 282
    .line 283
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_14

    .line 288
    .line 289
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    :cond_14
    if-nez v4, :cond_15

    .line 294
    .line 295
    iget-object v2, v1, La7/w0;->p:Ljava/lang/String;

    .line 296
    .line 297
    move-object/from16 v22, v2

    .line 298
    .line 299
    goto :goto_1a

    .line 300
    :cond_15
    move-object/from16 v22, v4

    .line 301
    .line 302
    :goto_1a
    const-string v2, "traceroute_first_hop_wifi"

    .line 303
    .line 304
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-eqz v2, :cond_16

    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    :goto_1b
    move/from16 v23, v2

    .line 315
    .line 316
    goto :goto_1c

    .line 317
    :cond_16
    iget v2, v1, La7/w0;->q:I

    .line 318
    .line 319
    goto :goto_1b

    .line 320
    :goto_1c
    const-string v2, "traceroute_first_hop_cellular"

    .line 321
    .line 322
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    if-eqz v2, :cond_17

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    :goto_1d
    move/from16 v24, v2

    .line 333
    .line 334
    goto :goto_1e

    .line 335
    :cond_17
    iget v2, v1, La7/w0;->r:I

    .line 336
    .line 337
    goto :goto_1d

    .line 338
    :goto_1e
    const-string v2, "traceroute_internal_address_for_wifi_enabled"

    .line 339
    .line 340
    invoke-static {v0, v2}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    if-eqz v2, :cond_18

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    :goto_1f
    move/from16 v25, v2

    .line 351
    .line 352
    goto :goto_20

    .line 353
    :cond_18
    iget-boolean v2, v1, La7/w0;->s:Z

    .line 354
    .line 355
    goto :goto_1f

    .line 356
    :goto_20
    const-string v2, "traceroute_internal_address_for_cellular_enabled"

    .line 357
    .line 358
    invoke-static {v0, v2}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    if-eqz v2, :cond_19

    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    :goto_21
    move/from16 v26, v2

    .line 369
    .line 370
    goto :goto_22

    .line 371
    :cond_19
    iget-boolean v2, v1, La7/w0;->t:Z

    .line 372
    .line 373
    goto :goto_21

    .line 374
    :goto_22
    const-string v2, "traceroute_run_on_resolved_ip_address"

    .line 375
    .line 376
    invoke-static {v0, v2}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    if-eqz v2, :cond_1a

    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    :goto_23
    move/from16 v27, v2

    .line 387
    .line 388
    goto :goto_24

    .line 389
    :cond_1a
    iget-boolean v2, v1, La7/w0;->u:Z

    .line 390
    .line 391
    goto :goto_23

    .line 392
    :goto_24
    const-string v2, "traceroute_continue_on_duplicate_hops"

    .line 393
    .line 394
    invoke-static {v0, v2}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-eqz v0, :cond_1b

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    :goto_25
    move/from16 v28, v0

    .line 405
    .line 406
    goto :goto_26

    .line 407
    :cond_1b
    iget-boolean v0, v1, La7/w0;->v:Z

    .line 408
    .line 409
    goto :goto_25

    .line 410
    :goto_26
    new-instance v0, La7/w0;

    .line 411
    .line 412
    move-object v5, v0

    .line 413
    invoke-direct/range {v5 .. v28}, La7/w0;-><init>(Ljava/lang/String;Ljava/util/List;IJIILjava/lang/String;ZIIIIIILjava/lang/String;Ljava/lang/String;IIZZZZ)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 414
    .line 415
    .line 416
    return-object v0

    .line 417
    :catch_0
    move-exception v0

    .line 418
    move-object/from16 v2, p0

    .line 419
    .line 420
    iget-object v3, v2, La7/ka;->a:La7/s;

    .line 421
    .line 422
    invoke-virtual {v3, v0}, La7/s;->b(Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    return-object v1
.end method

.method public final b(La7/w0;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "test_url"

    .line 10
    .line 11
    iget-object v2, p1, La7/w0;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string v1, "test_servers"

    .line 17
    .line 18
    new-instance v2, Lorg/json/JSONArray;

    .line 19
    .line 20
    iget-object v3, p1, La7/w0;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string v1, "test_count"

    .line 29
    .line 30
    iget v2, p1, La7/w0;->c:I

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string v1, "test_timeout_ms"

    .line 36
    .line 37
    iget-wide v2, p1, La7/w0;->d:J

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string v1, "test_size_bytes"

    .line 43
    .line 44
    iget v2, p1, La7/w0;->e:I

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string v1, "test_period_ms"

    .line 50
    .line 51
    iget v2, p1, La7/w0;->f:I

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string v1, "test_arguments"

    .line 57
    .line 58
    iget-object v2, p1, La7/w0;->g:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string v1, "traceroute_enabled"

    .line 64
    .line 65
    iget-boolean v2, p1, La7/w0;->h:Z

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string v1, "traceroute_test_period_ms"

    .line 71
    .line 72
    iget v2, p1, La7/w0;->i:I

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    const-string v1, "traceroute_node_timeout_ms"

    .line 78
    .line 79
    iget v2, p1, La7/w0;->j:I

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string v1, "traceroute_max_hop_count"

    .line 85
    .line 86
    iget v2, p1, La7/w0;->k:I

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string v1, "traceroute_test_timeout_ms"

    .line 92
    .line 93
    iget v2, p1, La7/w0;->l:I

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    const-string v1, "traceroute_test_count"

    .line 99
    .line 100
    iget v2, p1, La7/w0;->m:I

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    const-string v1, "traceroute_ip_mask_count"

    .line 106
    .line 107
    iget v2, p1, La7/w0;->n:I

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    const-string v1, "traceroute_ipv4_mask"

    .line 113
    .line 114
    iget-object v2, p1, La7/w0;->o:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    const-string v1, "traceroute_ipv6_mask"

    .line 120
    .line 121
    iget-object v2, p1, La7/w0;->p:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    const-string v1, "traceroute_first_hop_wifi"

    .line 127
    .line 128
    iget v2, p1, La7/w0;->q:I

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    const-string v1, "traceroute_first_hop_cellular"

    .line 134
    .line 135
    iget v2, p1, La7/w0;->r:I

    .line 136
    .line 137
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    const-string v1, "traceroute_internal_address_for_wifi_enabled"

    .line 141
    .line 142
    iget-boolean v2, p1, La7/w0;->s:Z

    .line 143
    .line 144
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    const-string v1, "traceroute_internal_address_for_cellular_enabled"

    .line 148
    .line 149
    iget-boolean v2, p1, La7/w0;->t:Z

    .line 150
    .line 151
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    const-string v1, "traceroute_run_on_resolved_ip_address"

    .line 155
    .line 156
    iget-boolean v2, p1, La7/w0;->u:Z

    .line 157
    .line 158
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    const-string v1, "traceroute_continue_on_duplicate_hops"

    .line 162
    .line 163
    iget-boolean p1, p1, La7/w0;->v:Z

    .line 164
    .line 165
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :catch_0
    move-exception p1

    .line 170
    iget-object v0, p0, La7/ka;->a:La7/s;

    .line 171
    .line 172
    invoke-static {v0, p1}, La7/lz;->a(La7/s;Lorg/json/JSONException;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1
.end method
