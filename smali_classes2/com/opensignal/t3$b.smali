.class public final Lcom/opensignal/t3$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opensignal/t3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/opensignal/a2;


# direct methods
.method public constructor <init>(Lcom/opensignal/a2;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opensignal/t3$b;->a:Lcom/opensignal/a2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget p1, p1, Landroid/os/Message;->what:I

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz p1, :cond_7

    .line 14
    .line 15
    if-eq p1, v3, :cond_6

    .line 16
    .line 17
    if-eq p1, v2, :cond_3

    .line 18
    .line 19
    if-eq p1, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-eq p1, v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    const-string p1, "video_player_exception"

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/opensignal/t3$b;->a:Lcom/opensignal/a2;

    .line 33
    .line 34
    const-string v1, "PLAYER_EXCEPTION"

    .line 35
    .line 36
    invoke-virtual {v0, v1, p1}, Lcom/opensignal/t3;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/opensignal/t3$b;->a:Lcom/opensignal/a2;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/opensignal/t3;->l0:La7/uo$a;

    .line 43
    .line 44
    if-eqz p1, :cond_e

    .line 45
    .line 46
    const-string p1, "video_buffered_percentage_value"

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object v0, p0, Lcom/opensignal/t3$b;->a:Lcom/opensignal/a2;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/opensignal/t3;->l0:La7/uo$a;

    .line 55
    .line 56
    iget-object v0, v0, La7/uo$a;->a:La7/uo;

    .line 57
    .line 58
    iget-object v0, v0, La7/uo;->a:Lcom/opensignal/a2;

    .line 59
    .line 60
    iget-object v1, v0, Lcom/opensignal/t3;->r:Ljava/util/ArrayList;

    .line 61
    .line 62
    monitor-enter v1

    .line 63
    :try_start_0
    iget v2, v0, Lcom/opensignal/t3;->D:I

    .line 64
    .line 65
    if-le p1, v2, :cond_2

    .line 66
    .line 67
    iput p1, v0, Lcom/opensignal/t3;->D:I

    .line 68
    .line 69
    iget-object v2, v0, Lcom/opensignal/t3;->r:Ljava/util/ArrayList;

    .line 70
    .line 71
    new-instance v3, La7/sa;

    .line 72
    .line 73
    int-to-long v4, p1

    .line 74
    iget-wide v6, v0, Lcom/opensignal/t3;->x:J

    .line 75
    .line 76
    invoke-direct {v3, v4, v5, v6, v7}, La7/sa;-><init>(JJ)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_2
    monitor-exit v1

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw p1

    .line 87
    :cond_3
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/opensignal/t3$b;->a:Lcom/opensignal/a2;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/opensignal/t3;->k0:Lcom/opensignal/t3$a$a;

    .line 93
    .line 94
    if-eqz p1, :cond_e

    .line 95
    .line 96
    const-string p1, "video_current_position"

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    iget-object p1, p0, Lcom/opensignal/t3$b;->a:Lcom/opensignal/a2;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/opensignal/t3;->k0:Lcom/opensignal/t3$a$a;

    .line 105
    .line 106
    iget-object v2, p1, Lcom/opensignal/t3$a$a;->a:Lcom/opensignal/t3$a;

    .line 107
    .line 108
    iget-object v2, v2, Lcom/opensignal/t3$a;->a:Lcom/opensignal/a2;

    .line 109
    .line 110
    iput-wide v0, v2, Lcom/opensignal/t3;->Z:J

    .line 111
    .line 112
    const-wide/16 v3, -0x1

    .line 113
    .line 114
    cmp-long v5, v0, v3

    .line 115
    .line 116
    if-nez v5, :cond_4

    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_4
    iget-object v2, v2, Lcom/opensignal/t3;->a:La7/za;

    .line 121
    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    invoke-interface {v2, v0, v1}, La7/za;->d(J)V

    .line 125
    .line 126
    .line 127
    :cond_5
    const-wide/16 v2, 0x0

    .line 128
    .line 129
    cmp-long v4, v0, v2

    .line 130
    .line 131
    if-lez v4, :cond_e

    .line 132
    .line 133
    iget-object v2, p1, Lcom/opensignal/t3$a$a;->a:Lcom/opensignal/t3$a;

    .line 134
    .line 135
    iget-object v2, v2, Lcom/opensignal/t3$a;->a:Lcom/opensignal/a2;

    .line 136
    .line 137
    iget-wide v3, v2, Lcom/opensignal/t3;->M:J

    .line 138
    .line 139
    cmp-long v5, v0, v3

    .line 140
    .line 141
    if-ltz v5, :cond_e

    .line 142
    .line 143
    iget-object v0, v2, Lcom/opensignal/t3;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_e

    .line 150
    .line 151
    iget-object p1, p1, Lcom/opensignal/t3$a$a;->a:Lcom/opensignal/t3$a;

    .line 152
    .line 153
    iget-object p1, p1, Lcom/opensignal/t3$a;->a:Lcom/opensignal/a2;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/opensignal/a2;->w()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_6
    iget-object p1, p0, Lcom/opensignal/t3$b;->a:Lcom/opensignal/a2;

    .line 160
    .line 161
    iget-object p1, p1, Lcom/opensignal/t3;->j0:La7/xu;

    .line 162
    .line 163
    if-eqz p1, :cond_e

    .line 164
    .line 165
    const-string p1, "video_duration"

    .line 166
    .line 167
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    iget-object p1, p0, Lcom/opensignal/t3$b;->a:Lcom/opensignal/a2;

    .line 172
    .line 173
    iget-object p1, p1, Lcom/opensignal/t3;->j0:La7/xu;

    .line 174
    .line 175
    iget-object p1, p1, La7/xu;->a:Lcom/opensignal/t3;

    .line 176
    .line 177
    iput-wide v0, p1, Lcom/opensignal/t3;->y:J

    .line 178
    .line 179
    return-void

    .line 180
    :cond_7
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    const-string p1, "video_player"

    .line 184
    .line 185
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, La7/pm;

    .line 190
    .line 191
    iget-object v4, p0, Lcom/opensignal/t3$b;->a:Lcom/opensignal/a2;

    .line 192
    .line 193
    iget-object p1, p1, La7/pm;->a:La7/r1;

    .line 194
    .line 195
    new-instance p1, Landroid/os/Bundle;

    .line 196
    .line 197
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string v5, "volume_value"

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    invoke-virtual {p1, v5, v6}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 204
    .line 205
    .line 206
    const/4 v5, 0x7

    .line 207
    invoke-virtual {v4, v5, p1}, Lcom/opensignal/t3;->n(ILandroid/os/Bundle;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/opensignal/t3$b;->a:Lcom/opensignal/a2;

    .line 211
    .line 212
    iget-object v4, p1, Lcom/opensignal/t3;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_8

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_8
    new-instance v4, Landroid/os/Bundle;

    .line 222
    .line 223
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 224
    .line 225
    .line 226
    iget-object v5, p1, Lcom/opensignal/a2;->y0:La7/wd;

    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    new-instance v5, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3EventListenerImpl;

    .line 232
    .line 233
    invoke-direct {v5, p1}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3EventListenerImpl;-><init>(Lcom/opensignal/t3;)V

    .line 234
    .line 235
    .line 236
    const-string v6, "event_listener"

    .line 237
    .line 238
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 239
    .line 240
    .line 241
    iget-object v5, p1, Lcom/opensignal/a2;->x0:La7/r9;

    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    new-instance v5, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3VideoListenerImpl;

    .line 247
    .line 248
    invoke-direct {v5, p1}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3VideoListenerImpl;-><init>(Lcom/opensignal/t3;)V

    .line 249
    .line 250
    .line 251
    const-string v6, "video_listener"

    .line 252
    .line 253
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 254
    .line 255
    .line 256
    iget-object v5, p1, Lcom/opensignal/t3;->C:La7/gf;

    .line 257
    .line 258
    iget-object v6, v5, La7/gf;->e:Ljava/lang/String;

    .line 259
    .line 260
    iget-boolean v5, v5, La7/gf;->m:Z

    .line 261
    .line 262
    const-string v7, "ADAPTIVE"

    .line 263
    .line 264
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-nez v6, :cond_9

    .line 269
    .line 270
    if-eqz v5, :cond_a

    .line 271
    .line 272
    :cond_9
    new-instance v5, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3AnalyticsListener;

    .line 273
    .line 274
    invoke-direct {v5, p1}, Lcom/opensignal/sdk/common/measurements/videotest/media3/Media3AnalyticsListener;-><init>(Lcom/opensignal/t3;)V

    .line 275
    .line 276
    .line 277
    const-string v6, "analytics_listener"

    .line 278
    .line 279
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 280
    .line 281
    .line 282
    :cond_a
    invoke-virtual {p1, v3, v4}, Lcom/opensignal/t3;->n(ILandroid/os/Bundle;)V

    .line 283
    .line 284
    .line 285
    :goto_0
    iget-object p1, p0, Lcom/opensignal/t3$b;->a:Lcom/opensignal/a2;

    .line 286
    .line 287
    iget-object v4, p1, Lcom/opensignal/t3;->i0:Ljava/util/concurrent/ThreadFactory;

    .line 288
    .line 289
    new-instance v5, La7/uo;

    .line 290
    .line 291
    invoke-direct {v5, p1}, La7/uo;-><init>(Lcom/opensignal/a2;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v4, v5}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 299
    .line 300
    .line 301
    const-string p1, "video_resource"

    .line 302
    .line 303
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    check-cast p1, La7/iz;

    .line 308
    .line 309
    iget-object v0, p0, Lcom/opensignal/t3$b;->a:Lcom/opensignal/a2;

    .line 310
    .line 311
    iget-object v4, v0, Lcom/opensignal/t3;->d0:Lcom/opensignal/w1;

    .line 312
    .line 313
    if-eqz v4, :cond_d

    .line 314
    .line 315
    iget-object v4, v4, Lcom/opensignal/w1;->v:La7/tp;

    .line 316
    .line 317
    if-eqz v4, :cond_b

    .line 318
    .line 319
    iget-object v4, v4, La7/tp;->a:Lcom/opensignal/a2;

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_b
    const/4 v4, 0x0

    .line 323
    :goto_1
    if-eqz v4, :cond_c

    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 327
    .line 328
    const-string v0, "VideoJob : VideoTest should not be null."

    .line 329
    .line 330
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw p1

    .line 334
    :cond_d
    :goto_2
    iget-object v4, v0, Lcom/opensignal/t3;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 335
    .line 336
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-eqz v4, :cond_f

    .line 341
    .line 342
    :cond_e
    :goto_3
    return-void

    .line 343
    :cond_f
    sget-object v4, Lcom/opensignal/a2$a;->a:[I

    .line 344
    .line 345
    invoke-virtual {v0, p1}, Lcom/opensignal/t3;->e(La7/iz;)La7/cx;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    aget v4, v4, v5

    .line 354
    .line 355
    if-eq v4, v3, :cond_13

    .line 356
    .line 357
    if-eq v4, v2, :cond_12

    .line 358
    .line 359
    iget-object v4, v0, Lcom/opensignal/t3;->c0:Landroid/content/Context;

    .line 360
    .line 361
    const-string v5, "exoPlayer"

    .line 362
    .line 363
    invoke-static {v4, v5}, Landroidx/media3/common/util/i1;->v0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    new-instance v5, Le1/j$b;

    .line 368
    .line 369
    iget-object v6, v0, Lcom/opensignal/t3;->c0:Landroid/content/Context;

    .line 370
    .line 371
    invoke-direct {v5, v6}, Le1/j$b;-><init>(Landroid/content/Context;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5}, Le1/j$b;->a()Le1/j;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    iget-object v6, v0, Lcom/opensignal/t3;->C:La7/gf;

    .line 379
    .line 380
    iget-object v6, v6, La7/gf;->e:Ljava/lang/String;

    .line 381
    .line 382
    const-string v7, "ADAPTIVE"

    .line 383
    .line 384
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    if-eqz v6, :cond_10

    .line 389
    .line 390
    iget-object v6, v0, Lcom/opensignal/t3;->P:La7/o4;

    .line 391
    .line 392
    iget v6, v6, La7/o4;->m:I

    .line 393
    .line 394
    if-ne v6, v1, :cond_10

    .line 395
    .line 396
    new-instance v5, Lcom/opensignal/k3;

    .line 397
    .line 398
    new-instance v9, Ljava/util/HashMap;

    .line 399
    .line 400
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 401
    .line 402
    .line 403
    sget-object v11, Landroidx/media3/common/util/h;->a:Landroidx/media3/common/util/h;

    .line 404
    .line 405
    const/4 v8, 0x0

    .line 406
    const/16 v10, 0x7d0

    .line 407
    .line 408
    const/4 v12, 0x0

    .line 409
    const/4 v13, 0x0

    .line 410
    move-object v7, v5

    .line 411
    invoke-direct/range {v7 .. v13}, Lcom/opensignal/k3;-><init>(Landroid/content/Context;Ljava/util/HashMap;ILandroidx/media3/common/util/h;ZLcom/opensignal/fFaXk;)V

    .line 412
    .line 413
    .line 414
    :cond_10
    new-instance v6, Lr0/m;

    .line 415
    .line 416
    iget-object v7, v0, Lcom/opensignal/t3;->c0:Landroid/content/Context;

    .line 417
    .line 418
    invoke-direct {v6, v7, v4, v5}, Lr0/m;-><init>(Landroid/content/Context;Ljava/lang/String;Lr0/d0;)V

    .line 419
    .line 420
    .line 421
    new-instance v4, Landroidx/media3/exoplayer/source/y0$b;

    .line 422
    .line 423
    new-instance v5, Lh1/n;

    .line 424
    .line 425
    invoke-direct {v5}, Lh1/n;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-direct {v4, v6, v5}, Landroidx/media3/exoplayer/source/y0$b;-><init>(Lr0/g$a;Lh1/x;)V

    .line 429
    .line 430
    .line 431
    iget-object v5, p1, La7/iz;->a:Ljava/lang/String;

    .line 432
    .line 433
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-static {v5}, Landroidx/media3/common/z;->b(Landroid/net/Uri;)Landroidx/media3/common/z;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-virtual {v4, v5}, Landroidx/media3/exoplayer/source/y0$b;->b(Landroidx/media3/common/z;)Landroidx/media3/exoplayer/source/y0;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    instance-of v6, p1, La7/cp;

    .line 446
    .line 447
    if-eqz v6, :cond_11

    .line 448
    .line 449
    check-cast p1, La7/cp;

    .line 450
    .line 451
    iget-object p1, p1, La7/cp;->b:Ljava/lang/String;

    .line 452
    .line 453
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    invoke-static {p1}, Landroidx/media3/common/z;->b(Landroid/net/Uri;)Landroidx/media3/common/z;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    invoke-virtual {v4, p1}, Landroidx/media3/exoplayer/source/y0$b;->b(Landroidx/media3/common/z;)Landroidx/media3/exoplayer/source/y0;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    new-instance v4, Landroidx/media3/exoplayer/source/r0;

    .line 466
    .line 467
    new-array v2, v2, [Landroidx/media3/exoplayer/source/f0;

    .line 468
    .line 469
    const/4 v6, 0x0

    .line 470
    aput-object v5, v2, v6

    .line 471
    .line 472
    aput-object p1, v2, v3

    .line 473
    .line 474
    invoke-direct {v4, v2}, Landroidx/media3/exoplayer/source/r0;-><init>([Landroidx/media3/exoplayer/source/f0;)V

    .line 475
    .line 476
    .line 477
    move-object v5, v4

    .line 478
    :cond_11
    new-instance p1, La7/wv;

    .line 479
    .line 480
    invoke-direct {p1, v5}, La7/wv;-><init>(Landroidx/media3/exoplayer/source/a;)V

    .line 481
    .line 482
    .line 483
    goto :goto_5

    .line 484
    :cond_12
    iget-object v2, v0, Lcom/opensignal/a2;->z0:La7/s0;

    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    new-instance v2, Lr0/n$b;

    .line 490
    .line 491
    invoke-direct {v2}, Lr0/n$b;-><init>()V

    .line 492
    .line 493
    .line 494
    const-string v3, "exoPlayer"

    .line 495
    .line 496
    invoke-virtual {v2, v3}, Lr0/n$b;->e(Ljava/lang/String;)Lr0/n$b;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    new-instance v3, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    .line 504
    .line 505
    invoke-direct {v3, v2}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;-><init>(Lr0/g$a;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, p1}, Lcom/opensignal/a2;->y(La7/iz;)Landroidx/media3/common/z;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    invoke-virtual {v3, p1}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->createMediaSource(Landroidx/media3/common/z;)Landroidx/media3/exoplayer/hls/HlsMediaSource;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    new-instance v2, La7/wv;

    .line 517
    .line 518
    invoke-direct {v2, p1}, La7/wv;-><init>(Landroidx/media3/exoplayer/source/a;)V

    .line 519
    .line 520
    .line 521
    goto :goto_4

    .line 522
    :cond_13
    iget-object v2, v0, Lcom/opensignal/a2;->z0:La7/s0;

    .line 523
    .line 524
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    new-instance v2, Lr0/n$b;

    .line 528
    .line 529
    invoke-direct {v2}, Lr0/n$b;-><init>()V

    .line 530
    .line 531
    .line 532
    const-string v3, "exoPlayer"

    .line 533
    .line 534
    invoke-virtual {v2, v3}, Lr0/n$b;->e(Ljava/lang/String;)Lr0/n$b;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    new-instance v3, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 542
    .line 543
    invoke-direct {v3, v2}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(Lr0/g$a;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, p1}, Lcom/opensignal/a2;->y(La7/iz;)Landroidx/media3/common/z;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    invoke-virtual {v3, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->createMediaSource(Landroidx/media3/common/z;)Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    new-instance v2, La7/wv;

    .line 555
    .line 556
    invoke-direct {v2, p1}, La7/wv;-><init>(Landroidx/media3/exoplayer/source/a;)V

    .line 557
    .line 558
    .line 559
    :goto_4
    move-object p1, v2

    .line 560
    :goto_5
    new-instance v2, Landroid/os/Bundle;

    .line 561
    .line 562
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 563
    .line 564
    .line 565
    const-string v3, "media_source"

    .line 566
    .line 567
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v1, v2}, Lcom/opensignal/t3;->n(ILandroid/os/Bundle;)V

    .line 571
    .line 572
    .line 573
    return-void
.end method
