.class Loa/j$s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loa/j$s;->b(Landroid/webkit/WebView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/net/Uri;

.field final synthetic d:Loa/j$s;


# direct methods
.method constructor <init>(Loa/j$s;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loa/j$s$a;->d:Loa/j$s;

    .line 2
    .line 3
    iput-object p2, p0, Loa/j$s$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Loa/j$s$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Loa/j$s$a;->c:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private a(Lorg/json/JSONObject;)Loa/j$s$b;
    .locals 5

    .line 1
    new-instance v0, Loa/j$s$b;

    .line 2
    .line 3
    iget-object v1, p0, Loa/j$s$a;->d:Loa/j$s;

    .line 4
    .line 5
    const-string v2, "title"

    .line 6
    .line 7
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "artwork_url"

    .line 12
    .line 13
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v3, "-large"

    .line 18
    .line 19
    const-string v4, "-t500x500"

    .line 20
    .line 21
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, v1, v2, p1}, Loa/j$s$b;-><init>(Loa/j$s;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    :try_start_0
    invoke-static {}, Lr7/a;->m()Lr7/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "/resolve"

    .line 6
    .line 7
    iget-object v2, p0, Loa/j$s$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    const-string v2, "id"

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 18
    .line 19
    iget-object v3, p0, Loa/j$s$a;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Loa/j$s$a;->d:Loa/j$s;

    .line 29
    .line 30
    invoke-static {v0}, Loa/j$s;->d(Loa/j$s;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {p0, v1}, Loa/j$s$a;->a(Lorg/json/JSONObject;)Loa/j$s$b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto/16 :goto_a

    .line 46
    .line 47
    :cond_0
    iget-object v1, p0, Loa/j$s$a;->a:Ljava/lang/String;

    .line 48
    .line 49
    const-string v3, "/search/playlists"

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    const-string v3, "tracks"

    .line 56
    .line 57
    const-string v4, "collection"

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    .line 63
    .line 64
    iget-object v6, p0, Loa/j$s$a;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v6}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_f

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-ge v1, v4, :cond_f

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-ge v6, v7, :cond_2

    .line 102
    .line 103
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const-string v8, "title"

    .line 108
    .line 109
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_1

    .line 114
    .line 115
    iget-object v8, p0, Loa/j$s$a;->d:Loa/j$s;

    .line 116
    .line 117
    invoke-static {v8}, Loa/j$s;->d(Loa/j$s;)Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-direct {p0, v7}, Loa/j$s$a;->a(Lorg/json/JSONObject;)Loa/j$s$b;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    iget-object v1, p0, Loa/j$s$a;->a:Ljava/lang/String;

    .line 139
    .line 140
    const-string v6, "/users"

    .line 141
    .line 142
    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 146
    const-string v6, "kind"

    .line 147
    .line 148
    const-string v7, "track"

    .line 149
    .line 150
    if-eqz v1, :cond_9

    .line 151
    .line 152
    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    .line 153
    .line 154
    iget-object v3, p0, Loa/j$s$a;->b:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v3}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v0, "posts"

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-ge v3, v8, :cond_5

    .line 183
    .line 184
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    const-string v9, "type"

    .line 189
    .line 190
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-eqz v9, :cond_4

    .line 199
    .line 200
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    iget-object v9, p0, Loa/j$s$a;->d:Loa/j$s;

    .line 205
    .line 206
    invoke-static {v9}, Loa/j$s;->d(Loa/j$s;)Ljava/util/Map;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-direct {p0, v8}, Loa/j$s$a;->a(Lorg/json/JSONObject;)Loa/j$s$b;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_5
    const-string v0, "spotlight"

    .line 225
    .line 226
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_7

    .line 231
    .line 232
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    if-eqz v3, :cond_7

    .line 237
    .line 238
    const/4 v8, 0x0

    .line 239
    :goto_3
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    if-ge v8, v9, :cond_7

    .line 244
    .line 245
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-virtual {v10, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    if-eqz v10, :cond_6

    .line 258
    .line 259
    iget-object v10, p0, Loa/j$s$a;->d:Loa/j$s;

    .line 260
    .line 261
    invoke-static {v10}, Loa/j$s;->d(Loa/j$s;)Ljava/util/Map;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    invoke-direct {p0, v9}, Loa/j$s$a;->a(Lorg/json/JSONObject;)Loa/j$s$b;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_7
    const-string v3, "likes"

    .line 280
    .line 281
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-eqz v0, :cond_f

    .line 286
    .line 287
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-eqz v0, :cond_f

    .line 292
    .line 293
    :goto_4
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-ge v5, v1, :cond_f

    .line 298
    .line 299
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_8

    .line 308
    .line 309
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iget-object v3, p0, Loa/j$s$a;->d:Loa/j$s;

    .line 314
    .line 315
    invoke-static {v3}, Loa/j$s;->d(Loa/j$s;)Ljava/util/Map;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-direct {p0, v1}, Loa/j$s$a;->a(Lorg/json/JSONObject;)Loa/j$s$b;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_9
    iget-object v1, p0, Loa/j$s$a;->a:Ljava/lang/String;

    .line 334
    .line 335
    const-string v8, "/tracks"

    .line 336
    .line 337
    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-nez v1, :cond_b

    .line 342
    .line 343
    iget-object v1, p0, Loa/j$s$a;->a:Ljava/lang/String;

    .line 344
    .line 345
    const-string v8, "/search"

    .line 346
    .line 347
    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-nez v1, :cond_b

    .line 352
    .line 353
    iget-object v1, p0, Loa/j$s$a;->a:Ljava/lang/String;

    .line 354
    .line 355
    const-string v8, "/playlists"

    .line 356
    .line 357
    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_a

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_a
    const-string v1, "/charts"

    .line 365
    .line 366
    iget-object v3, p0, Loa/j$s$a;->a:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_f

    .line 373
    .line 374
    new-instance v1, Lorg/json/JSONObject;

    .line 375
    .line 376
    iget-object v3, p0, Loa/j$s$a;->b:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v0, v3}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    if-eqz v0, :cond_f

    .line 390
    .line 391
    :goto_5
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-ge v5, v1, :cond_f

    .line 396
    .line 397
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    iget-object v3, p0, Loa/j$s$a;->d:Loa/j$s;

    .line 406
    .line 407
    invoke-static {v3}, Loa/j$s;->d(Loa/j$s;)Ljava/util/Map;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-direct {p0, v1}, Loa/j$s$a;->a(Lorg/json/JSONObject;)Loa/j$s$b;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    add-int/lit8 v5, v5, 0x1

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_b
    :goto_6
    iget-object v1, p0, Loa/j$s$a;->a:Ljava/lang/String;

    .line 426
    .line 427
    const-string v8, "/t"

    .line 428
    .line 429
    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_c

    .line 434
    .line 435
    iget-object v1, p0, Loa/j$s$a;->c:Landroid/net/Uri;

    .line 436
    .line 437
    const-string v8, "playlistId"

    .line 438
    .line 439
    invoke-virtual {v1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    if-eqz v1, :cond_c

    .line 444
    .line 445
    new-instance v1, Lorg/json/JSONArray;

    .line 446
    .line 447
    iget-object v3, p0, Loa/j$s$a;->b:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v0, v3}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_c
    new-instance v1, Lorg/json/JSONObject;

    .line 458
    .line 459
    iget-object v8, p0, Loa/j$s$a;->b:Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {v0, v8}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    iget-object v0, p0, Loa/j$s$a;->a:Ljava/lang/String;

    .line 469
    .line 470
    const-string v8, "/p"

    .line 471
    .line 472
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_d

    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_d
    move-object v3, v4

    .line 480
    :goto_7
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    :goto_8
    if-eqz v1, :cond_f

    .line 485
    .line 486
    :goto_9
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-ge v5, v0, :cond_f

    .line 491
    .line 492
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-eqz v3, :cond_e

    .line 505
    .line 506
    iget-object v3, p0, Loa/j$s$a;->d:Loa/j$s;

    .line 507
    .line 508
    invoke-static {v3}, Loa/j$s;->d(Loa/j$s;)Ljava/util/Map;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    invoke-direct {p0, v0}, Loa/j$s$a;->a(Lorg/json/JSONObject;)Loa/j$s$b;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 521
    .line 522
    .line 523
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 524
    .line 525
    goto :goto_9

    .line 526
    :catch_0
    :cond_f
    :goto_a
    return-void
.end method
