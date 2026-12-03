.class public final La7/lg$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La7/lg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:I

.field public d:I

.field public final g:La7/o3;

.field public final h:Ljava/util/concurrent/atomic/AtomicLong;

.field public final m:J

.field public final synthetic n:La7/lg;


# direct methods
.method public constructor <init>(La7/lg;Ljava/util/concurrent/ScheduledExecutorService;ILa7/o3;J)V
    .locals 2

    .line 1
    iput-object p1, p0, La7/lg$a;->n:La7/lg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, La7/lg$a;->d:I

    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, La7/lg$a;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    iput-object p2, p0, La7/lg$a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    iput p3, p0, La7/lg$a;->c:I

    .line 21
    .line 22
    iput-object p4, p0, La7/lg$a;->g:La7/o3;

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, La7/lg$a;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    iput-wide p5, p0, La7/lg$a;->m:J

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, La7/lg$a;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, La7/lg$a;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget v0, p0, La7/lg$a;->d:I

    .line 23
    .line 24
    iget-object v1, p0, La7/lg$a;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    int-to-long v0, v0

    .line 31
    iget-object v6, p0, La7/lg$a;->n:La7/lg;

    .line 32
    .line 33
    iget-wide v6, v6, La7/fb;->f:D

    .line 34
    .line 35
    double-to-long v6, v6

    .line 36
    mul-long v0, v0, v6

    .line 37
    .line 38
    add-long/2addr v0, v4

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    sub-long v0, v4, v0

    .line 44
    .line 45
    iget-object v6, p0, La7/lg$a;->n:La7/lg;

    .line 46
    .line 47
    iget-wide v7, p0, La7/lg$a;->m:J

    .line 48
    .line 49
    iget v9, p0, La7/lg$a;->d:I

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    :try_start_0
    iget-object v10, v6, La7/fb;->b:Ljava/nio/channels/DatagramChannel;

    .line 55
    .line 56
    invoke-virtual {v10}, Ljava/nio/channels/DatagramChannel;->socket()Ljava/net/DatagramSocket;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {v10}, Ljava/net/DatagramSocket;->isConnected()Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-eqz v11, :cond_3

    .line 65
    .line 66
    invoke-virtual {v10}, Ljava/net/DatagramSocket;->getInetAddress()Ljava/net/InetAddress;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    if-eqz v11, :cond_3

    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/net/DatagramSocket;->getPort()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    invoke-virtual {v10}, Ljava/net/DatagramSocket;->getInetAddress()Ljava/net/InetAddress;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    iget-object v13, v6, La7/fb;->c:La7/i4;

    .line 81
    .line 82
    iget-boolean v14, v13, La7/i4;->s:Z

    .line 83
    .line 84
    if-eqz v14, :cond_1

    .line 85
    .line 86
    iget-object v13, v6, La7/fb;->j:[La7/c7;

    .line 87
    .line 88
    aget-object v9, v13, v9

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget v13, v13, La7/i4;->a:I

    .line 92
    .line 93
    invoke-virtual {v6, v13, v9}, La7/fb;->a(II)La7/c7;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    :goto_0
    iget-object v13, v6, La7/fb;->g:La7/ch;

    .line 98
    .line 99
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {}, La7/ch;->a()J

    .line 103
    .line 104
    .line 105
    move-result-wide v13

    .line 106
    sub-long/2addr v13, v7

    .line 107
    const-wide/16 v7, 0x3e8

    .line 108
    .line 109
    div-long/2addr v13, v7

    .line 110
    iput-wide v13, v9, La7/c7;->f:J

    .line 111
    .line 112
    iget-object v7, v6, La7/fb;->g:La7/ch;

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {}, La7/ch;->c()J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    iput-wide v7, v9, La7/c7;->g:J

    .line 122
    .line 123
    invoke-static {v9}, La7/fb;->b(La7/c7;)Ljava/net/DatagramPacket;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v7, v12}, Ljava/net/DatagramPacket;->setAddress(Ljava/net/InetAddress;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v11}, Ljava/net/DatagramPacket;->setPort(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v7}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :catch_0
    move-exception v7

    .line 138
    iget-object v8, v6, La7/fb;->a:La7/x1;

    .line 139
    .line 140
    if-eqz v8, :cond_2

    .line 141
    .line 142
    invoke-interface {v8, v7}, La7/x1;->b(Ljava/lang/Exception;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    iget-object v6, v6, La7/fb;->e:Lcom/opensignal/r0$c;

    .line 146
    .line 147
    if-eqz v6, :cond_3

    .line 148
    .line 149
    invoke-virtual {v6, v7}, Lcom/opensignal/r0$c;->a(Ljava/lang/Exception;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catch_1
    move-exception v7

    .line 154
    goto :goto_1

    .line 155
    :catch_2
    move-exception v7

    .line 156
    goto :goto_1

    .line 157
    :catch_3
    move-exception v7

    .line 158
    :goto_1
    iget-object v6, v6, La7/fb;->e:Lcom/opensignal/r0$c;

    .line 159
    .line 160
    if-eqz v6, :cond_3

    .line 161
    .line 162
    invoke-virtual {v6, v7}, Lcom/opensignal/r0$c;->a(Ljava/lang/Exception;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    :goto_2
    const/4 v9, 0x0

    .line 166
    :goto_3
    if-eqz v9, :cond_4

    .line 167
    .line 168
    iget-object v6, p0, La7/lg$a;->a:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_4
    iget-object v6, p0, La7/lg$a;->n:La7/lg;

    .line 174
    .line 175
    iget-object v6, v6, La7/fb;->e:Lcom/opensignal/r0$c;

    .line 176
    .line 177
    iget-object v7, v6, Lcom/opensignal/r0$c;->a:Lcom/opensignal/r0;

    .line 178
    .line 179
    iget-object v7, v7, Lcom/opensignal/r0;->b:La7/i4;

    .line 180
    .line 181
    iget-boolean v7, v7, La7/i4;->q:Z

    .line 182
    .line 183
    if-eqz v7, :cond_5

    .line 184
    .line 185
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    :cond_5
    iget-object v6, v6, Lcom/opensignal/r0$c;->a:Lcom/opensignal/r0;

    .line 189
    .line 190
    iget-object v6, v6, Lcom/opensignal/r0;->c:Lcom/opensignal/r0$b;

    .line 191
    .line 192
    invoke-interface {v6, v9}, Lcom/opensignal/r0$b;->a(La7/c7;)V

    .line 193
    .line 194
    .line 195
    iget v6, p0, La7/lg$a;->d:I

    .line 196
    .line 197
    add-int/lit8 v6, v6, 0x1

    .line 198
    .line 199
    iput v6, p0, La7/lg$a;->d:I

    .line 200
    .line 201
    iget v7, p0, La7/lg$a;->c:I

    .line 202
    .line 203
    if-lt v6, v7, :cond_8

    .line 204
    .line 205
    iget-object v0, p0, La7/lg$a;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, La7/lg$a;->n:La7/lg;

    .line 211
    .line 212
    iget-wide v0, v0, La7/fb;->f:D

    .line 213
    .line 214
    iget-object v0, p0, La7/lg$a;->g:La7/o3;

    .line 215
    .line 216
    iget-object v1, p0, La7/lg$a;->a:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    iget-object v0, v0, La7/o3;->a:La7/lg;

    .line 225
    .line 226
    iget-object v0, v0, La7/fb;->e:Lcom/opensignal/r0$c;

    .line 227
    .line 228
    const/4 v2, 0x0

    .line 229
    if-eqz v0, :cond_7

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    iget-object v3, v0, Lcom/opensignal/r0$c;->a:Lcom/opensignal/r0;

    .line 238
    .line 239
    new-instance v4, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 242
    .line 243
    .line 244
    iput-object v4, v3, Lcom/opensignal/r0;->f:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    const/4 v4, 0x0

    .line 251
    :goto_4
    if-ge v4, v3, :cond_6

    .line 252
    .line 253
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    add-int/lit8 v4, v4, 0x1

    .line 258
    .line 259
    check-cast v5, La7/c7;

    .line 260
    .line 261
    iget-object v6, v0, Lcom/opensignal/r0$c;->a:Lcom/opensignal/r0;

    .line 262
    .line 263
    iget-object v6, v6, Lcom/opensignal/r0;->d:[J

    .line 264
    .line 265
    iget v7, v5, La7/c7;->d:I

    .line 266
    .line 267
    iget-wide v8, v5, La7/c7;->f:J

    .line 268
    .line 269
    aput-wide v8, v6, v7

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_6
    iget-object v0, v0, Lcom/opensignal/r0$c;->a:Lcom/opensignal/r0;

    .line 273
    .line 274
    iget-object v0, v0, Lcom/opensignal/r0;->j:Ljava/util/concurrent/CountDownLatch;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 277
    .line 278
    .line 279
    :cond_7
    iget-object v0, p0, La7/lg$a;->n:La7/lg;

    .line 280
    .line 281
    iget-object v0, v0, La7/lg;->l:Ljava/util/concurrent/ScheduledFuture;

    .line 282
    .line 283
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_8
    iget-object v7, p0, La7/lg$a;->n:La7/lg;

    .line 288
    .line 289
    iget-object v7, v7, La7/fb;->c:La7/i4;

    .line 290
    .line 291
    iget-boolean v7, v7, La7/i4;->p:Z

    .line 292
    .line 293
    iget-object v8, p0, La7/lg$a;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 294
    .line 295
    if-eqz v7, :cond_9

    .line 296
    .line 297
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 298
    .line 299
    .line 300
    move-result-wide v2

    .line 301
    int-to-long v6, v6

    .line 302
    iget-object v8, p0, La7/lg$a;->n:La7/lg;

    .line 303
    .line 304
    iget-wide v8, v8, La7/fb;->f:D

    .line 305
    .line 306
    double-to-long v8, v8

    .line 307
    mul-long v6, v6, v8

    .line 308
    .line 309
    add-long/2addr v6, v2

    .line 310
    sub-long/2addr v6, v0

    .line 311
    sub-long v2, v6, v4

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_9
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 315
    .line 316
    .line 317
    move-result-wide v0

    .line 318
    int-to-long v6, v6

    .line 319
    iget-object v8, p0, La7/lg$a;->n:La7/lg;

    .line 320
    .line 321
    iget-wide v8, v8, La7/fb;->f:D

    .line 322
    .line 323
    double-to-long v8, v8

    .line 324
    mul-long v6, v6, v8

    .line 325
    .line 326
    add-long/2addr v6, v0

    .line 327
    sub-long/2addr v6, v4

    .line 328
    cmp-long v0, v6, v2

    .line 329
    .line 330
    if-lez v0, :cond_a

    .line 331
    .line 332
    move-wide v2, v6

    .line 333
    :cond_a
    :goto_5
    iget-object v0, p0, La7/lg$a;->n:La7/lg;

    .line 334
    .line 335
    iget-object v1, p0, La7/lg$a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 336
    .line 337
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 338
    .line 339
    invoke-interface {v1, p0, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iput-object v1, v0, La7/lg;->l:Ljava/util/concurrent/ScheduledFuture;

    .line 344
    .line 345
    :goto_6
    return-void
.end method
