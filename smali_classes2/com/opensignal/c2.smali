.class public final Lcom/opensignal/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:La7/ea;

.field public final synthetic b:Ld7/f;

.field public final synthetic c:Lcom/opensignal/w3;


# direct methods
.method public constructor <init>(Lcom/opensignal/w3;La7/ea;Ld7/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opensignal/c2;->c:Lcom/opensignal/w3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opensignal/c2;->a:La7/ea;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opensignal/c2;->b:Ld7/f;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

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
    iget-object v1, p0, Lcom/opensignal/c2;->a:La7/ea;

    .line 10
    .line 11
    invoke-interface {v1}, La7/ea;->cI()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/opensignal/j2$a;

    .line 16
    .line 17
    const-string v3, "THREAD_NAME"

    .line 18
    .line 19
    invoke-direct {v2, v3, v0}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/opensignal/j2$a;

    .line 23
    .line 24
    const-string v3, "IP_HOST_URL"

    .line 25
    .line 26
    invoke-direct {v0, v3, v1}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    new-array v1, v1, [Lcom/opensignal/j2$a;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object v2, v1, v3

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    aput-object v0, v1, v2

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    :try_start_0
    iget-object v3, p0, Lcom/opensignal/c2;->c:Lcom/opensignal/w3;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/opensignal/w3;->L:La7/on;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3, v4}, La7/on;->b(Ljava/lang/Thread;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/opensignal/c2;->c:Lcom/opensignal/w3;

    .line 51
    .line 52
    iget-object v3, v3, Ld7/a;->n:Ljava/util/concurrent/CyclicBarrier;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/util/concurrent/CyclicBarrier;->await()I

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/opensignal/c2;->c:Lcom/opensignal/w3;

    .line 58
    .line 59
    const-string v4, "THREAD_STARTED"

    .line 60
    .line 61
    iget-object v3, v3, Ld7/a;->u:Lcom/opensignal/v2;

    .line 62
    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    invoke-virtual {v3, v4, v1}, Lcom/opensignal/v2;->t(Ljava/lang/String;[Lcom/opensignal/j2$a;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v3, p0, Lcom/opensignal/c2;->a:La7/ea;

    .line 69
    .line 70
    invoke-interface {v3}, La7/ea;->XV()Ljava/net/HttpURLConnection;

    .line 71
    .line 72
    .line 73
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/util/concurrent/BrokenBarrierException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 74
    :try_start_1
    iget-object v4, p0, Lcom/opensignal/c2;->c:Lcom/opensignal/w3;

    .line 75
    .line 76
    invoke-virtual {v4}, Ld7/a;->a()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/high16 v5, 0x100000

    .line 81
    .line 82
    const/16 v6, 0x400

    .line 83
    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    const/high16 v4, 0x100000

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/16 v4, 0x400

    .line 90
    .line 91
    :goto_0
    iget-object v7, p0, Lcom/opensignal/c2;->c:Lcom/opensignal/w3;

    .line 92
    .line 93
    invoke-virtual {v7}, Ld7/a;->a()Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const/16 v5, 0x400

    .line 101
    .line 102
    :goto_1
    invoke-virtual {v7, v3, v5}, Lcom/opensignal/w3;->t(Ljava/net/HttpURLConnection;I)V

    .line 103
    .line 104
    .line 105
    iget-object v5, p0, Lcom/opensignal/c2;->c:Lcom/opensignal/w3;

    .line 106
    .line 107
    invoke-virtual {v5, v3}, Lcom/opensignal/w3;->m(Ljava/net/HttpURLConnection;)V

    .line 108
    .line 109
    .line 110
    iget-object v5, p0, Lcom/opensignal/c2;->c:Lcom/opensignal/w3;

    .line 111
    .line 112
    invoke-virtual {v5, v3}, Lcom/opensignal/w3;->n(Ljava/net/HttpURLConnection;)V

    .line 113
    .line 114
    .line 115
    iget-object v5, p0, Lcom/opensignal/c2;->c:Lcom/opensignal/w3;

    .line 116
    .line 117
    iget-object v6, v5, Ld7/a;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 118
    .line 119
    invoke-virtual {v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_3

    .line 124
    .line 125
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    iput-wide v6, v5, Ld7/a;->i:J

    .line 130
    .line 131
    :cond_3
    invoke-static {v3}, Lcom/opensignal/w3;->o(Ljava/net/HttpURLConnection;)Ljava/io/DataOutputStream;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v2, p0, Lcom/opensignal/c2;->a:La7/ea;

    .line 136
    .line 137
    invoke-static {v2, v0}, Lcom/opensignal/w3;->p(La7/ea;Ljava/io/DataOutputStream;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lcom/opensignal/c2;->c:Lcom/opensignal/w3;

    .line 141
    .line 142
    iget-object v5, p0, Lcom/opensignal/c2;->b:Ld7/f;

    .line 143
    .line 144
    invoke-virtual {v2, v0, v4, v5}, Lcom/opensignal/w3;->r(Ljava/io/DataOutputStream;ILd7/f;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lcom/opensignal/c2;->c:Lcom/opensignal/w3;

    .line 148
    .line 149
    iget-object v2, v2, Lcom/opensignal/w3;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 152
    .line 153
    .line 154
    move-result v2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/BrokenBarrierException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    iget-object v4, p0, Lcom/opensignal/c2;->c:Lcom/opensignal/w3;

    .line 156
    .line 157
    if-eqz v2, :cond_4

    .line 158
    .line 159
    :try_start_2
    const-string v2, "UPLOAD_THRESHOLD_REACHED"

    .line 160
    .line 161
    iget-object v4, v4, Ld7/a;->u:Lcom/opensignal/v2;

    .line 162
    .line 163
    if-eqz v4, :cond_5

    .line 164
    .line 165
    invoke-virtual {v4, v2, v1}, Lcom/opensignal/v2;->t(Ljava/lang/String;[Lcom/opensignal/j2$a;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    iget-object v2, p0, Lcom/opensignal/c2;->a:La7/ea;

    .line 170
    .line 171
    invoke-static {v4, v2, v3}, Lcom/opensignal/w3;->q(Lcom/opensignal/w3;La7/ea;Ljava/net/HttpURLConnection;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/InterruptedIOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/util/concurrent/BrokenBarrierException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    .line 173
    .line 174
    :cond_5
    :goto_2
    iget-object v2, p0, Lcom/opensignal/c2;->c:Lcom/opensignal/w3;

    .line 175
    .line 176
    iget-object v2, v2, Lcom/opensignal/w3;->L:La7/on;

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v2, v4}, La7/on;->a(Ljava/lang/Thread;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, La7/dj;->a(Ljava/io/Closeable;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_c

    .line 192
    .line 193
    :catchall_0
    move-exception v1

    .line 194
    move-object v2, v0

    .line 195
    move-object v0, v3

    .line 196
    goto/16 :goto_d

    .line 197
    .line 198
    :catch_0
    move-exception v2

    .line 199
    move-object v9, v2

    .line 200
    move-object v2, v0

    .line 201
    move-object v0, v3

    .line 202
    move-object v3, v9

    .line 203
    goto :goto_5

    .line 204
    :catch_1
    move-exception v2

    .line 205
    move-object v9, v2

    .line 206
    move-object v2, v0

    .line 207
    move-object v0, v3

    .line 208
    move-object v3, v9

    .line 209
    goto :goto_6

    .line 210
    :catch_2
    move-exception v2

    .line 211
    :goto_3
    move-object v9, v2

    .line 212
    move-object v2, v0

    .line 213
    move-object v0, v3

    .line 214
    move-object v3, v9

    .line 215
    goto :goto_8

    .line 216
    :catch_3
    move-exception v2

    .line 217
    goto :goto_3

    .line 218
    :catch_4
    move-exception v2

    .line 219
    :goto_4
    move-object v9, v2

    .line 220
    move-object v2, v0

    .line 221
    move-object v0, v3

    .line 222
    move-object v3, v9

    .line 223
    goto/16 :goto_a

    .line 224
    .line 225
    :catch_5
    move-exception v2

    .line 226
    goto :goto_4

    .line 227
    :catchall_1
    move-exception v1

    .line 228
    move-object v2, v0

    .line 229
    goto/16 :goto_d

    .line 230
    .line 231
    :catch_6
    move-exception v2

    .line 232
    move-object v3, v2

    .line 233
    move-object v2, v0

    .line 234
    :goto_5
    :try_start_3
    iget-object v4, p0, Lcom/opensignal/c2;->c:Lcom/opensignal/w3;

    .line 235
    .line 236
    iget-object v4, v4, Lcom/opensignal/w3;->N:Lcom/opensignal/gvg;

    .line 237
    .line 238
    if-eqz v4, :cond_6

    .line 239
    .line 240
    iget-object v4, v4, Lcom/opensignal/gvg;->cn:La7/s;

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    :cond_6
    iget-object v4, p0, Lcom/opensignal/c2;->c:Lcom/opensignal/w3;

    .line 249
    .line 250
    invoke-virtual {v4, v3}, Ld7/a;->k(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 251
    .line 252
    .line 253
    iget-object v3, p0, Lcom/opensignal/c2;->c:Lcom/opensignal/w3;

    .line 254
    .line 255
    iget-object v3, v3, Lcom/opensignal/w3;->L:La7/on;

    .line 256
    .line 257
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v3, v4}, La7/on;->a(Ljava/lang/Thread;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v2}, La7/dj;->a(Ljava/io/Closeable;)V

    .line 265
    .line 266
    .line 267
    if-eqz v0, :cond_7

    .line 268
    .line 269
    goto :goto_b

    .line 270
    :catch_7
    move-exception v2

    .line 271
    move-object v3, v2

    .line 272
    move-object v2, v0

    .line 273
    :goto_6
    :try_start_4
    iget-object v4, p0, Lcom/opensignal/c2;->c:Lcom/opensignal/w3;

    .line 274
    .line 275
    invoke-virtual {v4, v3}, Ld7/a;->k(Ljava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 276
    .line 277
    .line 278
    iget-object v3, p0, Lcom/opensignal/c2;->c:Lcom/opensignal/w3;

    .line 279
    .line 280
    iget-object v3, v3, Lcom/opensignal/w3;->L:La7/on;

    .line 281
    .line 282
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-virtual {v3, v4}, La7/on;->a(Ljava/lang/Thread;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v2}, La7/dj;->a(Ljava/io/Closeable;)V

    .line 290
    .line 291
    .line 292
    if-eqz v0, :cond_7

    .line 293
    .line 294
    goto :goto_b

    .line 295
    :catch_8
    move-exception v2

    .line 296
    :goto_7
    move-object v3, v2

    .line 297
    move-object v2, v0

    .line 298
    goto :goto_8

    .line 299
    :catch_9
    move-exception v2

    .line 300
    goto :goto_7

    .line 301
    :goto_8
    :try_start_5
    iget-object v4, p0, Lcom/opensignal/c2;->c:Lcom/opensignal/w3;

    .line 302
    .line 303
    invoke-virtual {v4, v3}, Ld7/a;->k(Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 304
    .line 305
    .line 306
    iget-object v3, p0, Lcom/opensignal/c2;->c:Lcom/opensignal/w3;

    .line 307
    .line 308
    iget-object v3, v3, Lcom/opensignal/w3;->L:La7/on;

    .line 309
    .line 310
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v3, v4}, La7/on;->a(Ljava/lang/Thread;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v2}, La7/dj;->a(Ljava/io/Closeable;)V

    .line 318
    .line 319
    .line 320
    if-eqz v0, :cond_7

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :catch_a
    move-exception v2

    .line 324
    :goto_9
    move-object v3, v2

    .line 325
    move-object v2, v0

    .line 326
    goto :goto_a

    .line 327
    :catch_b
    move-exception v2

    .line 328
    goto :goto_9

    .line 329
    :goto_a
    :try_start_6
    iget-object v4, p0, Lcom/opensignal/c2;->c:Lcom/opensignal/w3;

    .line 330
    .line 331
    invoke-virtual {v4, v3}, Ld7/a;->k(Ljava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 332
    .line 333
    .line 334
    iget-object v3, p0, Lcom/opensignal/c2;->c:Lcom/opensignal/w3;

    .line 335
    .line 336
    iget-object v3, v3, Lcom/opensignal/w3;->L:La7/on;

    .line 337
    .line 338
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v3, v4}, La7/on;->a(Ljava/lang/Thread;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v2}, La7/dj;->a(Ljava/io/Closeable;)V

    .line 346
    .line 347
    .line 348
    if-eqz v0, :cond_7

    .line 349
    .line 350
    :goto_b
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 351
    .line 352
    .line 353
    :cond_7
    :goto_c
    iget-object v0, p0, Lcom/opensignal/c2;->c:Lcom/opensignal/w3;

    .line 354
    .line 355
    iget-object v0, v0, Ld7/a;->u:Lcom/opensignal/v2;

    .line 356
    .line 357
    if-eqz v0, :cond_8

    .line 358
    .line 359
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    iget-object v2, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 367
    .line 368
    invoke-virtual {v0}, Lcom/opensignal/v2;->GB()J

    .line 369
    .line 370
    .line 371
    move-result-wide v3

    .line 372
    const-string v0, "THREAD_FINISHED"

    .line 373
    .line 374
    invoke-interface {v2, v0, v1, v3, v4}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 375
    .line 376
    .line 377
    :cond_8
    iget-object v0, p0, Lcom/opensignal/c2;->c:Lcom/opensignal/w3;

    .line 378
    .line 379
    iget-object v0, v0, Lcom/opensignal/w3;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_9

    .line 386
    .line 387
    new-instance v0, Ljava/util/Timer;

    .line 388
    .line 389
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 390
    .line 391
    .line 392
    new-instance v1, Lcom/opensignal/c2$a;

    .line 393
    .line 394
    invoke-direct {v1, p0}, Lcom/opensignal/c2$a;-><init>(Lcom/opensignal/c2;)V

    .line 395
    .line 396
    .line 397
    const-wide/16 v2, 0x0

    .line 398
    .line 399
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 400
    .line 401
    .line 402
    :cond_9
    return-void

    .line 403
    :catchall_2
    move-exception v1

    .line 404
    :goto_d
    iget-object v3, p0, Lcom/opensignal/c2;->c:Lcom/opensignal/w3;

    .line 405
    .line 406
    iget-object v3, v3, Lcom/opensignal/w3;->L:La7/on;

    .line 407
    .line 408
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-virtual {v3, v4}, La7/on;->a(Ljava/lang/Thread;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v2}, La7/dj;->a(Ljava/io/Closeable;)V

    .line 416
    .line 417
    .line 418
    if-eqz v0, :cond_a

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 421
    .line 422
    .line 423
    :cond_a
    goto :goto_f

    .line 424
    :goto_e
    throw v1

    .line 425
    :goto_f
    goto :goto_e
.end method
