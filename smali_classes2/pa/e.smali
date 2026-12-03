.class public Lpa/e;
.super Lpa/g;
.source "SourceFile"


# instance fields
.field private final g:Landroid/content/Context;

.field private h:Lr7/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lpa/g;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpa/e;->g:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILka/o;Loa/z$b;[Ljava/lang/Exception;)I
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "@"

    .line 10
    .line 11
    const/16 v5, 0xa

    .line 12
    .line 13
    :try_start_0
    invoke-interface {v3, v0, v2, v5}, Loa/z$b;->e(ILka/o;I)V

    .line 14
    .line 15
    .line 16
    const-string v5, "https://www.dailymotion.com/player/metadata/video/<vid>?embedder=https%3A%2F%2Fwww.dailymotion.com%2F&referer=&app=com.dailymotion.neon&client_type=webapp&section_type=player&component_style=_"

    .line 17
    .line 18
    const-string v7, "<vid>"

    .line 19
    .line 20
    iget-object v8, v2, Lka/o;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v7, v1, Lpa/e;->h:Lr7/a;

    .line 27
    .line 28
    if-nez v7, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lr7/a;->m()Lr7/a;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iput-object v7, v1, Lpa/e;->h:Lr7/a;

    .line 35
    .line 36
    :cond_0
    new-instance v7, Lorg/json/JSONObject;

    .line 37
    .line 38
    iget-object v8, v1, Lpa/e;->h:Lr7/a;

    .line 39
    .line 40
    invoke-virtual {v8, v5}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-direct {v7, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v8, "title"

    .line 48
    .line 49
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    iput-object v8, v2, Lka/o;->a:Ljava/lang/String;

    .line 54
    .line 55
    const-string v8, "qualities"

    .line 56
    .line 57
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    if-eqz v13, :cond_6

    .line 72
    .line 73
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    check-cast v13, Ljava/lang/String;

    .line 78
    .line 79
    const-string v15, "auto"

    .line 80
    .line 81
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    const-string v10, "url"

    .line 86
    .line 87
    if-nez v15, :cond_5

    .line 88
    .line 89
    :try_start_1
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    const/4 v14, 0x0

    .line 94
    :goto_1
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-ge v14, v6, :cond_4

    .line 99
    .line 100
    invoke-virtual {v15, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    move-object/from16 v17, v9

    .line 105
    .line 106
    const-string v9, "video/mp4"

    .line 107
    .line 108
    move-object/from16 v18, v15

    .line 109
    .line 110
    const-string v15, "type"

    .line 111
    .line 112
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_3

    .line 121
    .line 122
    invoke-virtual {v13, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-nez v9, :cond_1

    .line 127
    .line 128
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    const/4 v15, 0x0

    .line 133
    goto :goto_2

    .line 134
    :cond_1
    invoke-virtual {v13, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    const/4 v15, 0x0

    .line 139
    aget-object v19, v9, v15

    .line 140
    .line 141
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    const/16 v16, 0x1

    .line 146
    .line 147
    aget-object v9, v9, v16

    .line 148
    .line 149
    move/from16 v21, v15

    .line 150
    .line 151
    move-object v15, v9

    .line 152
    move/from16 v9, v21

    .line 153
    .line 154
    :goto_2
    move-object/from16 v19, v12

    .line 155
    .line 156
    add-int/lit16 v12, v9, 0x2710

    .line 157
    .line 158
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    move/from16 v20, v11

    .line 163
    .line 164
    new-instance v11, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v9, "p"

    .line 173
    .line 174
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    if-nez v15, :cond_2

    .line 178
    .line 179
    const-string v9, ""

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v15, "fps"

    .line 194
    .line 195
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    :goto_3
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-virtual {v2, v12, v6, v9}, Lka/o;->k(ILjava/lang/String;Ljava/lang/String;)Lka/h;

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_3
    move/from16 v20, v11

    .line 214
    .line 215
    move-object/from16 v19, v12

    .line 216
    .line 217
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 218
    .line 219
    move-object/from16 v9, v17

    .line 220
    .line 221
    move-object/from16 v15, v18

    .line 222
    .line 223
    move-object/from16 v12, v19

    .line 224
    .line 225
    move/from16 v11, v20

    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_4
    move-object/from16 v17, v9

    .line 230
    .line 231
    move/from16 v20, v11

    .line 232
    .line 233
    move-object/from16 v19, v12

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_5
    move-object/from16 v17, v9

    .line 237
    .line 238
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    const/4 v9, 0x0

    .line 243
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    const/4 v11, 0x1

    .line 252
    :goto_5
    move-object/from16 v9, v17

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_6
    move/from16 v20, v11

    .line 257
    .line 258
    move-object/from16 v19, v12

    .line 259
    .line 260
    const/16 v4, 0x50

    .line 261
    .line 262
    invoke-interface {v3, v0, v2, v4}, Loa/z$b;->e(ILka/o;I)V

    .line 263
    .line 264
    .line 265
    const-string v4, "posters"

    .line 266
    .line 267
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    if-eqz v4, :cond_8

    .line 272
    .line 273
    const/4 v6, 0x4

    .line 274
    new-array v7, v6, [Ljava/lang/String;

    .line 275
    .line 276
    const-string v8, "360"

    .line 277
    .line 278
    const/4 v9, 0x0

    .line 279
    aput-object v8, v7, v9

    .line 280
    .line 281
    const-string v8, "240"

    .line 282
    .line 283
    const/4 v9, 0x1

    .line 284
    aput-object v8, v7, v9

    .line 285
    .line 286
    const-string v8, "180"

    .line 287
    .line 288
    const/4 v9, 0x2

    .line 289
    aput-object v8, v7, v9

    .line 290
    .line 291
    const-string v8, "120"

    .line 292
    .line 293
    const/4 v9, 0x3

    .line 294
    aput-object v8, v7, v9

    .line 295
    .line 296
    const/4 v15, 0x0

    .line 297
    :goto_6
    if-ge v15, v6, :cond_8

    .line 298
    .line 299
    aget-object v8, v7, v15

    .line 300
    .line 301
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    if-eqz v9, :cond_7

    .line 306
    .line 307
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    iput-object v4, v2, Lka/o;->f:Ljava/lang/String;

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_8
    :goto_7
    invoke-static {v5}, Lr7/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    if-eqz v4, :cond_9

    .line 322
    .line 323
    iget-object v5, v1, Lpa/e;->h:Lr7/a;

    .line 324
    .line 325
    invoke-virtual {v5, v4}, Lr7/a;->C(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :cond_9
    iget-object v4, v1, Lpa/e;->h:Lr7/a;

    .line 329
    .line 330
    invoke-virtual {v4}, Lr7/a;->q()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    iput-object v4, v2, Lka/o;->m:Ljava/lang/String;

    .line 335
    .line 336
    if-eqz v20, :cond_a

    .line 337
    .line 338
    move-object/from16 v12, v19

    .line 339
    .line 340
    invoke-virtual {v2, v12}, Lka/o;->o(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-super/range {p0 .. p4}, Lpa/g;->a(ILka/o;Loa/z$b;[Ljava/lang/Exception;)I

    .line 344
    .line 345
    .line 346
    :cond_a
    const/16 v4, 0x64

    .line 347
    .line 348
    invoke-interface {v3, v0, v2, v4}, Loa/z$b;->e(ILka/o;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 349
    .line 350
    .line 351
    const/4 v6, 0x0

    .line 352
    goto :goto_8

    .line 353
    :catch_0
    move-exception v0

    .line 354
    const/4 v2, 0x0

    .line 355
    aput-object v0, p4, v2

    .line 356
    .line 357
    const/4 v6, -0x1

    .line 358
    :goto_8
    return v6
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method
