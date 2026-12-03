.class public final La7/cd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/id;


# instance fields
.field public final a:Lcom/opensignal/n3;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:La7/g4;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/opensignal/n3;JLjava/lang/String;Ljava/lang/String;La7/g4;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, La7/cd;->a:Lcom/opensignal/n3;

    .line 11
    .line 12
    iput-wide p2, p0, La7/cd;->b:J

    .line 13
    .line 14
    iput-object p4, p0, La7/cd;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p5, p0, La7/cd;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p6, p0, La7/cd;->e:La7/g4;

    .line 19
    .line 20
    iput-object p7, p0, La7/cd;->f:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, La7/cd;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, La7/cd;

    .line 12
    .line 13
    iget-object v1, p0, La7/cd;->a:Lcom/opensignal/n3;

    .line 14
    .line 15
    iget-object v3, p1, La7/cd;->a:Lcom/opensignal/n3;

    .line 16
    .line 17
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, La7/cd;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, La7/cd;->b:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, La7/cd;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, La7/cd;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, La7/cd;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p1, La7/cd;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, La7/cd;->e:La7/g4;

    .line 56
    .line 57
    iget-object v3, p1, La7/cd;->e:La7/g4;

    .line 58
    .line 59
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, La7/cd;->f:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p1, p1, La7/cd;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, La7/cd;->a:Lcom/opensignal/n3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-wide v2, p0, La7/cd;->b:J

    .line 12
    .line 13
    invoke-static {v2, v3, v0, v1}, La7/e;->a(JII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, La7/cd;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v0, v1}, La7/dh;->a(Ljava/lang/String;II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, La7/cd;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v0, v1}, La7/dh;->a(Ljava/lang/String;II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, La7/cd;->e:La7/g4;

    .line 30
    .line 31
    invoke-virtual {v2}, La7/g4;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v2, v0

    .line 36
    mul-int/lit8 v2, v2, 0x1f

    .line 37
    .line 38
    iget-object v0, p0, La7/cd;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, v2

    .line 45
    return v0
.end method

.method public final run()V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La7/cd;->a:Lcom/opensignal/n3;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/opensignal/n3;->j:La7/pf;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    new-instance v2, La7/pf;

    .line 10
    .line 11
    invoke-direct {v2, v1}, La7/pf;-><init>(Lcom/opensignal/n3;)V

    .line 12
    .line 13
    .line 14
    iput-object v2, v1, Lcom/opensignal/n3;->j:La7/pf;

    .line 15
    .line 16
    :cond_0
    iget-object v1, v1, Lcom/opensignal/n3;->j:La7/pf;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :cond_1
    iget-wide v4, v0, La7/cd;->b:J

    .line 22
    .line 23
    iget-object v3, v0, La7/cd;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, v0, La7/cd;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v15, v0, La7/cd;->e:La7/g4;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v7, v1, La7/pf;->a:Lcom/opensignal/n3;

    .line 36
    .line 37
    invoke-virtual {v7}, Lcom/opensignal/n3;->c0()La7/fl;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, La7/mx;

    .line 42
    .line 43
    invoke-virtual {v7}, La7/mx;->j()V

    .line 44
    .line 45
    .line 46
    iget-object v7, v1, La7/pf;->a:Lcom/opensignal/n3;

    .line 47
    .line 48
    invoke-virtual {v7}, Lcom/opensignal/n3;->c0()La7/fl;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, La7/mx;

    .line 53
    .line 54
    iget-object v7, v7, La7/mx;->b:La7/k4;

    .line 55
    .line 56
    iget-object v7, v7, La7/k4;->g:La7/d;

    .line 57
    .line 58
    iget-object v7, v7, La7/d;->b:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_3

    .line 69
    .line 70
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, La7/b10;

    .line 75
    .line 76
    iget-object v9, v8, La7/b10;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v9, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_2

    .line 83
    .line 84
    iget-object v3, v1, La7/pf;->a:Lcom/opensignal/n3;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/opensignal/n3;->H()La7/rn;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3, v8}, La7/rn;->a(La7/b10;)Lcom/opensignal/q2;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    const/4 v3, 0x0

    .line 96
    :goto_0
    const/4 v14, 0x0

    .line 97
    if-nez v3, :cond_11

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_4

    .line 104
    .line 105
    iget-object v1, v1, La7/pf;->a:Lcom/opensignal/n3;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/opensignal/n3;->P0()La7/s;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    const/4 v3, 0x0

    .line 116
    goto/16 :goto_a

    .line 117
    .line 118
    :cond_4
    const-string v7, ""

    .line 119
    .line 120
    const-string v3, "manual-sdk-job-"

    .line 121
    .line 122
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 127
    .line 128
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v10, La7/z2;->SCREEN_ON:La7/z2;

    .line 139
    .line 140
    iget-object v11, v1, La7/pf;->a:Lcom/opensignal/n3;

    .line 141
    .line 142
    invoke-virtual {v11}, Lcom/opensignal/n3;->t()La7/ya;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {v11, v10}, La7/ya;->c(La7/z2;)La7/bm;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    const/4 v11, 0x1

    .line 151
    if-eqz v10, :cond_5

    .line 152
    .line 153
    new-array v12, v11, [La7/bm;

    .line 154
    .line 155
    aput-object v10, v12, v14

    .line 156
    .line 157
    invoke-static {v12}, Lcj/r;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    goto :goto_1

    .line 162
    :cond_5
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    :goto_1
    sget-object v12, La7/z2;->SCREEN_OFF:La7/z2;

    .line 167
    .line 168
    iget-object v13, v1, La7/pf;->a:Lcom/opensignal/n3;

    .line 169
    .line 170
    invoke-virtual {v13}, Lcom/opensignal/n3;->t()La7/ya;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    invoke-virtual {v13, v12}, La7/ya;->c(La7/z2;)La7/bm;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    if-eqz v12, :cond_6

    .line 179
    .line 180
    new-array v13, v11, [La7/bm;

    .line 181
    .line 182
    aput-object v12, v13, v14

    .line 183
    .line 184
    invoke-static {v13}, Lcj/r;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    goto :goto_2

    .line 189
    :cond_6
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    :goto_2
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v3, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v9, La7/zx;->Companion:La7/zx$a;

    .line 205
    .line 206
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v6}, La7/zx$a;->a(Ljava/lang/String;)La7/zx;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    if-eqz v6, :cond_7

    .line 214
    .line 215
    iget-object v9, v1, La7/pf;->a:Lcom/opensignal/n3;

    .line 216
    .line 217
    invoke-virtual {v9}, Lcom/opensignal/n3;->f1()La7/x2;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-virtual {v9, v6, v3}, La7/x2;->i(La7/zx;Ljava/lang/String;)La7/c10;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    goto :goto_3

    .line 226
    :cond_7
    const/4 v3, 0x0

    .line 227
    :goto_3
    if-eqz v3, :cond_8

    .line 228
    .line 229
    new-array v6, v11, [La7/c10;

    .line 230
    .line 231
    aput-object v3, v6, v14

    .line 232
    .line 233
    invoke-static {v6}, Lcj/r;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    goto :goto_4

    .line 238
    :cond_8
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    :goto_4
    move-object v11, v3

    .line 243
    const/16 v30, 0x0

    .line 244
    .line 245
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iget-object v3, v1, La7/pf;->a:Lcom/opensignal/n3;

    .line 255
    .line 256
    invoke-virtual {v3}, Lcom/opensignal/n3;->c()La7/v9;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    iget-object v3, v1, La7/pf;->a:Lcom/opensignal/n3;

    .line 261
    .line 262
    invoke-virtual {v3}, Lcom/opensignal/n3;->E()La7/h4;

    .line 263
    .line 264
    .line 265
    move-result-object v16

    .line 266
    iget-object v3, v1, La7/pf;->a:Lcom/opensignal/n3;

    .line 267
    .line 268
    invoke-virtual {v3}, Lcom/opensignal/n3;->r()La7/vi;

    .line 269
    .line 270
    .line 271
    move-result-object v17

    .line 272
    iget-object v3, v1, La7/pf;->a:Lcom/opensignal/n3;

    .line 273
    .line 274
    invoke-virtual {v3}, Lcom/opensignal/n3;->T()Lcom/opensignal/y0;

    .line 275
    .line 276
    .line 277
    move-result-object v19

    .line 278
    iget-object v3, v1, La7/pf;->a:Lcom/opensignal/n3;

    .line 279
    .line 280
    invoke-virtual {v3}, Lcom/opensignal/n3;->O0()La7/vh;

    .line 281
    .line 282
    .line 283
    move-result-object v18

    .line 284
    iget-object v3, v1, La7/pf;->a:Lcom/opensignal/n3;

    .line 285
    .line 286
    invoke-virtual {v3}, Lcom/opensignal/n3;->S0()La7/yp;

    .line 287
    .line 288
    .line 289
    move-result-object v34

    .line 290
    iget-object v3, v1, La7/pf;->a:Lcom/opensignal/n3;

    .line 291
    .line 292
    invoke-virtual {v3}, Lcom/opensignal/n3;->L0()La7/ry;

    .line 293
    .line 294
    .line 295
    move-result-object v35

    .line 296
    iget-object v3, v1, La7/pf;->a:Lcom/opensignal/n3;

    .line 297
    .line 298
    invoke-virtual {v3}, Lcom/opensignal/n3;->c0()La7/fl;

    .line 299
    .line 300
    .line 301
    move-result-object v36

    .line 302
    iget-object v3, v1, La7/pf;->a:Lcom/opensignal/n3;

    .line 303
    .line 304
    invoke-virtual {v3}, Lcom/opensignal/n3;->F()Lcom/opensignal/y2;

    .line 305
    .line 306
    .line 307
    move-result-object v37

    .line 308
    iget-object v3, v1, La7/pf;->a:Lcom/opensignal/n3;

    .line 309
    .line 310
    invoke-virtual {v3}, Lcom/opensignal/n3;->u()La7/jo;

    .line 311
    .line 312
    .line 313
    move-result-object v39

    .line 314
    iget-object v3, v1, La7/pf;->a:Lcom/opensignal/n3;

    .line 315
    .line 316
    invoke-virtual {v3}, Lcom/opensignal/n3;->u0()La7/pq;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    new-instance v40, Lcom/opensignal/d;

    .line 324
    .line 325
    invoke-direct/range {v40 .. v40}, Lcom/opensignal/d;-><init>()V

    .line 326
    .line 327
    .line 328
    iget-object v3, v1, La7/pf;->a:Lcom/opensignal/n3;

    .line 329
    .line 330
    invoke-virtual {v3}, Lcom/opensignal/n3;->y()La7/zl;

    .line 331
    .line 332
    .line 333
    move-result-object v43

    .line 334
    iget-object v3, v1, La7/pf;->a:Lcom/opensignal/n3;

    .line 335
    .line 336
    invoke-virtual {v3}, Lcom/opensignal/n3;->B()La7/nz;

    .line 337
    .line 338
    .line 339
    move-result-object v44

    .line 340
    iget-object v3, v1, La7/pf;->a:Lcom/opensignal/n3;

    .line 341
    .line 342
    invoke-virtual {v3}, Lcom/opensignal/n3;->O()La7/lq;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v3}, La7/lq;->a()Lcom/opensignal/q;

    .line 347
    .line 348
    .line 349
    move-result-object v45

    .line 350
    iget-object v1, v1, La7/pf;->a:Lcom/opensignal/n3;

    .line 351
    .line 352
    iget-object v3, v1, Lcom/opensignal/n3;->B2:La7/bw;

    .line 353
    .line 354
    if-nez v3, :cond_f

    .line 355
    .line 356
    new-instance v3, La7/bw;

    .line 357
    .line 358
    iget-object v6, v1, Lcom/opensignal/n3;->r2:La7/l2;

    .line 359
    .line 360
    if-nez v6, :cond_d

    .line 361
    .line 362
    new-instance v6, La7/l2;

    .line 363
    .line 364
    invoke-virtual {v1}, Lcom/opensignal/n3;->c0()La7/fl;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    iget-object v2, v1, Lcom/opensignal/n3;->M2:La7/zp;

    .line 369
    .line 370
    if-nez v2, :cond_b

    .line 371
    .line 372
    new-instance v2, La7/zp;

    .line 373
    .line 374
    iget-object v14, v1, Lcom/opensignal/n3;->k3:La7/s00;

    .line 375
    .line 376
    if-nez v14, :cond_9

    .line 377
    .line 378
    new-instance v14, La7/s00;

    .line 379
    .line 380
    invoke-virtual {v1}, Lcom/opensignal/n3;->e()La7/js;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-direct {v14, v0}, La7/s00;-><init>(La7/js;)V

    .line 385
    .line 386
    .line 387
    iput-object v14, v1, Lcom/opensignal/n3;->k3:La7/s00;

    .line 388
    .line 389
    :cond_9
    iget-object v0, v1, Lcom/opensignal/n3;->k3:La7/s00;

    .line 390
    .line 391
    if-nez v0, :cond_a

    .line 392
    .line 393
    const/4 v0, 0x0

    .line 394
    :cond_a
    invoke-virtual {v1}, Lcom/opensignal/n3;->e()La7/js;

    .line 395
    .line 396
    .line 397
    move-result-object v14

    .line 398
    move-object/from16 v46, v13

    .line 399
    .line 400
    invoke-virtual {v1}, Lcom/opensignal/n3;->h0()La7/py;

    .line 401
    .line 402
    .line 403
    move-result-object v13

    .line 404
    move-object/from16 v47, v11

    .line 405
    .line 406
    invoke-virtual {v1}, Lcom/opensignal/n3;->k()La7/yh;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    invoke-direct {v2, v0, v14, v13, v11}, La7/zp;-><init>(La7/s00;La7/js;La7/py;La7/yh;)V

    .line 411
    .line 412
    .line 413
    iput-object v2, v1, Lcom/opensignal/n3;->M2:La7/zp;

    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_b
    move-object/from16 v47, v11

    .line 417
    .line 418
    move-object/from16 v46, v13

    .line 419
    .line 420
    :goto_5
    iget-object v0, v1, Lcom/opensignal/n3;->M2:La7/zp;

    .line 421
    .line 422
    if-nez v0, :cond_c

    .line 423
    .line 424
    const/4 v0, 0x0

    .line 425
    :cond_c
    invoke-direct {v6, v9, v0}, La7/l2;-><init>(La7/fl;La7/zp;)V

    .line 426
    .line 427
    .line 428
    iput-object v6, v1, Lcom/opensignal/n3;->r2:La7/l2;

    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_d
    move-object/from16 v47, v11

    .line 432
    .line 433
    move-object/from16 v46, v13

    .line 434
    .line 435
    :goto_6
    iget-object v0, v1, Lcom/opensignal/n3;->r2:La7/l2;

    .line 436
    .line 437
    if-nez v0, :cond_e

    .line 438
    .line 439
    const/4 v0, 0x0

    .line 440
    :cond_e
    invoke-direct {v3, v0}, La7/bw;-><init>(La7/l2;)V

    .line 441
    .line 442
    .line 443
    iput-object v3, v1, Lcom/opensignal/n3;->B2:La7/bw;

    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_f
    move-object/from16 v47, v11

    .line 447
    .line 448
    move-object/from16 v46, v13

    .line 449
    .line 450
    :goto_7
    iget-object v0, v1, Lcom/opensignal/n3;->B2:La7/bw;

    .line 451
    .line 452
    if-nez v0, :cond_10

    .line 453
    .line 454
    const/4 v2, 0x0

    .line 455
    goto :goto_8

    .line 456
    :cond_10
    move-object v2, v0

    .line 457
    :goto_8
    invoke-virtual {v1}, Lcom/opensignal/n3;->S()Lcom/opensignal/s;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    new-instance v1, La7/u2;

    .line 462
    .line 463
    move-object/from16 v41, v1

    .line 464
    .line 465
    iget-object v2, v2, La7/bw;->a:La7/l2;

    .line 466
    .line 467
    invoke-direct {v1, v0, v2}, La7/u2;-><init>(Lcom/opensignal/s;La7/l2;)V

    .line 468
    .line 469
    .line 470
    new-instance v0, Lcom/opensignal/q2;

    .line 471
    .line 472
    move-object v3, v0

    .line 473
    const/16 v20, 0x1

    .line 474
    .line 475
    const/16 v21, 0x0

    .line 476
    .line 477
    const/16 v22, 0x0

    .line 478
    .line 479
    const-string v23, ""

    .line 480
    .line 481
    const-string v24, ""

    .line 482
    .line 483
    const-wide/16 v25, 0x0

    .line 484
    .line 485
    const-wide/16 v27, 0x0

    .line 486
    .line 487
    const/16 v29, 0x0

    .line 488
    .line 489
    const/16 v31, 0x0

    .line 490
    .line 491
    const/16 v32, 0x0

    .line 492
    .line 493
    const/16 v33, 0x0

    .line 494
    .line 495
    const/16 v38, 0x0

    .line 496
    .line 497
    const v42, 0x3dc28000

    .line 498
    .line 499
    .line 500
    move-object v6, v8

    .line 501
    move-object v8, v10

    .line 502
    move-object v9, v12

    .line 503
    move-object v10, v15

    .line 504
    move-object/from16 v11, v47

    .line 505
    .line 506
    move-object/from16 v12, v46

    .line 507
    .line 508
    move-object/from16 v13, v16

    .line 509
    .line 510
    const/4 v1, 0x0

    .line 511
    move-object/from16 v14, v17

    .line 512
    .line 513
    move-object v2, v15

    .line 514
    move-object/from16 v15, v34

    .line 515
    .line 516
    move-object/from16 v16, v18

    .line 517
    .line 518
    move-object/from16 v17, v35

    .line 519
    .line 520
    move-object/from16 v18, v36

    .line 521
    .line 522
    move-object/from16 v34, v37

    .line 523
    .line 524
    move-object/from16 v35, v39

    .line 525
    .line 526
    move-object/from16 v36, v40

    .line 527
    .line 528
    move-object/from16 v37, v43

    .line 529
    .line 530
    move-object/from16 v39, v44

    .line 531
    .line 532
    move-object/from16 v40, v45

    .line 533
    .line 534
    invoke-direct/range {v3 .. v42}, Lcom/opensignal/q2;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;La7/g4;Ljava/util/List;La7/v9;La7/h4;La7/vi;La7/yp;La7/vh;La7/ry;La7/fl;Lcom/opensignal/y0;ZZZLjava/lang/String;Ljava/lang/String;JJLa7/a3;ZLjava/util/List;ILjava/lang/String;Lcom/opensignal/y2;La7/jo;Lcom/opensignal/d;La7/zl;ZLa7/nz;Lcom/opensignal/q;Lcom/opensignal/w0;I)V

    .line 535
    .line 536
    .line 537
    move-object v7, v0

    .line 538
    goto :goto_9

    .line 539
    :cond_11
    move-object v2, v15

    .line 540
    const/4 v1, 0x0

    .line 541
    move-object v7, v3

    .line 542
    :goto_9
    const-wide/16 v8, 0x0

    .line 543
    .line 544
    const/4 v10, 0x0

    .line 545
    const/4 v11, 0x0

    .line 546
    const/4 v12, 0x0

    .line 547
    const/4 v14, 0x0

    .line 548
    const/4 v15, 0x0

    .line 549
    const/16 v16, 0x0

    .line 550
    .line 551
    const/16 v17, 0x0

    .line 552
    .line 553
    const/16 v18, -0x21

    .line 554
    .line 555
    move-object v13, v2

    .line 556
    invoke-static/range {v7 .. v18}, Lcom/opensignal/q2;->m(Lcom/opensignal/q2;JLjava/lang/String;Ljava/util/List;Ljava/util/List;La7/g4;Ljava/util/ArrayList;La7/zu;ZLa7/gy;I)Lcom/opensignal/q2;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    move-object v3, v2

    .line 561
    :goto_a
    if-eqz v3, :cond_13

    .line 562
    .line 563
    move-object/from16 v0, p0

    .line 564
    .line 565
    iget-object v2, v0, La7/cd;->f:Ljava/lang/String;

    .line 566
    .line 567
    invoke-static {v2}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    if-nez v2, :cond_12

    .line 572
    .line 573
    iget-object v6, v0, La7/cd;->f:Ljava/lang/String;

    .line 574
    .line 575
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    const-wide/16 v4, 0x0

    .line 584
    .line 585
    const/4 v9, 0x0

    .line 586
    const/4 v10, 0x0

    .line 587
    const/4 v11, 0x0

    .line 588
    const/4 v12, 0x0

    .line 589
    const/4 v13, 0x0

    .line 590
    const v14, -0xc001b

    .line 591
    .line 592
    .line 593
    invoke-static/range {v3 .. v14}, Lcom/opensignal/q2;->m(Lcom/opensignal/q2;JLjava/lang/String;Ljava/util/List;Ljava/util/List;La7/g4;Ljava/util/ArrayList;La7/zu;ZLa7/gy;I)Lcom/opensignal/q2;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    :cond_12
    iget-object v2, v0, La7/cd;->a:Lcom/opensignal/n3;

    .line 598
    .line 599
    invoke-virtual {v2}, Lcom/opensignal/n3;->h1()Lcom/opensignal/m1;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    sget-object v4, La7/w4;->SCHEDULE_TASK_COMMAND_TRIGGER:La7/w4;

    .line 604
    .line 605
    invoke-virtual {v2, v3, v1, v4}, Lcom/opensignal/m1;->m(Lcom/opensignal/q2;ZLa7/w4;)V

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :cond_13
    move-object/from16 v0, p0

    .line 610
    .line 611
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ScheduleTaskCommand(serviceLocator="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, La7/cd;->a:Lcom/opensignal/n3;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", id="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, La7/cd;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", taskType="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, La7/cd;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", jobName="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, La7/cd;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", schedule="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, La7/cd;->e:La7/g4;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", taskNameOverride="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, La7/cd;->f:Ljava/lang/String;

    .line 59
    .line 60
    const/16 v2, 0x29

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, La7/iu;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method
