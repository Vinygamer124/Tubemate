.class final Lcom/google/android/gms/measurement/internal/zzer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljava/net/URL;

.field private final b:[B

.field private final c:Lcom/google/android/gms/measurement/internal/zzep;

.field private final d:Ljava/lang/String;

.field private final g:Ljava/util/Map;

.field final synthetic h:Lcom/google/android/gms/measurement/internal/zzes;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzes;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lcom/google/android/gms/measurement/internal/zzep;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/net/URL;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/android/gms/measurement/internal/zzep;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzer;->h:Lcom/google/android/gms/measurement/internal/zzes;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-static {p3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-static {p6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzer;->a:Ljava/net/URL;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/zzer;->b:[B

    .line 18
    .line 19
    iput-object p6, p0, Lcom/google/android/gms/measurement/internal/zzer;->c:Lcom/google/android/gms/measurement/internal/zzep;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzer;->d:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p5, p0, Lcom/google/android/gms/measurement/internal/zzer;->g:Ljava/util/Map;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    const-string v0, "Error closing HTTP compressed POST connection output stream. appId"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzer;->h:Lcom/google/android/gms/measurement/internal/zzes;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgi;->zzaw()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzer;->h:Lcom/google/android/gms/measurement/internal/zzes;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzer;->a:Ljava/net/URL;

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/zzes;->d(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    .line 15
    .line 16
    .line 17
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 18
    :try_start_1
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzer;->g:Ljava/util/Map;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Ljava/util/Map$Entry;

    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3, v6, v5}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzer;->b:[B

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzer;->h:Lcom/google/android/gms/measurement/internal/zzes;

    .line 63
    .line 64
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzjy;->b:Lcom/google/android/gms/measurement/internal/zzki;

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzki;->zzm()Lcom/google/android/gms/measurement/internal/zzkk;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zzer;->b:[B

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/zzkk;->y([B)[B

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zzer;->h:Lcom/google/android/gms/measurement/internal/zzes;

    .line 77
    .line 78
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzfp;->zzau()Lcom/google/android/gms/measurement/internal/zzem;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzem;->zzk()Lcom/google/android/gms/measurement/internal/zzek;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    array-length v6, v4

    .line 89
    const-string v7, "Uploading data. size"

    .line 90
    .line 91
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v5, v7, v8}, Lcom/google/android/gms/measurement/internal/zzek;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 100
    .line 101
    .line 102
    const-string v5, "Content-Encoding"

    .line 103
    .line 104
    const-string v7, "gzip"

    .line 105
    .line 106
    invoke-virtual {v3, v5, v7}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v6}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 116
    .line 117
    .line 118
    move-result-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 119
    :try_start_2
    invoke-virtual {v5, v4}, Ljava/io/OutputStream;->write([B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catchall_0
    move-exception v4

    .line 127
    move-object v11, v2

    .line 128
    move-object v2, v5

    .line 129
    goto/16 :goto_6

    .line 130
    .line 131
    :catch_0
    move-exception v4

    .line 132
    move-object v11, v2

    .line 133
    move-object v9, v4

    .line 134
    move-object v2, v5

    .line 135
    goto/16 :goto_a

    .line 136
    .line 137
    :cond_1
    :goto_1
    :try_start_3
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 138
    .line 139
    .line 140
    move-result v8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 141
    :try_start_4
    invoke-virtual {v3}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v11
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 145
    :try_start_5
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 146
    .line 147
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 151
    .line 152
    .line 153
    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 154
    const/16 v6, 0x400

    .line 155
    .line 156
    :try_start_6
    new-array v6, v6, [B

    .line 157
    .line 158
    :goto_2
    invoke-virtual {v5, v6}, Ljava/io/InputStream;->read([B)I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-lez v7, :cond_2

    .line 163
    .line 164
    invoke-virtual {v4, v6, v1, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_2
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 169
    .line 170
    .line 171
    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 172
    :try_start_7
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzer;->h:Lcom/google/android/gms/measurement/internal/zzes;

    .line 179
    .line 180
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfp;->zzav()Lcom/google/android/gms/measurement/internal/zzfm;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzeq;

    .line 187
    .line 188
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/zzer;->d:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/zzer;->c:Lcom/google/android/gms/measurement/internal/zzep;

    .line 191
    .line 192
    const/4 v9, 0x0

    .line 193
    const/4 v12, 0x0

    .line 194
    move-object v5, v1

    .line 195
    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/measurement/internal/zzeq;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzep;ILjava/lang/Throwable;[BLjava/util/Map;Lcom/google/android/gms/measurement/internal/zzeo;)V

    .line 196
    .line 197
    .line 198
    :goto_3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfm;->zzh(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :catchall_1
    move-exception v1

    .line 203
    goto :goto_4

    .line 204
    :catchall_2
    move-exception v1

    .line 205
    move-object v5, v2

    .line 206
    :goto_4
    if-eqz v5, :cond_3

    .line 207
    .line 208
    :try_start_8
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 209
    .line 210
    .line 211
    :cond_3
    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 212
    :catchall_3
    move-exception v1

    .line 213
    move-object v4, v1

    .line 214
    goto :goto_7

    .line 215
    :catch_1
    move-exception v1

    .line 216
    move-object v4, v1

    .line 217
    goto :goto_5

    .line 218
    :catchall_4
    move-exception v4

    .line 219
    move-object v11, v2

    .line 220
    goto :goto_7

    .line 221
    :catch_2
    move-exception v4

    .line 222
    move-object v11, v2

    .line 223
    :goto_5
    move-object v9, v4

    .line 224
    goto :goto_b

    .line 225
    :catchall_5
    move-exception v4

    .line 226
    move-object v11, v2

    .line 227
    goto :goto_6

    .line 228
    :catch_3
    move-exception v4

    .line 229
    move-object v11, v2

    .line 230
    goto :goto_9

    .line 231
    :catchall_6
    move-exception v3

    .line 232
    move-object v4, v3

    .line 233
    move-object v3, v2

    .line 234
    move-object v11, v3

    .line 235
    :goto_6
    const/4 v8, 0x0

    .line 236
    :goto_7
    if-eqz v2, :cond_4

    .line 237
    .line 238
    :try_start_9
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 239
    .line 240
    .line 241
    goto :goto_8

    .line 242
    :catch_4
    move-exception v1

    .line 243
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzer;->h:Lcom/google/android/gms/measurement/internal/zzes;

    .line 244
    .line 245
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 246
    .line 247
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfp;->zzau()Lcom/google/android/gms/measurement/internal/zzem;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzem;->zzb()Lcom/google/android/gms/measurement/internal/zzek;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zzer;->d:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzem;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v2, v0, v5, v1}, Lcom/google/android/gms/measurement/internal/zzek;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_4
    :goto_8
    if-eqz v3, :cond_5

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 267
    .line 268
    .line 269
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzer;->h:Lcom/google/android/gms/measurement/internal/zzes;

    .line 270
    .line 271
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfp;->zzav()Lcom/google/android/gms/measurement/internal/zzfm;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzeq;

    .line 278
    .line 279
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/zzer;->d:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/zzer;->c:Lcom/google/android/gms/measurement/internal/zzep;

    .line 282
    .line 283
    const/4 v9, 0x0

    .line 284
    const/4 v10, 0x0

    .line 285
    const/4 v12, 0x0

    .line 286
    move-object v5, v1

    .line 287
    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/measurement/internal/zzeq;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzep;ILjava/lang/Throwable;[BLjava/util/Map;Lcom/google/android/gms/measurement/internal/zzeo;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfm;->zzh(Ljava/lang/Runnable;)V

    .line 291
    .line 292
    .line 293
    throw v4

    .line 294
    :catch_5
    move-exception v3

    .line 295
    move-object v4, v3

    .line 296
    move-object v3, v2

    .line 297
    move-object v11, v3

    .line 298
    :goto_9
    move-object v9, v4

    .line 299
    :goto_a
    const/4 v8, 0x0

    .line 300
    :goto_b
    if-eqz v2, :cond_6

    .line 301
    .line 302
    :try_start_a
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    .line 303
    .line 304
    .line 305
    goto :goto_c

    .line 306
    :catch_6
    move-exception v1

    .line 307
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzer;->h:Lcom/google/android/gms/measurement/internal/zzes;

    .line 308
    .line 309
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 310
    .line 311
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfp;->zzau()Lcom/google/android/gms/measurement/internal/zzem;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzem;->zzb()Lcom/google/android/gms/measurement/internal/zzek;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzer;->d:Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzem;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v2, v0, v4, v1}, Lcom/google/android/gms/measurement/internal/zzek;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_6
    :goto_c
    if-eqz v3, :cond_7

    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 331
    .line 332
    .line 333
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzer;->h:Lcom/google/android/gms/measurement/internal/zzes;

    .line 334
    .line 335
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 336
    .line 337
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfp;->zzav()Lcom/google/android/gms/measurement/internal/zzfm;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzeq;

    .line 342
    .line 343
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/zzer;->d:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/zzer;->c:Lcom/google/android/gms/measurement/internal/zzep;

    .line 346
    .line 347
    const/4 v10, 0x0

    .line 348
    const/4 v12, 0x0

    .line 349
    move-object v5, v1

    .line 350
    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/measurement/internal/zzeq;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzep;ILjava/lang/Throwable;[BLjava/util/Map;Lcom/google/android/gms/measurement/internal/zzeo;)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_3
.end method
