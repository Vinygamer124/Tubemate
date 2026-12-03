.class public final Lcom/opensignal/j;
.super La7/c10;
.source "SourceFile"


# instance fields
.field public final a:La7/zl;

.field public final b:Lcom/opensignal/y0;

.field public final c:La7/d10;

.field public final d:La7/js;

.field public final g:La7/ju;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:Lcom/opensignal/y2;

.field public final m:La7/d3;

.field public final n:La7/ul;

.field public final o:La7/g2;

.field public final p:Ljava/lang/String;

.field public q:La7/sy;


# direct methods
.method public constructor <init>(La7/zl;Lcom/opensignal/y0;La7/d10;La7/js;La7/ju;ILa7/nz;Lcom/opensignal/y2;La7/d3;La7/ul;La7/g2;Ljava/lang/String;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p7, p12}, La7/c10;-><init>(La7/nz;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/opensignal/j;->a:La7/zl;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/opensignal/j;->b:Lcom/opensignal/y0;

    .line 40
    .line 41
    iput-object p3, p0, Lcom/opensignal/j;->c:La7/d10;

    .line 42
    .line 43
    iput-object p4, p0, Lcom/opensignal/j;->d:La7/js;

    .line 44
    .line 45
    iput-object p5, p0, Lcom/opensignal/j;->g:La7/ju;

    .line 46
    .line 47
    const-string p1, "93.5.36"

    .line 48
    .line 49
    iput-object p1, p0, Lcom/opensignal/j;->h:Ljava/lang/String;

    .line 50
    .line 51
    iput p6, p0, Lcom/opensignal/j;->i:I

    .line 52
    .line 53
    iput-object p8, p0, Lcom/opensignal/j;->j:Lcom/opensignal/y2;

    .line 54
    .line 55
    iput-object p9, p0, Lcom/opensignal/j;->m:La7/d3;

    .line 56
    .line 57
    iput-object p10, p0, Lcom/opensignal/j;->n:La7/ul;

    .line 58
    .line 59
    iput-object p11, p0, Lcom/opensignal/j;->o:La7/g2;

    .line 60
    .line 61
    const-string p1, "WIFI_SCAN"

    .line 62
    .line 63
    iput-object p1, p0, Lcom/opensignal/j;->p:Ljava/lang/String;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final ER()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/j;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final XV(J)V
    .locals 4

    .line 1
    iget-object v0, p0, La7/c10;->Q:La7/kq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/opensignal/j;->p:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "["

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, La7/c10;->cI:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v3, 0x3a

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, "] Unknown error"

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v0, v1, v2}, La7/kq;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iput-wide p1, p0, La7/c10;->FH:J

    .line 40
    .line 41
    sget-object p1, La7/vp;->ERROR:La7/vp;

    .line 42
    .line 43
    iput-object p1, p0, La7/c10;->XV:La7/vp;

    .line 44
    .line 45
    return-void
.end method

