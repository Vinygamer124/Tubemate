.class public Lr7/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/Exception;

.field c:Ljava/net/HttpURLConnection;

.field d:Ljava/io/File;

.field protected g:Ljava/lang/String;

.field private h:Ljava/io/OutputStream;

.field protected m:Ljava/io/BufferedInputStream;

.field n:Lr7/b;

.field public o:J

.field p:I

.field q:Z

.field r:[J

.field s:I

.field final synthetic t:Lr7/a;


# direct methods
.method public constructor <init>(Lr7/a;I[JLjava/lang/String;Ljava/io/File;ZLr7/b;I)V
    .locals 7

    .line 1
    iput-object p1, p0, Lr7/a$d;->t:Lr7/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lr7/a$d;->a:I

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move v1, p2

    .line 11
    move-object v2, p3

    .line 12
    move-object v3, p5

    .line 13
    move v4, p6

    .line 14
    move-object v5, p7

    .line 15
    move v6, p8

    .line 16
    invoke-virtual/range {v0 .. v6}, Lr7/a$d;->b(I[JLjava/io/File;ZLr7/b;I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 21
    .line 22
    iput-object p4, p0, Lr7/a$d;->g:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method a()Ljava/net/HttpURLConnection;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/net/HttpURLConnection;->setFollowRedirects(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lr7/a;->b()Ljava/net/Proxy;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/net/URL;

    .line 12
    .line 13
    iget-object v2, p0, Lr7/a$d;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lr7/a;->b()Ljava/net/Proxy;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Ljava/net/URL;

    .line 30
    .line 31
    iget-object v2, p0, Lr7/a$d;->g:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 41
    .line 42
    :goto_0
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lr7/a$d;->t:Lr7/a;

    .line 49
    .line 50
    iget v2, v2, Lr7/a;->q:I

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lr7/a$d;->t:Lr7/a;

    .line 56
    .line 57
    iget-object v3, p0, Lr7/a$d;->r:[J

    .line 58
    .line 59
    aget-wide v4, v3, v0

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    aget-wide v6, v3, v0

    .line 63
    .line 64
    move-object v3, v1

    .line 65
    invoke-static/range {v2 .. v7}, Lr7/a;->f(Lr7/a;Ljava/net/HttpURLConnection;JJ)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_1
    new-instance v0, Ljava/net/ConnectException;

    .line 70
    .line 71
    iget-object v1, p0, Lr7/a$d;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method

.method public b(I[JLjava/io/File;ZLr7/b;I)V
    .locals 0

    .line 1
    iput-object p5, p0, Lr7/a$d;->n:Lr7/b;

    .line 2
    .line 3
    iput p1, p0, Lr7/a$d;->p:I

    .line 4
    .line 5
    iput-boolean p4, p0, Lr7/a$d;->q:Z

    .line 6
    .line 7
    iput p6, p0, Lr7/a$d;->s:I

    .line 8
    .line 9
    iput-object p2, p0, Lr7/a$d;->r:[J

    .line 10
    .line 11
    iput-object p3, p0, Lr7/a$d;->d:Ljava/io/File;

    .line 12
    .line 13
    return-void
.end method

.method public run()V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget v0, Lr7/a;->u:I

    .line 4
    .line 5
    new-array v2, v0, [B

    .line 6
    .line 7
    iget-object v0, v1, Lr7/a$d;->r:[J

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aget-wide v4, v0, v3

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    aget-wide v7, v0, v6

    .line 14
    .line 15
    sub-long v9, v7, v4

    .line 16
    .line 17
    iput-wide v9, v1, Lr7/a$d;->o:J

    .line 18
    .line 19
    const/4 v9, 0x2

    .line 20
    aget-wide v10, v0, v9

    .line 21
    .line 22
    sub-long v12, v10, v7

    .line 23
    .line 24
    sget v0, Lr7/a;->y:I

    .line 25
    .line 26
    int-to-long v14, v0

    .line 27
    div-long/2addr v12, v14

    .line 28
    sub-long/2addr v10, v7

    .line 29
    int-to-long v14, v0

    .line 30
    rem-long/2addr v10, v14

    .line 31
    const/4 v14, -0x1

    .line 32
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 33
    .line 34
    iget-object v15, v1, Lr7/a$d;->d:Ljava/io/File;

    .line 35
    .line 36
    iget-boolean v3, v1, Lr7/a$d;->q:Z

    .line 37
    .line 38
    invoke-direct {v0, v15, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 39
    .line 40
    .line 41
    iput-object v0, v1, Lr7/a$d;->h:Ljava/io/OutputStream;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_11

    .line 42
    .line 43
    const-wide/16 v16, 0x0

    .line 44
    .line 45
    move-wide/from16 v18, v16

    .line 46
    .line 47
    move-wide/from16 v20, v18

    .line 48
    .line 49
    :goto_0
    cmp-long v0, v18, v12

    .line 50
    .line 51
    if-gtz v0, :cond_24

    .line 52
    .line 53
    cmp-long v0, v18, v12

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    move-wide/from16 v22, v4

    .line 58
    .line 59
    move-wide v3, v10

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    sget v0, Lr7/a;->y:I

    .line 62
    .line 63
    sub-int/2addr v0, v6

    .line 64
    move-wide/from16 v22, v4

    .line 65
    .line 66
    int-to-long v3, v0

    .line 67
    :goto_1
    add-long/2addr v3, v7

    .line 68
    sub-long v20, v3, v7

    .line 69
    .line 70
    const-wide/16 v24, 0x1

    .line 71
    .line 72
    add-long v20, v20, v24

    .line 73
    .line 74
    move-wide/from16 v26, v16

    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    :goto_2
    sget v0, Lr7/a;->s:I

    .line 78
    .line 79
    if-gt v15, v0, :cond_22

    .line 80
    .line 81
    if-ne v15, v0, :cond_1

    .line 82
    .line 83
    iput v14, v1, Lr7/a$d;->a:I

    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    const/4 v5, 0x4

    .line 87
    cmp-long v28, v26, v20

    .line 88
    .line 89
    if-nez v28, :cond_2

    .line 90
    .line 91
    iput v5, v1, Lr7/a$d;->a:I

    .line 92
    .line 93
    goto/16 :goto_16

    .line 94
    .line 95
    :cond_2
    iput v9, v1, Lr7/a$d;->a:I

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    iput-object v9, v1, Lr7/a$d;->b:Ljava/lang/Exception;

    .line 99
    .line 100
    :try_start_1
    iget-object v0, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 101
    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    invoke-virtual/range {p0 .. p0}, Lr7/a$d;->a()Ljava/net/HttpURLConnection;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 109
    .line 110
    :cond_3
    iget-object v0, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 111
    .line 112
    const-string v9, "Range"

    .line 113
    .line 114
    new-instance v5, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v14, "bytes="

    .line 120
    .line 121
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v14, "-"

    .line 128
    .line 129
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v0, v9, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v1, Lr7/a$d;->t:Lr7/a;

    .line 143
    .line 144
    iget-object v5, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 145
    .line 146
    invoke-static {v0, v5}, Lr7/a;->e(Lr7/a;Ljava/net/HttpURLConnection;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    const/16 v5, 0x12e

    .line 156
    .line 157
    if-ne v0, v5, :cond_4

    .line 158
    .line 159
    iget-object v0, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 160
    .line 161
    const-string v5, "location"

    .line 162
    .line 163
    invoke-virtual {v0, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    iput-object v0, v1, Lr7/a$d;->g:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v0, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {p0 .. p0}, Lr7/a$d;->a()Ljava/net/HttpURLConnection;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 181
    .line 182
    iget-object v5, v1, Lr7/a$d;->t:Lr7/a;

    .line 183
    .line 184
    invoke-static {v5, v0}, Lr7/a;->e(Lr7/a;Ljava/net/HttpURLConnection;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    iget-object v0, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    const/16 v5, 0x12c

    .line 194
    .line 195
    if-lt v0, v5, :cond_8

    .line 196
    .line 197
    new-instance v0, Lr7/c;

    .line 198
    .line 199
    iget-object v5, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-direct {v0, v5}, Lr7/c;-><init>(I)V

    .line 206
    .line 207
    .line 208
    iput-object v0, v1, Lr7/a$d;->b:Ljava/lang/Exception;

    .line 209
    .line 210
    iput-boolean v6, v0, Lr7/c;->b:Z

    .line 211
    .line 212
    const/4 v5, -0x1

    .line 213
    iput v5, v1, Lr7/a$d;->a:I

    .line 214
    .line 215
    iget-object v0, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    .line 219
    .line 220
    :try_start_2
    iget-object v0, v1, Lr7/a$d;->m:Ljava/io/BufferedInputStream;

    .line 221
    .line 222
    if-eqz v0, :cond_5

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 225
    .line 226
    .line 227
    :catch_0
    :cond_5
    :try_start_3
    iget-object v0, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 228
    .line 229
    if-eqz v0, :cond_6

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :catch_1
    nop

    .line 236
    :cond_6
    :goto_3
    const/4 v2, 0x0

    .line 237
    iput-object v2, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 238
    .line 239
    iput-object v2, v1, Lr7/a$d;->m:Ljava/io/BufferedInputStream;

    .line 240
    .line 241
    cmp-long v0, v26, v20

    .line 242
    .line 243
    if-nez v0, :cond_7

    .line 244
    .line 245
    const/4 v3, 0x4

    .line 246
    iput v3, v1, Lr7/a$d;->a:I

    .line 247
    .line 248
    sget v0, Lr7/a;->s:I

    .line 249
    .line 250
    iput-object v2, v1, Lr7/a$d;->b:Ljava/lang/Exception;

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_7
    iput-boolean v6, v1, Lr7/a$d;->q:Z

    .line 254
    .line 255
    :goto_4
    return-void

    .line 256
    :cond_8
    :try_start_4
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 257
    .line 258
    iget-object v9, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 259
    .line 260
    invoke-virtual {v9}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-direct {v0, v9}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 265
    .line 266
    .line 267
    iput-object v0, v1, Lr7/a$d;->m:Ljava/io/BufferedInputStream;

    .line 268
    .line 269
    iget-object v0, v1, Lr7/a$d;->h:Ljava/io/OutputStream;

    .line 270
    .line 271
    if-nez v0, :cond_9

    .line 272
    .line 273
    new-instance v0, Ljava/io/FileOutputStream;

    .line 274
    .line 275
    iget-object v9, v1, Lr7/a$d;->d:Ljava/io/File;

    .line 276
    .line 277
    iget-boolean v14, v1, Lr7/a$d;->q:Z

    .line 278
    .line 279
    invoke-direct {v0, v9, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 280
    .line 281
    .line 282
    iput-object v0, v1, Lr7/a$d;->h:Ljava/io/OutputStream;

    .line 283
    .line 284
    :cond_9
    iget v0, v1, Lr7/a$d;->s:I

    .line 285
    .line 286
    if-eqz v0, :cond_a

    .line 287
    .line 288
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 289
    .line 290
    .line 291
    move-result-wide v29

    .line 292
    goto :goto_5

    .line 293
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 294
    .line 295
    .line 296
    move-result-wide v29

    .line 297
    sget v0, Lr7/a;->w:I

    .line 298
    .line 299
    int-to-long v5, v0

    .line 300
    add-long v29, v29, v5

    .line 301
    .line 302
    :goto_5
    const/4 v0, 0x0

    .line 303
    :goto_6
    iget-object v5, v1, Lr7/a$d;->m:Ljava/io/BufferedInputStream;

    .line 304
    .line 305
    invoke-virtual {v5, v2}, Ljava/io/InputStream;->read([B)I

    .line 306
    .line 307
    .line 308
    move-result v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 309
    const/4 v6, -0x1

    .line 310
    if-eq v5, v6, :cond_15

    .line 311
    .line 312
    const-wide/16 v31, -0x1

    .line 313
    .line 314
    cmp-long v6, v20, v31

    .line 315
    .line 316
    if-eqz v6, :cond_c

    .line 317
    .line 318
    move-wide/from16 v31, v10

    .line 319
    .line 320
    int-to-long v9, v5

    .line 321
    add-long v9, v26, v9

    .line 322
    .line 323
    cmp-long v11, v9, v20

    .line 324
    .line 325
    if-lez v11, :cond_b

    .line 326
    .line 327
    sub-long v9, v9, v20

    .line 328
    .line 329
    long-to-int v0, v9

    .line 330
    sub-int/2addr v5, v0

    .line 331
    :try_start_5
    iget-object v0, v1, Lr7/a$d;->h:Ljava/io/OutputStream;

    .line 332
    .line 333
    const/4 v9, 0x0

    .line 334
    invoke-virtual {v0, v2, v9, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 335
    .line 336
    .line 337
    iget-wide v9, v1, Lr7/a$d;->o:J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 338
    .line 339
    move-wide/from16 v33, v7

    .line 340
    .line 341
    int-to-long v6, v5

    .line 342
    add-long/2addr v9, v6

    .line 343
    :try_start_6
    iput-wide v9, v1, Lr7/a$d;->o:J

    .line 344
    .line 345
    add-long v26, v26, v6

    .line 346
    .line 347
    iget-object v0, v1, Lr7/a$d;->r:[J

    .line 348
    .line 349
    add-long v5, v22, v9

    .line 350
    .line 351
    const/4 v7, 0x1

    .line 352
    aput-wide v5, v0, v7

    .line 353
    .line 354
    goto/16 :goto_c

    .line 355
    .line 356
    :catch_2
    move-exception v0

    .line 357
    move-wide/from16 v33, v7

    .line 358
    .line 359
    goto/16 :goto_e

    .line 360
    .line 361
    :cond_b
    move-wide/from16 v33, v7

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_c
    move-wide/from16 v33, v7

    .line 365
    .line 366
    move-wide/from16 v31, v10

    .line 367
    .line 368
    :goto_7
    iget-object v6, v1, Lr7/a$d;->h:Ljava/io/OutputStream;

    .line 369
    .line 370
    const/4 v7, 0x0

    .line 371
    invoke-virtual {v6, v2, v7, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 372
    .line 373
    .line 374
    iget-wide v6, v1, Lr7/a$d;->o:J

    .line 375
    .line 376
    int-to-long v10, v5

    .line 377
    add-long/2addr v6, v10

    .line 378
    iput-wide v6, v1, Lr7/a$d;->o:J

    .line 379
    .line 380
    add-int/2addr v5, v0

    .line 381
    add-long v26, v26, v10

    .line 382
    .line 383
    iget-object v0, v1, Lr7/a$d;->r:[J

    .line 384
    .line 385
    add-long v6, v22, v6

    .line 386
    .line 387
    const/4 v8, 0x1

    .line 388
    aput-wide v6, v0, v8

    .line 389
    .line 390
    iget-object v0, v1, Lr7/a$d;->n:Lr7/b;

    .line 391
    .line 392
    if-eqz v0, :cond_11

    .line 393
    .line 394
    invoke-interface {v0}, Lr7/b;->isRunning()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_d

    .line 399
    .line 400
    iget-object v0, v1, Lr7/a$d;->n:Lr7/b;

    .line 401
    .line 402
    invoke-interface {v0}, Lr7/b;->a()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_11

    .line 407
    .line 408
    :cond_d
    const/4 v0, -0x2

    .line 409
    iput v0, v1, Lr7/a$d;->a:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 410
    .line 411
    :try_start_7
    iget-object v0, v1, Lr7/a$d;->m:Ljava/io/BufferedInputStream;

    .line 412
    .line 413
    if-eqz v0, :cond_e

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 416
    .line 417
    .line 418
    :catch_3
    :cond_e
    :try_start_8
    iget-object v0, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 419
    .line 420
    if-eqz v0, :cond_f

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :catch_4
    nop

    .line 427
    :cond_f
    :goto_8
    const/4 v2, 0x0

    .line 428
    iput-object v2, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 429
    .line 430
    iput-object v2, v1, Lr7/a$d;->m:Ljava/io/BufferedInputStream;

    .line 431
    .line 432
    cmp-long v0, v26, v20

    .line 433
    .line 434
    if-nez v0, :cond_10

    .line 435
    .line 436
    const/4 v3, 0x4

    .line 437
    iput v3, v1, Lr7/a$d;->a:I

    .line 438
    .line 439
    sget v0, Lr7/a;->s:I

    .line 440
    .line 441
    iput-object v2, v1, Lr7/a$d;->b:Ljava/lang/Exception;

    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_10
    const/4 v2, 0x1

    .line 445
    iput-boolean v2, v1, Lr7/a$d;->q:Z

    .line 446
    .line 447
    :goto_9
    return-void

    .line 448
    :cond_11
    :try_start_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 449
    .line 450
    .line 451
    move-result-wide v7

    .line 452
    iget v10, v1, Lr7/a$d;->s:I

    .line 453
    .line 454
    if-nez v10, :cond_12

    .line 455
    .line 456
    cmp-long v10, v29, v7

    .line 457
    .line 458
    if-gez v10, :cond_14

    .line 459
    .line 460
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 461
    .line 462
    .line 463
    sget v10, Lr7/a;->w:I

    .line 464
    .line 465
    int-to-long v10, v10

    .line 466
    add-long v29, v7, v10

    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_12
    if-le v5, v10, :cond_14

    .line 470
    .line 471
    const-wide/16 v10, 0x1f4

    .line 472
    .line 473
    sub-long v29, v7, v29

    .line 474
    .line 475
    sub-long v10, v10, v29

    .line 476
    .line 477
    const-wide/16 v29, 0x32

    .line 478
    .line 479
    cmp-long v5, v10, v29

    .line 480
    .line 481
    if-gez v5, :cond_13

    .line 482
    .line 483
    invoke-static {}, Ljava/lang/Thread;->yield()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 484
    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_13
    :try_start_a
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 488
    .line 489
    .line 490
    :catch_5
    :goto_a
    add-long v29, v7, v10

    .line 491
    .line 492
    move-wide/from16 v10, v31

    .line 493
    .line 494
    move-wide/from16 v7, v33

    .line 495
    .line 496
    goto/16 :goto_5

    .line 497
    .line 498
    :cond_14
    :goto_b
    move v0, v5

    .line 499
    move-wide/from16 v10, v31

    .line 500
    .line 501
    move-wide/from16 v7, v33

    .line 502
    .line 503
    goto/16 :goto_6

    .line 504
    .line 505
    :catch_6
    move-exception v0

    .line 506
    goto :goto_e

    .line 507
    :cond_15
    move-wide/from16 v33, v7

    .line 508
    .line 509
    move-wide/from16 v31, v10

    .line 510
    .line 511
    :goto_c
    :try_start_b
    iget-object v0, v1, Lr7/a$d;->m:Ljava/io/BufferedInputStream;

    .line 512
    .line 513
    if-eqz v0, :cond_16

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    .line 516
    .line 517
    .line 518
    :catch_7
    :cond_16
    :try_start_c
    iget-object v0, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 519
    .line 520
    if-eqz v0, :cond_17

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    .line 523
    .line 524
    .line 525
    goto :goto_d

    .line 526
    :catch_8
    nop

    .line 527
    :cond_17
    :goto_d
    const/4 v5, 0x0

    .line 528
    iput-object v5, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 529
    .line 530
    iput-object v5, v1, Lr7/a$d;->m:Ljava/io/BufferedInputStream;

    .line 531
    .line 532
    cmp-long v0, v26, v20

    .line 533
    .line 534
    if-nez v0, :cond_18

    .line 535
    .line 536
    const/4 v6, 0x4

    .line 537
    iput v6, v1, Lr7/a$d;->a:I

    .line 538
    .line 539
    sget v15, Lr7/a;->s:I

    .line 540
    .line 541
    iput-object v5, v1, Lr7/a$d;->b:Ljava/lang/Exception;

    .line 542
    .line 543
    move-wide/from16 v26, v16

    .line 544
    .line 545
    move-wide/from16 v7, v33

    .line 546
    .line 547
    goto/16 :goto_11

    .line 548
    .line 549
    :cond_18
    const/4 v6, 0x1

    .line 550
    iput-boolean v6, v1, Lr7/a$d;->q:Z

    .line 551
    .line 552
    move-wide/from16 v7, v33

    .line 553
    .line 554
    goto/16 :goto_12

    .line 555
    .line 556
    :catchall_0
    move-exception v0

    .line 557
    goto/16 :goto_13

    .line 558
    .line 559
    :catch_9
    move-exception v0

    .line 560
    move-wide/from16 v33, v7

    .line 561
    .line 562
    move-wide/from16 v31, v10

    .line 563
    .line 564
    :goto_e
    :try_start_d
    iget-object v6, v1, Lr7/a$d;->r:[J

    .line 565
    .line 566
    iget-wide v7, v1, Lr7/a$d;->o:J

    .line 567
    .line 568
    add-long v7, v22, v7

    .line 569
    .line 570
    const/4 v9, 0x1

    .line 571
    aput-wide v7, v6, v9

    .line 572
    .line 573
    add-long v7, v33, v26

    .line 574
    .line 575
    iput-object v0, v1, Lr7/a$d;->b:Ljava/lang/Exception;

    .line 576
    .line 577
    iget-object v6, v1, Lr7/a$d;->n:Lr7/b;

    .line 578
    .line 579
    if-eqz v6, :cond_19

    .line 580
    .line 581
    new-instance v6, Landroid/os/Bundle;

    .line 582
    .line 583
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 584
    .line 585
    .line 586
    const-string v10, "prg"

    .line 587
    .line 588
    add-int/lit8 v11, v15, 0x1

    .line 589
    .line 590
    invoke-virtual {v6, v10, v11}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 591
    .line 592
    .line 593
    iget-object v10, v1, Lr7/a$d;->n:Lr7/b;

    .line 594
    .line 595
    const/16 v11, 0x3e8

    .line 596
    .line 597
    invoke-interface {v10, v11, v6}, Lr7/b;->c(ILandroid/os/Bundle;)V

    .line 598
    .line 599
    .line 600
    :cond_19
    instance-of v6, v0, Ljava/io/IOException;

    .line 601
    .line 602
    if-eqz v6, :cond_1a

    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    if-eqz v6, :cond_1a

    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    const-string v6, "No space"

    .line 615
    .line 616
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-eqz v0, :cond_1a

    .line 621
    .line 622
    sget v0, Lr7/a;->s:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 623
    .line 624
    move v15, v0

    .line 625
    goto :goto_f

    .line 626
    :cond_1a
    :try_start_e
    iget-object v0, v1, Lr7/a$d;->h:Ljava/io/OutputStream;

    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 629
    .line 630
    .line 631
    iget-object v0, v1, Lr7/a$d;->h:Ljava/io/OutputStream;

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 634
    .line 635
    .line 636
    :catch_a
    const/4 v5, 0x0

    .line 637
    :try_start_f
    iput-object v5, v1, Lr7/a$d;->h:Ljava/io/OutputStream;

    .line 638
    .line 639
    sget v0, Lr7/a;->s:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 640
    .line 641
    if-eq v15, v0, :cond_1b

    .line 642
    .line 643
    :try_start_10
    rem-int/lit8 v0, v15, 0x4

    .line 644
    .line 645
    const/4 v6, 0x1

    .line 646
    add-int/2addr v0, v6

    .line 647
    int-to-long v10, v0

    .line 648
    const-wide/16 v29, 0x1388

    .line 649
    .line 650
    mul-long v10, v10, v29

    .line 651
    .line 652
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_b
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 653
    .line 654
    .line 655
    :catch_b
    :cond_1b
    :goto_f
    :try_start_11
    iget-object v0, v1, Lr7/a$d;->m:Ljava/io/BufferedInputStream;

    .line 656
    .line 657
    if-eqz v0, :cond_1c

    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c

    .line 660
    .line 661
    .line 662
    :catch_c
    :cond_1c
    :try_start_12
    iget-object v0, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 663
    .line 664
    if-eqz v0, :cond_1d

    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_d

    .line 667
    .line 668
    .line 669
    goto :goto_10

    .line 670
    :catch_d
    nop

    .line 671
    :cond_1d
    :goto_10
    const/4 v5, 0x0

    .line 672
    iput-object v5, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 673
    .line 674
    iput-object v5, v1, Lr7/a$d;->m:Ljava/io/BufferedInputStream;

    .line 675
    .line 676
    cmp-long v0, v26, v20

    .line 677
    .line 678
    if-nez v0, :cond_1e

    .line 679
    .line 680
    const/4 v6, 0x4

    .line 681
    iput v6, v1, Lr7/a$d;->a:I

    .line 682
    .line 683
    sget v15, Lr7/a;->s:I

    .line 684
    .line 685
    iput-object v5, v1, Lr7/a$d;->b:Ljava/lang/Exception;

    .line 686
    .line 687
    move-wide/from16 v26, v16

    .line 688
    .line 689
    :goto_11
    const/4 v6, 0x1

    .line 690
    goto :goto_12

    .line 691
    :cond_1e
    const/4 v6, 0x1

    .line 692
    iput-boolean v6, v1, Lr7/a$d;->q:Z

    .line 693
    .line 694
    :goto_12
    add-int/2addr v15, v6

    .line 695
    move-wide/from16 v10, v31

    .line 696
    .line 697
    const/4 v9, 0x2

    .line 698
    const/4 v14, -0x1

    .line 699
    goto/16 :goto_2

    .line 700
    .line 701
    :goto_13
    :try_start_13
    iget-object v2, v1, Lr7/a$d;->m:Ljava/io/BufferedInputStream;

    .line 702
    .line 703
    if-eqz v2, :cond_1f

    .line 704
    .line 705
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_e

    .line 706
    .line 707
    .line 708
    :catch_e
    :cond_1f
    :try_start_14
    iget-object v2, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 709
    .line 710
    if-eqz v2, :cond_20

    .line 711
    .line 712
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_f

    .line 713
    .line 714
    .line 715
    goto :goto_14

    .line 716
    :catch_f
    nop

    .line 717
    :cond_20
    :goto_14
    const/4 v2, 0x0

    .line 718
    iput-object v2, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 719
    .line 720
    iput-object v2, v1, Lr7/a$d;->m:Ljava/io/BufferedInputStream;

    .line 721
    .line 722
    cmp-long v3, v26, v20

    .line 723
    .line 724
    if-nez v3, :cond_21

    .line 725
    .line 726
    const/4 v3, 0x4

    .line 727
    iput v3, v1, Lr7/a$d;->a:I

    .line 728
    .line 729
    sget v3, Lr7/a;->s:I

    .line 730
    .line 731
    iput-object v2, v1, Lr7/a$d;->b:Ljava/lang/Exception;

    .line 732
    .line 733
    goto :goto_15

    .line 734
    :cond_21
    const/4 v2, 0x1

    .line 735
    iput-boolean v2, v1, Lr7/a$d;->q:Z

    .line 736
    .line 737
    :goto_15
    throw v0

    .line 738
    :cond_22
    :goto_16
    move-wide/from16 v33, v7

    .line 739
    .line 740
    move-wide/from16 v31, v10

    .line 741
    .line 742
    sget v4, Lr7/a;->y:I

    .line 743
    .line 744
    int-to-long v4, v4

    .line 745
    add-long v7, v33, v4

    .line 746
    .line 747
    iget v4, v1, Lr7/a$d;->a:I

    .line 748
    .line 749
    const/4 v0, -0x2

    .line 750
    if-ne v4, v0, :cond_23

    .line 751
    .line 752
    goto :goto_17

    .line 753
    :cond_23
    add-long v18, v18, v24

    .line 754
    .line 755
    move-wide/from16 v4, v22

    .line 756
    .line 757
    move-wide/from16 v10, v31

    .line 758
    .line 759
    const/4 v6, 0x1

    .line 760
    const/4 v9, 0x2

    .line 761
    const/4 v14, -0x1

    .line 762
    goto/16 :goto_0

    .line 763
    .line 764
    :cond_24
    :goto_17
    :try_start_15
    iget-object v0, v1, Lr7/a$d;->h:Ljava/io/OutputStream;

    .line 765
    .line 766
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 767
    .line 768
    .line 769
    iget-object v0, v1, Lr7/a$d;->h:Ljava/io/OutputStream;

    .line 770
    .line 771
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_10

    .line 772
    .line 773
    .line 774
    goto :goto_18

    .line 775
    :catch_10
    nop

    .line 776
    :goto_18
    const/4 v2, 0x0

    .line 777
    iput-object v2, v1, Lr7/a$d;->h:Ljava/io/OutputStream;

    .line 778
    .line 779
    iget v0, v1, Lr7/a$d;->a:I

    .line 780
    .line 781
    const/4 v2, 0x2

    .line 782
    if-ne v0, v2, :cond_25

    .line 783
    .line 784
    const/4 v3, -0x1

    .line 785
    iput v3, v1, Lr7/a$d;->a:I

    .line 786
    .line 787
    iget-object v0, v1, Lr7/a$d;->b:Ljava/lang/Exception;

    .line 788
    .line 789
    if-nez v0, :cond_25

    .line 790
    .line 791
    new-instance v0, Ljava/lang/Exception;

    .line 792
    .line 793
    new-array v2, v2, [Ljava/lang/Object;

    .line 794
    .line 795
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    const/4 v4, 0x0

    .line 800
    aput-object v3, v2, v4

    .line 801
    .line 802
    iget-wide v3, v1, Lr7/a$d;->o:J

    .line 803
    .line 804
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    const/4 v4, 0x1

    .line 809
    aput-object v3, v2, v4

    .line 810
    .line 811
    const-string v3, "Data Error: Please delete the video and try again.\nExpected size=%,d, downloaded size=%,d"

    .line 812
    .line 813
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    iput-object v0, v1, Lr7/a$d;->b:Ljava/lang/Exception;

    .line 821
    .line 822
    :cond_25
    return-void

    .line 823
    :catch_11
    move-exception v0

    .line 824
    iput-object v0, v1, Lr7/a$d;->b:Ljava/lang/Exception;

    .line 825
    .line 826
    const/4 v2, -0x1

    .line 827
    iput v2, v1, Lr7/a$d;->a:I

    .line 828
    .line 829
    return-void
.end method
