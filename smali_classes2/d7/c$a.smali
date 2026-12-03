.class public final Ld7/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Ld7/f$a;

.field public final synthetic b:Ld7/c;


# direct methods
.method public constructor <init>(Ld7/c;Ld7/f$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld7/c$a;->b:Ld7/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ld7/c$a;->a:Ld7/f$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Lcom/opensignal/j2$a;

    .line 12
    .line 13
    const-string v3, "THREAD_NAME"

    .line 14
    .line 15
    invoke-direct {v2, v3, v0}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/opensignal/j2$a;

    .line 19
    .line 20
    iget-object v3, v1, Ld7/c$a;->a:Ld7/f$a;

    .line 21
    .line 22
    iget-object v3, v3, Ld7/f$a;->c:La7/fz;

    .line 23
    .line 24
    iget-object v3, v3, La7/fz;->b:Ljava/lang/String;

    .line 25
    .line 26
    const-string v4, "IP_HOST_URL"

    .line 27
    .line 28
    invoke-direct {v0, v4, v3}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    new-array v3, v3, [Lcom/opensignal/j2$a;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v2, v3, v4

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    aput-object v0, v3, v2

    .line 39
    .line 40
    iget-object v0, v1, Ld7/c$a;->b:Ld7/c;

    .line 41
    .line 42
    iget-object v0, v0, Ld7/a;->u:Lcom/opensignal/v2;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v5, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/opensignal/v2;->GB()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    const-string v0, "THREAD_STARTED"

    .line 60
    .line 61
    invoke-interface {v5, v0, v3, v6, v7}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 62
    .line 63
    .line 64
    :cond_0
    const/4 v5, 0x0

    .line 65
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v6, 0x0

    .line 74
    if-nez v0, :cond_7

    .line 75
    .line 76
    iget-object v0, v1, Ld7/c$a;->b:Ld7/c;

    .line 77
    .line 78
    iget-boolean v0, v0, Ld7/a;->d:Z

    .line 79
    .line 80
    if-nez v0, :cond_7

    .line 81
    .line 82
    iget-object v7, v1, Ld7/c$a;->b:Ld7/c;

    .line 83
    .line 84
    iget v0, v7, Ld7/c;->H:I

    .line 85
    .line 86
    if-ge v5, v0, :cond_7

    .line 87
    .line 88
    iget-object v0, v1, Ld7/c$a;->a:Ld7/f$a;

    .line 89
    .line 90
    iget-object v0, v0, Ld7/f$a;->c:La7/fz;

    .line 91
    .line 92
    iget-object v8, v0, La7/fz;->b:Ljava/lang/String;

    .line 93
    .line 94
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 95
    .line 96
    invoke-direct {v0, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catch_0
    move-exception v0

    .line 101
    invoke-virtual {v7, v0}, Ld7/a;->k(Ljava/lang/Exception;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catch_1
    move-exception v0

    .line 106
    invoke-virtual {v7, v0}, Ld7/a;->k(Ljava/lang/Exception;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    move-object v0, v6

    .line 110
    :goto_2
    const/4 v9, -0x1

    .line 111
    const-wide/16 v11, -0x1

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v13, "https"

    .line 120
    .line 121
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    new-instance v6, Ljava/net/Socket;

    .line 128
    .line 129
    invoke-direct {v6}, Ljava/net/Socket;-><init>()V

    .line 130
    .line 131
    .line 132
    :try_start_1
    iget-object v0, v7, Ld7/c;->M:La7/on;

    .line 133
    .line 134
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    invoke-virtual {v0, v14}, La7/on;->b(Ljava/lang/Thread;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Ljava/net/URL;

    .line 142
    .line 143
    invoke-direct {v0, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v8, v7, Ld7/c;->L:La7/ch;

    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {}, La7/ch;->a()J

    .line 152
    .line 153
    .line 154
    move-result-wide v14
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/nio/channels/IllegalBlockingModeException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    :try_start_2
    new-instance v8, Ljava/net/InetSocketAddress;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v0}, Ljava/net/URL;->getPort()I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-eq v10, v9, :cond_1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_1
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_2

    .line 177
    .line 178
    const/16 v10, 0x1bb

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_2
    const/16 v10, 0x50

    .line 182
    .line 183
    :goto_3
    invoke-direct {v8, v4, v10}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/nio/channels/IllegalBlockingModeException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 184
    .line 185
    .line 186
    :try_start_3
    invoke-virtual {v6, v8}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v7, Ld7/c;->L:La7/ch;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {}, La7/ch;->a()J

    .line 195
    .line 196
    .line 197
    move-result-wide v8

    .line 198
    sub-long/2addr v8, v14

    .line 199
    new-instance v0, La7/iv;

    .line 200
    .line 201
    invoke-direct {v0, v8, v9, v2}, La7/iv;-><init>(JI)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :catch_2
    move-exception v0

    .line 206
    invoke-virtual {v7, v0}, Ld7/a;->k(Ljava/lang/Exception;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, La7/iv;

    .line 210
    .line 211
    const/16 v4, 0x36

    .line 212
    .line 213
    invoke-direct {v0, v11, v12, v4}, La7/iv;-><init>(JI)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :catch_3
    move-exception v0

    .line 218
    invoke-virtual {v7, v0}, Ld7/a;->k(Ljava/lang/Exception;)V

    .line 219
    .line 220
    .line 221
    new-instance v0, La7/iv;

    .line 222
    .line 223
    const/16 v4, 0x39

    .line 224
    .line 225
    invoke-direct {v0, v11, v12, v4}, La7/iv;-><init>(JI)V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/nio/channels/IllegalBlockingModeException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    goto :goto_6

    .line 231
    :catch_4
    move-exception v0

    .line 232
    :try_start_4
    invoke-virtual {v7, v0}, Ld7/a;->k(Ljava/lang/Exception;)V

    .line 233
    .line 234
    .line 235
    new-instance v0, La7/iv;

    .line 236
    .line 237
    const/16 v4, 0x32

    .line 238
    .line 239
    invoke-direct {v0, v11, v12, v4}, La7/iv;-><init>(JI)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :catch_5
    move-exception v0

    .line 244
    invoke-virtual {v7, v0}, Ld7/a;->k(Ljava/lang/Exception;)V

    .line 245
    .line 246
    .line 247
    new-instance v0, La7/iv;

    .line 248
    .line 249
    const/16 v4, 0x35

    .line 250
    .line 251
    invoke-direct {v0, v11, v12, v4}, La7/iv;-><init>(JI)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :catch_6
    move-exception v0

    .line 256
    invoke-virtual {v7, v0}, Ld7/a;->k(Ljava/lang/Exception;)V

    .line 257
    .line 258
    .line 259
    new-instance v0, La7/iv;

    .line 260
    .line 261
    const/16 v4, 0x34

    .line 262
    .line 263
    invoke-direct {v0, v11, v12, v4}, La7/iv;-><init>(JI)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :catch_7
    move-exception v0

    .line 268
    invoke-virtual {v7, v0}, Ld7/a;->k(Ljava/lang/Exception;)V

    .line 269
    .line 270
    .line 271
    new-instance v0, La7/iv;

    .line 272
    .line 273
    const/16 v4, 0x38

    .line 274
    .line 275
    invoke-direct {v0, v11, v12, v4}, La7/iv;-><init>(JI)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :catch_8
    move-exception v0

    .line 280
    invoke-virtual {v7, v0}, Ld7/a;->k(Ljava/lang/Exception;)V

    .line 281
    .line 282
    .line 283
    new-instance v0, La7/iv;

    .line 284
    .line 285
    const/16 v4, 0x37

    .line 286
    .line 287
    invoke-direct {v0, v11, v12, v4}, La7/iv;-><init>(JI)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 288
    .line 289
    .line 290
    :goto_4
    iget-object v4, v7, Ld7/c;->M:La7/on;

    .line 291
    .line 292
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-virtual {v4, v7}, La7/on;->a(Ljava/lang/Thread;)V

    .line 297
    .line 298
    .line 299
    :try_start_5
    invoke-virtual {v6}, Ljava/net/Socket;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_9

    .line 300
    .line 301
    .line 302
    :catch_9
    :goto_5
    const/4 v4, 0x0

    .line 303
    goto/16 :goto_8

    .line 304
    .line 305
    :goto_6
    iget-object v2, v7, Ld7/c;->M:La7/on;

    .line 306
    .line 307
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v2, v3}, La7/on;->a(Ljava/lang/Thread;)V

    .line 312
    .line 313
    .line 314
    :try_start_6
    invoke-virtual {v6}, Ljava/net/Socket;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_a

    .line 315
    .line 316
    .line 317
    :catch_a
    throw v0

    .line 318
    :cond_3
    :try_start_7
    iget-object v0, v7, Ld7/c;->M:La7/on;

    .line 319
    .line 320
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v0, v4}, La7/on;->b(Ljava/lang/Thread;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7, v8}, Ld7/c;->l(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    iget-object v0, v7, Ld7/c;->L:La7/ch;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {}, La7/ch;->a()J

    .line 337
    .line 338
    .line 339
    move-result-wide v13

    .line 340
    invoke-virtual {v6}, Ljava/net/URLConnection;->connect()V

    .line 341
    .line 342
    .line 343
    iget-object v0, v7, Ld7/c;->L:La7/ch;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-static {}, La7/ch;->a()J

    .line 349
    .line 350
    .line 351
    move-result-wide v16

    .line 352
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eq v0, v9, :cond_4

    .line 357
    .line 358
    sub-long v8, v16, v13

    .line 359
    .line 360
    new-instance v0, La7/iv;

    .line 361
    .line 362
    invoke-direct {v0, v8, v9, v2}, La7/iv;-><init>(JI)V
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 363
    .line 364
    .line 365
    iget-object v4, v7, Ld7/c;->M:La7/on;

    .line 366
    .line 367
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-virtual {v4, v7}, La7/on;->a(Ljava/lang/Thread;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_4
    iget-object v0, v7, Ld7/c;->M:La7/on;

    .line 379
    .line 380
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-virtual {v0, v4}, La7/on;->a(Ljava/lang/Thread;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 388
    .line 389
    .line 390
    new-instance v0, La7/iv;

    .line 391
    .line 392
    const/4 v4, 0x0

    .line 393
    invoke-direct {v0, v11, v12, v4}, La7/iv;-><init>(JI)V

    .line 394
    .line 395
    .line 396
    goto :goto_8

    .line 397
    :catchall_1
    move-exception v0

    .line 398
    goto/16 :goto_9

    .line 399
    .line 400
    :catch_b
    move-exception v0

    .line 401
    const/4 v4, 0x0

    .line 402
    :try_start_8
    invoke-virtual {v7, v0}, Ld7/a;->k(Ljava/lang/Exception;)V

    .line 403
    .line 404
    .line 405
    new-instance v0, La7/iv;

    .line 406
    .line 407
    const/16 v8, 0x32

    .line 408
    .line 409
    invoke-direct {v0, v11, v12, v8}, La7/iv;-><init>(JI)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 410
    .line 411
    .line 412
    iget-object v7, v7, Ld7/c;->M:La7/on;

    .line 413
    .line 414
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    invoke-virtual {v7, v8}, La7/on;->a(Ljava/lang/Thread;)V

    .line 419
    .line 420
    .line 421
    if-eqz v6, :cond_5

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :catch_c
    move-exception v0

    .line 425
    const/4 v4, 0x0

    .line 426
    :try_start_9
    invoke-virtual {v7, v0}, Ld7/a;->k(Ljava/lang/Exception;)V

    .line 427
    .line 428
    .line 429
    new-instance v0, La7/iv;

    .line 430
    .line 431
    const/16 v8, 0x33

    .line 432
    .line 433
    invoke-direct {v0, v11, v12, v8}, La7/iv;-><init>(JI)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 434
    .line 435
    .line 436
    iget-object v7, v7, Ld7/c;->M:La7/on;

    .line 437
    .line 438
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    invoke-virtual {v7, v8}, La7/on;->a(Ljava/lang/Thread;)V

    .line 443
    .line 444
    .line 445
    if-eqz v6, :cond_5

    .line 446
    .line 447
    goto :goto_7

    .line 448
    :catch_d
    move-exception v0

    .line 449
    const/4 v4, 0x0

    .line 450
    :try_start_a
    invoke-virtual {v7, v0}, Ld7/a;->k(Ljava/lang/Exception;)V

    .line 451
    .line 452
    .line 453
    new-instance v0, La7/iv;

    .line 454
    .line 455
    const/16 v8, 0x31

    .line 456
    .line 457
    invoke-direct {v0, v11, v12, v8}, La7/iv;-><init>(JI)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 458
    .line 459
    .line 460
    iget-object v7, v7, Ld7/c;->M:La7/on;

    .line 461
    .line 462
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    invoke-virtual {v7, v8}, La7/on;->a(Ljava/lang/Thread;)V

    .line 467
    .line 468
    .line 469
    if-eqz v6, :cond_5

    .line 470
    .line 471
    :goto_7
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 472
    .line 473
    .line 474
    :cond_5
    :goto_8
    iget-object v6, v1, Ld7/c$a;->a:Ld7/f$a;

    .line 475
    .line 476
    iget-wide v7, v0, La7/iv;->a:J

    .line 477
    .line 478
    long-to-float v7, v7

    .line 479
    const v8, 0x49742400    # 1000000.0f

    .line 480
    .line 481
    .line 482
    div-float/2addr v7, v8

    .line 483
    iget-object v6, v6, Ld7/f$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 484
    .line 485
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    invoke-virtual {v6, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    iget-object v6, v1, Ld7/c$a;->a:Ld7/f$a;

    .line 493
    .line 494
    iget v0, v0, La7/iv;->b:I

    .line 495
    .line 496
    iget-object v6, v6, Ld7/f$a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 497
    .line 498
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v6, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    add-int/lit8 v5, v5, 0x1

    .line 506
    .line 507
    iget-object v0, v1, Ld7/c$a;->b:Ld7/c;

    .line 508
    .line 509
    invoke-virtual {v0}, Ld7/a;->b()V

    .line 510
    .line 511
    .line 512
    iget-object v0, v1, Ld7/c$a;->b:Ld7/c;

    .line 513
    .line 514
    iget-wide v6, v0, Ld7/c;->D:J

    .line 515
    .line 516
    :try_start_b
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_e

    .line 517
    .line 518
    .line 519
    goto/16 :goto_0

    .line 520
    .line 521
    :catch_e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_0

    .line 536
    .line 537
    :goto_9
    iget-object v2, v7, Ld7/c;->M:La7/on;

    .line 538
    .line 539
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-virtual {v2, v3}, La7/on;->a(Ljava/lang/Thread;)V

    .line 544
    .line 545
    .line 546
    if-eqz v6, :cond_6

    .line 547
    .line 548
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 549
    .line 550
    .line 551
    :cond_6
    throw v0

    .line 552
    :cond_7
    iget-object v0, v1, Ld7/c$a;->b:Ld7/c;

    .line 553
    .line 554
    iget-object v2, v0, Ld7/a;->b:La7/iy;

    .line 555
    .line 556
    iget-boolean v2, v2, La7/iy;->q:Z

    .line 557
    .line 558
    if-nez v2, :cond_8

    .line 559
    .line 560
    iget v4, v0, Ld7/c;->H:I

    .line 561
    .line 562
    if-ne v5, v4, :cond_8

    .line 563
    .line 564
    iget-boolean v0, v0, Ld7/a;->d:Z

    .line 565
    .line 566
    if-nez v0, :cond_8

    .line 567
    .line 568
    iget-object v0, v1, Ld7/c$a;->b:Ld7/c;

    .line 569
    .line 570
    invoke-static {v0}, Ld7/c;->m(Ld7/c;)V

    .line 571
    .line 572
    .line 573
    :cond_8
    iget-object v0, v1, Ld7/c$a;->a:Ld7/f$a;

    .line 574
    .line 575
    iget-object v0, v0, Ld7/f$a;->c:La7/fz;

    .line 576
    .line 577
    iget-object v0, v0, La7/fz;->a:Ljava/lang/String;

    .line 578
    .line 579
    iget-object v0, v1, Ld7/c$a;->b:Ld7/c;

    .line 580
    .line 581
    iget-object v0, v0, Ld7/a;->u:Lcom/opensignal/v2;

    .line 582
    .line 583
    if-eqz v0, :cond_9

    .line 584
    .line 585
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    iget-object v4, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 593
    .line 594
    invoke-virtual {v0}, Lcom/opensignal/v2;->GB()J

    .line 595
    .line 596
    .line 597
    move-result-wide v7

    .line 598
    const-string v0, "THREAD_FINISHED"

    .line 599
    .line 600
    invoke-interface {v4, v0, v3, v7, v8}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 601
    .line 602
    .line 603
    :cond_9
    iget-object v0, v1, Ld7/c$a;->b:Ld7/c;

    .line 604
    .line 605
    if-eqz v2, :cond_a

    .line 606
    .line 607
    invoke-static {v0}, Ld7/c;->m(Ld7/c;)V

    .line 608
    .line 609
    .line 610
    goto :goto_a

    .line 611
    :cond_a
    iget-object v2, v0, Ld7/c;->I:Ljava/util/Timer;

    .line 612
    .line 613
    if-eqz v2, :cond_b

    .line 614
    .line 615
    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    .line 616
    .line 617
    .line 618
    iput-object v6, v0, Ld7/c;->I:Ljava/util/Timer;

    .line 619
    .line 620
    :cond_b
    iget-object v0, v1, Ld7/c$a;->b:Ld7/c;

    .line 621
    .line 622
    sget-object v2, Ld7/a$c;->LATENCY:Ld7/a$c;

    .line 623
    .line 624
    invoke-virtual {v0, v2}, Ld7/a;->i(Ld7/a$c;)V

    .line 625
    .line 626
    .line 627
    :goto_a
    return-void
.end method
