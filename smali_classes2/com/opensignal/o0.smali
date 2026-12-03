.class public final Lcom/opensignal/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensignal/r0$b;


# instance fields
.field public final synthetic a:Lcom/opensignal/b4;


# direct methods
.method public constructor <init>(Lcom/opensignal/b4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opensignal/o0;->a:Lcom/opensignal/b4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(La7/c7;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/opensignal/o0;->a:Lcom/opensignal/b4;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/opensignal/b4;->w:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    iget v1, p1, La7/c7;->d:I

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/opensignal/o0;->a:Lcom/opensignal/b4;

    .line 18
    .line 19
    iget-boolean v1, v0, La7/c10;->GB:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1, p1}, Lcom/opensignal/b4;->c(Lcom/opensignal/b4;ZLa7/c7;)La7/tv;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/opensignal/o0;->a:Lcom/opensignal/b4;

    .line 30
    .line 31
    iget-object v1, v0, La7/c10;->Q:La7/kq;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v0, v0, Lcom/opensignal/b4;->o:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v1, v0, p1}, La7/kq;->b(Ljava/lang/String;La7/t9;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(La7/c7;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/opensignal/o0;->a:Lcom/opensignal/b4;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/opensignal/b4;->y:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    iget v1, p1, La7/c7;->d:I

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/opensignal/o0;->a:Lcom/opensignal/b4;

    .line 18
    .line 19
    iget-wide v1, p1, La7/c7;->l:J

    .line 20
    .line 21
    iput-wide v1, v0, Lcom/opensignal/b4;->q:J

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v5, v1, v3

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/opensignal/b4;->b:La7/zl;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iget-object v2, p0, Lcom/opensignal/o0;->a:Lcom/opensignal/b4;

    .line 45
    .line 46
    iget-wide v2, v2, Lcom/opensignal/b4;->q:J

    .line 47
    .line 48
    sub-long/2addr v0, v2

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    :goto_0
    iget-object v1, p0, Lcom/opensignal/o0;->a:Lcom/opensignal/b4;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/opensignal/b4;->A:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    iget v2, p1, La7/c7;->d:I

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/opensignal/o0;->a:Lcom/opensignal/b4;

    .line 69
    .line 70
    iget-boolean v1, v0, La7/c10;->GB:Z

    .line 71
    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const/4 v1, 0x0

    .line 76
    invoke-static {v0, v1, p1}, Lcom/opensignal/b4;->c(Lcom/opensignal/b4;ZLa7/c7;)La7/tv;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v0, p0, Lcom/opensignal/o0;->a:Lcom/opensignal/b4;

    .line 81
    .line 82
    iget-object v1, v0, La7/c10;->Q:La7/kq;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iget-object v0, v0, Lcom/opensignal/b4;->o:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v1, v0, p1}, La7/kq;->b(Ljava/lang/String;La7/t9;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_1
    return-void
.end method

.method public final c(Lcom/opensignal/k;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/opensignal/o0;->a:Lcom/opensignal/b4;

    .line 9
    .line 10
    iget-object v3, v2, Lcom/opensignal/b4;->w:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    iget-object v4, v2, Lcom/opensignal/b4;->y:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    iget-object v5, v2, Lcom/opensignal/b4;->A:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v6, v2, Lcom/opensignal/b4;->v:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v6, v2, Lcom/opensignal/b4;->j:La7/qa;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    move-object v6, v7

    .line 36
    :cond_0
    iget v6, v6, La7/qa;->d:I

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    :goto_0
    const-string v10, "-1"

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    if-ge v9, v6, :cond_6

    .line 44
    .line 45
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-virtual {v3, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    check-cast v12, La7/c7;

    .line 54
    .line 55
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    invoke-virtual {v4, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    check-cast v13, La7/c7;

    .line 64
    .line 65
    if-eqz v12, :cond_5

    .line 66
    .line 67
    if-eqz v13, :cond_5

    .line 68
    .line 69
    iget-object v10, v2, Lcom/opensignal/b4;->g:La7/qz;

    .line 70
    .line 71
    iget-object v12, v12, La7/c7;->j:[B

    .line 72
    .line 73
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v14, v13, La7/c7;->j:[B

    .line 77
    .line 78
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-interface {v10, v12, v14, v7}, La7/qz;->a([B[BLcom/opensignal/f0;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    iget-object v12, v2, Lcom/opensignal/b4;->n:La7/xi;

    .line 86
    .line 87
    if-nez v12, :cond_1

    .line 88
    .line 89
    move-object v12, v7

    .line 90
    :cond_1
    iget-object v14, v13, La7/c7;->k:[B

    .line 91
    .line 92
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    array-length v12, v14

    .line 99
    const/16 v15, 0x8

    .line 100
    .line 101
    if-ne v12, v15, :cond_3

    .line 102
    .line 103
    array-length v12, v14

    .line 104
    const/4 v15, 0x0

    .line 105
    :goto_1
    if-ge v15, v12, :cond_3

    .line 106
    .line 107
    aget-byte v16, v14, v15

    .line 108
    .line 109
    if-nez v16, :cond_2

    .line 110
    .line 111
    add-int/lit8 v15, v15, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const/4 v12, 0x1

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    const/4 v12, 0x0

    .line 117
    :goto_2
    if-eqz v10, :cond_4

    .line 118
    .line 119
    if-eqz v12, :cond_4

    .line 120
    .line 121
    iget v14, v2, Lcom/opensignal/b4;->p:I

    .line 122
    .line 123
    add-int/2addr v14, v11

    .line 124
    iput v14, v2, Lcom/opensignal/b4;->p:I

    .line 125
    .line 126
    :cond_4
    iget-object v11, v2, Lcom/opensignal/b4;->s:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    iget-object v11, v2, Lcom/opensignal/b4;->u:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    iget-object v10, v2, Lcom/opensignal/b4;->v:Ljava/util/ArrayList;

    .line 145
    .line 146
    iget-object v11, v13, La7/c7;->k:[B

    .line 147
    .line 148
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v11}, La7/ha;->b([B)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    iget-object v11, v2, Lcom/opensignal/b4;->u:Ljava/util/ArrayList;

    .line 160
    .line 161
    const/4 v12, -0x1

    .line 162
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    iget-object v11, v2, Lcom/opensignal/b4;->s:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    iget-object v11, v2, Lcom/opensignal/b4;->v:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_6
    new-instance v3, Lcom/opensignal/j2$a;

    .line 188
    .line 189
    iget-object v4, v2, Lcom/opensignal/b4;->s:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const-string v6, "CUSTOM"

    .line 196
    .line 197
    invoke-direct {v3, v6, v4}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    new-array v4, v11, [Lcom/opensignal/j2$a;

    .line 201
    .line 202
    aput-object v3, v4, v8

    .line 203
    .line 204
    iget-object v3, v2, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/opensignal/v2;->GB()J

    .line 207
    .line 208
    .line 209
    move-result-wide v12

    .line 210
    const-string v9, "RESPONSE_STATES"

    .line 211
    .line 212
    invoke-interface {v3, v9, v4, v12, v13}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 213
    .line 214
    .line 215
    new-instance v3, Lcom/opensignal/j2$a;

    .line 216
    .line 217
    iget-object v4, v2, Lcom/opensignal/b4;->u:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-direct {v3, v6, v4}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    new-array v4, v11, [Lcom/opensignal/j2$a;

    .line 227
    .line 228
    aput-object v3, v4, v8

    .line 229
    .line 230
    iget-object v3, v2, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/opensignal/v2;->GB()J

    .line 233
    .line 234
    .line 235
    move-result-wide v12

    .line 236
    const-string v9, "PAYLOAD_STATES"

    .line 237
    .line 238
    invoke-interface {v3, v9, v4, v12, v13}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 239
    .line 240
    .line 241
    iget-object v3, v2, Lcom/opensignal/b4;->j:La7/qa;

    .line 242
    .line 243
    if-nez v3, :cond_7

    .line 244
    .line 245
    move-object v3, v7

    .line 246
    :cond_7
    iget v3, v3, La7/qa;->d:I

    .line 247
    .line 248
    invoke-static {v8, v3}, Luj/k;->o(II)Luj/g;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    new-instance v4, Ljava/util/ArrayList;

    .line 253
    .line 254
    const/16 v9, 0xa

    .line 255
    .line 256
    invoke-static {v3, v9}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    const-wide/32 v12, 0xf4240

    .line 272
    .line 273
    .line 274
    const-wide/16 v14, -0x1

    .line 275
    .line 276
    if-eqz v9, :cond_9

    .line 277
    .line 278
    move-object v9, v3

    .line 279
    check-cast v9, Lcj/k0;

    .line 280
    .line 281
    invoke-virtual {v9}, Lcj/k0;->a()I

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    check-cast v9, Ljava/lang/Long;

    .line 294
    .line 295
    if-eqz v9, :cond_8

    .line 296
    .line 297
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 298
    .line 299
    .line 300
    move-result-wide v14

    .line 301
    div-long/2addr v14, v12

    .line 302
    :cond_8
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-eqz v3, :cond_a

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    const/4 v5, 0x0

    .line 322
    :goto_5
    if-ge v5, v3, :cond_b

    .line 323
    .line 324
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    add-int/lit8 v5, v5, 0x1

    .line 329
    .line 330
    check-cast v9, Ljava/lang/Number;

    .line 331
    .line 332
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 333
    .line 334
    .line 335
    move-result-wide v16

    .line 336
    cmp-long v9, v16, v14

    .line 337
    .line 338
    if-nez v9, :cond_c

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_b
    :goto_6
    move-object v4, v7

    .line 342
    :cond_c
    if-eqz v4, :cond_d

    .line 343
    .line 344
    new-instance v3, Lcom/opensignal/j2$a;

    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-direct {v3, v6, v4}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    new-array v4, v11, [Lcom/opensignal/j2$a;

    .line 354
    .line 355
    aput-object v3, v4, v8

    .line 356
    .line 357
    iget-object v3, v2, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 358
    .line 359
    invoke-virtual {v2}, Lcom/opensignal/v2;->GB()J

    .line 360
    .line 361
    .line 362
    move-result-wide v5

    .line 363
    const-string v2, "RESPONSE_AGES"

    .line 364
    .line 365
    invoke-interface {v3, v2, v4, v5, v6}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 366
    .line 367
    .line 368
    :cond_d
    iget-object v2, v0, Lcom/opensignal/o0;->a:Lcom/opensignal/b4;

    .line 369
    .line 370
    invoke-virtual {v2}, La7/c10;->UE()J

    .line 371
    .line 372
    .line 373
    move-result-wide v17

    .line 374
    iget-wide v3, v2, La7/c10;->FH:J

    .line 375
    .line 376
    iget-object v5, v2, Lcom/opensignal/b4;->o:Ljava/lang/String;

    .line 377
    .line 378
    iget-object v6, v2, La7/c10;->cI:Ljava/lang/String;

    .line 379
    .line 380
    iget-object v9, v2, La7/c10;->x:Ljava/lang/String;

    .line 381
    .line 382
    iget-object v7, v2, Lcom/opensignal/b4;->b:La7/zl;

    .line 383
    .line 384
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 388
    .line 389
    .line 390
    move-result-wide v24

    .line 391
    iget-object v7, v1, Lcom/opensignal/k;->a:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    iget-object v8, v1, Lcom/opensignal/k;->h:[J

    .line 397
    .line 398
    if-eqz v8, :cond_10

    .line 399
    .line 400
    array-length v12, v8

    .line 401
    const/4 v13, 0x0

    .line 402
    const/16 v22, 0x0

    .line 403
    .line 404
    :goto_7
    if-ge v13, v12, :cond_f

    .line 405
    .line 406
    aget-wide v26, v8, v13

    .line 407
    .line 408
    cmp-long v23, v26, v14

    .line 409
    .line 410
    if-eqz v23, :cond_e

    .line 411
    .line 412
    add-int/lit8 v22, v22, 0x1

    .line 413
    .line 414
    :cond_e
    add-int/lit8 v13, v13, 0x1

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_f
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    move-object/from16 v27, v8

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_10
    const/16 v27, 0x0

    .line 425
    .line 426
    :goto_8
    iget-object v8, v1, Lcom/opensignal/k;->i:[J

    .line 427
    .line 428
    if-eqz v8, :cond_13

    .line 429
    .line 430
    array-length v12, v8

    .line 431
    const/4 v13, 0x0

    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    :goto_9
    if-ge v13, v12, :cond_12

    .line 435
    .line 436
    aget-wide v28, v8, v13

    .line 437
    .line 438
    cmp-long v23, v28, v14

    .line 439
    .line 440
    if-eqz v23, :cond_11

    .line 441
    .line 442
    add-int/lit8 v22, v22, 0x1

    .line 443
    .line 444
    :cond_11
    add-int/lit8 v13, v13, 0x1

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_12
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    move-object/from16 v28, v8

    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_13
    const/16 v28, 0x0

    .line 455
    .line 456
    :goto_a
    iget v8, v2, Lcom/opensignal/b4;->p:I

    .line 457
    .line 458
    iget-wide v12, v2, Lcom/opensignal/b4;->q:J

    .line 459
    .line 460
    const-wide/16 v22, 0x0

    .line 461
    .line 462
    cmp-long v26, v12, v22

    .line 463
    .line 464
    if-nez v26, :cond_14

    .line 465
    .line 466
    const/16 v31, 0x0

    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_14
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    move-object/from16 v31, v12

    .line 474
    .line 475
    :goto_b
    iget-object v12, v1, Lcom/opensignal/k;->h:[J

    .line 476
    .line 477
    if-eqz v12, :cond_15

    .line 478
    .line 479
    invoke-static {v12}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    move-object/from16 v32, v12

    .line 487
    .line 488
    goto :goto_c

    .line 489
    :cond_15
    const/16 v32, 0x0

    .line 490
    .line 491
    :goto_c
    iget-object v12, v1, Lcom/opensignal/k;->i:[J

    .line 492
    .line 493
    if-nez v12, :cond_16

    .line 494
    .line 495
    goto :goto_e

    .line 496
    :cond_16
    array-length v13, v12

    .line 497
    if-nez v13, :cond_17

    .line 498
    .line 499
    invoke-static {v12}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v12

    .line 503
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    move-object/from16 v33, v12

    .line 507
    .line 508
    goto :goto_f

    .line 509
    :cond_17
    array-length v13, v12

    .line 510
    const/4 v11, 0x0

    .line 511
    :goto_d
    if-ge v11, v13, :cond_19

    .line 512
    .line 513
    aget-wide v29, v12, v11

    .line 514
    .line 515
    cmp-long v23, v29, v14

    .line 516
    .line 517
    if-nez v23, :cond_18

    .line 518
    .line 519
    add-int/lit8 v11, v11, 0x1

    .line 520
    .line 521
    goto :goto_d

    .line 522
    :cond_18
    invoke-static {v12}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v11

    .line 526
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    move-object/from16 v33, v11

    .line 530
    .line 531
    goto :goto_f

    .line 532
    :cond_19
    :goto_e
    const/16 v33, 0x0

    .line 533
    .line 534
    :goto_f
    iget-object v11, v2, Lcom/opensignal/b4;->u:Ljava/util/ArrayList;

    .line 535
    .line 536
    instance-of v12, v11, Ljava/util/Collection;

    .line 537
    .line 538
    if-eqz v12, :cond_1a

    .line 539
    .line 540
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 541
    .line 542
    .line 543
    move-result v12

    .line 544
    if-eqz v12, :cond_1a

    .line 545
    .line 546
    const/4 v14, 0x0

    .line 547
    goto :goto_11

    .line 548
    :cond_1a
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 549
    .line 550
    .line 551
    move-result v12

    .line 552
    const/4 v13, 0x0

    .line 553
    const/4 v14, 0x0

    .line 554
    :goto_10
    if-ge v13, v12, :cond_1c

    .line 555
    .line 556
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v15

    .line 560
    add-int/lit8 v13, v13, 0x1

    .line 561
    .line 562
    check-cast v15, Ljava/lang/Number;

    .line 563
    .line 564
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 565
    .line 566
    .line 567
    move-result v15

    .line 568
    move-object/from16 v23, v11

    .line 569
    .line 570
    const/4 v11, 0x1

    .line 571
    if-ne v15, v11, :cond_1b

    .line 572
    .line 573
    add-int/lit8 v14, v14, 0x1

    .line 574
    .line 575
    if-gez v14, :cond_1b

    .line 576
    .line 577
    invoke-static {}, Lcj/r;->p()V

    .line 578
    .line 579
    .line 580
    :cond_1b
    move-object/from16 v11, v23

    .line 581
    .line 582
    goto :goto_10

    .line 583
    :cond_1c
    :goto_11
    iget-object v11, v2, Lcom/opensignal/b4;->j:La7/qa;

    .line 584
    .line 585
    if-nez v11, :cond_1d

    .line 586
    .line 587
    const/4 v11, 0x0

    .line 588
    :cond_1d
    iget v11, v11, La7/qa;->d:I

    .line 589
    .line 590
    if-ne v14, v11, :cond_1e

    .line 591
    .line 592
    const/4 v11, 0x1

    .line 593
    goto :goto_12

    .line 594
    :cond_1e
    const/4 v11, 0x0

    .line 595
    :goto_12
    iget-object v12, v2, Lcom/opensignal/b4;->s:Ljava/util/ArrayList;

    .line 596
    .line 597
    instance-of v13, v12, Ljava/util/Collection;

    .line 598
    .line 599
    if-eqz v13, :cond_1f

    .line 600
    .line 601
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 602
    .line 603
    .line 604
    move-result v13

    .line 605
    if-eqz v13, :cond_1f

    .line 606
    .line 607
    const/4 v13, 0x1

    .line 608
    const/4 v15, 0x0

    .line 609
    goto :goto_14

    .line 610
    :cond_1f
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 611
    .line 612
    .line 613
    move-result v13

    .line 614
    const/4 v14, 0x0

    .line 615
    const/4 v15, 0x0

    .line 616
    :goto_13
    if-ge v14, v13, :cond_21

    .line 617
    .line 618
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v23

    .line 622
    add-int/lit8 v14, v14, 0x1

    .line 623
    .line 624
    check-cast v23, Ljava/lang/Number;

    .line 625
    .line 626
    move-object/from16 v26, v12

    .line 627
    .line 628
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    .line 629
    .line 630
    .line 631
    move-result v12

    .line 632
    move/from16 v23, v13

    .line 633
    .line 634
    const/4 v13, 0x1

    .line 635
    if-ne v12, v13, :cond_20

    .line 636
    .line 637
    add-int/lit8 v15, v15, 0x1

    .line 638
    .line 639
    if-gez v15, :cond_20

    .line 640
    .line 641
    invoke-static {}, Lcj/r;->p()V

    .line 642
    .line 643
    .line 644
    :cond_20
    move/from16 v13, v23

    .line 645
    .line 646
    move-object/from16 v12, v26

    .line 647
    .line 648
    goto :goto_13

    .line 649
    :cond_21
    const/4 v13, 0x1

    .line 650
    :goto_14
    if-lez v15, :cond_22

    .line 651
    .line 652
    goto :goto_15

    .line 653
    :cond_22
    const/4 v13, 0x0

    .line 654
    :goto_15
    iget-object v12, v2, Lcom/opensignal/b4;->A:Ljava/util/LinkedHashMap;

    .line 655
    .line 656
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 660
    .line 661
    .line 662
    move-result-object v12

    .line 663
    invoke-static {v12}, Lcj/r;->P(Ljava/lang/Iterable;)Ljava/util/List;

    .line 664
    .line 665
    .line 666
    move-result-object v12

    .line 667
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 668
    .line 669
    .line 670
    move-result v14

    .line 671
    if-nez v14, :cond_23

    .line 672
    .line 673
    invoke-static {v12}, Lcj/r;->r0(Ljava/lang/Iterable;)J

    .line 674
    .line 675
    .line 676
    move-result-wide v14

    .line 677
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 678
    .line 679
    .line 680
    move-result v12

    .line 681
    int-to-long v0, v12

    .line 682
    div-long/2addr v14, v0

    .line 683
    const-wide/32 v0, 0xf4240

    .line 684
    .line 685
    .line 686
    div-long/2addr v14, v0

    .line 687
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    move-object/from16 v36, v0

    .line 692
    .line 693
    goto :goto_16

    .line 694
    :cond_23
    const/16 v36, 0x0

    .line 695
    .line 696
    :goto_16
    iget-object v0, v2, Lcom/opensignal/b4;->v:Ljava/util/ArrayList;

    .line 697
    .line 698
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    if-eqz v1, :cond_24

    .line 706
    .line 707
    goto :goto_18

    .line 708
    :cond_24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    const/4 v12, 0x0

    .line 713
    :goto_17
    if-ge v12, v1, :cond_27

    .line 714
    .line 715
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v14

    .line 719
    add-int/lit8 v12, v12, 0x1

    .line 720
    .line 721
    check-cast v14, Ljava/lang/String;

    .line 722
    .line 723
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 724
    .line 725
    .line 726
    move-result v15

    .line 727
    if-nez v15, :cond_25

    .line 728
    .line 729
    goto :goto_17

    .line 730
    :cond_25
    invoke-static {v14, v10}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v14

    .line 734
    if-eqz v14, :cond_26

    .line 735
    .line 736
    goto :goto_17

    .line 737
    :cond_26
    new-instance v1, Lorg/json/JSONArray;

    .line 738
    .line 739
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    move-object/from16 v37, v0

    .line 747
    .line 748
    goto :goto_19

    .line 749
    :cond_27
    :goto_18
    const/16 v37, 0x0

    .line 750
    .line 751
    :goto_19
    iget-object v0, v2, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 752
    .line 753
    invoke-interface {v0}, Lcom/opensignal/b1;->t()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    move-object/from16 v30, v0

    .line 758
    .line 759
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    new-instance v0, La7/ad;

    .line 763
    .line 764
    move-object/from16 v16, v0

    .line 765
    .line 766
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 767
    .line 768
    .line 769
    move-result-object v29

    .line 770
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 771
    .line 772
    .line 773
    move-result-object v34

    .line 774
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 775
    .line 776
    .line 777
    move-result-object v35

    .line 778
    move-wide/from16 v19, v3

    .line 779
    .line 780
    move-object/from16 v21, v6

    .line 781
    .line 782
    move-object/from16 v22, v5

    .line 783
    .line 784
    move-object/from16 v23, v9

    .line 785
    .line 786
    move-object/from16 v26, v7

    .line 787
    .line 788
    invoke-direct/range {v16 .. v37}, La7/ad;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    iput-object v0, v2, Lcom/opensignal/b4;->B:La7/ad;

    .line 792
    .line 793
    move-object/from16 v0, p0

    .line 794
    .line 795
    iget-object v1, v0, Lcom/opensignal/o0;->a:Lcom/opensignal/b4;

    .line 796
    .line 797
    iget-object v2, v1, Lcom/opensignal/b4;->d:La7/h4;

    .line 798
    .line 799
    iget-wide v3, v1, La7/c10;->FH:J

    .line 800
    .line 801
    move-object/from16 v1, p1

    .line 802
    .line 803
    iget-object v5, v1, Lcom/opensignal/k;->g:Ljava/lang/String;

    .line 804
    .line 805
    invoke-virtual {v2, v3, v4, v5}, La7/h4;->i(JLjava/lang/String;)V

    .line 806
    .line 807
    .line 808
    iget-object v2, v0, Lcom/opensignal/o0;->a:Lcom/opensignal/b4;

    .line 809
    .line 810
    iget-object v3, v2, Lcom/opensignal/b4;->d:La7/h4;

    .line 811
    .line 812
    iget-wide v4, v2, La7/c10;->FH:J

    .line 813
    .line 814
    iget-object v1, v1, Lcom/opensignal/k;->f:Ljava/lang/String;

    .line 815
    .line 816
    invoke-virtual {v3, v4, v5, v1}, La7/h4;->e(JLjava/lang/String;)V

    .line 817
    .line 818
    .line 819
    iget-object v1, v0, Lcom/opensignal/o0;->a:Lcom/opensignal/b4;

    .line 820
    .line 821
    iget-object v1, v1, Lcom/opensignal/b4;->B:La7/ad;

    .line 822
    .line 823
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    return-void
.end method
