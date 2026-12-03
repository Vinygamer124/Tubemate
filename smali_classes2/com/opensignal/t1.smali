.class public final Lcom/opensignal/t1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opensignal/t1$b;,
        Lcom/opensignal/t1$c;,
        Lcom/opensignal/t1$a;
    }
.end annotation


# static fields
.field public static final g:Ljava/util/Random;


# instance fields
.field public volatile a:[J

.field public volatile b:Ljava/util/ArrayList;

.field public c:Ljava/net/DatagramSocket;

.field public d:Z

.field public e:Landroid/os/Bundle;

.field public f:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opensignal/t1;->g:Ljava/util/Random;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/opensignal/t1;->c:Ljava/net/DatagramSocket;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/opensignal/t1;->d:Z

    .line 9
    .line 10
    return-void
.end method

.method public static a(La7/w0;La7/p9;La7/y6;)La7/yw;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, La7/yw;

    .line 6
    .line 7
    iget v3, v0, La7/w0;->c:I

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget v4, v0, La7/w0;->e:I

    .line 14
    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget v5, v0, La7/w0;->f:I

    .line 20
    .line 21
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v6, v0, La7/w0;->g:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v2, v3, v4, v5, v6}, La7/yw;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, La7/w0;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, v0, La7/w0;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-lez v4, :cond_0

    .line 39
    .line 40
    iget-object v3, v0, La7/w0;->b:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sget-object v4, Lcom/opensignal/t1;->g:Ljava/util/Random;

    .line 47
    .line 48
    invoke-virtual {v4, v3}, Ljava/util/Random;->nextInt(I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget-object v4, v0, La7/w0;->b:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    :cond_0
    iput-object v3, v2, La7/yw;->l:Ljava/lang/String;

    .line 61
    .line 62
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    const/16 v5, 0x1c

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x1

    .line 69
    if-eq v4, v5, :cond_2

    .line 70
    .line 71
    :try_start_0
    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v9}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    instance-of v1, v9, Ljava/net/Inet6Address;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    sget-object v3, La7/yl;->DNS_ERROR:La7/yl;

    .line 84
    .line 85
    invoke-virtual {v3}, La7/yl;->a()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iput-object v3, v2, La7/yw;->k:Ljava/lang/Integer;

    .line 94
    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    new-instance v3, Lcom/opensignal/j2$a;

    .line 98
    .line 99
    const-string v4, "PING_TEST_STATUS"

    .line 100
    .line 101
    invoke-direct {v3, v4, v2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-array v4, v8, [Lcom/opensignal/j2$a;

    .line 105
    .line 106
    aput-object v3, v4, v7

    .line 107
    .line 108
    invoke-interface {v1, v0, v4}, La7/y6;->t(Ljava/lang/Exception;[Lcom/opensignal/j2$a;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-object v2

    .line 112
    :cond_2
    move-object v10, v6

    .line 113
    const/4 v1, 0x0

    .line 114
    :goto_0
    if-eq v4, v5, :cond_3

    .line 115
    .line 116
    move-object v3, v10

    .line 117
    :cond_3
    sput-boolean v7, Lcom/opensignal/q4;->j:Z

    .line 118
    .line 119
    sput-boolean v7, Lcom/opensignal/q4;->k:Z

    .line 120
    .line 121
    :try_start_1
    invoke-static {v3}, La7/xx;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget v4, v0, La7/w0;->c:I

    .line 126
    .line 127
    iget v9, v0, La7/w0;->e:I

    .line 128
    .line 129
    iget v11, v0, La7/w0;->w:F

    .line 130
    .line 131
    new-instance v12, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    const-string v13, "/system/bin/ping6"

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    const-string v13, "/system/bin/ping"

    .line 142
    .line 143
    :goto_1
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    const-string v13, "-c"

    .line 147
    .line 148
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    const-string v4, "-i"

    .line 159
    .line 160
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 164
    .line 165
    const-string v13, "%f"

    .line 166
    .line 167
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    new-array v14, v8, [Ljava/lang/Object;

    .line 172
    .line 173
    aput-object v11, v14, v7

    .line 174
    .line 175
    invoke-static {v4, v13, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    const-string v4, "-s"

    .line 183
    .line 184
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    new-array v3, v7, [Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, [Ljava/lang/String;

    .line 204
    .line 205
    invoke-static/range {p1 .. p1}, La7/xo;->a(La7/p9;)V

    .line 206
    .line 207
    .line 208
    new-instance v4, Landroid/os/Handler;

    .line 209
    .line 210
    sget-object v9, La7/xo;->a:La7/xo;

    .line 211
    .line 212
    if-eqz v9, :cond_5

    .line 213
    .line 214
    invoke-virtual {v9}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    goto :goto_2

    .line 219
    :cond_5
    move-object v9, v6

    .line 220
    :goto_2
    invoke-direct {v4, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 221
    .line 222
    .line 223
    :try_start_2
    sget-object v9, Lcom/opensignal/q4;->x:Lcom/opensignal/q4$a;

    .line 224
    .line 225
    iget-wide v11, v0, La7/w0;->d:J

    .line 226
    .line 227
    invoke-virtual {v4, v9, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 228
    .line 229
    .line 230
    new-instance v9, Ljava/lang/ProcessBuilder;

    .line 231
    .line 232
    invoke-direct {v9, v3}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    sput-object v3, Lcom/opensignal/q4;->m:Ljava/lang/Process;

    .line 240
    .line 241
    new-instance v3, Ljava/io/BufferedReader;

    .line 242
    .line 243
    new-instance v9, Ljava/io/InputStreamReader;

    .line 244
    .line 245
    sget-object v11, Lcom/opensignal/q4;->m:Ljava/lang/Process;

    .line 246
    .line 247
    invoke-virtual {v11}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    const-string v12, "UTF-8"

    .line 252
    .line 253
    invoke-direct {v9, v11, v12}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-direct {v3, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 257
    .line 258
    .line 259
    const/16 v9, 0x1000

    .line 260
    .line 261
    :try_start_3
    new-array v9, v9, [C

    .line 262
    .line 263
    new-instance v11, Ljava/lang/StringBuffer;

    .line 264
    .line 265
    invoke-direct {v11}, Ljava/lang/StringBuffer;-><init>()V

    .line 266
    .line 267
    .line 268
    :cond_6
    invoke-virtual {v3, v9}, Ljava/io/Reader;->read([C)I

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    if-lez v12, :cond_7

    .line 273
    .line 274
    new-instance v13, Ljava/lang/String;

    .line 275
    .line 276
    invoke-direct {v13, v9, v7, v12}, Ljava/lang/String;-><init>([CII)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v11, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 280
    .line 281
    .line 282
    sget-boolean v12, Lcom/opensignal/q4;->j:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 283
    .line 284
    if-eqz v12, :cond_6

    .line 285
    .line 286
    :try_start_4
    sget-object v9, Lcom/opensignal/q4;->x:Lcom/opensignal/q4$a;

    .line 287
    .line 288
    invoke-virtual {v4, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 289
    .line 290
    .line 291
    sget-object v4, Lcom/opensignal/q4;->m:Ljava/lang/Process;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 292
    .line 293
    if-eqz v4, :cond_8

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_7
    :try_start_5
    sget-boolean v9, Lcom/opensignal/q4;->j:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 297
    .line 298
    if-eqz v9, :cond_9

    .line 299
    .line 300
    :try_start_6
    sget-object v9, Lcom/opensignal/q4;->x:Lcom/opensignal/q4$a;

    .line 301
    .line 302
    invoke-virtual {v4, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 303
    .line 304
    .line 305
    sget-object v4, Lcom/opensignal/q4;->m:Ljava/lang/Process;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 306
    .line 307
    if-eqz v4, :cond_8

    .line 308
    .line 309
    :goto_3
    move-object v9, v6

    .line 310
    goto :goto_4

    .line 311
    :catch_1
    :cond_8
    move-object v9, v6

    .line 312
    goto :goto_5

    .line 313
    :cond_9
    :try_start_7
    sput-boolean v8, Lcom/opensignal/q4;->j:Z

    .line 314
    .line 315
    invoke-virtual {v11}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 319
    :try_start_8
    sget-object v11, Lcom/opensignal/q4;->x:Lcom/opensignal/q4$a;

    .line 320
    .line 321
    invoke-virtual {v4, v11}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 322
    .line 323
    .line 324
    sget-object v4, Lcom/opensignal/q4;->m:Ljava/lang/Process;

    .line 325
    .line 326
    if-eqz v4, :cond_a

    .line 327
    .line 328
    :goto_4
    invoke-virtual {v4}, Ljava/lang/Process;->destroy()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 329
    .line 330
    .line 331
    :catch_2
    :cond_a
    :goto_5
    :try_start_9
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 332
    .line 333
    .line 334
    goto :goto_c

    .line 335
    :catch_3
    nop

    .line 336
    goto :goto_c

    .line 337
    :catchall_0
    move-exception v0

    .line 338
    goto :goto_6

    .line 339
    :catch_4
    nop

    .line 340
    goto :goto_9

    .line 341
    :catchall_1
    move-exception v0

    .line 342
    move-object v3, v6

    .line 343
    :goto_6
    move-object v6, v4

    .line 344
    goto :goto_7

    .line 345
    :catch_5
    nop

    .line 346
    move-object v3, v6

    .line 347
    goto :goto_9

    .line 348
    :catchall_2
    move-exception v0

    .line 349
    move-object v3, v6

    .line 350
    :goto_7
    if-eqz v6, :cond_b

    .line 351
    .line 352
    :try_start_a
    sget-object v1, Lcom/opensignal/q4;->x:Lcom/opensignal/q4$a;

    .line 353
    .line 354
    invoke-virtual {v6, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 355
    .line 356
    .line 357
    :cond_b
    sget-object v1, Lcom/opensignal/q4;->m:Ljava/lang/Process;

    .line 358
    .line 359
    if-eqz v1, :cond_c

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :catch_6
    nop

    .line 366
    :cond_c
    :goto_8
    if-eqz v3, :cond_d

    .line 367
    .line 368
    :try_start_b
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    .line 369
    .line 370
    .line 371
    :catch_7
    :cond_d
    throw v0

    .line 372
    :catch_8
    nop

    .line 373
    move-object v3, v6

    .line 374
    move-object v4, v3

    .line 375
    :goto_9
    if-eqz v4, :cond_e

    .line 376
    .line 377
    :try_start_c
    sget-object v9, Lcom/opensignal/q4;->x:Lcom/opensignal/q4$a;

    .line 378
    .line 379
    invoke-virtual {v4, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 380
    .line 381
    .line 382
    :cond_e
    sget-object v4, Lcom/opensignal/q4;->m:Ljava/lang/Process;

    .line 383
    .line 384
    if-eqz v4, :cond_f

    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/lang/Process;->destroy()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    .line 387
    .line 388
    .line 389
    goto :goto_a

    .line 390
    :catch_9
    nop

    .line 391
    :cond_f
    :goto_a
    if-eqz v3, :cond_10

    .line 392
    .line 393
    :try_start_d
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a

    .line 394
    .line 395
    .line 396
    goto :goto_b

    .line 397
    :catch_a
    nop

    .line 398
    :cond_10
    :goto_b
    move-object v9, v6

    .line 399
    :goto_c
    const/4 v3, 0x3

    .line 400
    if-eqz v9, :cond_12

    .line 401
    .line 402
    :try_start_e
    const-string v4, "min/avg/max/mdev\\s=\\s([^/]*)/([^/]*)/([^/]*)/"

    .line 403
    .line 404
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-virtual {v4, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 413
    .line 414
    .line 415
    move-result v11

    .line 416
    if-eqz v11, :cond_12

    .line 417
    .line 418
    new-array v6, v3, [Ljava/lang/Double;

    .line 419
    .line 420
    const/4 v11, 0x0

    .line 421
    :goto_d
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->groupCount()I

    .line 422
    .line 423
    .line 424
    move-result v12
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c

    .line 425
    if-ge v11, v12, :cond_12

    .line 426
    .line 427
    add-int/lit8 v12, v11, 0x1

    .line 428
    .line 429
    const-wide/high16 v13, -0x3f20000000000000L    # -32768.0

    .line 430
    .line 431
    :try_start_f
    invoke-virtual {v4, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v15

    .line 435
    invoke-static {v15}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 436
    .line 437
    .line 438
    move-result-wide v15

    .line 439
    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    .line 440
    .line 441
    div-double v15, v15, v17

    .line 442
    .line 443
    const-wide/16 v17, 0x0

    .line 444
    .line 445
    cmpl-double v19, v15, v17

    .line 446
    .line 447
    if-eqz v19, :cond_11

    .line 448
    .line 449
    goto :goto_e

    .line 450
    :cond_11
    move-wide v15, v13

    .line 451
    :goto_e
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 452
    .line 453
    .line 454
    move-result-object v15

    .line 455
    aput-object v15, v6, v11
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    .line 456
    .line 457
    goto :goto_f

    .line 458
    :catch_b
    :try_start_10
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    aput-object v13, v6, v11
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c

    .line 463
    .line 464
    :goto_f
    move v11, v12

    .line 465
    goto :goto_d

    .line 466
    :catch_c
    nop

    .line 467
    :cond_12
    const/16 v4, -0x8000

    .line 468
    .line 469
    if-eqz v9, :cond_17

    .line 470
    .line 471
    :try_start_11
    const-string v11, "(\\d+)\\spackets\\stransmitted"

    .line 472
    .line 473
    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 474
    .line 475
    .line 476
    move-result-object v11

    .line 477
    invoke-virtual {v11, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    .line 482
    .line 483
    .line 484
    move-result v12

    .line 485
    if-eqz v12, :cond_13

    .line 486
    .line 487
    invoke-virtual {v11, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v11

    .line 491
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 492
    .line 493
    .line 494
    move-result v11
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_e

    .line 495
    goto :goto_10

    .line 496
    :cond_13
    const/16 v11, -0x8000

    .line 497
    .line 498
    :goto_10
    :try_start_12
    const-string v12, "(\\d+)\\sreceived"

    .line 499
    .line 500
    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    invoke-virtual {v12, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 505
    .line 506
    .line 507
    move-result-object v12

    .line 508
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    .line 509
    .line 510
    .line 511
    move-result v13

    .line 512
    if-eqz v13, :cond_14

    .line 513
    .line 514
    invoke-virtual {v12, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 519
    .line 520
    .line 521
    move-result v12

    .line 522
    goto :goto_11

    .line 523
    :cond_14
    const/4 v12, 0x0

    .line 524
    :goto_11
    const-string v13, "([0-9]+)%\\spacket\\sloss"

    .line 525
    .line 526
    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 527
    .line 528
    .line 529
    move-result-object v13

    .line 530
    invoke-virtual {v13, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    .line 535
    .line 536
    .line 537
    move-result v14

    .line 538
    if-eqz v14, :cond_15

    .line 539
    .line 540
    invoke-virtual {v13, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v13

    .line 544
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 545
    .line 546
    .line 547
    move-result v13
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_d

    .line 548
    goto :goto_12

    .line 549
    :cond_15
    const/16 v13, -0x8000

    .line 550
    .line 551
    :goto_12
    if-lez v11, :cond_16

    .line 552
    .line 553
    if-ltz v12, :cond_16

    .line 554
    .line 555
    sub-int v12, v11, v12

    .line 556
    .line 557
    goto :goto_14

    .line 558
    :cond_16
    const/16 v12, -0x8000

    .line 559
    .line 560
    goto :goto_14

    .line 561
    :catch_d
    nop

    .line 562
    goto :goto_13

    .line 563
    :catch_e
    nop

    .line 564
    :cond_17
    const/16 v11, -0x8000

    .line 565
    .line 566
    :goto_13
    const/16 v12, -0x8000

    .line 567
    .line 568
    const/16 v13, -0x8000

    .line 569
    .line 570
    :goto_14
    filled-new-array {v11, v12, v13}, [I

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    const/4 v12, 0x2

    .line 575
    if-eqz v6, :cond_19

    .line 576
    .line 577
    array-length v13, v6

    .line 578
    if-ne v13, v3, :cond_19

    .line 579
    .line 580
    sget-object v3, La7/yl;->COMPLETED:La7/yl;

    .line 581
    .line 582
    invoke-virtual {v3}, La7/yl;->a()I

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    iput-object v3, v2, La7/yw;->k:Ljava/lang/Integer;

    .line 591
    .line 592
    aget-object v3, v6, v12

    .line 593
    .line 594
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    iput-object v3, v2, La7/yw;->a:Ljava/lang/Double;

    .line 598
    .line 599
    aget-object v3, v6, v7

    .line 600
    .line 601
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    iput-object v3, v2, La7/yw;->b:Ljava/lang/Double;

    .line 605
    .line 606
    aget-object v3, v6, v8

    .line 607
    .line 608
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    iput-object v3, v2, La7/yw;->c:Ljava/lang/Double;

    .line 612
    .line 613
    iget-boolean v3, v0, La7/w0;->h:Z

    .line 614
    .line 615
    if-eqz v3, :cond_1b

    .line 616
    .line 617
    sget-object v3, La7/yl;->ERROR:La7/yl;

    .line 618
    .line 619
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    sget-object v3, La7/gw;->a:Landroid/content/Context;

    .line 623
    .line 624
    invoke-static {v3}, La7/tw;->a(Landroid/content/Context;)Z

    .line 625
    .line 626
    .line 627
    iget v3, v0, La7/w0;->n:I

    .line 628
    .line 629
    if-lez v3, :cond_1b

    .line 630
    .line 631
    if-eqz v1, :cond_18

    .line 632
    .line 633
    iget-object v0, v0, La7/w0;->p:Ljava/lang/String;

    .line 634
    .line 635
    const-string v3, "/128"

    .line 636
    .line 637
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    goto :goto_15

    .line 641
    :cond_18
    iget-object v0, v0, La7/w0;->o:Ljava/lang/String;

    .line 642
    .line 643
    const-string v3, "255.255.255.255"

    .line 644
    .line 645
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    goto :goto_15

    .line 649
    :cond_19
    sget-boolean v0, Lcom/opensignal/q4;->k:Z

    .line 650
    .line 651
    if-eqz v0, :cond_1a

    .line 652
    .line 653
    sget-object v0, La7/yl;->TIMEOUT:La7/yl;

    .line 654
    .line 655
    invoke-virtual {v0}, La7/yl;->a()I

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    iput-object v0, v2, La7/yw;->k:Ljava/lang/Integer;

    .line 664
    .line 665
    goto :goto_15

    .line 666
    :cond_1a
    sget-object v0, La7/yl;->ERROR:La7/yl;

    .line 667
    .line 668
    invoke-virtual {v0}, La7/yl;->a()I

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    iput-object v0, v2, La7/yw;->k:Ljava/lang/Integer;

    .line 677
    .line 678
    :cond_1b
    :goto_15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 679
    .line 680
    if-ne v0, v5, :cond_1d

    .line 681
    .line 682
    if-eqz v9, :cond_1c

    .line 683
    .line 684
    :try_start_13
    const-string v0, "[^(]*\\(([^)]*)\\)"

    .line 685
    .line 686
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    if-eqz v3, :cond_1c

    .line 699
    .line 700
    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_f

    .line 704
    goto :goto_16

    .line 705
    :catch_f
    :cond_1c
    const-string v0, "-32768"

    .line 706
    .line 707
    :goto_16
    move-object v10, v0

    .line 708
    :cond_1d
    iput-object v10, v2, La7/yw;->m:Ljava/lang/String;

    .line 709
    .line 710
    if-eqz v9, :cond_1e

    .line 711
    .line 712
    :try_start_14
    const-string v0, "ttl=(\\d+)\\s"

    .line 713
    .line 714
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v0, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    if-eqz v3, :cond_1e

    .line 727
    .line 728
    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_10

    .line 733
    .line 734
    .line 735
    goto :goto_17

    .line 736
    :catch_10
    nop

    .line 737
    :cond_1e
    :goto_17
    if-eqz v9, :cond_20

    .line 738
    .line 739
    if-eqz v1, :cond_1f

    .line 740
    .line 741
    :try_start_15
    const-string v0, ".(\\d+)\\sdata\\sbytes"

    .line 742
    .line 743
    goto :goto_18

    .line 744
    :cond_1f
    const-string v0, "\\d+\\((\\d+)\\)\\sbytes\\sof"

    .line 745
    .line 746
    :goto_18
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v0, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    if-eqz v3, :cond_20

    .line 759
    .line 760
    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 765
    .line 766
    .line 767
    move-result v4
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_11

    .line 768
    if-eqz v1, :cond_20

    .line 769
    .line 770
    add-int/lit8 v4, v4, 0x30

    .line 771
    .line 772
    :catch_11
    :cond_20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    iput-object v0, v2, La7/yw;->j:Ljava/lang/Integer;

    .line 777
    .line 778
    aget v0, v11, v7

    .line 779
    .line 780
    int-to-double v0, v0

    .line 781
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    iput-object v0, v2, La7/yw;->d:Ljava/lang/Double;

    .line 786
    .line 787
    aget v0, v11, v8

    .line 788
    .line 789
    int-to-double v0, v0

    .line 790
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    iput-object v0, v2, La7/yw;->e:Ljava/lang/Double;

    .line 795
    .line 796
    aget v0, v11, v12

    .line 797
    .line 798
    int-to-double v0, v0

    .line 799
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    iput-object v0, v2, La7/yw;->f:Ljava/lang/Double;

    .line 804
    .line 805
    return-object v2
.end method

.method public static b(La7/w0;Ljava/lang/String;Ljava/lang/String;Lcom/opensignal/v2;)Landroid/os/Bundle;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    new-instance v2, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v4, 0x1c

    .line 13
    .line 14
    const-string v5, "ttqos_9"

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    if-eq v3, v4, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-static/range {p1 .. p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    instance-of v3, v3, Ljava/net/Inet6Address;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    sget-object v3, La7/yl;->DNS_ERROR:La7/yl;

    .line 29
    .line 30
    invoke-virtual {v3}, La7/yl;->a()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v2, v5, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_11

    .line 38
    .line 39
    new-instance v4, Lcom/opensignal/j2$a;

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v5, "TRACEROUTE_TEST_STATUS"

    .line 46
    .line 47
    invoke-direct {v4, v5, v3}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-array v3, v6, [Lcom/opensignal/j2$a;

    .line 51
    .line 52
    aput-object v4, v3, v7

    .line 53
    .line 54
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v4, v1, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 65
    .line 66
    invoke-virtual/range {p3 .. p3}, Lcom/opensignal/v2;->GB()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    invoke-interface {v4, v0, v3, v5, v6}, Lcom/opensignal/b1;->e(Ljava/lang/Exception;[Lcom/opensignal/j2$a;J)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_c

    .line 74
    .line 75
    :cond_0
    const/4 v3, 0x0

    .line 76
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    :try_start_1
    iget-boolean v9, v0, La7/w0;->u:Z

    .line 83
    .line 84
    iget-boolean v10, v0, La7/w0;->v:Z

    .line 85
    .line 86
    sget-object v11, La7/gw;->a:Landroid/content/Context;

    .line 87
    .line 88
    invoke-static {v11}, La7/tw;->a(Landroid/content/Context;)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_1

    .line 93
    .line 94
    iget-boolean v11, v0, La7/w0;->t:Z

    .line 95
    .line 96
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    iget v12, v0, La7/w0;->r:I

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    iget-boolean v11, v0, La7/w0;->s:Z

    .line 104
    .line 105
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    iget v12, v0, La7/w0;->q:I

    .line 110
    .line 111
    :goto_1
    if-eqz v9, :cond_2

    .line 112
    .line 113
    move-object/from16 v9, p1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move-object/from16 v9, p2

    .line 117
    .line 118
    :goto_2
    new-instance v13, Landroid/os/Handler;

    .line 119
    .line 120
    sget-object v14, La7/xo;->a:La7/xo;

    .line 121
    .line 122
    if-eqz v14, :cond_3

    .line 123
    .line 124
    invoke-virtual {v14}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    move-object v14, v8

    .line 130
    :goto_3
    invoke-direct {v13, v14}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 131
    .line 132
    .line 133
    sget-object v14, Lcom/opensignal/q4;->x:Lcom/opensignal/q4$a;

    .line 134
    .line 135
    iget v15, v0, La7/w0;->l:I

    .line 136
    .line 137
    int-to-long v6, v15

    .line 138
    invoke-virtual {v13, v14, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 139
    .line 140
    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    const-string v6, "TRACEROUTE_TEST_STARTED"

    .line 144
    .line 145
    invoke-static {v8}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object v7, v1, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 153
    .line 154
    invoke-virtual/range {p3 .. p3}, Lcom/opensignal/v2;->GB()J

    .line 155
    .line 156
    .line 157
    move-result-wide v14

    .line 158
    invoke-interface {v7, v6, v8, v14, v15}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 159
    .line 160
    .line 161
    :cond_4
    const-string v6, "-32768"

    .line 162
    .line 163
    move-object v7, v6

    .line 164
    const/4 v14, 0x0

    .line 165
    :goto_4
    :try_start_2
    iget v15, v0, La7/w0;->k:I

    .line 166
    .line 167
    if-gt v12, v15, :cond_a

    .line 168
    .line 169
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    invoke-static {v9, v3, v0, v12, v15}, Lcom/opensignal/q4;->d(Ljava/lang/String;ZLa7/w0;IZ)La7/ns;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    if-eqz v15, :cond_7

    .line 178
    .line 179
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    if-nez v16, :cond_6

    .line 184
    .line 185
    iget-object v8, v15, La7/ns;->b:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-eqz v7, :cond_6

    .line 192
    .line 193
    if-nez v10, :cond_5

    .line 194
    .line 195
    add-int/lit8 v12, v12, -0x1

    .line 196
    .line 197
    :goto_5
    const/4 v6, 0x1

    .line 198
    goto :goto_7

    .line 199
    :cond_5
    if-nez v14, :cond_6

    .line 200
    .line 201
    const/4 v14, 0x1

    .line 202
    :cond_6
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    iget-object v7, v15, La7/ns;->b:Ljava/lang/String;

    .line 206
    .line 207
    move-object/from16 v8, p1

    .line 208
    .line 209
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    if-eqz v15, :cond_8

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_7
    move-object/from16 v8, p1

    .line 217
    .line 218
    :cond_8
    sget-boolean v15, Lcom/opensignal/q4;->k:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 219
    .line 220
    if-eqz v15, :cond_9

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    goto :goto_4

    .line 227
    :catch_1
    nop

    .line 228
    goto :goto_8

    .line 229
    :cond_a
    :goto_6
    const/4 v6, 0x0

    .line 230
    :goto_7
    :try_start_3
    sget-object v3, Lcom/opensignal/q4;->x:Lcom/opensignal/q4$a;

    .line 231
    .line 232
    invoke-virtual {v13, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 233
    .line 234
    .line 235
    goto :goto_9

    .line 236
    :catch_2
    nop

    .line 237
    goto :goto_9

    .line 238
    :goto_8
    const/4 v6, 0x0

    .line 239
    goto :goto_9

    .line 240
    :catch_3
    nop

    .line 241
    const/4 v6, 0x0

    .line 242
    const/4 v12, 0x1

    .line 243
    const/4 v14, 0x0

    .line 244
    :goto_9
    sget-boolean v3, Lcom/opensignal/q4;->k:Z

    .line 245
    .line 246
    if-eqz v3, :cond_b

    .line 247
    .line 248
    sget-object v0, La7/yl;->TIMEOUT:La7/yl;

    .line 249
    .line 250
    invoke-virtual {v0}, La7/yl;->a()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-virtual {v2, v5, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_b
    if-nez v6, :cond_d

    .line 259
    .line 260
    iget v0, v0, La7/w0;->k:I

    .line 261
    .line 262
    if-le v12, v0, :cond_d

    .line 263
    .line 264
    if-eqz v14, :cond_c

    .line 265
    .line 266
    sget-object v0, La7/yl;->TRACEROUTE_DUPLICATE_NODE_TTL_EXCEEDED:La7/yl;

    .line 267
    .line 268
    invoke-virtual {v0}, La7/yl;->a()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-virtual {v2, v5, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 273
    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_c
    sget-object v0, La7/yl;->TRACEROUTE_TTL_EXCEEDED:La7/yl;

    .line 277
    .line 278
    invoke-virtual {v0}, La7/yl;->a()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-virtual {v2, v5, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_d
    if-eqz v6, :cond_f

    .line 287
    .line 288
    if-eqz v14, :cond_e

    .line 289
    .line 290
    sget-object v0, La7/yl;->TRACEROUTE_DUPLICATE_NODE_COMPLETED:La7/yl;

    .line 291
    .line 292
    invoke-virtual {v0}, La7/yl;->a()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    invoke-virtual {v2, v5, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 297
    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_e
    sget-object v0, La7/yl;->COMPLETED:La7/yl;

    .line 301
    .line 302
    invoke-virtual {v0}, La7/yl;->a()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    invoke-virtual {v2, v5, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 307
    .line 308
    .line 309
    goto :goto_a

    .line 310
    :cond_f
    sget-object v0, La7/yl;->ERROR:La7/yl;

    .line 311
    .line 312
    invoke-virtual {v0}, La7/yl;->a()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-virtual {v2, v5, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 317
    .line 318
    .line 319
    :goto_a
    new-instance v0, Lorg/json/JSONArray;

    .line 320
    .line 321
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 322
    .line 323
    .line 324
    :try_start_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    const/4 v7, 0x0

    .line 329
    :goto_b
    if-ge v7, v3, :cond_10

    .line 330
    .line 331
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    add-int/lit8 v7, v7, 0x1

    .line 336
    .line 337
    check-cast v5, La7/ns;

    .line 338
    .line 339
    new-instance v6, Lorg/json/JSONObject;

    .line 340
    .line 341
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string v8, "hop_number"

    .line 345
    .line 346
    iget v9, v5, La7/ns;->a:I

    .line 347
    .line 348
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 349
    .line 350
    .line 351
    const-string v8, "ip_address"

    .line 352
    .line 353
    invoke-virtual {v5}, La7/ns;->b()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 358
    .line 359
    .line 360
    const-string v8, "packet_count"

    .line 361
    .line 362
    iget v5, v5, La7/ns;->c:I

    .line 363
    .line 364
    invoke-virtual {v6, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 368
    .line 369
    .line 370
    goto :goto_b

    .line 371
    :catch_4
    nop

    .line 372
    :cond_10
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const-string v3, "ttqos_8"

    .line 377
    .line 378
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    const-string v0, "ttqos_7"

    .line 382
    .line 383
    invoke-virtual {v2, v0, v12}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 384
    .line 385
    .line 386
    if-eqz v1, :cond_11

    .line 387
    .line 388
    const/4 v0, 0x0

    .line 389
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    iget-object v3, v1, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 397
    .line 398
    invoke-virtual/range {p3 .. p3}, Lcom/opensignal/v2;->GB()J

    .line 399
    .line 400
    .line 401
    move-result-wide v4

    .line 402
    const-string v1, "TRACEROUTE_TEST_COMPLETED"

    .line 403
    .line 404
    invoke-interface {v3, v1, v0, v4, v5}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 405
    .line 406
    .line 407
    :cond_11
    :goto_c
    return-object v2
.end method

.method public static c(Lcom/opensignal/t1;Ljava/net/DatagramSocket;IJI)Landroid/os/Bundle;
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    mul-int/lit8 v2, v0, 0x2

    .line 6
    .line 7
    new-instance v3, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v4, La7/yl;->COMPLETED:La7/yl;

    .line 13
    .line 14
    invoke-virtual {v4}, La7/yl;->a()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    new-array v5, v1, [B

    .line 19
    .line 20
    new-instance v6, Ljava/net/DatagramPacket;

    .line 21
    .line 22
    invoke-direct {v6, v5, v1}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v7, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v8, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    add-long v9, v9, p3

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    :goto_0
    if-ge v12, v2, :cond_2

    .line 49
    .line 50
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v13

    .line 54
    cmp-long v15, v13, v9

    .line 55
    .line 56
    if-ltz v15, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    move-object/from16 v13, p1

    .line 60
    .line 61
    :try_start_0
    invoke-virtual {v13, v6}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 65
    .line 66
    .line 67
    move-result-wide v14

    .line 68
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    invoke-virtual {v1, v12, v14}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    aget-byte v14, v5, v11

    .line 76
    .line 77
    invoke-static {v14}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    invoke-virtual {v7, v12, v14}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/net/DatagramPacket;->getLength()I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    invoke-virtual {v8, v12, v14}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/net/DatagramPacket;->getData()[B

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    invoke-static {v14}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    if-lt v14, v0, :cond_1

    .line 107
    .line 108
    aget-byte v14, v5, v11
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    and-int/lit16 v14, v14, 0xff

    .line 111
    .line 112
    add-int/lit8 v15, v0, -0x1

    .line 113
    .line 114
    if-ne v14, v15, :cond_1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catch_0
    sget-object v0, La7/yl;->ERROR:La7/yl;

    .line 121
    .line 122
    invoke-virtual {v0}, La7/yl;->a()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    goto :goto_1

    .line 127
    :catch_1
    sget-object v0, La7/yl;->READ_PACKET_ERROR:La7/yl;

    .line 128
    .line 129
    invoke-virtual {v0}, La7/yl;->a()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    goto :goto_1

    .line 134
    :catch_2
    sget-object v0, La7/yl;->READ_PACKET_TIMEOUT:La7/yl;

    .line 135
    .line 136
    invoke-virtual {v0}, La7/yl;->a()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    new-array v2, v0, [J

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-gtz v5, :cond_3

    .line 151
    .line 152
    const/4 v0, 0x1

    .line 153
    new-array v2, v0, [J

    .line 154
    .line 155
    const-wide/16 v0, 0x0

    .line 156
    .line 157
    aput-wide v0, v2, v11

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const/4 v5, 0x0

    .line 165
    :goto_2
    if-ge v5, v0, :cond_4

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Ljava/lang/Long;

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v9

    .line 177
    aput-wide v9, v2, v5

    .line 178
    .line 179
    add-int/lit8 v5, v5, 0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    new-array v1, v0, [I

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-gtz v5, :cond_5

    .line 193
    .line 194
    filled-new-array {v11}, [I

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    goto :goto_5

    .line 199
    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    :goto_4
    if-ge v11, v0, :cond_6

    .line 204
    .line 205
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Ljava/lang/Byte;

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    and-int/lit16 v6, v6, 0xff

    .line 216
    .line 217
    aput v6, v1, v11

    .line 218
    .line 219
    add-int/lit8 v11, v11, 0x1

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_6
    :goto_5
    const-string v0, "srtest_2"

    .line 223
    .line 224
    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putLongArray(Ljava/lang/String;[J)V

    .line 225
    .line 226
    .line 227
    const-string v0, "srtest_3"

    .line 228
    .line 229
    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 230
    .line 231
    .line 232
    const-string v0, "srtest_5"

    .line 233
    .line 234
    invoke-virtual {v3, v0, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    const-string v0, "srtest_6"

    .line 238
    .line 239
    invoke-virtual {v3, v0, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 240
    .line 241
    .line 242
    return-object v3
.end method

.method public static f(La7/av;[J[J[ILa7/k2;)V
    .locals 35

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    array-length v5, v0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    :goto_0
    if-ge v7, v5, :cond_1

    .line 26
    .line 27
    aget v10, v0, v7

    .line 28
    .line 29
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    if-eqz v11, :cond_0

    .line 38
    .line 39
    add-int/lit8 v9, v9, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    aget-wide v10, p1, v8

    .line 57
    .line 58
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 66
    .line 67
    add-int/lit8 v7, v7, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    new-array v5, v2, [J

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    const/4 v8, 0x1

    .line 86
    const-wide/16 v10, 0x0

    .line 87
    .line 88
    if-gtz v7, :cond_2

    .line 89
    .line 90
    new-array v5, v8, [J

    .line 91
    .line 92
    aput-wide v10, v5, v6

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const/4 v7, 0x0

    .line 100
    :goto_2
    if-ge v7, v2, :cond_3

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    check-cast v12, Ljava/lang/Long;

    .line 107
    .line 108
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v12

    .line 112
    aput-wide v12, v5, v7

    .line 113
    .line 114
    add-int/lit8 v7, v7, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    :goto_3
    const-string v2, "srtest_2"

    .line 118
    .line 119
    invoke-virtual {v0, v2, v5}, Landroid/os/Bundle;->putLongArray(Ljava/lang/String;[J)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    new-array v5, v4, [I

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-gtz v7, :cond_4

    .line 133
    .line 134
    filled-new-array {v6}, [I

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    goto :goto_5

    .line 139
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const/4 v7, 0x0

    .line 144
    :goto_4
    if-ge v7, v4, :cond_5

    .line 145
    .line 146
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    check-cast v12, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    aput v12, v5, v7

    .line 157
    .line 158
    add-int/lit8 v7, v7, 0x1

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    :goto_5
    const-string v3, "srtest_3"

    .line 162
    .line 163
    invoke-virtual {v0, v3, v5}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 164
    .line 165
    .line 166
    const-string v4, "srtest_4"

    .line 167
    .line 168
    invoke-virtual {v0, v4, v9}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v2, :cond_13

    .line 180
    .line 181
    if-nez v0, :cond_6

    .line 182
    .line 183
    goto/16 :goto_f

    .line 184
    .line 185
    :cond_6
    move-wide v4, v10

    .line 186
    move-wide v12, v4

    .line 187
    move-wide v14, v12

    .line 188
    move-wide/from16 v16, v14

    .line 189
    .line 190
    move-wide/from16 v18, v16

    .line 191
    .line 192
    move-wide/from16 v20, v18

    .line 193
    .line 194
    move-wide/from16 v23, v20

    .line 195
    .line 196
    const/4 v3, 0x0

    .line 197
    const/4 v7, 0x0

    .line 198
    const/4 v9, 0x0

    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    :goto_6
    array-length v6, v2

    .line 202
    if-ge v3, v6, :cond_f

    .line 203
    .line 204
    aget-wide v25, v2, v3

    .line 205
    .line 206
    aget v6, v0, v3

    .line 207
    .line 208
    aget-wide v27, p2, v6

    .line 209
    .line 210
    sub-long v25, v25, v27

    .line 211
    .line 212
    const-wide/16 v27, 0x2

    .line 213
    .line 214
    div-long v25, v25, v27

    .line 215
    .line 216
    cmp-long v27, v25, v10

    .line 217
    .line 218
    if-gez v27, :cond_7

    .line 219
    .line 220
    move-object/from16 v0, p0

    .line 221
    .line 222
    move-wide/from16 v10, v18

    .line 223
    .line 224
    move-wide/from16 v29, v20

    .line 225
    .line 226
    const/4 v2, 0x1

    .line 227
    goto :goto_b

    .line 228
    :cond_7
    add-long v4, v4, v25

    .line 229
    .line 230
    add-int/lit8 v7, v7, 0x1

    .line 231
    .line 232
    if-eq v7, v8, :cond_9

    .line 233
    .line 234
    move-wide/from16 v10, v18

    .line 235
    .line 236
    cmp-long v18, v25, v10

    .line 237
    .line 238
    if-gez v18, :cond_8

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_8
    move-wide/from16 v18, v10

    .line 242
    .line 243
    move-wide/from16 v10, v20

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_9
    :goto_7
    move-wide/from16 v10, v20

    .line 247
    .line 248
    move-wide/from16 v18, v25

    .line 249
    .line 250
    :goto_8
    cmp-long v20, v25, v10

    .line 251
    .line 252
    if-lez v20, :cond_a

    .line 253
    .line 254
    move-wide/from16 v20, v25

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_a
    move-wide/from16 v20, v10

    .line 258
    .line 259
    :goto_9
    if-lez v3, :cond_e

    .line 260
    .line 261
    add-int/lit8 v10, v3, -0x1

    .line 262
    .line 263
    aget v10, v0, v10

    .line 264
    .line 265
    add-int/lit8 v6, v6, -0x1

    .line 266
    .line 267
    if-ne v10, v6, :cond_d

    .line 268
    .line 269
    sub-long v10, v25, v23

    .line 270
    .line 271
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 272
    .line 273
    .line 274
    move-result-wide v10

    .line 275
    add-long v16, v16, v10

    .line 276
    .line 277
    add-int/lit8 v9, v9, 0x1

    .line 278
    .line 279
    if-eq v9, v8, :cond_b

    .line 280
    .line 281
    cmp-long v6, v10, v12

    .line 282
    .line 283
    if-gez v6, :cond_c

    .line 284
    .line 285
    :cond_b
    move-wide v12, v10

    .line 286
    :cond_c
    cmp-long v6, v10, v14

    .line 287
    .line 288
    if-lez v6, :cond_e

    .line 289
    .line 290
    move-wide v14, v10

    .line 291
    goto :goto_a

    .line 292
    :cond_d
    add-int/lit8 v22, v22, 0x1

    .line 293
    .line 294
    :cond_e
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 295
    .line 296
    move-wide/from16 v23, v25

    .line 297
    .line 298
    const-wide/16 v10, 0x0

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_f
    move-wide/from16 v10, v18

    .line 302
    .line 303
    move-wide/from16 v29, v20

    .line 304
    .line 305
    const/4 v2, 0x0

    .line 306
    move-object/from16 v0, p0

    .line 307
    .line 308
    :goto_b
    iget v0, v0, La7/av;->c:I

    .line 309
    .line 310
    const-wide/high16 v18, -0x3f20000000000000L    # -32768.0

    .line 311
    .line 312
    if-eqz v2, :cond_10

    .line 313
    .line 314
    const/4 v2, 0x0

    .line 315
    iput-boolean v2, v1, La7/k2;->a:Z

    .line 316
    .line 317
    const/16 v2, -0x8000

    .line 318
    .line 319
    move-wide/from16 v3, v18

    .line 320
    .line 321
    move-wide v5, v3

    .line 322
    move-wide v8, v5

    .line 323
    move-wide v10, v8

    .line 324
    move-wide v12, v10

    .line 325
    move-wide v14, v12

    .line 326
    move-wide/from16 v31, v14

    .line 327
    .line 328
    move-wide/from16 v33, v31

    .line 329
    .line 330
    const/16 v7, -0x8000

    .line 331
    .line 332
    goto/16 :goto_e

    .line 333
    .line 334
    :cond_10
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    if-eqz v9, :cond_11

    .line 340
    .line 341
    int-to-long v8, v9

    .line 342
    div-long v8, v16, v8

    .line 343
    .line 344
    long-to-double v8, v8

    .line 345
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    .line 346
    .line 347
    .line 348
    div-double/2addr v8, v2

    .line 349
    long-to-double v14, v14

    .line 350
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    .line 351
    .line 352
    .line 353
    div-double/2addr v14, v2

    .line 354
    long-to-double v12, v12

    .line 355
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    .line 356
    .line 357
    .line 358
    div-double/2addr v12, v2

    .line 359
    goto :goto_c

    .line 360
    :cond_11
    move-wide/from16 v8, v18

    .line 361
    .line 362
    move-wide v12, v8

    .line 363
    move-wide v14, v12

    .line 364
    :goto_c
    if-eqz v7, :cond_12

    .line 365
    .line 366
    int-to-long v2, v7

    .line 367
    div-long/2addr v4, v2

    .line 368
    long-to-double v2, v4

    .line 369
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 370
    .line 371
    .line 372
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    div-double/2addr v2, v4

    .line 378
    move-wide/from16 v4, v29

    .line 379
    .line 380
    long-to-double v4, v4

    .line 381
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 382
    .line 383
    .line 384
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    div-double v4, v4, v16

    .line 390
    .line 391
    long-to-double v10, v10

    .line 392
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 393
    .line 394
    .line 395
    div-double v10, v10, v16

    .line 396
    .line 397
    move-wide/from16 v18, v2

    .line 398
    .line 399
    goto :goto_d

    .line 400
    :cond_12
    move-wide/from16 v4, v18

    .line 401
    .line 402
    move-wide v10, v4

    .line 403
    :goto_d
    sub-int v2, v0, v7

    .line 404
    .line 405
    mul-int/lit8 v3, v2, 0x64

    .line 406
    .line 407
    int-to-double v6, v3

    .line 408
    move-wide/from16 p2, v4

    .line 409
    .line 410
    int-to-double v3, v0

    .line 411
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 412
    .line 413
    .line 414
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 415
    .line 416
    .line 417
    div-double v5, v6, v3

    .line 418
    .line 419
    add-int v7, v2, v22

    .line 420
    .line 421
    move/from16 p0, v2

    .line 422
    .line 423
    mul-int/lit8 v2, v7, 0x64

    .line 424
    .line 425
    move-wide/from16 v16, v5

    .line 426
    .line 427
    int-to-double v5, v2

    .line 428
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 429
    .line 430
    .line 431
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 432
    .line 433
    .line 434
    div-double v2, v5, v3

    .line 435
    .line 436
    const/4 v4, 0x1

    .line 437
    iput-boolean v4, v1, La7/k2;->a:Z

    .line 438
    .line 439
    move-wide/from16 v5, p2

    .line 440
    .line 441
    move-wide/from16 v33, v2

    .line 442
    .line 443
    move-wide/from16 v31, v16

    .line 444
    .line 445
    move-wide/from16 v3, v18

    .line 446
    .line 447
    move/from16 v2, p0

    .line 448
    .line 449
    :goto_e
    iput-wide v8, v1, La7/k2;->b:D

    .line 450
    .line 451
    iput-wide v14, v1, La7/k2;->c:D

    .line 452
    .line 453
    iput-wide v12, v1, La7/k2;->d:D

    .line 454
    .line 455
    iput-wide v3, v1, La7/k2;->e:D

    .line 456
    .line 457
    iput-wide v5, v1, La7/k2;->f:D

    .line 458
    .line 459
    iput-wide v10, v1, La7/k2;->g:D

    .line 460
    .line 461
    iput v2, v1, La7/k2;->i:I

    .line 462
    .line 463
    move-wide/from16 v2, v31

    .line 464
    .line 465
    iput-wide v2, v1, La7/k2;->j:D

    .line 466
    .line 467
    iput v7, v1, La7/k2;->k:I

    .line 468
    .line 469
    move-wide/from16 v2, v33

    .line 470
    .line 471
    iput-wide v2, v1, La7/k2;->l:D

    .line 472
    .line 473
    iput v0, v1, La7/k2;->h:I

    .line 474
    .line 475
    :cond_13
    :goto_f
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/opensignal/t1;->f:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/opensignal/t1;->f:Ljava/lang/Thread;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    :catch_0
    :cond_0
    return-void
.end method

.method public final e(IJILjava/util/concurrent/ThreadFactory;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/opensignal/t1;->f:Ljava/lang/Thread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/opensignal/t1$a;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    move-object v2, p0

    .line 9
    move v3, p1

    .line 10
    move-wide v4, p2

    .line 11
    move v6, p4

    .line 12
    invoke-direct/range {v1 .. v6}, Lcom/opensignal/t1$a;-><init>(Lcom/opensignal/t1;IJI)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p5, v0}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/opensignal/t1;->f:Ljava/lang/Thread;

    .line 20
    .line 21
    const-string p2, "TURec-t-0"

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/opensignal/t1;->f:Ljava/lang/Thread;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/InternalError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    :cond_0
    return-void
.end method
