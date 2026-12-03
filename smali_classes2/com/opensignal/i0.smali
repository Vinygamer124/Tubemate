.class public final Lcom/opensignal/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensignal/r0$b;


# instance fields
.field public final synthetic a:Lcom/opensignal/w;


# direct methods
.method public constructor <init>(Lcom/opensignal/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opensignal/i0;->a:Lcom/opensignal/w;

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
    iget-object v0, p0, Lcom/opensignal/i0;->a:Lcom/opensignal/w;

    .line 5
    .line 6
    iget-boolean v1, v0, La7/c10;->GB:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1, p1}, Lcom/opensignal/w;->c(Lcom/opensignal/w;ZLa7/c7;)La7/vc;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/opensignal/i0;->a:Lcom/opensignal/w;

    .line 17
    .line 18
    iget-object v1, v0, La7/c10;->Q:La7/kq;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v0, v0, Lcom/opensignal/w;->n:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v1, v0, p1}, La7/kq;->b(Ljava/lang/String;La7/t9;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(La7/c7;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/opensignal/i0;->a:Lcom/opensignal/w;

    .line 5
    .line 6
    iget-boolean v1, v0, La7/c10;->GB:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1, p1}, Lcom/opensignal/w;->c(Lcom/opensignal/w;ZLa7/c7;)La7/vc;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/opensignal/i0;->a:Lcom/opensignal/w;

    .line 17
    .line 18
    iget-object v1, v0, La7/c10;->Q:La7/kq;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v0, v0, Lcom/opensignal/w;->n:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v1, v0, p1}, La7/kq;->b(Ljava/lang/String;La7/t9;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Lcom/opensignal/k;)V
    .locals 31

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
    iget-object v2, v0, Lcom/opensignal/i0;->a:Lcom/opensignal/w;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/opensignal/w;->j:La7/qa;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :cond_0
    iget-object v2, v2, La7/qa;->m:Ljava/lang/Integer;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v4, 0x2

    .line 26
    if-ne v2, v4, :cond_d

    .line 27
    .line 28
    iget-object v2, v0, Lcom/opensignal/i0;->a:Lcom/opensignal/w;

    .line 29
    .line 30
    iget-object v5, v1, Lcom/opensignal/k;->j:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v6, v1, Lcom/opensignal/k;->k:Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v7, Lcom/opensignal/f0;->Companion:Lcom/opensignal/f0$a;

    .line 41
    .line 42
    iget-object v8, v2, Lcom/opensignal/w;->j:La7/qa;

    .line 43
    .line 44
    if-nez v8, :cond_2

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    :cond_2
    iget-object v8, v8, La7/qa;->n:Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/opensignal/f0;->a()Lhj/a;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_5

    .line 65
    .line 66
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    move-object v10, v9

    .line 71
    check-cast v10, Lcom/opensignal/f0;

    .line 72
    .line 73
    invoke-virtual {v10}, Lcom/opensignal/f0;->e()I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-nez v8, :cond_4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-ne v10, v11, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    const/4 v9, 0x0

    .line 88
    :goto_1
    check-cast v9, Lcom/opensignal/f0;

    .line 89
    .line 90
    if-nez v9, :cond_6

    .line 91
    .line 92
    sget-object v9, Lcom/opensignal/f0;->SHA256:Lcom/opensignal/f0;

    .line 93
    .line 94
    :cond_6
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_c

    .line 106
    .line 107
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, La7/c7;

    .line 112
    .line 113
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_8

    .line 122
    .line 123
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    move-object v11, v10

    .line 128
    check-cast v11, La7/c7;

    .line 129
    .line 130
    iget v11, v11, La7/c7;->d:I

    .line 131
    .line 132
    iget v12, v7, La7/c7;->d:I

    .line 133
    .line 134
    if-ne v11, v12, :cond_7

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_8
    const/4 v10, 0x0

    .line 138
    :goto_3
    check-cast v10, La7/c7;

    .line 139
    .line 140
    if-eqz v10, :cond_b

    .line 141
    .line 142
    iget v8, v10, La7/c7;->a:I

    .line 143
    .line 144
    if-eq v8, v4, :cond_9

    .line 145
    .line 146
    const/4 v7, -0x2

    .line 147
    goto :goto_4

    .line 148
    :cond_9
    iget-object v8, v10, La7/c7;->n:[B

    .line 149
    .line 150
    iget-object v7, v7, La7/c7;->n:[B

    .line 151
    .line 152
    iget-object v10, v2, Lcom/opensignal/w;->h:La7/qz;

    .line 153
    .line 154
    invoke-interface {v10, v7, v8, v9}, La7/qz;->a([B[BLcom/opensignal/f0;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_a

    .line 159
    .line 160
    const/4 v7, 0x1

    .line 161
    goto :goto_4

    .line 162
    :cond_a
    const/4 v7, 0x0

    .line 163
    goto :goto_4

    .line 164
    :cond_b
    const/4 v7, -0x1

    .line 165
    :goto_4
    iget-object v8, v2, Lcom/opensignal/w;->p:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_c
    iget-object v2, v2, Lcom/opensignal/w;->p:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    :cond_d
    :goto_5
    iget-object v2, v0, Lcom/opensignal/i0;->a:Lcom/opensignal/w;

    .line 181
    .line 182
    iget-object v4, v2, Lcom/opensignal/w;->p:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-nez v4, :cond_e

    .line 189
    .line 190
    iget-object v4, v2, Lcom/opensignal/w;->p:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-static {v4}, Lcj/r;->x0(Ljava/util/Collection;)[I

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-static {v4}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move-object/from16 v28, v4

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_e
    const/16 v28, 0x0

    .line 207
    .line 208
    :goto_6
    invoke-virtual {v2}, La7/c10;->UE()J

    .line 209
    .line 210
    .line 211
    move-result-wide v6

    .line 212
    iget-wide v8, v2, La7/c10;->FH:J

    .line 213
    .line 214
    iget-object v11, v2, Lcom/opensignal/w;->n:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v10, v2, La7/c10;->cI:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v12, v2, La7/c10;->x:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v4, v2, Lcom/opensignal/w;->b:La7/zl;

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 226
    .line 227
    .line 228
    move-result-wide v13

    .line 229
    iget v15, v1, Lcom/opensignal/k;->b:I

    .line 230
    .line 231
    iget v4, v1, Lcom/opensignal/k;->c:I

    .line 232
    .line 233
    iget v5, v1, Lcom/opensignal/k;->d:I

    .line 234
    .line 235
    iget v3, v1, Lcom/opensignal/k;->e:F

    .line 236
    .line 237
    const/16 v19, 0x0

    .line 238
    .line 239
    iget-object v0, v1, Lcom/opensignal/k;->f:Ljava/lang/String;

    .line 240
    .line 241
    move-object/from16 v20, v0

    .line 242
    .line 243
    iget-object v0, v1, Lcom/opensignal/k;->g:Ljava/lang/String;

    .line 244
    .line 245
    move/from16 v17, v5

    .line 246
    .line 247
    iget-object v5, v1, Lcom/opensignal/k;->h:[J

    .line 248
    .line 249
    invoke-static {v5}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v22

    .line 253
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object v5, v1, Lcom/opensignal/k;->i:[J

    .line 257
    .line 258
    invoke-static {v5}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v23

    .line 262
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    const/16 v24, 0x0

    .line 266
    .line 267
    iget-boolean v5, v2, Lcom/opensignal/v2;->F:Z

    .line 268
    .line 269
    move/from16 v18, v5

    .line 270
    .line 271
    iget-object v5, v2, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 272
    .line 273
    invoke-interface {v5}, Lcom/opensignal/b1;->t()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v26

    .line 277
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iget-object v5, v1, Lcom/opensignal/k;->a:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    move-object/from16 v21, v5

    .line 286
    .line 287
    iget-object v5, v2, Lcom/opensignal/w;->j:La7/qa;

    .line 288
    .line 289
    if-nez v5, :cond_f

    .line 290
    .line 291
    const/4 v5, 0x0

    .line 292
    :cond_f
    iget-object v5, v5, La7/qa;->m:Ljava/lang/Integer;

    .line 293
    .line 294
    move-object/from16 v29, v5

    .line 295
    .line 296
    new-instance v5, La7/fw;

    .line 297
    .line 298
    move-object/from16 v30, v5

    .line 299
    .line 300
    move/from16 v25, v18

    .line 301
    .line 302
    move-object/from16 v27, v21

    .line 303
    .line 304
    move/from16 v16, v4

    .line 305
    .line 306
    move/from16 v18, v3

    .line 307
    .line 308
    move-object/from16 v21, v0

    .line 309
    .line 310
    invoke-direct/range {v5 .. v29}, La7/fw;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIIFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v0, v30

    .line 314
    .line 315
    iput-object v0, v2, Lcom/opensignal/w;->o:La7/fw;

    .line 316
    .line 317
    move-object/from16 v0, p0

    .line 318
    .line 319
    iget-object v2, v0, Lcom/opensignal/i0;->a:Lcom/opensignal/w;

    .line 320
    .line 321
    iget-object v3, v2, Lcom/opensignal/w;->d:La7/h4;

    .line 322
    .line 323
    iget-wide v4, v2, La7/c10;->FH:J

    .line 324
    .line 325
    iget-object v2, v1, Lcom/opensignal/k;->g:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v3, v4, v5, v2}, La7/h4;->i(JLjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget-object v2, v0, Lcom/opensignal/i0;->a:Lcom/opensignal/w;

    .line 331
    .line 332
    iget-object v3, v2, Lcom/opensignal/w;->d:La7/h4;

    .line 333
    .line 334
    iget-wide v4, v2, La7/c10;->FH:J

    .line 335
    .line 336
    iget-object v1, v1, Lcom/opensignal/k;->f:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v3, v4, v5, v1}, La7/h4;->e(JLjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget-object v1, v0, Lcom/opensignal/i0;->a:Lcom/opensignal/w;

    .line 342
    .line 343
    iget-object v1, v1, Lcom/opensignal/w;->o:La7/fw;

    .line 344
    .line 345
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    return-void
.end method
