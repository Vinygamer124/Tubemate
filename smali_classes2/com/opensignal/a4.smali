.class public abstract Lcom/opensignal/a4;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:La7/hn;

.field public final c:La7/zl;

.field public d:La7/r1;

.field public e:J

.field public f:J

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;La7/hn;La7/zl;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/opensignal/a4;->e:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/opensignal/a4;->f:J

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    iput-boolean p2, p0, Lcom/opensignal/a4;->g:Z

    .line 12
    .line 13
    iput-object p1, p0, Lcom/opensignal/a4;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/opensignal/a4;->b:La7/hn;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/opensignal/a4;->c:La7/zl;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Landroid/os/Message;Landroid/os/Bundle;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput p2, v0, Landroid/os/Message;->what:I

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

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
    iget v1, p1, Landroid/os/Message;->what:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Lcom/opensignal/a4;->d:La7/r1;

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    const-string v1, "buffer_array"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v3, "adaptive_configuration"

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, La7/o4;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/opensignal/a4;->a:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/opensignal/a4;->b:La7/hn;

    .line 34
    .line 35
    move-object v6, p0

    .line 36
    check-cast v6, La7/ms;

    .line 37
    .line 38
    iget-object v6, v6, La7/ms;->h:La7/j0;

    .line 39
    .line 40
    invoke-interface {v6, v4, v1, v3, v5}, La7/j0;->a(Landroid/content/Context;[ILa7/o4;La7/hn;)La7/pm;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v3, v1, La7/pm;->a:La7/r1;

    .line 45
    .line 46
    iput-object v3, p0, Lcom/opensignal/a4;->d:La7/r1;

    .line 47
    .line 48
    new-instance v3, Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v4, "video_player"

    .line 54
    .line 55
    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 56
    .line 57
    .line 58
    const-string v1, "video_resource"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, La7/iz;

    .line 65
    .line 66
    invoke-virtual {v3, v1, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "network_type_observer"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/opensignal/fFaXk;

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-static {p1, v3, v2}, Lcom/opensignal/a4;->a(Landroid/os/Message;Landroid/os/Bundle;I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    iget-object v3, p0, Lcom/opensignal/a4;->d:La7/r1;

    .line 87
    .line 88
    if-nez v3, :cond_2

    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_2
    const/16 v4, 0xc

    .line 93
    .line 94
    if-ne v1, v4, :cond_5

    .line 95
    .line 96
    const-string p1, "is_playing"

    .line 97
    .line 98
    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iget-boolean v0, p0, Lcom/opensignal/a4;->g:Z

    .line 103
    .line 104
    if-ne p1, v0, :cond_3

    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :cond_3
    iput-boolean p1, p0, Lcom/opensignal/a4;->g:Z

    .line 109
    .line 110
    iget-object v0, p0, Lcom/opensignal/a4;->c:La7/zl;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    if-nez p1, :cond_4

    .line 120
    .line 121
    iget-wide v2, p0, Lcom/opensignal/a4;->e:J

    .line 122
    .line 123
    const-wide/16 v4, 0x0

    .line 124
    .line 125
    cmp-long p1, v2, v4

    .line 126
    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    iget-wide v4, p0, Lcom/opensignal/a4;->f:J

    .line 130
    .line 131
    sub-long v2, v0, v2

    .line 132
    .line 133
    add-long/2addr v2, v4

    .line 134
    iput-wide v2, p0, Lcom/opensignal/a4;->f:J

    .line 135
    .line 136
    :cond_4
    iput-wide v0, p0, Lcom/opensignal/a4;->e:J

    .line 137
    .line 138
    return-void

    .line 139
    :cond_5
    const-wide/16 v4, -0x1

    .line 140
    .line 141
    packed-switch v1, :pswitch_data_0

    .line 142
    .line 143
    .line 144
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_1
    iget-object p1, v3, La7/r1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 149
    .line 150
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    .line 151
    .line 152
    .line 153
    const/4 p1, 0x0

    .line 154
    iput-object p1, p0, Lcom/opensignal/a4;->d:La7/r1;

    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_2
    iget-object p1, v3, La7/r1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 158
    .line 159
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->clearVideoSurface()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_3
    :try_start_0
    iget-object v0, v3, La7/r1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 164
    .line 165
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->isCurrentMediaItemLive()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    iget-boolean v0, p0, Lcom/opensignal/a4;->g:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    iget-wide v1, p0, Lcom/opensignal/a4;->f:J

    .line 174
    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    :try_start_1
    iget-object v0, p0, Lcom/opensignal/a4;->c:La7/zl;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 183
    .line 184
    .line 185
    move-result-wide v6

    .line 186
    iget-wide v3, p0, Lcom/opensignal/a4;->e:J

    .line 187
    .line 188
    sub-long/2addr v6, v3

    .line 189
    add-long v4, v6, v1

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_6
    move-wide v4, v1

    .line 193
    goto :goto_0

    .line 194
    :cond_7
    iget-object v0, p0, Lcom/opensignal/a4;->d:La7/r1;

    .line 195
    .line 196
    iget-object v0, v0, La7/r1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 197
    .line 198
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentPosition()J

    .line 199
    .line 200
    .line 201
    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 202
    :catch_0
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    new-instance v0, Landroid/os/Bundle;

    .line 206
    .line 207
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string v1, "video_current_position"

    .line 211
    .line 212
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 213
    .line 214
    .line 215
    const/4 v1, 0x2

    .line 216
    invoke-static {p1, v0, v1}, Lcom/opensignal/a4;->a(Landroid/os/Message;Landroid/os/Bundle;I)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :pswitch_4
    :try_start_2
    iget-object v0, v3, La7/r1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 221
    .line 222
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getDuration()J

    .line 223
    .line 224
    .line 225
    move-result-wide v4
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 226
    :catch_1
    new-instance v0, Landroid/os/Bundle;

    .line 227
    .line 228
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v1, "video_duration"

    .line 232
    .line 233
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 234
    .line 235
    .line 236
    const/4 v1, 0x1

    .line 237
    invoke-static {p1, v0, v1}, Lcom/opensignal/a4;->a(Landroid/os/Message;Landroid/os/Bundle;I)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :pswitch_5
    const-string p1, "volume_value"

    .line 242
    .line 243
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    iget-object v0, p0, Lcom/opensignal/a4;->d:La7/r1;

    .line 248
    .line 249
    iget-object v0, v0, La7/r1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 250
    .line 251
    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer;->setVolume(F)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_6
    const-string p1, "play_when_ready_value"

    .line 256
    .line 257
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    iget-object v0, v3, La7/r1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 262
    .line 263
    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer;->setPlayWhenReady(Z)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_7
    iget-object v0, v3, La7/r1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 268
    .line 269
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getBufferedPercentage()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    new-instance v1, Landroid/os/Bundle;

    .line 274
    .line 275
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string v2, "video_buffered_percentage_value"

    .line 279
    .line 280
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 281
    .line 282
    .line 283
    const/4 v0, 0x3

    .line 284
    invoke-static {p1, v1, v0}, Lcom/opensignal/a4;->a(Landroid/os/Message;Landroid/os/Bundle;I)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_8
    :try_start_3
    const-string v1, "media_source"

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iget-object v1, v3, La7/r1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    check-cast v0, La7/wv;

    .line 300
    .line 301
    iget-object v0, v0, La7/wv;->a:Landroidx/media3/exoplayer/source/f0;

    .line 302
    .line 303
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->setMediaSource(Landroidx/media3/exoplayer/source/f0;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, v3, La7/r1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 307
    .line 308
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->prepare()V
    :try_end_3
    .catch Ljava/lang/AbstractMethodError; {:try_start_3 .. :try_end_3} :catch_2

    .line 309
    .line 310
    .line 311
    goto :goto_1

    .line 312
    :catch_2
    move-exception v0

    .line 313
    new-instance v1, Landroid/os/Bundle;

    .line 314
    .line 315
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const-string v2, "video_player_exception"

    .line 323
    .line 324
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const/4 v0, 0x4

    .line 328
    invoke-static {p1, v1, v0}, Lcom/opensignal/a4;->a(Landroid/os/Message;Landroid/os/Bundle;I)V

    .line 329
    .line 330
    .line 331
    :goto_1
    return-void

    .line 332
    :pswitch_9
    const-string p1, "event_listener"

    .line 333
    .line 334
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    iget-object v1, v3, La7/r1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    check-cast p1, Landroidx/media3/common/h0$d;

    .line 344
    .line 345
    invoke-interface {v1, p1}, Landroidx/media3/exoplayer/ExoPlayer;->addListener(Landroidx/media3/common/h0$d;)V

    .line 346
    .line 347
    .line 348
    iget-object p1, p0, Lcom/opensignal/a4;->d:La7/r1;

    .line 349
    .line 350
    const-string v1, "video_listener"

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    iget-object p1, p1, La7/r1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    check-cast v1, Landroidx/media3/common/h0$d;

    .line 362
    .line 363
    invoke-interface {p1, v1}, Landroidx/media3/exoplayer/ExoPlayer;->addListener(Landroidx/media3/common/h0$d;)V

    .line 364
    .line 365
    .line 366
    iget-object p1, p0, Lcom/opensignal/a4;->d:La7/r1;

    .line 367
    .line 368
    const-string v1, "analytics_listener"

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-eqz v0, :cond_8

    .line 375
    .line 376
    iget-object p1, p1, La7/r1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 377
    .line 378
    check-cast v0, Landroidx/media3/exoplayer/analytics/c;

    .line 379
    .line 380
    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->addAnalyticsListener(Landroidx/media3/exoplayer/analytics/c;)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
