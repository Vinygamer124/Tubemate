.class final Lm6/c$c;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm6/c;->d(Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field synthetic d:Ljava/lang/Object;

.field final synthetic g:Lm6/c;


# direct methods
.method constructor <init>(Lm6/c;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm6/c$c;->g:Lm6/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance v0, Lm6/c$c;

    iget-object v1, p0, Lm6/c$c;->g:Lm6/c;

    invoke-direct {v0, v1, p2}, Lm6/c$c;-><init>(Lm6/c;Lfj/e;)V

    iput-object p1, v0, Lm6/c$c;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lm6/c$c;->p(Lorg/json/JSONObject;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "cache_duration"

    .line 2
    .line 3
    const-string v1, "session_timeout_seconds"

    .line 4
    .line 5
    const-string v2, "sampling_rate"

    .line 6
    .line 7
    const-string v3, "sessions_enabled"

    .line 8
    .line 9
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget v5, p0, Lm6/c$c;->c:I

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    packed-switch v5, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :pswitch_0
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_a

    .line 31
    .line 32
    :pswitch_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_9

    .line 36
    .line 37
    :pswitch_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :pswitch_3
    iget-object v0, p0, Lm6/c$c;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Loj/l0;

    .line 45
    .line 46
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :pswitch_4
    iget-object v0, p0, Lm6/c$c;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Loj/l0;

    .line 54
    .line 55
    iget-object v1, p0, Lm6/c$c;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Loj/l0;

    .line 58
    .line 59
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :pswitch_5
    iget-object v0, p0, Lm6/c$c;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Loj/l0;

    .line 67
    .line 68
    iget-object v1, p0, Lm6/c$c;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Loj/l0;

    .line 71
    .line 72
    iget-object v2, p0, Lm6/c$c;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Loj/l0;

    .line 75
    .line 76
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :pswitch_6
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lm6/c$c;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lorg/json/JSONObject;

    .line 87
    .line 88
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v7, "Fetched settings: "

    .line 94
    .line 95
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const-string v7, "SessionConfigFetcher"

    .line 106
    .line 107
    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    new-instance v5, Loj/l0;

    .line 111
    .line 112
    invoke-direct {v5}, Loj/l0;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v8, Loj/l0;

    .line 116
    .line 117
    invoke-direct {v8}, Loj/l0;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v9, Loj/l0;

    .line 121
    .line 122
    invoke-direct {v9}, Loj/l0;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v10, "app_quality"

    .line 126
    .line 127
    invoke-virtual {p1, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_3

    .line 132
    .line 133
    invoke-virtual {p1, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lorg/json/JSONObject;

    .line 138
    .line 139
    :try_start_0
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eqz v10, :cond_0

    .line 144
    .line 145
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Ljava/lang/Boolean;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_0
    move-object v3, v6

    .line 153
    :goto_0
    :try_start_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_1

    .line 158
    .line 159
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljava/lang/Double;

    .line 164
    .line 165
    iput-object v2, v5, Loj/l0;->a:Ljava/lang/Object;

    .line 166
    .line 167
    :cond_1
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_2

    .line 172
    .line 173
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Ljava/lang/Integer;

    .line 178
    .line 179
    iput-object v1, v8, Loj/l0;->a:Ljava/lang/Object;

    .line 180
    .line 181
    :cond_2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_4

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Ljava/lang/Integer;

    .line 192
    .line 193
    iput-object p1, v9, Loj/l0;->a:Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :catch_0
    move-exception p1

    .line 197
    goto :goto_1

    .line 198
    :catch_1
    move-exception p1

    .line 199
    move-object v3, v6

    .line 200
    :goto_1
    const-string v0, "Error parsing the configs remotely fetched: "

    .line 201
    .line 202
    invoke-static {v7, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_3
    move-object v3, v6

    .line 207
    :cond_4
    :goto_2
    if-eqz v3, :cond_6

    .line 208
    .line 209
    iget-object p1, p0, Lm6/c$c;->g:Lm6/c;

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    invoke-static {p1}, Lm6/c;->e(Lm6/c;)Lm6/g;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object v5, p0, Lm6/c$c;->d:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v8, p0, Lm6/c$c;->a:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v9, p0, Lm6/c$c;->b:Ljava/lang/Object;

    .line 223
    .line 224
    const/4 v0, 0x1

    .line 225
    iput v0, p0, Lm6/c$c;->c:I

    .line 226
    .line 227
    invoke-virtual {p1, v3, p0}, Lm6/g;->n(Ljava/lang/Boolean;Lfj/e;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    if-ne p1, v4, :cond_5

    .line 232
    .line 233
    return-object v4

    .line 234
    :cond_5
    move-object v2, v5

    .line 235
    move-object v1, v8

    .line 236
    move-object v0, v9

    .line 237
    :goto_3
    move-object v8, v1

    .line 238
    move-object v1, v2

    .line 239
    goto :goto_4

    .line 240
    :cond_6
    move-object v1, v5

    .line 241
    move-object v0, v9

    .line 242
    :goto_4
    iget-object p1, v8, Loj/l0;->a:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p1, Ljava/lang/Integer;

    .line 245
    .line 246
    if-eqz p1, :cond_7

    .line 247
    .line 248
    iget-object v2, p0, Lm6/c$c;->g:Lm6/c;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 251
    .line 252
    .line 253
    invoke-static {v2}, Lm6/c;->e(Lm6/c;)Lm6/g;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iget-object v2, v8, Loj/l0;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Ljava/lang/Integer;

    .line 260
    .line 261
    iput-object v1, p0, Lm6/c$c;->d:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v0, p0, Lm6/c$c;->a:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v6, p0, Lm6/c$c;->b:Ljava/lang/Object;

    .line 266
    .line 267
    const/4 v3, 0x2

    .line 268
    iput v3, p0, Lm6/c$c;->c:I

    .line 269
    .line 270
    invoke-virtual {p1, v2, p0}, Lm6/g;->m(Ljava/lang/Integer;Lfj/e;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    if-ne p1, v4, :cond_7

    .line 275
    .line 276
    return-object v4

    .line 277
    :cond_7
    :goto_5
    iget-object p1, v1, Loj/l0;->a:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p1, Ljava/lang/Double;

    .line 280
    .line 281
    if-eqz p1, :cond_8

    .line 282
    .line 283
    iget-object v2, p0, Lm6/c$c;->g:Lm6/c;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 286
    .line 287
    .line 288
    invoke-static {v2}, Lm6/c;->e(Lm6/c;)Lm6/g;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iget-object v1, v1, Loj/l0;->a:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v1, Ljava/lang/Double;

    .line 295
    .line 296
    iput-object v0, p0, Lm6/c$c;->d:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v6, p0, Lm6/c$c;->a:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v6, p0, Lm6/c$c;->b:Ljava/lang/Object;

    .line 301
    .line 302
    const/4 v2, 0x3

    .line 303
    iput v2, p0, Lm6/c$c;->c:I

    .line 304
    .line 305
    invoke-virtual {p1, v1, p0}, Lm6/g;->i(Ljava/lang/Double;Lfj/e;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    if-ne p1, v4, :cond_8

    .line 310
    .line 311
    return-object v4

    .line 312
    :cond_8
    :goto_6
    iget-object p1, v0, Loj/l0;->a:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p1, Ljava/lang/Integer;

    .line 315
    .line 316
    if-eqz p1, :cond_a

    .line 317
    .line 318
    iget-object v1, p0, Lm6/c$c;->g:Lm6/c;

    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 321
    .line 322
    .line 323
    invoke-static {v1}, Lm6/c;->e(Lm6/c;)Lm6/g;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    iget-object v0, v0, Loj/l0;->a:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Ljava/lang/Integer;

    .line 330
    .line 331
    iput-object v6, p0, Lm6/c$c;->d:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v6, p0, Lm6/c$c;->a:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v6, p0, Lm6/c$c;->b:Ljava/lang/Object;

    .line 336
    .line 337
    const/4 v1, 0x4

    .line 338
    iput v1, p0, Lm6/c$c;->c:I

    .line 339
    .line 340
    invoke-virtual {p1, v0, p0}, Lm6/g;->j(Ljava/lang/Integer;Lfj/e;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    if-ne p1, v4, :cond_9

    .line 345
    .line 346
    return-object v4

    .line 347
    :cond_9
    :goto_7
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_a
    move-object p1, v6

    .line 351
    :goto_8
    if-nez p1, :cond_b

    .line 352
    .line 353
    iget-object p1, p0, Lm6/c$c;->g:Lm6/c;

    .line 354
    .line 355
    invoke-static {p1}, Lm6/c;->e(Lm6/c;)Lm6/g;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    const v0, 0x15180

    .line 360
    .line 361
    .line 362
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iput-object v6, p0, Lm6/c$c;->d:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v6, p0, Lm6/c$c;->a:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v6, p0, Lm6/c$c;->b:Ljava/lang/Object;

    .line 371
    .line 372
    const/4 v1, 0x5

    .line 373
    iput v1, p0, Lm6/c$c;->c:I

    .line 374
    .line 375
    invoke-virtual {p1, v0, p0}, Lm6/g;->j(Ljava/lang/Integer;Lfj/e;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    if-ne p1, v4, :cond_b

    .line 380
    .line 381
    return-object v4

    .line 382
    :cond_b
    :goto_9
    iget-object p1, p0, Lm6/c$c;->g:Lm6/c;

    .line 383
    .line 384
    invoke-static {p1}, Lm6/c;->e(Lm6/c;)Lm6/g;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 389
    .line 390
    .line 391
    move-result-wide v0

    .line 392
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/b;->d(J)Ljava/lang/Long;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    iput-object v6, p0, Lm6/c$c;->d:Ljava/lang/Object;

    .line 397
    .line 398
    iput-object v6, p0, Lm6/c$c;->a:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v6, p0, Lm6/c$c;->b:Ljava/lang/Object;

    .line 401
    .line 402
    const/4 v1, 0x6

    .line 403
    iput v1, p0, Lm6/c$c;->c:I

    .line 404
    .line 405
    invoke-virtual {p1, v0, p0}, Lm6/g;->k(Ljava/lang/Long;Lfj/e;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    if-ne p1, v4, :cond_c

    .line 410
    .line 411
    return-object v4

    .line 412
    :cond_c
    :goto_a
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 413
    .line 414
    return-object p1

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lorg/json/JSONObject;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lm6/c$c;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lm6/c$c;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lm6/c$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
