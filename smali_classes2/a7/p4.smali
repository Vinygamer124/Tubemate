.class public final La7/p4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/l00;


# instance fields
.field public final a:La7/on;

.field public final b:La7/s;

.field public c:La7/l00$a;


# direct methods
.method public constructor <init>(La7/on;La7/s;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, La7/p4;->a:La7/on;

    .line 11
    .line 12
    iput-object p2, p0, La7/p4;->b:La7/s;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(La7/l00$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, La7/p4;->c:La7/l00$a;

    .line 2
    .line 3
    return-void
.end method

.method public final b(Ljava/lang/String;[BLjava/util/HashMap;IZ)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_0
    iget-object v1, p0, La7/p4;->a:La7/on;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, La7/on;->b(Ljava/lang/Thread;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/net/URL;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;

    .line 33
    .line 34
    const-string v2, "POST"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const v2, 0xea60

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljava/util/Map$Entry;

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1, v5, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    new-instance v3, Ljava/io/BufferedOutputStream;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-direct {v3, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 101
    .line 102
    .line 103
    :try_start_1
    array-length v4, p2

    .line 104
    const/16 v5, 0x1000

    .line 105
    .line 106
    if-ge v4, v5, :cond_1

    .line 107
    .line 108
    array-length v4, p2

    .line 109
    invoke-virtual {v3, p2, v2, v4}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/io/BufferedOutputStream;->flush()V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_1
    array-length v4, p2

    .line 117
    add-int/lit8 v4, v4, -0x1

    .line 118
    .line 119
    invoke-static {v2, v4, v5}, Lij/c;->c(III)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-ltz v4, :cond_3

    .line 124
    .line 125
    :goto_1
    add-int/lit16 v6, v2, 0x1000

    .line 126
    .line 127
    array-length v7, p2

    .line 128
    if-gt v6, v7, :cond_2

    .line 129
    .line 130
    const/16 v7, 0x1000

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    array-length v7, p2

    .line 134
    sub-int/2addr v7, v2

    .line 135
    :goto_2
    invoke-virtual {v3, p2, v2, v7}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/io/BufferedOutputStream;->flush()V

    .line 139
    .line 140
    .line 141
    if-eq v2, v4, :cond_3

    .line 142
    .line 143
    move v2, v6

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    :goto_3
    sget-object v2, Lbj/e0;->a:Lbj/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    :try_start_2
    invoke-static {v3, v2}, Llj/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 152
    .line 153
    .line 154
    if-eqz p5, :cond_4

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    const/16 v4, 0x130

    .line 161
    .line 162
    if-ne v3, v4, :cond_4

    .line 163
    .line 164
    sget-object v2, La7/ma$d;->a:La7/ma$d;

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_4
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    const/16 v4, 0x190

    .line 172
    .line 173
    if-lt v3, v4, :cond_5

    .line 174
    .line 175
    new-instance v2, La7/ma$e;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-direct {v2, v3}, La7/ma$e;-><init>(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_5
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 192
    .line 193
    .line 194
    :try_start_3
    invoke-static {v3}, Llj/b;->c(Ljava/io/InputStream;)[B

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    new-instance v5, La7/ma$b;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-direct {v5, v4, v6}, La7/ma$b;-><init>([BLjava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 208
    .line 209
    .line 210
    :try_start_4
    invoke-static {v3, v2}, Llj/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    move-object v2, v5

    .line 214
    :goto_4
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, La7/p4;->c:La7/l00$a;

    .line 218
    .line 219
    if-eqz v1, :cond_6

    .line 220
    .line 221
    invoke-interface {v1, v2}, La7/l00$a;->a(La7/ma;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 222
    .line 223
    .line 224
    :cond_6
    iget-object p1, p0, La7/p4;->a:La7/on;

    .line 225
    .line 226
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, p2}, La7/on;->a(Ljava/lang/Thread;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :catchall_0
    move-exception v1

    .line 238
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 239
    :catchall_1
    move-exception v2

    .line 240
    :try_start_6
    invoke-static {v3, v1}, Llj/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 244
    :catchall_2
    move-exception v1

    .line 245
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 246
    :catchall_3
    move-exception v2

    .line 247
    :try_start_8
    invoke-static {v3, v1}, Llj/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    throw v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 251
    :catchall_4
    move-exception p1

    .line 252
    goto/16 :goto_7

    .line 253
    .line 254
    :catch_0
    move-exception v1

    .line 255
    :try_start_9
    instance-of v2, v1, Ljava/net/SocketException;

    .line 256
    .line 257
    if-nez v2, :cond_b

    .line 258
    .line 259
    instance-of v2, v1, Ljava/net/SocketTimeoutException;

    .line 260
    .line 261
    if-nez v2, :cond_b

    .line 262
    .line 263
    instance-of v2, v1, Ljavax/net/ssl/SSLException;

    .line 264
    .line 265
    if-eqz v2, :cond_7

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_7
    instance-of p1, v1, Ljava/net/UnknownHostException;

    .line 269
    .line 270
    if-eqz p1, :cond_8

    .line 271
    .line 272
    iget-object p1, p0, La7/p4;->c:La7/l00$a;

    .line 273
    .line 274
    if-eqz p1, :cond_d

    .line 275
    .line 276
    sget-object p2, La7/ma$a;->a:La7/ma$a;

    .line 277
    .line 278
    invoke-interface {p1, p2}, La7/l00$a;->a(La7/ma;)V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_8
    instance-of p1, v1, Ljava/io/IOException;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 283
    .line 284
    iget-object p2, p0, La7/p4;->c:La7/l00$a;

    .line 285
    .line 286
    const/4 p3, 0x2

    .line 287
    if-eqz p1, :cond_9

    .line 288
    .line 289
    if-eqz p2, :cond_d

    .line 290
    .line 291
    :try_start_a
    new-instance p1, La7/ma$c;

    .line 292
    .line 293
    invoke-direct {p1, v1, p3}, La7/ma$c;-><init>(Ljava/lang/Exception;I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {p2, p1}, La7/l00$a;->a(La7/ma;)V

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_9
    if-eqz p2, :cond_a

    .line 301
    .line 302
    new-instance p1, La7/ma$c;

    .line 303
    .line 304
    invoke-direct {p1, v1, p3}, La7/ma$c;-><init>(Ljava/lang/Exception;I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {p2, p1}, La7/l00$a;->a(La7/ma;)V

    .line 308
    .line 309
    .line 310
    :cond_a
    iget-object p1, p0, La7/p4;->b:La7/s;

    .line 311
    .line 312
    const-string p2, "Upload failed due to an unhandled error"

    .line 313
    .line 314
    invoke-virtual {p1, v1, p2}, La7/s;->a(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_b
    :goto_5
    const/4 v1, 0x3

    .line 319
    if-lt p4, v1, :cond_c

    .line 320
    .line 321
    iget-object p1, p0, La7/p4;->c:La7/l00$a;

    .line 322
    .line 323
    if-eqz p1, :cond_d

    .line 324
    .line 325
    sget-object p2, La7/ma$a;->a:La7/ma$a;

    .line 326
    .line 327
    invoke-interface {p1, p2}, La7/l00$a;->a(La7/ma;)V

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_c
    add-int/lit8 v4, p4, 0x1

    .line 332
    .line 333
    move-object v0, p0

    .line 334
    move-object v1, p1

    .line 335
    move-object v2, p2

    .line 336
    move-object v3, p3

    .line 337
    move v5, p5

    .line 338
    invoke-virtual/range {v0 .. v5}, La7/p4;->b(Ljava/lang/String;[BLjava/util/HashMap;IZ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 339
    .line 340
    .line 341
    :cond_d
    :goto_6
    iget-object p1, p0, La7/p4;->a:La7/on;

    .line 342
    .line 343
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, p2}, La7/on;->a(Ljava/lang/Thread;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :goto_7
    iget-object p2, p0, La7/p4;->a:La7/on;

    .line 355
    .line 356
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 357
    .line 358
    .line 359
    move-result-object p3

    .line 360
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p2, p3}, La7/on;->a(Ljava/lang/Thread;)V

    .line 364
    .line 365
    .line 366
    goto :goto_9

    .line 367
    :goto_8
    throw p1

    .line 368
    :goto_9
    goto :goto_8
.end method