.method public final c(JLjava/lang/String;JLjava/util/List;La7/hv;La7/w7;)La7/sy;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    new-instance v11, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p6 .. p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_7

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Landroid/net/wifi/ScanResult;

    .line 27
    .line 28
    iget-object v5, v0, Lcom/opensignal/j;->d:La7/js;

    .line 29
    .line 30
    invoke-virtual {v5}, La7/js;->i()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-static {v4}, La7/a0;->a(Landroid/net/wifi/ScanResult;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    move-object/from16 v41, v5

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const/16 v41, 0x0

    .line 48
    .line 49
    :goto_1
    iget-object v5, v0, Lcom/opensignal/j;->d:La7/js;

    .line 50
    .line 51
    invoke-virtual {v5}, La7/js;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    invoke-static {v4}, La7/y1;->a(Landroid/net/wifi/ScanResult;)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    move-object/from16 v42, v5

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    const/16 v42, 0x0

    .line 69
    .line 70
    :goto_2
    invoke-virtual/range {p0 .. p0}, La7/c10;->UE()J

    .line 71
    .line 72
    .line 73
    move-result-wide v13

    .line 74
    iget-object v5, v0, Lcom/opensignal/j;->p:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v7, v0, La7/c10;->x:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v8, v0, Lcom/opensignal/j;->g:La7/ju;

    .line 79
    .line 80
    invoke-virtual {v8}, La7/ju;->b()J

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v22

    .line 88
    iget-object v8, v0, Lcom/opensignal/j;->h:Ljava/lang/String;

    .line 89
    .line 90
    iget v9, v0, Lcom/opensignal/j;->i:I

    .line 91
    .line 92
    iget-object v10, v0, Lcom/opensignal/j;->d:La7/js;

    .line 93
    .line 94
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v25, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v10, v0, Lcom/opensignal/j;->d:La7/js;

    .line 103
    .line 104
    iget v15, v10, La7/js;->a:I

    .line 105
    .line 106
    iget-object v10, v10, La7/js;->b:Ljava/lang/Integer;

    .line 107
    .line 108
    iget-object v12, v0, Lcom/opensignal/j;->g:La7/ju;

    .line 109
    .line 110
    invoke-virtual {v12}, La7/ju;->b()J

    .line 111
    .line 112
    .line 113
    move-result-wide v28

    .line 114
    invoke-virtual/range {p0 .. p0}, La7/c10;->FH()La7/k4;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    iget-object v12, v12, La7/k4;->e:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual/range {p0 .. p0}, La7/c10;->FH()La7/k4;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iget v6, v6, La7/k4;->b:I

    .line 125
    .line 126
    move-object/from16 v45, v3

    .line 127
    .line 128
    invoke-virtual/range {p0 .. p0}, La7/c10;->FH()La7/k4;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget v3, v3, La7/k4;->c:I

    .line 133
    .line 134
    move-object/from16 v16, v12

    .line 135
    .line 136
    invoke-virtual/range {p0 .. p0}, La7/c10;->FH()La7/k4;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    iget-object v12, v12, La7/k4;->d:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v2, :cond_2

    .line 143
    .line 144
    move-object/from16 v17, v12

    .line 145
    .line 146
    iget-object v12, v2, La7/w7;->a:Ljava/lang/String;

    .line 147
    .line 148
    move-object/from16 v34, v12

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_2
    move-object/from16 v17, v12

    .line 152
    .line 153
    const/16 v34, 0x0

    .line 154
    .line 155
    :goto_3
    if-eqz v2, :cond_3

    .line 156
    .line 157
    iget-object v12, v2, La7/w7;->d:Ljava/lang/Long;

    .line 158
    .line 159
    move-object/from16 v35, v12

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_3
    const/16 v35, 0x0

    .line 163
    .line 164
    :goto_4
    iget-object v12, v4, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v2, v4, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    move-object/from16 v46, v11

    .line 175
    .line 176
    iget v11, v4, Landroid/net/wifi/ScanResult;->level:I

    .line 177
    .line 178
    move/from16 v38, v11

    .line 179
    .line 180
    iget v11, v4, Landroid/net/wifi/ScanResult;->frequency:I

    .line 181
    .line 182
    move/from16 v39, v11

    .line 183
    .line 184
    iget-object v11, v4, Landroid/net/wifi/ScanResult;->capabilities:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    move-object/from16 v18, v12

    .line 193
    .line 194
    iget-object v12, v0, Lcom/opensignal/j;->d:La7/js;

    .line 195
    .line 196
    move/from16 v19, v15

    .line 197
    .line 198
    iget-boolean v15, v1, La7/hv;->c:Z

    .line 199
    .line 200
    if-eqz v15, :cond_5

    .line 201
    .line 202
    invoke-virtual {v12}, La7/js;->b()Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-eqz v12, :cond_5

    .line 207
    .line 208
    iget-object v12, v0, Lcom/opensignal/j;->n:La7/ul;

    .line 209
    .line 210
    invoke-static {v4}, La7/z1;->a(Landroid/net/wifi/ScanResult;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v4, v1}, La7/ul;->a(Ljava/util/List;La7/hv;)Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    iget-object v12, v0, Lcom/opensignal/j;->o:La7/g2;

    .line 225
    .line 226
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    new-instance v12, Lorg/json/JSONArray;

    .line 230
    .line 231
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v15

    .line 238
    const/16 v20, 0x0

    .line 239
    .line 240
    const/4 v1, 0x0

    .line 241
    :goto_5
    if-ge v1, v15, :cond_4

    .line 242
    .line 243
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v20

    .line 247
    add-int/lit8 v1, v1, 0x1

    .line 248
    .line 249
    move/from16 v21, v1

    .line 250
    .line 251
    move-object/from16 v1, v20

    .line 252
    .line 253
    check-cast v1, La7/eg;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    move-object/from16 v20, v4

    .line 259
    .line 260
    new-instance v4, Lorg/json/JSONObject;

    .line 261
    .line 262
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 263
    .line 264
    .line 265
    move/from16 v23, v15

    .line 266
    .line 267
    iget v15, v1, La7/eg;->a:I

    .line 268
    .line 269
    move-object/from16 v40, v11

    .line 270
    .line 271
    const-string v11, "wf_info_element_id"

    .line 272
    .line 273
    invoke-virtual {v4, v11, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 274
    .line 275
    .line 276
    iget v11, v1, La7/eg;->b:I

    .line 277
    .line 278
    const-string v15, "wf_info_element_ext"

    .line 279
    .line 280
    invoke-virtual {v4, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 281
    .line 282
    .line 283
    iget-object v1, v1, La7/eg;->c:Ljava/lang/String;

    .line 284
    .line 285
    const-string v11, "wf_info_element_encoded_bytes"

    .line 286
    .line 287
    invoke-virtual {v4, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 291
    .line 292
    .line 293
    move-object/from16 v4, v20

    .line 294
    .line 295
    move/from16 v1, v21

    .line 296
    .line 297
    move/from16 v15, v23

    .line 298
    .line 299
    move-object/from16 v11, v40

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_4
    move-object/from16 v40, v11

    .line 303
    .line 304
    invoke-virtual {v12}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    move-object/from16 v43, v1

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_5
    move-object/from16 v40, v11

    .line 315
    .line 316
    const/16 v43, 0x0

    .line 317
    .line 318
    :goto_6
    iget-object v1, v0, Lcom/opensignal/j;->b:Lcom/opensignal/y0;

    .line 319
    .line 320
    invoke-interface {v1}, Lcom/opensignal/y0;->t()La7/gy;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v1}, La7/gy;->d()Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-nez v4, :cond_6

    .line 329
    .line 330
    move-object/from16 v37, v2

    .line 331
    .line 332
    move/from16 v32, v3

    .line 333
    .line 334
    const/16 v44, 0x0

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_6
    iget-object v4, v0, Lcom/opensignal/j;->a:La7/zl;

    .line 338
    .line 339
    invoke-virtual/range {p0 .. p0}, La7/c10;->FH()La7/k4;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    iget-object v11, v11, La7/k4;->f:La7/lu;

    .line 344
    .line 345
    iget-object v11, v11, La7/lu;->c:La7/jk;

    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v4, v11}, La7/gy;->b(La7/zl;La7/jk;)J

    .line 351
    .line 352
    .line 353
    move-result-wide v11

    .line 354
    new-instance v4, Lcom/opensignal/s2;

    .line 355
    .line 356
    move-object/from16 v37, v2

    .line 357
    .line 358
    move/from16 v32, v3

    .line 359
    .line 360
    iget-wide v2, v1, La7/gy;->g:D

    .line 361
    .line 362
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 363
    .line 364
    .line 365
    move-result-object v48

    .line 366
    iget-wide v2, v1, La7/gy;->a:D

    .line 367
    .line 368
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 369
    .line 370
    .line 371
    move-result-object v49

    .line 372
    iget-wide v2, v1, La7/gy;->b:D

    .line 373
    .line 374
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 375
    .line 376
    .line 377
    move-result-object v50

    .line 378
    iget v2, v1, La7/gy;->j:F

    .line 379
    .line 380
    float-to-double v2, v2

    .line 381
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 382
    .line 383
    .line 384
    move-result-object v51

    .line 385
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 386
    .line 387
    .line 388
    move-result-object v52

    .line 389
    iget-boolean v2, v1, La7/gy;->l:Z

    .line 390
    .line 391
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 392
    .line 393
    .line 394
    move-result-object v53

    .line 395
    iget v2, v1, La7/gy;->h:F

    .line 396
    .line 397
    float-to-double v2, v2

    .line 398
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 399
    .line 400
    .line 401
    move-result-object v54

    .line 402
    iget-wide v2, v1, La7/gy;->f:J

    .line 403
    .line 404
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 405
    .line 406
    .line 407
    move-result-object v55

    .line 408
    iget-object v2, v1, La7/gy;->c:Ljava/lang/String;

    .line 409
    .line 410
    iget-object v3, v1, La7/gy;->m:Ljava/lang/Double;

    .line 411
    .line 412
    iget-object v11, v1, La7/gy;->n:Ljava/lang/Float;

    .line 413
    .line 414
    iget-object v1, v1, La7/gy;->o:Ljava/lang/Float;

    .line 415
    .line 416
    move-object/from16 v47, v4

    .line 417
    .line 418
    move-object/from16 v56, v2

    .line 419
    .line 420
    move-object/from16 v57, v3

    .line 421
    .line 422
    move-object/from16 v58, v11

    .line 423
    .line 424
    move-object/from16 v59, v1

    .line 425
    .line 426
    invoke-direct/range {v47 .. v59}, Lcom/opensignal/s2;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v44, v4

    .line 430
    .line 431
    :goto_7
    new-instance v1, La7/r3;

    .line 432
    .line 433
    move-object/from16 v2, v16

    .line 434
    .line 435
    move-object/from16 v3, v17

    .line 436
    .line 437
    move-object/from16 v4, v18

    .line 438
    .line 439
    move-object v12, v1

    .line 440
    move/from16 v11, v19

    .line 441
    .line 442
    move-wide/from16 v15, p1

    .line 443
    .line 444
    move-object/from16 v17, p3

    .line 445
    .line 446
    move-object/from16 v18, v5

    .line 447
    .line 448
    move-object/from16 v19, v7

    .line 449
    .line 450
    move-wide/from16 v20, p4

    .line 451
    .line 452
    move-object/from16 v23, v8

    .line 453
    .line 454
    move/from16 v24, v9

    .line 455
    .line 456
    move/from16 v26, v11

    .line 457
    .line 458
    move-object/from16 v27, v10

    .line 459
    .line 460
    move-object/from16 v30, v2

    .line 461
    .line 462
    move/from16 v31, v6

    .line 463
    .line 464
    move-object/from16 v33, v3

    .line 465
    .line 466
    move-object/from16 v36, v4

    .line 467
    .line 468
    invoke-direct/range {v12 .. v44}, La7/r3;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/opensignal/s2;)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v11, v46

    .line 472
    .line 473
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-object/from16 v1, p7

    .line 477
    .line 478
    move-object/from16 v2, p8

    .line 479
    .line 480
    move-object/from16 v3, v45

    .line 481
    .line 482
    goto/16 :goto_0

    .line 483
    .line 484
    :cond_7
    invoke-virtual/range {p0 .. p0}, La7/c10;->UE()J

    .line 485
    .line 486
    .line 487
    move-result-wide v2

    .line 488
    iget-object v8, v0, La7/c10;->x:Ljava/lang/String;

    .line 489
    .line 490
    iget-object v7, v0, Lcom/opensignal/j;->p:Ljava/lang/String;

    .line 491
    .line 492
    new-instance v12, La7/sy;

    .line 493
    .line 494
    move-object v1, v12

    .line 495
    move-wide/from16 v4, p1

    .line 496
    .line 497
    move-object/from16 v6, p3

    .line 498
    .line 499
    move-wide/from16 v9, p4

    .line 500
    .line 501
    invoke-direct/range {v1 .. v11}, La7/sy;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V

    .line 502
    .line 503
    .line 504
    return-object v12
.end method

.method public final t(JLjava/lang/String;Z)V
    .locals 18

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p4}, La7/c10;->t(JLjava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v9, Lcom/opensignal/j;->a:La7/zl;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-object v2, v9, Lcom/opensignal/j;->m:La7/d3;

    .line 19
    .line 20
    iget-wide v3, v2, La7/d3;->b:J

    .line 21
    .line 22
    sub-long v3, v0, v3

    .line 23
    .line 24
    const-wide/16 v5, 0x2710

    .line 25
    .line 26
    cmp-long v7, v3, v5

    .line 27
    .line 28
    if-gez v7, :cond_0

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p2}, Lcom/opensignal/j;->XV(J)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iput-wide v0, v2, La7/d3;->b:J

    .line 35
    .line 36
    iget-object v2, v9, Lcom/opensignal/j;->b:Lcom/opensignal/y0;

    .line 37
    .line 38
    invoke-interface {v2}, Lcom/opensignal/y0;->t()La7/gy;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, v9, Lcom/opensignal/j;->c:La7/d10;

    .line 43
    .line 44
    const-string v4, "android.permission.ACCESS_WIFI_STATE"

    .line 45
    .line 46
    invoke-virtual {v3, v4}, La7/d10;->j(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    iget v4, v3, La7/d10;->b:I

    .line 54
    .line 55
    const/16 v6, 0x1d

    .line 56
    .line 57
    const-string v7, "android.permission.ACCESS_FINE_LOCATION"

    .line 58
    .line 59
    if-lt v4, v6, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3, v7}, La7/d10;->j(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    :cond_1
    iget v4, v3, La7/d10;->b:I

    .line 68
    .line 69
    const/16 v6, 0x1c

    .line 70
    .line 71
    if-gt v4, v6, :cond_2

    .line 72
    .line 73
    invoke-virtual {v3, v7}, La7/d10;->j(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_3

    .line 78
    .line 79
    :cond_2
    const-string v4, "android.permission.ACCESS_COARSE_LOCATION"

    .line 80
    .line 81
    invoke-virtual {v3, v4}, La7/d10;->j(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    :cond_3
    const/4 v3, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    const/4 v3, 0x0

    .line 90
    :goto_0
    if-eqz v3, :cond_e

    .line 91
    .line 92
    invoke-virtual {v2}, La7/gy;->d()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_5

    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_5
    invoke-virtual/range {p0 .. p0}, La7/c10;->FH()La7/k4;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-object v3, v3, La7/k4;->f:La7/lu;

    .line 105
    .line 106
    iget-object v7, v3, La7/lu;->o:La7/hv;

    .line 107
    .line 108
    iget-wide v3, v7, La7/hv;->b:J

    .line 109
    .line 110
    iget-wide v10, v2, La7/gy;->a:D

    .line 111
    .line 112
    iget-wide v12, v2, La7/gy;->b:D

    .line 113
    .line 114
    iget-object v2, v9, Lcom/opensignal/j;->m:La7/d3;

    .line 115
    .line 116
    iget-wide v14, v2, La7/d3;->d:D

    .line 117
    .line 118
    cmpg-double v6, v10, v14

    .line 119
    .line 120
    if-nez v6, :cond_7

    .line 121
    .line 122
    iget-wide v14, v2, La7/d3;->e:D

    .line 123
    .line 124
    cmpg-double v6, v12, v14

    .line 125
    .line 126
    if-nez v6, :cond_7

    .line 127
    .line 128
    iget-wide v14, v2, La7/d3;->c:J

    .line 129
    .line 130
    const-wide/16 v16, -0x1

    .line 131
    .line 132
    cmp-long v6, v14, v16

    .line 133
    .line 134
    if-eqz v6, :cond_6

    .line 135
    .line 136
    sub-long/2addr v0, v14

    .line 137
    cmp-long v6, v0, v3

    .line 138
    .line 139
    if-gez v6, :cond_7

    .line 140
    .line 141
    :cond_6
    invoke-virtual/range {p0 .. p2}, Lcom/opensignal/j;->XV(J)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_7
    iput-wide v10, v2, La7/d3;->d:D

    .line 146
    .line 147
    iput-wide v12, v2, La7/d3;->e:D

    .line 148
    .line 149
    iget-wide v0, v2, La7/d3;->b:J

    .line 150
    .line 151
    iput-wide v0, v2, La7/d3;->c:J

    .line 152
    .line 153
    :try_start_0
    iget-object v0, v2, La7/d3;->a:Landroid/net/wifi/WifiManager;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_8

    .line 167
    .line 168
    iget-object v0, v9, La7/c10;->Q:La7/kq;

    .line 169
    .line 170
    if-eqz v0, :cond_d

    .line 171
    .line 172
    iget-object v1, v9, Lcom/opensignal/j;->p:Ljava/lang/String;

    .line 173
    .line 174
    const-string v2, "Empty scan results"

    .line 175
    .line 176
    invoke-interface {v0, v1, v2}, La7/kq;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_8
    new-instance v1, Lcom/opensignal/j$a;

    .line 181
    .line 182
    invoke-direct {v1}, Lcom/opensignal/j$a;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v1}, Lcj/r;->p0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    iget v1, v7, La7/hv;->a:I

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    const/4 v3, -0x1

    .line 195
    if-le v1, v3, :cond_9

    .line 196
    .line 197
    if-ge v1, v2, :cond_9

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_9
    move v1, v2

    .line 201
    :goto_1
    iget-object v3, v9, La7/c10;->cI:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v2, v9, Lcom/opensignal/j;->a:La7/zl;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 209
    .line 210
    .line 211
    move-result-wide v10

    .line 212
    invoke-interface {v0, v5, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    iget-object v0, v9, Lcom/opensignal/j;->j:Lcom/opensignal/y2;

    .line 217
    .line 218
    invoke-interface {v0}, Lcom/opensignal/y2;->XV()La7/w7;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    move-object/from16 v0, p0

    .line 223
    .line 224
    move-wide/from16 v1, p1

    .line 225
    .line 226
    move-wide v4, v10

    .line 227
    invoke-virtual/range {v0 .. v8}, Lcom/opensignal/j;->c(JLjava/lang/String;JLjava/util/List;La7/hv;La7/w7;)La7/sy;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, v9, Lcom/opensignal/j;->q:La7/sy;

    .line 232
    .line 233
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    iget-object v0, v9, La7/c10;->Q:La7/kq;

    .line 237
    .line 238
    const/4 v1, 0x0

    .line 239
    if-eqz v0, :cond_b

    .line 240
    .line 241
    iget-object v2, v9, Lcom/opensignal/j;->p:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v3, v9, Lcom/opensignal/j;->q:La7/sy;

    .line 244
    .line 245
    if-nez v3, :cond_a

    .line 246
    .line 247
    move-object v3, v1

    .line 248
    :cond_a
    invoke-interface {v0, v2, v3}, La7/kq;->b(Ljava/lang/String;La7/t9;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 249
    .line 250
    .line 251
    :cond_b
    move-wide/from16 v2, p1

    .line 252
    .line 253
    :try_start_1
    iput-wide v2, v9, La7/c10;->FH:J

    .line 254
    .line 255
    sget-object v0, La7/vp;->FINISHED:La7/vp;

    .line 256
    .line 257
    iput-object v0, v9, La7/c10;->XV:La7/vp;

    .line 258
    .line 259
    iget-object v0, v9, La7/c10;->Q:La7/kq;

    .line 260
    .line 261
    if-eqz v0, :cond_d

    .line 262
    .line 263
    iget-object v4, v9, Lcom/opensignal/j;->p:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v5, v9, Lcom/opensignal/j;->q:La7/sy;

    .line 266
    .line 267
    if-nez v5, :cond_c

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_c
    move-object v1, v5

    .line 271
    :goto_2
    invoke-interface {v0, v4, v1}, La7/kq;->a(Ljava/lang/String;La7/t9;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 272
    .line 273
    .line 274
    :cond_d
    return-void

    .line 275
    :catch_0
    move-wide/from16 v2, p1

    .line 276
    .line 277
    :catch_1
    invoke-virtual/range {p0 .. p2}, Lcom/opensignal/j;->XV(J)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_e
    :goto_3
    move-wide/from16 v2, p1

    .line 282
    .line 283
    invoke-virtual/range {p0 .. p2}, Lcom/opensignal/j;->XV(J)V

    .line 284
    .line 285
    .line 286
    return-void
.end method
