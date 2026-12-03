.class public final La7/kd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/kd$a;
    }
.end annotation


# instance fields
.field public final a:La7/fl;

.field public final b:La7/ek;

.field public final c:La7/ya;

.field public final d:La7/f6;

.field public final e:La7/zl;


# direct methods
.method public constructor <init>(La7/fl;La7/ek;La7/ya;La7/f6;La7/zl;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, La7/kd;->a:La7/fl;

    .line 20
    .line 21
    iput-object p2, p0, La7/kd;->b:La7/ek;

    .line 22
    .line 23
    iput-object p3, p0, La7/kd;->c:La7/ya;

    .line 24
    .line 25
    iput-object p4, p0, La7/kd;->d:La7/f6;

    .line 26
    .line 27
    iput-object p5, p0, La7/kd;->e:La7/zl;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lcom/opensignal/q2;La7/uq;)La7/uq;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p1, Lcom/opensignal/q2;->t:Z

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v0, :cond_d

    .line 13
    .line 14
    iget-object v0, p1, Lcom/opensignal/q2;->A:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_d

    .line 21
    .line 22
    sget-object v0, La7/kd$a;->a:[I

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    aget v0, v0, v4

    .line 29
    .line 30
    if-eq v0, v3, :cond_0

    .line 31
    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, La7/kd;->a:La7/fl;

    .line 37
    .line 38
    invoke-interface {v0}, La7/fl;->XV()La7/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, La7/d;->a:La7/ib;

    .line 43
    .line 44
    iget-object v0, v0, La7/ib;->a:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    iget-object p2, p1, Lcom/opensignal/q2;->A:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_c

    .line 61
    .line 62
    iget-object v0, p0, La7/kd;->a:La7/fl;

    .line 63
    .line 64
    invoke-interface {v0}, La7/fl;->XV()La7/d;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, La7/d;->a:La7/ib;

    .line 69
    .line 70
    iget-object v0, v0, La7/ib;->a:Ljava/util/List;

    .line 71
    .line 72
    new-instance v1, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    move-object v4, v3

    .line 92
    check-cast v4, La7/ra;

    .line 93
    .line 94
    iget-object v4, v4, La7/ra;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v4}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_2

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/4 v3, 0x0

    .line 111
    :cond_4
    if-ge v3, v0, :cond_b

    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    check-cast v4, La7/ra;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    iget-object v5, v4, La7/ra;->c:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_4

    .line 135
    .line 136
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    iget-object v7, v4, La7/ra;->c:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v6, v7}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_5

    .line 152
    .line 153
    iget-object v7, p0, La7/kd;->d:La7/f6;

    .line 154
    .line 155
    invoke-interface {v7}, La7/f6;->XV()Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    new-instance v8, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    const/4 v10, 0x0

    .line 169
    :cond_6
    :goto_1
    if-ge v10, v9, :cond_7

    .line 170
    .line 171
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    add-int/lit8 v10, v10, 0x1

    .line 176
    .line 177
    move-object v12, v11

    .line 178
    check-cast v12, Lcom/opensignal/q2;

    .line 179
    .line 180
    iget-object v12, v12, Lcom/opensignal/q2;->A:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v12, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    if-eqz v12, :cond_6

    .line 187
    .line 188
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_a

    .line 201
    .line 202
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Lcom/opensignal/q2;

    .line 207
    .line 208
    iget-object v7, v7, Lcom/opensignal/q2;->f:La7/g4;

    .line 209
    .line 210
    iget-wide v7, v7, La7/g4;->g:J

    .line 211
    .line 212
    :cond_8
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-eqz v9, :cond_9

    .line 217
    .line 218
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    check-cast v9, Lcom/opensignal/q2;

    .line 223
    .line 224
    iget-object v9, v9, Lcom/opensignal/q2;->f:La7/g4;

    .line 225
    .line 226
    iget-wide v9, v9, La7/g4;->g:J

    .line 227
    .line 228
    cmp-long v11, v7, v9

    .line 229
    .line 230
    if-gez v11, :cond_8

    .line 231
    .line 232
    move-wide v7, v9

    .line 233
    goto :goto_2

    .line 234
    :cond_9
    invoke-virtual {p0, v4, p1, v7, v8}, La7/kd;->b(La7/ra;Lcom/opensignal/q2;J)Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-nez v6, :cond_5

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    sget-object p1, La7/uq;->DO_NOTHING:La7/uq;

    .line 244
    .line 245
    return-object p1

    .line 246
    :cond_a
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 247
    .line 248
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 249
    .line 250
    .line 251
    throw p1

    .line 252
    :cond_b
    invoke-virtual {p1}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    sget-object p1, La7/uq;->EXECUTE_IMMEDIATELY_IGNORE_DELAY:La7/uq;

    .line 256
    .line 257
    return-object p1

    .line 258
    :cond_c
    sget-object p1, La7/uq;->DO_NOTHING:La7/uq;

    .line 259
    .line 260
    return-object p1

    .line 261
    :cond_d
    :goto_3
    iget-boolean v0, p1, Lcom/opensignal/q2;->t:Z

    .line 262
    .line 263
    if-nez v0, :cond_e

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_e
    sget-object v0, La7/kd$a;->a:[I

    .line 267
    .line 268
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    aget v0, v0, v4

    .line 273
    .line 274
    if-eq v0, v3, :cond_f

    .line 275
    .line 276
    if-eq v0, v1, :cond_f

    .line 277
    .line 278
    return-object p2

    .line 279
    :cond_f
    iget-object v0, p0, La7/kd;->a:La7/fl;

    .line 280
    .line 281
    invoke-interface {v0}, La7/fl;->XV()La7/d;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iget-object v0, v0, La7/d;->a:La7/ib;

    .line 286
    .line 287
    iget-object v0, v0, La7/ib;->a:Ljava/util/List;

    .line 288
    .line 289
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_10

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_10
    iget-object v0, p0, La7/kd;->a:La7/fl;

    .line 297
    .line 298
    invoke-interface {v0}, La7/fl;->XV()La7/d;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget-object v0, v0, La7/d;->a:La7/ib;

    .line 303
    .line 304
    iget-object v0, v0, La7/ib;->a:Ljava/util/List;

    .line 305
    .line 306
    new-instance v1, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    :cond_11
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_12

    .line 320
    .line 321
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    move-object v4, v3

    .line 326
    check-cast v4, La7/ra;

    .line 327
    .line 328
    iget-object v4, v4, La7/ra;->c:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v4}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_11

    .line 335
    .line 336
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_13

    .line 345
    .line 346
    :goto_5
    return-object p2

    .line 347
    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result p2

    .line 351
    :cond_14
    if-ge v2, p2, :cond_15

    .line 352
    .line 353
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    add-int/lit8 v2, v2, 0x1

    .line 358
    .line 359
    check-cast v0, La7/ra;

    .line 360
    .line 361
    iget-object v3, p0, La7/kd;->d:La7/f6;

    .line 362
    .line 363
    invoke-interface {v3}, La7/f6;->a()J

    .line 364
    .line 365
    .line 366
    move-result-wide v3

    .line 367
    invoke-virtual {p0, v0, p1, v3, v4}, La7/kd;->b(La7/ra;Lcom/opensignal/q2;J)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_14

    .line 372
    .line 373
    sget-object p1, La7/uq;->EXECUTE_IMMEDIATELY_IGNORE_DELAY:La7/uq;

    .line 374
    .line 375
    return-object p1

    .line 376
    :cond_15
    sget-object p1, La7/uq;->DO_NOTHING:La7/uq;

    .line 377
    .line 378
    return-object p1
.end method

.method public final b(La7/ra;Lcom/opensignal/q2;J)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/opensignal/q2;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La7/kd;->c:La7/ya;

    .line 5
    .line 6
    iget-object v1, p1, La7/ra;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, La7/ya;->e(Ljava/util/List;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, La7/kd;->b:La7/ek;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0}, La7/ek;->a(Lcom/opensignal/q2;Ljava/util/List;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-wide p1, p1, La7/ra;->a:J

    .line 24
    .line 25
    add-long/2addr p3, p1

    .line 26
    iget-object p1, p0, La7/kd;->e:La7/zl;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, La7/kd;->e:La7/zl;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    cmp-long v0, p1, p3

    .line 44
    .line 45
    if-ltz v0, :cond_0

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    return p1

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    return p1
.end method
