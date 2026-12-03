.class public final Lcom/opensignal/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/opensignal/j1;


# direct methods
.method public constructor <init>(Lcom/opensignal/j1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opensignal/o;->a:Lcom/opensignal/j1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/opensignal/o;->a:Lcom/opensignal/j1;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/opensignal/j1;->D:La7/hs;

    .line 12
    .line 13
    iget-object v2, v2, La7/hs;->b:La7/fz;

    .line 14
    .line 15
    iget-object v2, v2, La7/fz;->b:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v3, Lcom/opensignal/j2$a;

    .line 18
    .line 19
    const-string v4, "THREAD_NAME"

    .line 20
    .line 21
    invoke-direct {v3, v4, v0}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/opensignal/j2$a;

    .line 25
    .line 26
    const-string v4, "IP_HOST_URL"

    .line 27
    .line 28
    invoke-direct {v0, v4, v2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    new-array v4, v4, [Lcom/opensignal/j2$a;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    aput-object v3, v4, v5

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    aput-object v0, v4, v3

    .line 39
    .line 40
    iget-object v0, v1, Ld7/a;->b:La7/iy;

    .line 41
    .line 42
    iget-boolean v0, v0, La7/iy;->J:Z

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    :try_start_0
    iget-object v1, v1, Lcom/opensignal/j1;->I:La7/on;

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v1, v6}, La7/on;->b(Ljava/lang/Thread;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/opensignal/o;->a:Lcom/opensignal/j1;

    .line 55
    .line 56
    iget-object v1, v1, Ld7/a;->n:Ljava/util/concurrent/CyclicBarrier;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/concurrent/CyclicBarrier;->await()I

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/opensignal/o;->a:Lcom/opensignal/j1;

    .line 62
    .line 63
    const-string v6, "THREAD_STARTED"

    .line 64
    .line 65
    iget-object v1, v1, Ld7/a;->u:Lcom/opensignal/v2;

    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v7, v1, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/opensignal/v2;->GB()J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    invoke-interface {v7, v6, v4, v8, v9}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 83
    .line 84
    .line 85
    :cond_0
    iget-object v1, p0, Lcom/opensignal/o;->a:Lcom/opensignal/j1;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/opensignal/j1;->D:La7/hs;

    .line 88
    .line 89
    invoke-interface {v1}, La7/ea;->XV()Ljava/net/HttpURLConnection;

    .line 90
    .line 91
    .line 92
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 93
    :try_start_1
    iget-object v6, p0, Lcom/opensignal/o;->a:Lcom/opensignal/j1;

    .line 94
    .line 95
    iget-object v7, v6, Ld7/a;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    invoke-virtual {v7, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-nez v7, :cond_1

    .line 102
    .line 103
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    iput-wide v7, v6, Ld7/a;->i:J

    .line 108
    .line 109
    :cond_1
    if-nez v0, :cond_2

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V

    .line 112
    .line 113
    .line 114
    :cond_2
    const/16 v6, 0x2000

    .line 115
    .line 116
    new-array v6, v6, [B

    .line 117
    .line 118
    invoke-static {v1, v2, v0}, Lcom/opensignal/j1;->l(Ljava/net/HttpURLConnection;Ljava/lang/String;Z)Ljava/io/BufferedInputStream;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5, v6}, Ljava/io/InputStream;->read([B)I

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_6

    .line 134
    .line 135
    invoke-virtual {v5, v6}, Ljava/io/InputStream;->read([B)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    const/4 v2, -0x1

    .line 140
    if-eq v0, v2, :cond_6

    .line 141
    .line 142
    iget-object v2, p0, Lcom/opensignal/o;->a:Lcom/opensignal/j1;

    .line 143
    .line 144
    iget-boolean v2, v2, Ld7/a;->d:Z

    .line 145
    .line 146
    if-nez v2, :cond_6

    .line 147
    .line 148
    iget-object v2, p0, Lcom/opensignal/o;->a:Lcom/opensignal/j1;

    .line 149
    .line 150
    sget-object v7, Ld7/a$c;->DOWNLOAD:Ld7/a$c;

    .line 151
    .line 152
    invoke-virtual {v2, v7}, Ld7/a;->c(Ld7/a$c;)Z

    .line 153
    .line 154
    .line 155
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    iget-object v8, p0, Lcom/opensignal/o;->a:Lcom/opensignal/j1;

    .line 157
    .line 158
    if-eqz v2, :cond_5

    .line 159
    .line 160
    :try_start_2
    iget-object v0, v8, Lcom/opensignal/j1;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/opensignal/o;->a:Lcom/opensignal/j1;

    .line 166
    .line 167
    invoke-virtual {v0}, Ld7/a;->d()V

    .line 168
    .line 169
    .line 170
    iget-object v2, v0, Ld7/a;->q:Ljava/util/Timer;

    .line 171
    .line 172
    if-eqz v2, :cond_4

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    .line 175
    .line 176
    .line 177
    :cond_4
    new-instance v2, Ljava/util/Timer;

    .line 178
    .line 179
    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object v2, v0, Ld7/a;->q:Ljava/util/Timer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 183
    .line 184
    :try_start_3
    iget-object v0, v0, Ld7/a;->s:Ld7/b;

    .line 185
    .line 186
    const-wide/16 v6, 0x0

    .line 187
    .line 188
    invoke-virtual {v2, v0, v6, v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :catch_0
    nop

    .line 193
    goto :goto_0

    .line 194
    :cond_5
    :try_start_4
    invoke-static {v8, v0}, Lcom/opensignal/j1;->m(Lcom/opensignal/j1;I)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/opensignal/o;->a:Lcom/opensignal/j1;

    .line 198
    .line 199
    invoke-virtual {v0, v7}, Ld7/a;->f(Ld7/a$c;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_3

    .line 204
    .line 205
    iget-object v0, p0, Lcom/opensignal/o;->a:Lcom/opensignal/j1;

    .line 206
    .line 207
    iget-object v0, v0, Lcom/opensignal/j1;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 208
    .line 209
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/opensignal/o;->a:Lcom/opensignal/j1;

    .line 213
    .line 214
    const-string v2, "DOWNLOAD_THRESHOLD_REACHED"

    .line 215
    .line 216
    iget-object v0, v0, Ld7/a;->u:Lcom/opensignal/v2;

    .line 217
    .line 218
    if-eqz v0, :cond_6

    .line 219
    .line 220
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget-object v6, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/opensignal/v2;->GB()J

    .line 230
    .line 231
    .line 232
    move-result-wide v7

    .line 233
    invoke-interface {v6, v2, v4, v7, v8}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 234
    .line 235
    .line 236
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/opensignal/o;->a:Lcom/opensignal/j1;

    .line 237
    .line 238
    iget-object v0, v0, Lcom/opensignal/j1;->I:La7/on;

    .line 239
    .line 240
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v0, v2}, La7/on;->a(Ljava/lang/Thread;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v5}, La7/dj;->a(Ljava/io/Closeable;)V

    .line 248
    .line 249
    .line 250
    if-eqz v1, :cond_7

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 253
    .line 254
    .line 255
    :cond_7
    iget-object v0, p0, Lcom/opensignal/o;->a:Lcom/opensignal/j1;

    .line 256
    .line 257
    iget-object v0, v0, Lcom/opensignal/j1;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_9

    .line 264
    .line 265
    iget-object v0, p0, Lcom/opensignal/o;->a:Lcom/opensignal/j1;

    .line 266
    .line 267
    iget-object v1, v0, Ld7/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268
    .line 269
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_9

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :catchall_0
    move-exception v0

    .line 277
    move-object v10, v5

    .line 278
    move-object v5, v1

    .line 279
    move-object v1, v10

    .line 280
    goto/16 :goto_3

    .line 281
    .line 282
    :catch_1
    move-exception v0

    .line 283
    move-object v10, v5

    .line 284
    move-object v5, v1

    .line 285
    move-object v1, v10

    .line 286
    goto :goto_1

    .line 287
    :catchall_1
    move-exception v0

    .line 288
    move-object v1, v5

    .line 289
    goto :goto_3

    .line 290
    :catch_2
    move-exception v0

    .line 291
    move-object v1, v5

    .line 292
    :goto_1
    :try_start_5
    iget-object v2, p0, Lcom/opensignal/o;->a:Lcom/opensignal/j1;

    .line 293
    .line 294
    invoke-virtual {v2, v0}, Ld7/a;->k(Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lcom/opensignal/o;->a:Lcom/opensignal/j1;

    .line 298
    .line 299
    iget-object v0, v0, Lcom/opensignal/j1;->I:La7/on;

    .line 300
    .line 301
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v0, v2}, La7/on;->a(Ljava/lang/Thread;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v1}, La7/dj;->a(Ljava/io/Closeable;)V

    .line 309
    .line 310
    .line 311
    if-eqz v5, :cond_8

    .line 312
    .line 313
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 314
    .line 315
    .line 316
    :cond_8
    iget-object v0, p0, Lcom/opensignal/o;->a:Lcom/opensignal/j1;

    .line 317
    .line 318
    iget-object v0, v0, Lcom/opensignal/j1;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_9

    .line 325
    .line 326
    iget-object v0, p0, Lcom/opensignal/o;->a:Lcom/opensignal/j1;

    .line 327
    .line 328
    iget-object v1, v0, Ld7/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 329
    .line 330
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-nez v1, :cond_9

    .line 335
    .line 336
    :goto_2
    iget-object v1, v0, Ld7/a;->q:Ljava/util/Timer;

    .line 337
    .line 338
    iget-object v2, v0, Ld7/a;->s:Ld7/b;

    .line 339
    .line 340
    iget-wide v5, v0, Ld7/a;->m:J

    .line 341
    .line 342
    invoke-virtual {v1, v2, v5, v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 343
    .line 344
    .line 345
    :cond_9
    iget-object v0, p0, Lcom/opensignal/o;->a:Lcom/opensignal/j1;

    .line 346
    .line 347
    iget-object v0, v0, Ld7/a;->u:Lcom/opensignal/v2;

    .line 348
    .line 349
    if-eqz v0, :cond_a

    .line 350
    .line 351
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    iget-object v1, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/opensignal/v2;->GB()J

    .line 361
    .line 362
    .line 363
    move-result-wide v2

    .line 364
    const-string v0, "THREAD_FINISHED"

    .line 365
    .line 366
    invoke-interface {v1, v0, v4, v2, v3}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 367
    .line 368
    .line 369
    :cond_a
    iget-object v0, p0, Lcom/opensignal/o;->a:Lcom/opensignal/j1;

    .line 370
    .line 371
    iget-object v0, v0, Lcom/opensignal/j1;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_b

    .line 378
    .line 379
    iget-object v0, p0, Lcom/opensignal/o;->a:Lcom/opensignal/j1;

    .line 380
    .line 381
    sget-object v1, Ld7/a$c;->DOWNLOAD:Ld7/a$c;

    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ld7/a;->i(Ld7/a$c;)V

    .line 384
    .line 385
    .line 386
    :cond_b
    return-void

    .line 387
    :catchall_2
    move-exception v0

    .line 388
    :goto_3
    iget-object v2, p0, Lcom/opensignal/o;->a:Lcom/opensignal/j1;

    .line 389
    .line 390
    iget-object v2, v2, Lcom/opensignal/j1;->I:La7/on;

    .line 391
    .line 392
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-virtual {v2, v4}, La7/on;->a(Ljava/lang/Thread;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v1}, La7/dj;->a(Ljava/io/Closeable;)V

    .line 400
    .line 401
    .line 402
    if-eqz v5, :cond_c

    .line 403
    .line 404
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 405
    .line 406
    .line 407
    :cond_c
    iget-object v1, p0, Lcom/opensignal/o;->a:Lcom/opensignal/j1;

    .line 408
    .line 409
    iget-object v1, v1, Lcom/opensignal/j1;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-nez v1, :cond_d

    .line 416
    .line 417
    iget-object v1, p0, Lcom/opensignal/o;->a:Lcom/opensignal/j1;

    .line 418
    .line 419
    iget-object v2, v1, Ld7/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 420
    .line 421
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-nez v2, :cond_d

    .line 426
    .line 427
    iget-object v2, v1, Ld7/a;->q:Ljava/util/Timer;

    .line 428
    .line 429
    iget-object v3, v1, Ld7/a;->s:Ld7/b;

    .line 430
    .line 431
    iget-wide v4, v1, Ld7/a;->m:J

    .line 432
    .line 433
    invoke-virtual {v2, v3, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 434
    .line 435
    .line 436
    :cond_d
    goto :goto_5

    .line 437
    :goto_4
    throw v0

    .line 438
    :goto_5
    goto :goto_4
.end method
