.class public final Lcom/opensignal/a2;
.super Lcom/opensignal/t3;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final A0:La7/p9;

.field public final B0:La7/r2;

.field public final transient q0:Ljava/lang/Object;

.field public transient r0:Lcom/opensignal/t3$b;

.field public transient s0:La7/ms;

.field public final transient t0:La7/js;

.field public final transient u0:La7/s;

.field public final transient v0:Z

.field public final w0:La7/qi;

.field public final x0:La7/r9;

.field public final y0:La7/wd;

.field public final z0:La7/s0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/opensignal/a0;La7/js;La7/s;La7/hn;La7/qi;La7/r9;La7/wd;La7/s0;La7/zl;La7/on;Ljava/util/concurrent/ThreadFactory;La7/p9;La7/r2;Z)V
    .locals 10

    .line 1
    move-object v9, p0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p5

    .line 6
    move-object/from16 v4, p10

    .line 7
    .line 8
    move-object v5, p3

    .line 9
    move-object/from16 v6, p11

    .line 10
    .line 11
    move-object/from16 v7, p12

    .line 12
    .line 13
    move-object/from16 v8, p13

    .line 14
    .line 15
    invoke-direct/range {v0 .. v8}, Lcom/opensignal/t3;-><init>(Landroid/content/Context;Lcom/opensignal/a0;La7/hn;La7/zl;La7/js;La7/on;Ljava/util/concurrent/ThreadFactory;La7/p9;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, v9, Lcom/opensignal/a2;->q0:Ljava/lang/Object;

    .line 24
    .line 25
    move-object/from16 v0, p6

    .line 26
    .line 27
    iput-object v0, v9, Lcom/opensignal/a2;->w0:La7/qi;

    .line 28
    .line 29
    move-object/from16 v0, p7

    .line 30
    .line 31
    iput-object v0, v9, Lcom/opensignal/a2;->x0:La7/r9;

    .line 32
    .line 33
    move-object/from16 v0, p8

    .line 34
    .line 35
    iput-object v0, v9, Lcom/opensignal/a2;->y0:La7/wd;

    .line 36
    .line 37
    move-object/from16 v0, p9

    .line 38
    .line 39
    iput-object v0, v9, Lcom/opensignal/a2;->z0:La7/s0;

    .line 40
    .line 41
    move-object/from16 v0, p13

    .line 42
    .line 43
    iput-object v0, v9, Lcom/opensignal/a2;->A0:La7/p9;

    .line 44
    .line 45
    move-object/from16 v0, p14

    .line 46
    .line 47
    iput-object v0, v9, Lcom/opensignal/a2;->B0:La7/r2;

    .line 48
    .line 49
    iget-object v0, v9, Lcom/opensignal/t3;->Y:Landroid/os/HandlerThread;

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    iget-object v0, v9, Lcom/opensignal/t3;->h0:La7/p9;

    .line 56
    .line 57
    const-string v1, "VideoTest-Handler"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, La7/p9;->a(Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v9, Lcom/opensignal/t3;->Y:Landroid/os/HandlerThread;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v0, v9, Lcom/opensignal/t3;->Y:Landroid/os/HandlerThread;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 71
    .line 72
    .line 73
    move-object v0, p3

    .line 74
    iput-object v0, v9, Lcom/opensignal/a2;->t0:La7/js;

    .line 75
    .line 76
    move-object v0, p4

    .line 77
    iput-object v0, v9, Lcom/opensignal/a2;->u0:La7/s;

    .line 78
    .line 79
    move/from16 v0, p15

    .line 80
    .line 81
    iput-boolean v0, v9, Lcom/opensignal/a2;->v0:Z

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/opensignal/t3;->m0:Z

    .line 3
    .line 4
    const/16 v1, 0xb

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v1, v2}, Lcom/opensignal/t3;->n(ILandroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/opensignal/t3;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_b

    .line 18
    .line 19
    iget-object v1, p0, Lcom/opensignal/t3;->b:La7/ot;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    iget-object v4, v1, La7/ot;->c:Ljava/lang/Thread;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Thread;->isAlive()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    iget-object v1, v1, La7/ot;->c:Ljava/lang/Thread;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v1, p0, Lcom/opensignal/t3;->X:La7/dm$a;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/opensignal/t3;->W:La7/dy$a;

    .line 54
    .line 55
    iget-object v5, p0, Lcom/opensignal/t3;->V:La7/a1$a;

    .line 56
    .line 57
    const/4 v6, 0x4

    .line 58
    new-array v7, v6, [Landroid/os/CountDownTimer;

    .line 59
    .line 60
    aput-object v1, v7, v0

    .line 61
    .line 62
    aput-object v4, v7, v3

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    aput-object v2, v7, v1

    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    aput-object v5, v7, v1

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    :goto_0
    if-ge v1, v6, :cond_2

    .line 72
    .line 73
    aget-object v4, v7, v1

    .line 74
    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    invoke-virtual {v4}, Landroid/os/CountDownTimer;->cancel()V

    .line 78
    .line 79
    .line 80
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const-string v1, "VIDEO_FINISHED"

    .line 84
    .line 85
    invoke-virtual {p0, v1, v2}, Lcom/opensignal/t3;->u(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, La7/e3;

    .line 89
    .line 90
    invoke-direct {v1, p0}, La7/e3;-><init>(Lcom/opensignal/a2;)V

    .line 91
    .line 92
    .line 93
    iget-object v4, p0, Lcom/opensignal/t3;->C:La7/gf;

    .line 94
    .line 95
    iget-object v4, v4, La7/gf;->e:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v5, p0, Lcom/opensignal/t3;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_3

    .line 104
    .line 105
    const-string v5, "ADAPTIVE"

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-nez v5, :cond_3

    .line 112
    .line 113
    const-string v5, "LIVE"

    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_3

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    :cond_3
    new-instance v3, La7/a10;

    .line 123
    .line 124
    invoke-direct {v3}, La7/a10;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/opensignal/t3;->f()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iput-object v4, v3, La7/a10;->g:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v4, p0, Lcom/opensignal/t3;->r:Ljava/util/ArrayList;

    .line 137
    .line 138
    monitor-enter v4

    .line 139
    :try_start_0
    iget-object v5, p0, Lcom/opensignal/t3;->r:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-static {v5}, Lcom/opensignal/t3;->g(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iput-object v5, v3, La7/a10;->h:Ljava/lang/String;

    .line 149
    .line 150
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    iget-wide v4, p0, Lcom/opensignal/t3;->y:J

    .line 152
    .line 153
    iput-wide v4, v3, La7/a10;->j:J

    .line 154
    .line 155
    iget-object v4, p0, Lcom/opensignal/t3;->c:Ljava/lang/Long;

    .line 156
    .line 157
    iput-object v4, v3, La7/a10;->a:Ljava/lang/Long;

    .line 158
    .line 159
    iget-wide v4, p0, Lcom/opensignal/t3;->o:J

    .line 160
    .line 161
    iput-wide v4, v3, La7/a10;->b:J

    .line 162
    .line 163
    iget-boolean v4, p0, Lcom/opensignal/t3;->B:Z

    .line 164
    .line 165
    iput-boolean v4, v3, La7/a10;->v:Z

    .line 166
    .line 167
    iget-wide v4, p0, Lcom/opensignal/t3;->m:J

    .line 168
    .line 169
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iput-object v4, v3, La7/a10;->d:Ljava/lang/Long;

    .line 174
    .line 175
    iget-wide v4, p0, Lcom/opensignal/t3;->g:J

    .line 176
    .line 177
    iput-wide v4, v3, La7/a10;->c:J

    .line 178
    .line 179
    const-wide/16 v4, 0x0

    .line 180
    .line 181
    iput-wide v4, v3, La7/a10;->f:J

    .line 182
    .line 183
    iput-wide v4, v3, La7/a10;->e:J

    .line 184
    .line 185
    iget-object v6, p0, Lcom/opensignal/t3;->u:La7/rk;

    .line 186
    .line 187
    invoke-virtual {v6}, La7/rk;->a()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iput-object v6, v3, La7/a10;->y:Ljava/lang/String;

    .line 195
    .line 196
    const-string v6, "EXO-PLAYER-API"

    .line 197
    .line 198
    iput-object v6, v3, La7/a10;->z:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v6, p0, Lcom/opensignal/t3;->u:La7/rk;

    .line 201
    .line 202
    iget-object v7, p0, Lcom/opensignal/t3;->C:La7/gf;

    .line 203
    .line 204
    iget v7, v7, La7/gf;->n:I

    .line 205
    .line 206
    invoke-static {v6, v7}, Lcom/opensignal/t3;->v(La7/rk;I)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_4

    .line 211
    .line 212
    iget-object v6, p0, Lcom/opensignal/t3;->N:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iput-object v6, v3, La7/a10;->i:Ljava/lang/String;

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_4
    iget-object v6, p0, Lcom/opensignal/t3;->C:La7/gf;

    .line 221
    .line 222
    if-eqz v6, :cond_5

    .line 223
    .line 224
    iget-object v6, v6, La7/gf;->d:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iput-object v6, v3, La7/a10;->i:Ljava/lang/String;

    .line 230
    .line 231
    :cond_5
    :goto_1
    iget-wide v6, p0, Lcom/opensignal/t3;->x:J

    .line 232
    .line 233
    cmp-long v8, v6, v4

    .line 234
    .line 235
    if-nez v8, :cond_6

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 239
    .line 240
    .line 241
    move-result-wide v4

    .line 242
    iget-wide v6, p0, Lcom/opensignal/t3;->x:J

    .line 243
    .line 244
    sub-long/2addr v4, v6

    .line 245
    :goto_2
    iput-wide v4, v3, La7/a10;->m:J

    .line 246
    .line 247
    iget v4, p0, Lcom/opensignal/t3;->L:I

    .line 248
    .line 249
    iput v4, v3, La7/a10;->A:I

    .line 250
    .line 251
    iget-wide v4, p0, Lcom/opensignal/t3;->M:J

    .line 252
    .line 253
    iput-wide v4, v3, La7/a10;->u:J

    .line 254
    .line 255
    iget-object v4, p0, Lcom/opensignal/t3;->C:La7/gf;

    .line 256
    .line 257
    if-nez v4, :cond_7

    .line 258
    .line 259
    const-string v4, "HD_720"

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_7
    iget-object v4, v4, La7/gf;->e:Ljava/lang/String;

    .line 263
    .line 264
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iput-object v4, v3, La7/a10;->B:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v4, p0, Lcom/opensignal/t3;->s:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iput-object v4, v3, La7/a10;->k:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v4, p0, Lcom/opensignal/t3;->t:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iput-object v4, v3, La7/a10;->l:Ljava/lang/String;

    .line 282
    .line 283
    :try_start_1
    iget-object v4, p0, Lcom/opensignal/t3;->c0:Landroid/content/Context;

    .line 284
    .line 285
    invoke-static {v4}, Landroidx/media3/common/util/i1;->U(Landroid/content/Context;)Landroid/graphics/Point;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    new-instance v5, Lorg/json/JSONObject;

    .line 290
    .line 291
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string v6, "exoplayer_height_landscape"

    .line 295
    .line 296
    iget v7, v4, Landroid/graphics/Point;->x:I

    .line 297
    .line 298
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 299
    .line 300
    .line 301
    const-string v6, "exoplayer_width_landscape"

    .line 302
    .line 303
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 304
    .line 305
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 312
    goto :goto_4

    .line 313
    :catch_0
    nop

    .line 314
    :goto_4
    iput-object v2, v3, La7/a10;->C:Ljava/lang/String;

    .line 315
    .line 316
    iget-object v2, p0, Lcom/opensignal/t3;->P:La7/o4;

    .line 317
    .line 318
    if-eqz v2, :cond_8

    .line 319
    .line 320
    iget-boolean v2, v2, La7/o4;->y:Z

    .line 321
    .line 322
    iput-boolean v2, v3, La7/a10;->w:Z

    .line 323
    .line 324
    :cond_8
    if-nez v0, :cond_9

    .line 325
    .line 326
    invoke-static {v1, v3}, Lcom/opensignal/t3;->o(La7/e3;La7/a10;)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_9
    new-instance v0, La7/ap;

    .line 331
    .line 332
    invoke-direct {v0, p0, v3, v1}, La7/ap;-><init>(Lcom/opensignal/a2;La7/a10;La7/e3;)V

    .line 333
    .line 334
    .line 335
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-ne v1, v2, :cond_a

    .line 344
    .line 345
    iget-object v1, p0, Lcom/opensignal/t3;->i0:Ljava/util/concurrent/ThreadFactory;

    .line 346
    .line 347
    invoke-interface {v1, v0}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    const-string v1, "GETTING-INFORMATION-THREAD"

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_a
    invoke-virtual {v0}, La7/ap;->run()V

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :catchall_0
    move-exception v0

    .line 365
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 366
    throw v0

    .line 367
    :cond_b
    :goto_5
    invoke-virtual {p0}, Lcom/opensignal/a2;->x()V

    .line 368
    .line 369
    .line 370
    return-void
.end method

.method public final l(I)V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/opensignal/t3;->n(ILandroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/opensignal/t3;->L:I

    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/opensignal/t3;->n:Ljava/lang/Boolean;

    .line 12
    .line 13
    const-string p1, "INTENTIONAL_INTERRUPT"

    .line 14
    .line 15
    invoke-virtual {p0, p1, v1}, Lcom/opensignal/t3;->u(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/opensignal/a2;->c()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final p(La7/ml;Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/opensignal/t3;->p(La7/ml;Z)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "is_playing"

    .line 10
    .line 11
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    const/16 p2, 0xc

    .line 15
    .line 16
    invoke-virtual {p0, p2, p1}, Lcom/opensignal/t3;->n(ILandroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final q(La7/xu;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/opensignal/t3;->j0:La7/xu;

    .line 2
    .line 3
    const/16 p1, 0x8

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/opensignal/t3;->n(ILandroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/a2;->q0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/opensignal/a2;->s0:La7/ms;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1
.end method

.method public final w()V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/opensignal/t3;->n(ILandroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/opensignal/t3;->n:Ljava/lang/Boolean;

    .line 10
    .line 11
    const-string v0, "INTENTIONAL_INTERRUPT"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/opensignal/t3;->u(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/opensignal/a2;->c()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/opensignal/t3;->k0:Lcom/opensignal/t3$a$a;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/opensignal/t3;->j0:La7/xu;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/opensignal/t3;->l0:La7/uo$a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/opensignal/a2;->q0:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iput-object v0, p0, Lcom/opensignal/a2;->s0:La7/ms;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/opensignal/t3;->n0:Landroid/os/Messenger;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/opensignal/a2;->r0:Lcom/opensignal/t3$b;

    .line 16
    .line 17
    monitor-exit v1

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v0
.end method

.method public final y(La7/iz;)Landroidx/media3/common/z;
    .locals 4

    .line 1
    new-instance v0, Landroidx/media3/common/z$c;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/common/z$c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, La7/iz;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Landroidx/media3/common/z$c;->g(Landroid/net/Uri;)Landroidx/media3/common/z$c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/opensignal/t3;->C:La7/gf;

    .line 17
    .line 18
    iget-object v0, v0, La7/gf;->e:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "LIVE"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/opensignal/t3;->P:La7/o4;

    .line 29
    .line 30
    new-instance v1, Landroidx/media3/common/z$g$a;

    .line 31
    .line 32
    invoke-direct {v1}, Landroidx/media3/common/z$g$a;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-wide v2, v0, La7/o4;->x:J

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Landroidx/media3/common/z$g$a;->g(J)Landroidx/media3/common/z$g$a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-wide v2, v0, La7/o4;->w:J

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Landroidx/media3/common/z$g$a;->i(J)Landroidx/media3/common/z$g$a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-wide v2, v0, La7/o4;->v:J

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Landroidx/media3/common/z$g$a;->k(J)Landroidx/media3/common/z$g$a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget v2, v0, La7/o4;->A:F

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroidx/media3/common/z$g$a;->h(F)Landroidx/media3/common/z$g$a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget v0, v0, La7/o4;->z:F

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroidx/media3/common/z$g$a;->j(F)Landroidx/media3/common/z$g$a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroidx/media3/common/z$g$a;->f()Landroidx/media3/common/z$g;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Landroidx/media3/common/z$c;->b(Landroidx/media3/common/z$g;)Landroidx/media3/common/z$c;

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-virtual {p1}, Landroidx/media3/common/z$c;->a()Landroidx/media3/common/z;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1
.end method
