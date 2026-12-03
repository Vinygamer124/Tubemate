.class public Lpa/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa/r;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lpa/v;->a:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method

.method private static b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    return-object v0
.end method

.method private d(Lka/o;Lorg/json/JSONObject;Z)V
    .locals 11

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lpa/v;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "display_name"

    .line 8
    .line 9
    invoke-static {p2, v1}, Lpa/v;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const-string v1, "handle"

    .line 20
    .line 21
    invoke-static {p2, v1}, Lpa/v;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    const-string v2, " - "

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    const-string v3, " | "

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p1, Lka/o;->a:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iput-object v0, p1, Lka/o;->a:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v0, p1, Lka/o;->a:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    :cond_3
    iget-object v0, p1, Lka/o;->e:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v0, p1, Lka/o;->a:Ljava/lang/String;

    .line 90
    .line 91
    :cond_4
    :goto_0
    const-string v0, "image_large_url"

    .line 92
    .line 93
    invoke-static {p2, v0}, Lpa/v;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    const-string v0, "image_url"

    .line 104
    .line 105
    invoke-static {p2, v0}, Lpa/v;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_6

    .line 114
    .line 115
    iput-object v0, p1, Lka/o;->f:Ljava/lang/String;

    .line 116
    .line 117
    :cond_6
    const-string v0, "metadata"

    .line 118
    .line 119
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    const-string v1, "duration"

    .line 126
    .line 127
    const-wide/16 v2, 0x0

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    cmpl-double v4, v0, v2

    .line 134
    .line 135
    if-lez v4, :cond_7

    .line 136
    .line 137
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    mul-double v0, v0, v2

    .line 143
    .line 144
    double-to-long v0, v0

    .line 145
    iput-wide v0, p1, Lka/o;->r:J

    .line 146
    .line 147
    :cond_7
    iget-object v0, p1, Lka/o;->g:Ljava/lang/String;

    .line 148
    .line 149
    if-nez v0, :cond_8

    .line 150
    .line 151
    const/4 v0, 0x3

    .line 152
    iget-object v1, p1, Lka/o;->e:Ljava/lang/String;

    .line 153
    .line 154
    const/16 v2, 0x17

    .line 155
    .line 156
    invoke-static {v2, v0, v1}, Lka/n;->g(IILjava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p1, Lka/o;->g:Ljava/lang/String;

    .line 161
    .line 162
    :cond_8
    const-string v0, "Referer"

    .line 163
    .line 164
    const-string v1, "https://suno.com/"

    .line 165
    .line 166
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p1, Lka/o;->n:Ljava/util/Map;

    .line 171
    .line 172
    const-string v0, "video_url"

    .line 173
    .line 174
    invoke-static {p2, v0}, Lpa/v;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    const/4 v2, 0x0

    .line 183
    if-eqz v1, :cond_9

    .line 184
    .line 185
    const/4 v0, 0x1

    .line 186
    new-array v0, v0, [Ljava/lang/Object;

    .line 187
    .line 188
    iget-object v1, p1, Lka/o;->e:Ljava/lang/String;

    .line 189
    .line 190
    aput-object v1, v0, v2

    .line 191
    .line 192
    const-string v1, "https://cdn1.suno.ai/%s.mp4"

    .line 193
    .line 194
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :cond_9
    const-string v1, "audio_url"

    .line 199
    .line 200
    invoke-static {p2, v1}, Lpa/v;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const-string v3, "http"

    .line 205
    .line 206
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_a

    .line 211
    .line 212
    const-string v4, "/api/forbidden"

    .line 213
    .line 214
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_b

    .line 219
    .line 220
    :cond_a
    const/4 v1, 0x0

    .line 221
    :cond_b
    if-nez v1, :cond_e

    .line 222
    .line 223
    const-string v4, "media_urls"

    .line 224
    .line 225
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    if-eqz p2, :cond_e

    .line 230
    .line 231
    :goto_1
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-ge v2, v4, :cond_e

    .line 236
    .line 237
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    if-nez v4, :cond_c

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_c
    const-string v5, "encoding"

    .line 245
    .line 246
    invoke-static {v4, v5}, Lpa/v;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    const-string v6, "url"

    .line 251
    .line 252
    invoke-static {v4, v6}, Lpa/v;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_d

    .line 261
    .line 262
    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_d

    .line 267
    .line 268
    move-object v1, v4

    .line 269
    goto :goto_3

    .line 270
    :cond_d
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_e
    :goto_3
    if-eqz v0, :cond_f

    .line 274
    .line 275
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    if-eqz p2, :cond_f

    .line 280
    .line 281
    move-object p2, v0

    .line 282
    goto :goto_4

    .line 283
    :cond_f
    move-object p2, v1

    .line 284
    :goto_4
    if-eqz p3, :cond_10

    .line 285
    .line 286
    invoke-direct {p0, p2}, Lpa/v;->e(Ljava/lang/String;)J

    .line 287
    .line 288
    .line 289
    move-result-wide p2

    .line 290
    goto :goto_5

    .line 291
    :cond_10
    const-wide/16 p2, 0x0

    .line 292
    .line 293
    :goto_5
    iget-object v2, p0, Lpa/v;->a:Landroid/content/Context;

    .line 294
    .line 295
    sget v4, Lha/b2;->e:I

    .line 296
    .line 297
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-eqz v0, :cond_11

    .line 302
    .line 303
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_11

    .line 308
    .line 309
    const/16 v4, 0x8c

    .line 310
    .line 311
    const/4 v7, 0x0

    .line 312
    move-object v3, p1

    .line 313
    move-object v5, v0

    .line 314
    move-object v6, v2

    .line 315
    move-wide v8, p2

    .line 316
    invoke-virtual/range {v3 .. v9}, Lka/o;->m(ILjava/lang/String;Ljava/lang/String;ZJ)Lka/h;

    .line 317
    .line 318
    .line 319
    const v4, 0x1872d

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v3 .. v9}, Lka/o;->m(ILjava/lang/String;Ljava/lang/String;ZJ)Lka/h;

    .line 323
    .line 324
    .line 325
    const v4, 0x1872c

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v3 .. v9}, Lka/o;->m(ILjava/lang/String;Ljava/lang/String;ZJ)Lka/h;

    .line 329
    .line 330
    .line 331
    const v4, 0x15f90

    .line 332
    .line 333
    .line 334
    iget-object v1, p0, Lpa/v;->a:Landroid/content/Context;

    .line 335
    .line 336
    sget v2, Lha/b2;->F0:I

    .line 337
    .line 338
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-virtual/range {v3 .. v9}, Lka/o;->m(ILjava/lang/String;Ljava/lang/String;ZJ)Lka/h;

    .line 343
    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_11
    if-eqz v1, :cond_12

    .line 347
    .line 348
    const v5, 0x1872d

    .line 349
    .line 350
    .line 351
    const/4 v8, 0x0

    .line 352
    move-object v4, p1

    .line 353
    move-object v6, v1

    .line 354
    move-object v7, v2

    .line 355
    move-wide v9, p2

    .line 356
    invoke-virtual/range {v4 .. v10}, Lka/o;->m(ILjava/lang/String;Ljava/lang/String;ZJ)Lka/h;

    .line 357
    .line 358
    .line 359
    const v5, 0x1872c

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v4 .. v10}, Lka/o;->m(ILjava/lang/String;Ljava/lang/String;ZJ)Lka/h;

    .line 363
    .line 364
    .line 365
    :cond_12
    :goto_6
    return-void
