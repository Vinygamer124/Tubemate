.class Ldevian/tubemate/DownloadService$n$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/DownloadService$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "j"
.end annotation


# instance fields
.field a:Z

.field b:Z

.field c:Z

.field d:Lr7/a;

.field g:J

.field h:J

.field m:J

.field n:Ljava/util/List;

.field o:Ljava/lang/Exception;

.field final synthetic p:Ldevian/tubemate/DownloadService$n;


# direct methods
.method public constructor <init>(Ldevian/tubemate/DownloadService$n;Lr7/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Ldevian/tubemate/DownloadService$n$j;->p:Ldevian/tubemate/DownloadService$n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lr7/a;->m()Lr7/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ldevian/tubemate/DownloadService$n$j;->d:Lr7/a;

    .line 11
    .line 12
    iget-object v1, p1, Ldevian/tubemate/DownloadService$n;->y:Lka/o;

    .line 13
    .line 14
    iget-object v1, v1, Lka/o;->g:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "Referer"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lr7/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$j;->d:Lr7/a;

    .line 22
    .line 23
    new-instance v1, Ldevian/tubemate/DownloadService$n$j$a;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1, p2}, Ldevian/tubemate/DownloadService$n$j$a;-><init>(Ldevian/tubemate/DownloadService$n$j;Ldevian/tubemate/DownloadService$n;Lr7/b;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lr7/a;->a(Lr7/b;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic a(Ldevian/tubemate/DownloadService$n$j;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService$n$j;->e(Ljava/lang/String;)V

    return-void
.end method

.method private b(Lr7/a;Ljava/lang/String;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    sget-boolean v0, Lha/c1;->E:Z

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const-string v4, "%s/.temp/%s_%d.%s"

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n$j;->p:Ldevian/tubemate/DownloadService$n;

    .line 17
    .line 18
    iget-object v0, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 19
    .line 20
    iget-object v0, v0, Lka/c;->s:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v9, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v10, "/storage/"

    .line 28
    .line 29
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object v10, Lha/c1;->b0:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    new-array v0, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    sget-object v9, Lha/c1;->F:[Ljava/lang/String;

    .line 50
    .line 51
    aget-object v9, v9, v8

    .line 52
    .line 53
    aput-object v9, v0, v6

    .line 54
    .line 55
    iget-object v9, v1, Ldevian/tubemate/DownloadService$n$j;->p:Ldevian/tubemate/DownloadService$n;

    .line 56
    .line 57
    iget-object v9, v9, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 58
    .line 59
    invoke-virtual {v9}, Lka/c;->i()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    aput-object v9, v0, v8

    .line 64
    .line 65
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    aput-object v9, v0, v7

    .line 70
    .line 71
    iget-object v9, v1, Ldevian/tubemate/DownloadService$n$j;->p:Ldevian/tubemate/DownloadService$n;

    .line 72
    .line 73
    iget-object v9, v9, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 74
    .line 75
    invoke-virtual {v9}, Lka/c;->e()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    aput-object v9, v0, v5

    .line 80
    .line 81
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v9, v1, Ldevian/tubemate/DownloadService$n$j;->p:Ldevian/tubemate/DownloadService$n;

    .line 89
    .line 90
    iget-object v9, v9, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 91
    .line 92
    iget-object v10, v9, Lka/c;->s:Ljava/lang/String;

    .line 93
    .line 94
    aput-object v10, v0, v6

    .line 95
    .line 96
    invoke-virtual {v9}, Lka/c;->i()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    aput-object v9, v0, v8

    .line 101
    .line 102
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    aput-object v9, v0, v7

    .line 107
    .line 108
    iget-object v9, v1, Ldevian/tubemate/DownloadService$n$j;->p:Ldevian/tubemate/DownloadService$n;

    .line 109
    .line 110
    iget-object v9, v9, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 111
    .line 112
    invoke-virtual {v9}, Lka/c;->e()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    aput-object v9, v0, v5

    .line 117
    .line 118
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_0
    move-object v9, v0

    .line 123
    const-wide/16 v10, 0x0

    .line 124
    .line 125
    :try_start_0
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n$j;->p:Ldevian/tubemate/DownloadService$n;

    .line 126
    .line 127
    invoke-static {v0, v9}, Ldevian/tubemate/DownloadService$n;->y(Ldevian/tubemate/DownloadService$n;Ljava/lang/String;)Ljava/io/File;

    .line 128
    .line 129
    .line 130
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lr7/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    goto :goto_2

    .line 132
    :catch_0
    move-exception v0

    .line 133
    move-object/from16 v3, p2

    .line 134
    .line 135
    :goto_1
    move/from16 v5, p3

    .line 136
    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :catch_1
    move-exception v0

    .line 140
    :try_start_1
    sget-object v12, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v12}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    iget-object v13, v1, Ldevian/tubemate/DownloadService$n$j;->p:Ldevian/tubemate/DownloadService$n;

    .line 151
    .line 152
    iget-object v13, v13, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 153
    .line 154
    iget-object v13, v13, Lka/c;->s:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v13, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-nez v13, :cond_2

    .line 161
    .line 162
    const-string v0, "%s\n%s\n=>\n%s"

    .line 163
    .line 164
    new-array v13, v5, [Ljava/lang/Object;

    .line 165
    .line 166
    iget-object v14, v1, Ldevian/tubemate/DownloadService$n$j;->p:Ldevian/tubemate/DownloadService$n;

    .line 167
    .line 168
    iget-object v14, v14, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 169
    .line 170
    sget v15, Lha/b2;->D:I

    .line 171
    .line 172
    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    aput-object v14, v13, v6

    .line 177
    .line 178
    iget-object v14, v1, Ldevian/tubemate/DownloadService$n$j;->p:Ldevian/tubemate/DownloadService$n;

    .line 179
    .line 180
    iget-object v14, v14, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 181
    .line 182
    iget-object v14, v14, Lka/c;->s:Ljava/lang/String;

    .line 183
    .line 184
    aput-object v14, v13, v8

    .line 185
    .line 186
    aput-object v12, v13, v7

    .line 187
    .line 188
    invoke-static {v0, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v13, v1, Ldevian/tubemate/DownloadService$n$j;->p:Ldevian/tubemate/DownloadService$n;

    .line 193
    .line 194
    iget-object v13, v13, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 195
    .line 196
    iget-object v13, v13, Ldevian/tubemate/DownloadService;->x:Landroid/os/Handler;

    .line 197
    .line 198
    new-instance v14, Ldevian/tubemate/d;

    .line 199
    .line 200
    invoke-direct {v14, v1, v0}, Ldevian/tubemate/d;-><init>(Ldevian/tubemate/DownloadService$n$j;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v13, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 204
    .line 205
    .line 206
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n$j;->p:Ldevian/tubemate/DownloadService$n;

    .line 207
    .line 208
    iget-object v0, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 209
    .line 210
    iput-object v12, v0, Lka/c;->s:Ljava/lang/String;

    .line 211
    .line 212
    new-array v3, v3, [Ljava/lang/Object;

    .line 213
    .line 214
    aput-object v12, v3, v6

    .line 215
    .line 216
    invoke-virtual {v0}, Lka/c;->i()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    aput-object v0, v3, v8

    .line 221
    .line 222
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    aput-object v0, v3, v7

    .line 227
    .line 228
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n$j;->p:Ldevian/tubemate/DownloadService$n;

    .line 229
    .line 230
    iget-object v0, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 231
    .line 232
    invoke-virtual {v0}, Lka/c;->e()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    aput-object v0, v3, v5

    .line 237
    .line 238
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    iget-object v0, v1, Ldevian/tubemate/DownloadService$n$j;->p:Ldevian/tubemate/DownloadService$n;

    .line 243
    .line 244
    invoke-static {v0, v9}, Ldevian/tubemate/DownloadService$n;->y(Ldevian/tubemate/DownloadService$n;Ljava/lang/String;)Ljava/io/File;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :goto_2
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 249
    .line 250
    .line 251
    move-result-wide v10

    .line 252
    invoke-virtual {v2, v10, v11}, Lr7/a;->J(J)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lr7/c; {:try_start_1 .. :try_end_1} :catch_0

    .line 253
    .line 254
    .line 255
    move-object/from16 v3, p2

    .line 256
    .line 257
    :try_start_2
    invoke-virtual {v2, v3, v0}, Lr7/a;->A(Ljava/lang/String;Ljava/io/File;)V

    .line 258
    .line 259
    .line 260
    iget-object v4, v1, Ldevian/tubemate/DownloadService$n$j;->p:Ldevian/tubemate/DownloadService$n;

    .line 261
    .line 262
    iget-object v2, v4, Ldevian/tubemate/DownloadService$n;->U:Ljavax/crypto/SecretKey;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lr7/c; {:try_start_2 .. :try_end_2} :catch_2

    .line 263
    .line 264
    if-eqz v2, :cond_4

    .line 265
    .line 266
    :try_start_3
    const-string v2, "AES/CBC/PKCS7Padding"

    .line 267
    .line 268
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iget-object v3, v1, Ldevian/tubemate/DownloadService$n$j;->p:Ldevian/tubemate/DownloadService$n;

    .line 273
    .line 274
    iget-object v3, v3, Ldevian/tubemate/DownloadService$n;->U:Ljavax/crypto/SecretKey;

    .line 275
    .line 276
    new-instance v4, Ljavax/crypto/spec/IvParameterSpec;

    .line 277
    .line 278
    iget-object v5, v1, Ldevian/tubemate/DownloadService$n$j;->p:Ldevian/tubemate/DownloadService$n;

    .line 279
    .line 280
    invoke-static {v5}, Ldevian/tubemate/DownloadService$n;->z(Ldevian/tubemate/DownloadService$n;)Lka/h;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    iget-object v5, v5, Lka/h;->g:Ljava/lang/String;

    .line 285
    .line 286
    if-eqz v5, :cond_1

    .line 287
    .line 288
    iget-object v5, v1, Ldevian/tubemate/DownloadService$n$j;->p:Ldevian/tubemate/DownloadService$n;

    .line 289
    .line 290
    invoke-static {v5}, Ldevian/tubemate/DownloadService$n;->z(Ldevian/tubemate/DownloadService$n;)Lka/h;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    iget-object v5, v5, Lka/h;->g:Ljava/lang/String;

    .line 295
    .line 296
    invoke-direct {v1, v5}, Ldevian/tubemate/DownloadService$n$j;->d(Ljava/lang/String;)[B

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    goto :goto_3

    .line 301
    :cond_1
    move/from16 v5, p3

    .line 302
    .line 303
    invoke-direct {v1, v5}, Ldevian/tubemate/DownloadService$n$j;->c(I)[B

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    :goto_3
    invoke-direct {v4, v5}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v7, v3, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 311
    .line 312
    .line 313
    new-instance v3, Ljava/io/FileInputStream;

    .line 314
    .line 315
    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v3}, Lcom/google/android/gms/common/util/IOUtils;->readInputStreamFully(Ljava/io/InputStream;)[B

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v2, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 330
    .line 331
    .line 332
    new-instance v3, Ljava/io/FileOutputStream;

    .line 333
    .line 334
    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v2}, Ljava/io/FileOutputStream;->write([B)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :catch_2
    move-exception v0

    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :cond_2
    move-object/from16 v3, p2

    .line 348
    .line 349
    move/from16 v5, p3

    .line 350
    .line 351
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lr7/c; {:try_start_4 .. :try_end_4} :catch_3

    .line 352
    :catch_3
    move-exception v0

    .line 353
    :goto_4
    iget v4, v0, Lr7/c;->a:I

    .line 354
    .line 355
    const/16 v6, 0x1a0

    .line 356
    .line 357
    if-ne v4, v6, :cond_3

    .line 358
    .line 359
    iget-wide v2, v1, Ldevian/tubemate/DownloadService$n$j;->m:J

    .line 360
    .line 361
    add-long/2addr v2, v10

    .line 362
    iput-wide v2, v1, Ldevian/tubemate/DownloadService$n$j;->h:J

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_3
    const/16 v6, 0x1ad

    .line 366
    .line 367
    if-ne v4, v6, :cond_5

    .line 368
    .line 369
    const-wide/16 v6, 0xbb8

    .line 370
    .line 371
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    .line 372
    .line 373
    .line 374
    invoke-direct/range {p0 .. p3}, Ldevian/tubemate/DownloadService$n$j;->b(Lr7/a;Ljava/lang/String;I)V

    .line 375
    .line 376
    .line 377
    :catch_4
    :cond_4
    :goto_5
    return-void

    .line 378
    :cond_5
    throw v0

    .line 379
    :catch_5
    move-exception v0

    .line 380
    new-instance v2, Ljava/lang/RuntimeException;

    .line 381
    .line 382
    invoke-direct {v2, v9, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    goto :goto_7

    .line 386
    :goto_6
    throw v2

    .line 387
    :goto_7
    goto :goto_6
.end method

.method private c(I)[B
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method private d(Ljava/lang/String;)[B
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    rem-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "0"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    div-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    new-array v1, v0, [B

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-ge v2, v0, :cond_1

    .line 36
    .line 37
    mul-int/lit8 v3, v2, 0x2

    .line 38
    .line 39
    add-int/lit8 v4, v3, 0x2

    .line 40
    .line 41
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/16 v4, 0x10

    .line 46
    .line 47
    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    int-to-byte v3, v3

    .line 52
    aput-byte v3, v1, v2

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object v1
.end method

.method private synthetic e(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$j;->p:Ldevian/tubemate/DownloadService$n;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ldevian/tubemate/DownloadService$n$j;->a:Z

    .line 3
    .line 4
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$j;->n:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ldevian/tubemate/DownloadService$q;

    .line 22
    .line 23
    iget-object v3, p0, Ldevian/tubemate/DownloadService$n$j;->p:Ldevian/tubemate/DownloadService$n;

    .line 24
    .line 25
    iget-boolean v3, v3, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    iput-boolean v2, p0, Ldevian/tubemate/DownloadService$n$j;->b:Z

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_0
    :try_start_0
    iget-object v3, p0, Ldevian/tubemate/DownloadService$n$j;->d:Lr7/a;

    .line 33
    .line 34
    iget-object v4, v1, Ldevian/tubemate/DownloadService$q;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget v1, v1, Ldevian/tubemate/DownloadService$q;->a:I

    .line 37
    .line 38
    invoke-direct {p0, v3, v4, v1}, Ldevian/tubemate/DownloadService$n$j;->b(Lr7/a;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    iget-wide v3, p0, Ldevian/tubemate/DownloadService$n$j;->h:J

    .line 42
    .line 43
    iput-wide v3, p0, Ldevian/tubemate/DownloadService$n$j;->m:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_2

    .line 48
    :catch_0
    move-exception v1

    .line 49
    :try_start_1
    iput-boolean v2, p0, Ldevian/tubemate/DownloadService$n$j;->c:Z

    .line 50
    .line 51
    iput-object v1, p0, Ldevian/tubemate/DownloadService$n$j;->o:Ljava/lang/Exception;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    :goto_1
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n$j;->d:Lr7/a;

    .line 54
    .line 55
    invoke-virtual {v1}, Lr7/a;->l()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_2
    iget-object v1, p0, Ldevian/tubemate/DownloadService$n$j;->d:Lr7/a;

    .line 60
    .line 61
    invoke-virtual {v1}, Lr7/a;->l()V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_1
    :goto_3
    iput-boolean v2, p0, Ldevian/tubemate/DownloadService$n$j;->a:Z

    .line 66
    .line 67
    return-void
.end method