.end method

.method private e(Ljava/lang/String;)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    const-string v2, "http"

    .line 6
    .line 7
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lr7/a;->m()Lr7/a;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :try_start_0
    const-string v3, "Range"

    .line 19
    .line 20
    const-string v4, "bytes=0-"

    .line 21
    .line 22
    invoke-virtual {v2, v3, v4}, Lr7/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "Referer"

    .line 26
    .line 27
    const-string v4, "https://suno.com/"

    .line 28
    .line 29
    invoke-virtual {v2, v3, v4}, Lr7/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Lr7/a;->h(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-wide v3, v2, Lr7/a;->h:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    cmp-long p1, v3, v0

    .line 38
    .line 39
    if-lez p1, :cond_1

    .line 40
    .line 41
    move-wide v0, v3

    .line 42
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Lr7/a;->l()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    .line 44
    .line 45
    :catch_0
    return-wide v0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    :try_start_2
    invoke-virtual {v2}, Lr7/a;->l()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 48
    .line 49
    .line 50
    :catch_1
    throw p1

    .line 51
    :catch_2
    :try_start_3
    invoke-virtual {v2}, Lr7/a;->l()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 52
    .line 53
    .line 54
    :catch_3
    :cond_2
    :goto_0
    return-wide v0
.end method


# virtual methods
.method public a(ILka/o;Loa/z$b;[Ljava/lang/Exception;)I
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_6

    .line 3
    .line 4
    iget-object v1, p2, Lka/o;->e:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v1, :cond_6

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p2, Lka/o;->l:Landroid/util/SparseArray;

    .line 16
    .line 17
    const/16 v2, 0x64

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-lez v1, :cond_2

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    invoke-interface {p3, p1, p2, v2}, Loa/z$b;->e(ILka/o;I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return v3

    .line 34
    :cond_2
    :try_start_0
    invoke-static {}, Lr7/a;->m()Lr7/a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v4, "Referer"

    .line 39
    .line 40
    const-string v5, "https://suno.com/"

    .line 41
    .line 42
    invoke-virtual {v1, v4, v5}, Lr7/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v4, "https://studio-api.prod.suno.com/api/clip/%s"

    .line 46
    .line 47
    new-array v5, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v6, p2, Lka/o;->e:Ljava/lang/String;

    .line 50
    .line 51
    aput-object v6, v5, v3

    .line 52
    .line 53
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v1, v4}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz p3, :cond_3

    .line 62
    .line 63
    const/16 v4, 0x32

    .line 64
    .line 65
    invoke-interface {p3, p1, p2, v4}, Loa/z$b;->e(ILka/o;I)V

    .line 66
    .line 67
    .line 68
    :cond_3
    new-instance v4, Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p2, v4, v0}, Lpa/v;->d(Lka/o;Lorg/json/JSONObject;Z)V

    .line 74
    .line 75
    .line 76
    if-eqz p3, :cond_4

    .line 77
    .line 78
    invoke-interface {p3, p1, p2, v2}, Loa/z$b;->e(ILka/o;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    :cond_4
    iget-object p1, p2, Lka/o;->l:Landroid/util/SparseArray;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-lez p1, :cond_5

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    :cond_5
    return v0

    .line 91
    :catch_0
    move-exception p1

    .line 92
    aput-object p1, p4, v3

    .line 93
    .line 94
    const/4 p1, -0x1

    .line 95
    return p1

    .line 96
    :cond_6
    :goto_0
    return v0
.end method

.method public c(Lka/o;Loa/z$b;)V
    .locals 13

    .line 1
    if-eqz p1, :cond_d

    .line 2
    .line 3
    iget-object p2, p1, Lka/o;->e:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p2, :cond_d

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    iget-object p2, p1, Lka/o;->o:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lka/o;->j()V

    .line 20
    .line 21
    .line 22
    :cond_1
    const-string p2, "Referer"

    .line 23
    .line 24
    const-string v0, "https://suno.com/"

    .line 25
    .line 26
    invoke-static {p2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p1, Lka/o;->n:Ljava/util/Map;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v2, 0x1

    .line 34
    :goto_0
    const/4 v3, 0x5

    .line 35
    if-gt v2, v3, :cond_d

    .line 36
    .line 37
    :try_start_0
    invoke-static {}, Lr7/a;->m()Lr7/a;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3, p2, v0}, Lr7/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v4, "https://studio-api.prod.suno.com/api/playlist/%s?page=%d"

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    new-array v5, v5, [Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v6, p1, Lka/o;->e:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    aput-object v6, v5, v7

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    aput-object v6, v5, v1

    .line 59
    .line 60
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v4}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v4, Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-ne v2, v1, :cond_3

    .line 74
    .line 75
    const-string v3, "name"

    .line 76
    .line 77
    invoke-static {v4, v3}, Lpa/v;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_2

    .line 86
    .line 87
    iput-object v3, p1, Lka/o;->a:Ljava/lang/String;

    .line 88
    .line 89
    :cond_2
    const-string v3, "image_url"

    .line 90
    .line 91
    invoke-static {v4, v3}, Lpa/v;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_3

    .line 100
    .line 101
    iput-object v3, p1, Lka/o;->f:Ljava/lang/String;

    .line 102
    .line 103
    :cond_3
    const-string v3, "playlist_clips"

    .line 104
    .line 105
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-eqz v3, :cond_d

    .line 110
    .line 111
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-nez v5, :cond_4

    .line 116
    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :cond_4
    const/4 v5, 0x0

    .line 120
    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-ge v5, v6, :cond_b

    .line 125
    .line 126
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-nez v6, :cond_5

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    const-string v8, "clip"

    .line 134
    .line 135
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    if-nez v8, :cond_6

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    move-object v6, v8

    .line 143
    :goto_2
    const-string v8, "id"

    .line 144
    .line 145
    invoke-static {v6, v8}, Lpa/v;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_7

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_7
    new-instance v9, Lka/o;

    .line 157
    .line 158
    const/4 v10, 0x3

    .line 159
    const/16 v11, 0x17

    .line 160
    .line 161
    invoke-static {v11, v10, v8}, Lka/n;->g(IILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    const/4 v12, 0x0

    .line 166
    invoke-direct {v9, v11, v8, v12, v10}, Lka/o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iput-boolean v1, v9, Lka/o;->x:Z

    .line 170
    .line 171
    invoke-direct {p0, v9, v6, v7}, Lpa/v;->d(Lka/o;Lorg/json/JSONObject;Z)V

    .line 172
    .line 173
    .line 174
    iget-object v6, v9, Lka/o;->f:Ljava/lang/String;

    .line 175
    .line 176
    if-nez v6, :cond_8

    .line 177
    .line 178
    iget-object v8, p1, Lka/o;->f:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v8, :cond_8

    .line 181
    .line 182
    iput-object v8, v9, Lka/o;->f:Ljava/lang/String;

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_8
    iget-object v8, p1, Lka/o;->f:Ljava/lang/String;

    .line 186
    .line 187
    if-nez v8, :cond_9

    .line 188
    .line 189
    if-eqz v6, :cond_9

    .line 190
    .line 191
    iput-object v6, p1, Lka/o;->f:Ljava/lang/String;

    .line 192
    .line 193
    :cond_9
    :goto_3
    iget-object v6, v9, Lka/o;->l:Landroid/util/SparseArray;

    .line 194
    .line 195
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-lez v6, :cond_a

    .line 200
    .line 201
    iget-object v6, p1, Lka/o;->o:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-nez v6, :cond_a

    .line 208
    .line 209
    iget-object v6, p1, Lka/o;->o:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    :cond_a
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_b
    const-string v3, "num_total_results"

    .line 218
    .line 219
    invoke-virtual {v4, v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-lez v3, :cond_d

    .line 224
    .line 225
    iget-object v4, p1, Lka/o;->o:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 228
    .line 229
    .line 230
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    if-lt v4, v3, :cond_c

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :catch_0
    :cond_d
    :goto_5
    return-void
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method
