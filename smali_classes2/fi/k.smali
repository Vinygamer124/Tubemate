.class public final Lfi/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfi/l;


# instance fields
.field public final a:Ldf/d;

.field public final b:Lya/c;

.field public final c:Ljh/d;


# direct methods
.method public constructor <init>(Ldf/d;Lza/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi/k;->a:Ldf/d;

    iput-object p2, p0, Lfi/k;->b:Lya/c;

    new-instance p1, Ljh/d;

    invoke-direct {p1, p2}, Ljh/d;-><init>(Lza/c;)V

    iput-object p1, p0, Lfi/k;->c:Ljh/d;

    return-void
.end method


# virtual methods
.method public final a(ZLfj/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lfi/k;->b:Lya/c;

    .line 2
    .line 3
    check-cast v0, Lza/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 9
    .line 10
    iget-object v0, v0, Lza/c;->b:Lig/d;

    .line 11
    .line 12
    check-cast v0, Lra/j;

    .line 13
    .line 14
    iget-object v0, v0, Lra/j;->f:Lqg/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lqg/a;->b()Lab/i;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0, v1, v2}, Lab/i;->a(J)Ljd/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 35
    .line 36
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-static {v0}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v1, v0, Lbd/i;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    check-cast v0, Lbd/i;

    .line 53
    .line 54
    iget-object p1, v0, Lbd/i;->a:Ljava/lang/Throwable;

    .line 55
    .line 56
    new-instance p2, Lbd/i;

    .line 57
    .line 58
    invoke-direct {p2, p1}, Lbd/i;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-object p2

    .line 62
    :cond_0
    instance-of v1, v0, Lbd/k;

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    check-cast v0, Lbd/k;

    .line 67
    .line 68
    iget-object v0, v0, Lbd/k;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljd/b;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-wide v1, v0, Ljd/b;->e:J

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    sub-long/2addr v3, v1

    .line 81
    iget-object v1, p0, Lfi/k;->a:Ldf/d;

    .line 82
    .line 83
    iget-wide v1, v1, Ldf/d;->b:J

    .line 84
    .line 85
    cmp-long v5, v3, v1

    .line 86
    .line 87
    if-lez v5, :cond_1

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const/4 v1, 0x0

    .line 92
    :goto_1
    if-eqz v1, :cond_2

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-instance p1, Lbd/k;

    .line 96
    .line 97
    invoke-direct {p1, v0}, Lbd/k;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_3
    :goto_2
    invoke-virtual {p0, p1, p2}, Lfi/k;->g(ZLfj/e;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :cond_4
    new-instance p1, Lbj/p;

    .line 107
    .line 108
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 109
    .line 110
    .line 111
    throw p1
.end method

.method public final b(Lfj/e;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lfi/d;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lfi/d;

    .line 11
    .line 12
    iget v3, v2, Lfi/d;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lfi/d;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lfi/d;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lfi/d;-><init>(Lfi/k;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lfi/d;->b:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lfi/d;->d:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    iget-object v2, v2, Lfi/d;->a:Lfi/k;

    .line 43
    .line 44
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_2
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, v2, Lfi/d;->a:Lfi/k;

    .line 60
    .line 61
    iput v5, v2, Lfi/d;->d:I

    .line 62
    .line 63
    invoke-virtual {v0, v5, v2}, Lfi/k;->a(ZLfj/e;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-ne v1, v3, :cond_3

    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_3
    move-object v2, v0

    .line 71
    :goto_1
    check-cast v1, Lbd/m;

    .line 72
    .line 73
    instance-of v3, v1, Lbd/i;

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    check-cast v1, Lbd/i;

    .line 78
    .line 79
    iget-object v1, v1, Lbd/i;->a:Ljava/lang/Throwable;

    .line 80
    .line 81
    new-instance v2, Lbd/i;

    .line 82
    .line 83
    invoke-direct {v2, v1}, Lbd/i;-><init>(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :cond_4
    instance-of v3, v1, Lbd/k;

    .line 88
    .line 89
    if-eqz v3, :cond_15

    .line 90
    .line 91
    check-cast v1, Lbd/k;

    .line 92
    .line 93
    iget-object v1, v1, Lbd/k;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Ljd/b;

    .line 96
    .line 97
    iget-object v2, v2, Lfi/k;->b:Lya/c;

    .line 98
    .line 99
    check-cast v2, Lza/c;

    .line 100
    .line 101
    invoke-virtual {v2}, Lza/c;->a()Lbd/m;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    instance-of v3, v2, Lbd/i;

    .line 106
    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    check-cast v2, Lbd/i;

    .line 110
    .line 111
    iget-object v1, v2, Lbd/i;->a:Ljava/lang/Throwable;

    .line 112
    .line 113
    new-instance v2, Lbd/i;

    .line 114
    .line 115
    invoke-direct {v2, v1}, Lbd/i;-><init>(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :cond_5
    instance-of v3, v2, Lbd/k;

    .line 120
    .line 121
    if-eqz v3, :cond_14

    .line 122
    .line 123
    check-cast v2, Lbd/k;

    .line 124
    .line 125
    iget-object v2, v2, Lbd/k;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Ljava/lang/Iterable;

    .line 128
    .line 129
    new-instance v3, Lfi/c;

    .line 130
    .line 131
    invoke-direct {v3}, Lfi/c;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v3}, Lcj/r;->p0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v7, 0x0

    .line 148
    if-eqz v4, :cond_8

    .line 149
    .line 150
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    move-object v8, v4

    .line 155
    check-cast v8, Lhd/b;

    .line 156
    .line 157
    iget v8, v8, Lhd/b;->b:I

    .line 158
    .line 159
    const/4 v9, 0x3

    .line 160
    if-ne v8, v9, :cond_7

    .line 161
    .line 162
    const/4 v8, 0x1

    .line 163
    goto :goto_2

    .line 164
    :cond_7
    const/4 v8, 0x0

    .line 165
    :goto_2
    if-eqz v8, :cond_6

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    move-object v4, v7

    .line 169
    :goto_3
    check-cast v4, Lhd/b;

    .line 170
    .line 171
    if-eqz v4, :cond_9

    .line 172
    .line 173
    new-instance v1, Lbd/k;

    .line 174
    .line 175
    invoke-direct {v1, v4}, Lbd/k;-><init>(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-object v1

    .line 179
    :cond_9
    invoke-static {v2}, Lcj/r;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Lhd/b;

    .line 184
    .line 185
    if-nez v3, :cond_a

    .line 186
    .line 187
    iget v9, v1, Ljd/b;->b:I

    .line 188
    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 190
    .line 191
    .line 192
    move-result-wide v13

    .line 193
    new-instance v1, Lhd/b;

    .line 194
    .line 195
    const/4 v10, 0x0

    .line 196
    const-wide/16 v11, 0x0

    .line 197
    .line 198
    const/4 v15, 0x0

    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    move-object v8, v1

    .line 204
    invoke-direct/range {v8 .. v17}, Lhd/b;-><init>(IIJJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance v2, Lbd/k;

    .line 208
    .line 209
    invoke-direct {v2, v1}, Lbd/k;-><init>(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    return-object v2

    .line 213
    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_d

    .line 222
    .line 223
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    move-object v9, v8

    .line 228
    check-cast v9, Lhd/b;

    .line 229
    .line 230
    iget v9, v9, Lhd/b;->a:I

    .line 231
    .line 232
    iget v10, v1, Ljd/b;->b:I

    .line 233
    .line 234
    if-ne v9, v10, :cond_c

    .line 235
    .line 236
    const/4 v9, 0x1

    .line 237
    goto :goto_4

    .line 238
    :cond_c
    const/4 v9, 0x0

    .line 239
    :goto_4
    if-eqz v9, :cond_b

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_d
    move-object v8, v7

    .line 243
    :goto_5
    check-cast v8, Lhd/b;

    .line 244
    .line 245
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_f

    .line 254
    .line 255
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    move-object v6, v4

    .line 260
    check-cast v6, Lhd/b;

    .line 261
    .line 262
    iget-object v9, v1, Ljd/b;->c:Ljava/util/List;

    .line 263
    .line 264
    iget v6, v6, Lhd/b;->a:I

    .line 265
    .line 266
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-interface {v9, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-eqz v6, :cond_e

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_f
    move-object v4, v7

    .line 278
    :goto_6
    check-cast v4, Lhd/b;

    .line 279
    .line 280
    const/4 v2, 0x2

    .line 281
    if-eqz v8, :cond_11

    .line 282
    .line 283
    iget v6, v3, Lhd/b;->b:I

    .line 284
    .line 285
    if-ne v6, v5, :cond_11

    .line 286
    .line 287
    iget v1, v8, Lhd/b;->b:I

    .line 288
    .line 289
    if-ne v1, v2, :cond_10

    .line 290
    .line 291
    const/16 v1, 0x7d

    .line 292
    .line 293
    invoke-static {v8, v7, v7, v1}, Lhd/b;->c(Lhd/b;Ljava/lang/String;Ljava/lang/String;I)Lhd/b;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    new-instance v2, Lbd/k;

    .line 298
    .line 299
    invoke-direct {v2, v1}, Lbd/k;-><init>(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_10
    new-instance v2, Lbd/k;

    .line 304
    .line 305
    invoke-direct {v2, v8}, Lbd/k;-><init>(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_11
    if-eqz v8, :cond_12

    .line 310
    .line 311
    iget v3, v3, Lhd/b;->b:I

    .line 312
    .line 313
    if-ne v3, v2, :cond_12

    .line 314
    .line 315
    new-instance v2, Lbd/k;

    .line 316
    .line 317
    invoke-direct {v2, v8}, Lbd/k;-><init>(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_12
    if-nez v8, :cond_13

    .line 322
    .line 323
    if-eqz v4, :cond_13

    .line 324
    .line 325
    new-instance v2, Lbd/k;

    .line 326
    .line 327
    invoke-direct {v2, v4}, Lbd/k;-><init>(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_13
    iget v6, v1, Ljd/b;->b:I

    .line 332
    .line 333
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 334
    .line 335
    .line 336
    move-result-wide v10

    .line 337
    new-instance v1, Lhd/b;

    .line 338
    .line 339
    const/4 v7, 0x0

    .line 340
    const-wide/16 v8, 0x0

    .line 341
    .line 342
    const/4 v12, 0x0

    .line 343
    const/4 v13, 0x0

    .line 344
    const/4 v14, 0x0

    .line 345
    move-object v5, v1

    .line 346
    invoke-direct/range {v5 .. v14}, Lhd/b;-><init>(IIJJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    new-instance v2, Lbd/k;

    .line 350
    .line 351
    invoke-direct {v2, v1}, Lbd/k;-><init>(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :goto_7
    return-object v2

    .line 355
    :cond_14
    new-instance v1, Lbj/p;

    .line 356
    .line 357
    invoke-direct {v1}, Lbj/p;-><init>()V

    .line 358
    .line 359
    .line 360
    throw v1

    .line 361
    :cond_15
    new-instance v1, Lbj/p;

    .line 362
    .line 363
    invoke-direct {v1}, Lbj/p;-><init>()V

    .line 364
    .line 365
    .line 366
    goto :goto_9

    .line 367
    :goto_8
    throw v1

    .line 368
    :goto_9
    goto :goto_8
.end method

.method public final c(Ljava/util/List;IJLfj/e;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v2, v0, Lfi/j;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lfi/j;

    .line 11
    .line 12
    iget v3, v2, Lfi/j;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lfi/j;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lfi/j;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lfi/j;-><init>(Lfi/k;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lfi/j;->h:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lfi/j;->n:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    if-eq v4, v8, :cond_3

    .line 43
    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_10

    .line 52
    .line 53
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    iget-object v4, v2, Lfi/j;->a:Lfi/k;

    .line 62
    .line 63
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v6, v4

    .line 67
    const/4 v4, 0x0

    .line 68
    goto/16 :goto_f

    .line 69
    .line 70
    :cond_3
    iget-wide v10, v2, Lfi/j;->g:J

    .line 71
    .line 72
    iget v4, v2, Lfi/j;->d:I

    .line 73
    .line 74
    iget-object v12, v2, Lfi/j;->c:Ljava/util/List;

    .line 75
    .line 76
    iget-object v13, v2, Lfi/j;->b:Ljava/util/List;

    .line 77
    .line 78
    iget-object v14, v2, Lfi/j;->a:Lfi/k;

    .line 79
    .line 80
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v6, v14

    .line 84
    move-wide/from16 v25, v10

    .line 85
    .line 86
    move v10, v4

    .line 87
    :goto_1
    move-wide/from16 v4, v25

    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_4
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v1, Lfi/k;->b:Lya/c;

    .line 95
    .line 96
    check-cast v0, Lza/c;

    .line 97
    .line 98
    invoke-virtual {v0}, Lza/c;->a()Lbd/m;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    instance-of v4, v0, Lbd/i;

    .line 103
    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    check-cast v0, Lbd/i;

    .line 107
    .line 108
    iget-object v0, v0, Lbd/i;->a:Ljava/lang/Throwable;

    .line 109
    .line 110
    new-instance v2, Lbd/i;

    .line 111
    .line 112
    invoke-direct {v2, v0}, Lbd/i;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    :cond_5
    instance-of v4, v0, Lbd/k;

    .line 117
    .line 118
    if-eqz v4, :cond_16

    .line 119
    .line 120
    check-cast v0, Lbd/k;

    .line 121
    .line 122
    iget-object v0, v0, Lbd/k;->a:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v12, v0

    .line 125
    check-cast v12, Ljava/util/List;

    .line 126
    .line 127
    iput-object v1, v2, Lfi/j;->a:Lfi/k;

    .line 128
    .line 129
    move-object/from16 v4, p1

    .line 130
    .line 131
    iput-object v4, v2, Lfi/j;->b:Ljava/util/List;

    .line 132
    .line 133
    iput-object v12, v2, Lfi/j;->c:Ljava/util/List;

    .line 134
    .line 135
    move/from16 v10, p2

    .line 136
    .line 137
    iput v10, v2, Lfi/j;->d:I

    .line 138
    .line 139
    move-wide/from16 v13, p3

    .line 140
    .line 141
    iput-wide v13, v2, Lfi/j;->g:J

    .line 142
    .line 143
    iput v8, v2, Lfi/j;->n:I

    .line 144
    .line 145
    iget-object v0, v1, Lfi/k;->b:Lya/c;

    .line 146
    .line 147
    check-cast v0, Lza/c;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    :try_start_0
    sget-object v11, Lbj/s;->b:Lbj/s$a;

    .line 153
    .line 154
    iget-object v0, v0, Lza/c;->b:Lig/d;

    .line 155
    .line 156
    check-cast v0, Lra/j;

    .line 157
    .line 158
    iget-object v0, v0, Lra/j;->f:Lqg/a;

    .line 159
    .line 160
    invoke-virtual {v0}, Lqg/a;->b()Lab/i;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v5

    .line 168
    invoke-virtual {v0, v5, v6}, Lab/i;->a(J)Ljd/b;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    goto :goto_2

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    sget-object v5, Lbj/s;->b:Lbj/s$a;

    .line 179
    .line 180
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :goto_2
    invoke-static {v0}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Lbd/n;->b(Lbd/m;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljd/b;

    .line 197
    .line 198
    if-eqz v0, :cond_6

    .line 199
    .line 200
    iget v0, v0, Ljd/b;->b:I

    .line 201
    .line 202
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    goto :goto_3

    .line 207
    :cond_6
    const/4 v0, 0x0

    .line 208
    :goto_3
    if-ne v0, v3, :cond_7

    .line 209
    .line 210
    return-object v3

    .line 211
    :cond_7
    move-object v6, v1

    .line 212
    move-wide/from16 v25, v13

    .line 213
    .line 214
    move-object v13, v4

    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :goto_4
    move-object/from16 v24, v0

    .line 218
    .line 219
    check-cast v24, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_13

    .line 230
    .line 231
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    new-instance v0, Lfi/h;

    .line 245
    .line 246
    invoke-direct {v0}, Lfi/h;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-static {v12, v0}, Lcj/r;->p0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v16

    .line 261
    if-nez v16, :cond_8

    .line 262
    .line 263
    move/from16 p1, v10

    .line 264
    .line 265
    move-object/from16 p2, v12

    .line 266
    .line 267
    const/16 v16, 0x0

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_8
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v16

    .line 274
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v17

    .line 278
    if-nez v17, :cond_9

    .line 279
    .line 280
    move/from16 p1, v10

    .line 281
    .line 282
    move-object/from16 p2, v12

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_9
    move-object/from16 v11, v16

    .line 286
    .line 287
    check-cast v11, Lhd/b;

    .line 288
    .line 289
    move/from16 p1, v10

    .line 290
    .line 291
    iget-wide v9, v11, Lhd/b;->c:J

    .line 292
    .line 293
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    move-object v7, v11

    .line 298
    check-cast v7, Lhd/b;

    .line 299
    .line 300
    move-object/from16 p3, v11

    .line 301
    .line 302
    move-object/from16 p2, v12

    .line 303
    .line 304
    iget-wide v11, v7, Lhd/b;->c:J

    .line 305
    .line 306
    cmp-long v7, v9, v11

    .line 307
    .line 308
    if-gez v7, :cond_a

    .line 309
    .line 310
    move-object/from16 v16, p3

    .line 311
    .line 312
    move-wide v9, v11

    .line 313
    :cond_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    if-nez v7, :cond_12

    .line 318
    .line 319
    :goto_7
    move-object/from16 v7, v16

    .line 320
    .line 321
    check-cast v7, Lhd/b;

    .line 322
    .line 323
    if-eqz v7, :cond_b

    .line 324
    .line 325
    iget v7, v7, Lhd/b;->b:I

    .line 326
    .line 327
    if-ne v7, v8, :cond_b

    .line 328
    .line 329
    const/4 v7, 0x1

    .line 330
    goto :goto_8

    .line 331
    :cond_b
    const/4 v7, 0x0

    .line 332
    :goto_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    if-eqz v9, :cond_e

    .line 341
    .line 342
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    move-object v10, v9

    .line 347
    check-cast v10, Lhd/b;

    .line 348
    .line 349
    iget v10, v10, Lhd/b;->a:I

    .line 350
    .line 351
    if-ne v10, v15, :cond_d

    .line 352
    .line 353
    const/4 v10, 0x1

    .line 354
    goto :goto_9

    .line 355
    :cond_d
    const/4 v10, 0x0

    .line 356
    :goto_9
    if-eqz v10, :cond_c

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_e
    const/4 v9, 0x0

    .line 360
    :goto_a
    check-cast v9, Lhd/b;

    .line 361
    .line 362
    if-eqz v9, :cond_10

    .line 363
    .line 364
    iget v0, v9, Lhd/b;->b:I

    .line 365
    .line 366
    move/from16 v11, p1

    .line 367
    .line 368
    if-eq v0, v11, :cond_f

    .line 369
    .line 370
    iget-object v0, v6, Lfi/k;->b:Lya/c;

    .line 371
    .line 372
    sget-object v7, Ljd/b;->f:Ljd/a;

    .line 373
    .line 374
    invoke-static {v7}, Lcj/u0;->a(Ljava/lang/Object;)Ljava/util/Set;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v0, Lza/c;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    :try_start_1
    sget-object v9, Lbj/s;->b:Lbj/s$a;

    .line 384
    .line 385
    iget-object v0, v0, Lza/c;->b:Lig/d;

    .line 386
    .line 387
    check-cast v0, Lra/j;

    .line 388
    .line 389
    invoke-virtual {v0, v4, v5, v7}, Lra/j;->b(JLjava/util/Set;)V

    .line 390
    .line 391
    .line 392
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 393
    .line 394
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 398
    goto :goto_b

    .line 399
    :catchall_1
    move-exception v0

    .line 400
    sget-object v7, Lbj/s;->b:Lbj/s$a;

    .line 401
    .line 402
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    :goto_b
    invoke-static {v0}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    .line 411
    .line 412
    .line 413
    iget-object v0, v6, Lfi/k;->b:Lya/c;

    .line 414
    .line 415
    new-instance v7, Lhd/b;

    .line 416
    .line 417
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 418
    .line 419
    .line 420
    move-result-wide v19

    .line 421
    const/16 v22, 0x0

    .line 422
    .line 423
    const/16 v23, 0x0

    .line 424
    .line 425
    move-object v14, v7

    .line 426
    move/from16 v16, v11

    .line 427
    .line 428
    move-wide/from16 v17, v4

    .line 429
    .line 430
    move-object/from16 v21, v24

    .line 431
    .line 432
    invoke-direct/range {v14 .. v23}, Lhd/b;-><init>(IIJJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    check-cast v0, Lza/c;

    .line 436
    .line 437
    invoke-virtual {v0, v7}, Lza/c;->b(Lhd/b;)Lbd/m;

    .line 438
    .line 439
    .line 440
    goto :goto_e

    .line 441
    :cond_f
    if-eqz v7, :cond_11

    .line 442
    .line 443
    iget-object v0, v6, Lfi/k;->b:Lya/c;

    .line 444
    .line 445
    sget-object v7, Ljd/b;->f:Ljd/a;

    .line 446
    .line 447
    invoke-static {v7}, Lcj/u0;->a(Ljava/lang/Object;)Ljava/util/Set;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    check-cast v0, Lza/c;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    :try_start_2
    sget-object v9, Lbj/s;->b:Lbj/s$a;

    .line 457
    .line 458
    iget-object v0, v0, Lza/c;->b:Lig/d;

    .line 459
    .line 460
    check-cast v0, Lra/j;

    .line 461
    .line 462
    invoke-virtual {v0, v4, v5, v7}, Lra/j;->b(JLjava/util/Set;)V

    .line 463
    .line 464
    .line 465
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 466
    .line 467
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 471
    goto :goto_c

    .line 472
    :catchall_2
    move-exception v0

    .line 473
    sget-object v7, Lbj/s;->b:Lbj/s$a;

    .line 474
    .line 475
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    :goto_c
    invoke-static {v0}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    .line 484
    .line 485
    .line 486
    iget-object v0, v6, Lfi/k;->b:Lya/c;

    .line 487
    .line 488
    new-instance v7, Lhd/b;

    .line 489
    .line 490
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 491
    .line 492
    .line 493
    move-result-wide v19

    .line 494
    const/16 v22, 0x0

    .line 495
    .line 496
    const/16 v23, 0x0

    .line 497
    .line 498
    move-object v14, v7

    .line 499
    move/from16 v16, v11

    .line 500
    .line 501
    move-wide/from16 v17, v4

    .line 502
    .line 503
    move-object/from16 v21, v24

    .line 504
    .line 505
    invoke-direct/range {v14 .. v23}, Lhd/b;-><init>(IIJJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    goto :goto_d

    .line 509
    :cond_10
    move/from16 v11, p1

    .line 510
    .line 511
    iget-object v0, v6, Lfi/k;->b:Lya/c;

    .line 512
    .line 513
    new-instance v7, Lhd/b;

    .line 514
    .line 515
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 516
    .line 517
    .line 518
    move-result-wide v19

    .line 519
    const/16 v22, 0x0

    .line 520
    .line 521
    const/16 v23, 0x0

    .line 522
    .line 523
    move-object v14, v7

    .line 524
    move/from16 v16, v11

    .line 525
    .line 526
    move-wide/from16 v17, v4

    .line 527
    .line 528
    move-object/from16 v21, v24

    .line 529
    .line 530
    invoke-direct/range {v14 .. v23}, Lhd/b;-><init>(IIJJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    :goto_d
    check-cast v0, Lza/c;

    .line 534
    .line 535
    invoke-virtual {v0, v7}, Lza/c;->b(Lhd/b;)Lbd/m;

    .line 536
    .line 537
    .line 538
    :cond_11
    :goto_e
    move-object/from16 v12, p2

    .line 539
    .line 540
    move v10, v11

    .line 541
    goto/16 :goto_5

    .line 542
    .line 543
    :cond_12
    move-object/from16 v12, p2

    .line 544
    .line 545
    goto/16 :goto_6

    .line 546
    .line 547
    :cond_13
    iput-object v6, v2, Lfi/j;->a:Lfi/k;

    .line 548
    .line 549
    const/4 v4, 0x0

    .line 550
    iput-object v4, v2, Lfi/j;->b:Ljava/util/List;

    .line 551
    .line 552
    iput-object v4, v2, Lfi/j;->c:Ljava/util/List;

    .line 553
    .line 554
    const/4 v5, 0x2

    .line 555
    iput v5, v2, Lfi/j;->n:I

    .line 556
    .line 557
    invoke-virtual {v6, v2}, Lfi/k;->h(Lfj/e;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    if-ne v0, v3, :cond_14

    .line 562
    .line 563
    return-object v3

    .line 564
    :cond_14
    :goto_f
    iput-object v4, v2, Lfi/j;->a:Lfi/k;

    .line 565
    .line 566
    const/4 v4, 0x3

    .line 567
    iput v4, v2, Lfi/j;->n:I

    .line 568
    .line 569
    const/4 v4, 0x0

    .line 570
    invoke-virtual {v6, v4, v2}, Lfi/k;->e(ZLfj/e;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    if-ne v0, v3, :cond_15

    .line 575
    .line 576
    return-object v3

    .line 577
    :cond_15
    :goto_10
    return-object v0

    .line 578
    :cond_16
    new-instance v0, Lbj/p;

    .line 579
    .line 580
    invoke-direct {v0}, Lbj/p;-><init>()V

    .line 581
    .line 582
    .line 583
    goto :goto_12

    .line 584
    :goto_11
    throw v0

    .line 585
    :goto_12
    goto :goto_11
.end method

.method public final d(Lbd/z;)Ljava/util/List;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v11, 0x0

    .line 4
    iget v1, v0, Lbd/z;->e:I

    .line 5
    .line 6
    const/4 v12, 0x1

    .line 7
    const/4 v13, 0x0

    .line 8
    const/4 v14, 0x3

    .line 9
    const-wide v15, 0x1856aa0c5ebL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    iget-object v1, v0, Lbd/z;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    iget-wide v1, v0, Lbd/z;->c:J

    .line 27
    .line 28
    sget v3, Lsh/b;->k:I

    .line 29
    .line 30
    mul-int v4, v3, v3

    .line 31
    .line 32
    sget v5, Lsh/b;->d:I

    .line 33
    .line 34
    mul-int v5, v5, v4

    .line 35
    .line 36
    sget v6, Lsh/b;->g:I

    .line 37
    .line 38
    mul-int v7, v3, v6

    .line 39
    .line 40
    add-int/2addr v7, v5

    .line 41
    sget v5, Lsh/b;->f:I

    .line 42
    .line 43
    add-int/2addr v7, v5

    .line 44
    sget v5, Lsh/b;->c:I

    .line 45
    .line 46
    mul-int v7, v7, v5

    .line 47
    .line 48
    int-to-long v7, v7

    .line 49
    mul-int v5, v5, v3

    .line 50
    .line 51
    sget v9, Lsh/b;->e:I

    .line 52
    .line 53
    add-int/2addr v5, v9

    .line 54
    mul-int v5, v5, v3

    .line 55
    .line 56
    mul-int v5, v5, v6

    .line 57
    .line 58
    mul-int v5, v5, v3

    .line 59
    .line 60
    mul-int v5, v5, v6

    .line 61
    .line 62
    int-to-long v5, v5

    .line 63
    mul-int v4, v4, v3

    .line 64
    .line 65
    int-to-long v3, v4

    .line 66
    mul-long v5, v5, v3

    .line 67
    .line 68
    mul-long v5, v5, v7

    .line 69
    .line 70
    sub-long v3, v15, v5

    .line 71
    .line 72
    cmp-long v5, v1, v3

    .line 73
    .line 74
    if-lez v5, :cond_4

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    cmp-long v5, v1, v3

    .line 81
    .line 82
    if-lez v5, :cond_1

    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_1
    iget v1, v0, Lbd/z;->d:I

    .line 87
    .line 88
    const/4 v2, 0x5

    .line 89
    if-ne v1, v2, :cond_2

    .line 90
    .line 91
    const/4 v1, 0x2

    .line 92
    new-array v2, v1, [Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    aput-object v1, v2, v13

    .line 99
    .line 100
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    aput-object v1, v2, v12

    .line 105
    .line 106
    invoke-static {v2}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :goto_0
    new-instance v10, Ljava/util/ArrayList;

    .line 120
    .line 121
    const/16 v2, 0xa

    .line 122
    .line 123
    invoke-static {v1, v2}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v17

    .line 134
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    new-instance v9, Lhd/b;

    .line 151
    .line 152
    iget v3, v0, Lbd/z;->e:I

    .line 153
    .line 154
    iget-wide v6, v0, Lbd/z;->c:J

    .line 155
    .line 156
    move-object/from16 v8, p0

    .line 157
    .line 158
    iget-object v1, v8, Lfi/k;->b:Lya/c;

    .line 159
    .line 160
    iget-object v4, v0, Lbd/z;->f:Ljava/lang/String;

    .line 161
    .line 162
    check-cast v1, Lza/c;

    .line 163
    .line 164
    invoke-virtual {v1, v4}, Lza/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v18

    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    move-object v1, v9

    .line 171
    move-wide v4, v6

    .line 172
    move-object v8, v11

    .line 173
    move-object v11, v9

    .line 174
    move-object/from16 v9, v18

    .line 175
    .line 176
    move-object v12, v10

    .line 177
    move-object/from16 v10, v19

    .line 178
    .line 179
    invoke-direct/range {v1 .. v10}, Lhd/b;-><init>(IIJJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-object v10, v12

    .line 186
    const/4 v11, 0x0

    .line 187
    const/4 v12, 0x1

    .line 188
    goto :goto_1

    .line 189
    :cond_3
    move-object v12, v10

    .line 190
    goto :goto_3

    .line 191
    :cond_4
    :goto_2
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    :cond_5
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_7

    .line 209
    .line 210
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    move-object v3, v2

    .line 215
    check-cast v3, Lhd/b;

    .line 216
    .line 217
    iget v3, v3, Lhd/b;->a:I

    .line 218
    .line 219
    if-ne v3, v14, :cond_6

    .line 220
    .line 221
    const/4 v3, 0x1

    .line 222
    goto :goto_5

    .line 223
    :cond_6
    const/4 v3, 0x0

    .line 224
    :goto_5
    if-eqz v3, :cond_5

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_7
    invoke-static {v10, v0}, Lcj/r;->f0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v1}, Lcj/r;->A0(Ljava/util/Collection;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    :cond_8
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_9

    .line 247
    .line 248
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Lhd/b;

    .line 253
    .line 254
    iget-wide v3, v2, Lhd/b;->c:J

    .line 255
    .line 256
    cmp-long v5, v3, v15

    .line 257
    .line 258
    if-gtz v5, :cond_8

    .line 259
    .line 260
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_9
    return-object v1
.end method

.method public final e(ZLfj/e;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lfi/f;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lfi/f;

    .line 11
    .line 12
    iget v3, v2, Lfi/f;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lfi/f;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lfi/f;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lfi/f;-><init>(Lfi/k;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lfi/f;->h:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lfi/f;->n:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v7, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    iget v3, v2, Lfi/f;->g:I

    .line 47
    .line 48
    iget-object v4, v2, Lfi/f;->c:Ljava/util/List;

    .line 49
    .line 50
    iget-object v5, v2, Lfi/f;->b:Ljd/b;

    .line 51
    .line 52
    iget-object v2, v2, Lfi/f;->a:Lfi/k;

    .line 53
    .line 54
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_2
    iget-boolean v4, v2, Lfi/f;->d:Z

    .line 68
    .line 69
    iget-object v8, v2, Lfi/f;->a:Lfi/k;

    .line 70
    .line 71
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move/from16 v16, v4

    .line 75
    .line 76
    move-object v4, v1

    .line 77
    move/from16 v1, v16

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, v2, Lfi/f;->a:Lfi/k;

    .line 84
    .line 85
    move/from16 v1, p1

    .line 86
    .line 87
    iput-boolean v1, v2, Lfi/f;->d:Z

    .line 88
    .line 89
    iput v7, v2, Lfi/f;->n:I

    .line 90
    .line 91
    invoke-virtual {v0, v7, v2}, Lfi/k;->a(ZLfj/e;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-ne v4, v3, :cond_4

    .line 96
    .line 97
    return-object v3

    .line 98
    :cond_4
    move-object v8, v0

    .line 99
    :goto_1
    check-cast v4, Lbd/m;

    .line 100
    .line 101
    instance-of v9, v4, Lbd/i;

    .line 102
    .line 103
    if-eqz v9, :cond_5

    .line 104
    .line 105
    check-cast v4, Lbd/i;

    .line 106
    .line 107
    iget-object v1, v4, Lbd/i;->a:Ljava/lang/Throwable;

    .line 108
    .line 109
    new-instance v2, Lbd/i;

    .line 110
    .line 111
    invoke-direct {v2, v1}, Lbd/i;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :cond_5
    instance-of v9, v4, Lbd/k;

    .line 116
    .line 117
    if-eqz v9, :cond_1e

    .line 118
    .line 119
    check-cast v4, Lbd/k;

    .line 120
    .line 121
    iget-object v4, v4, Lbd/k;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v4, Ljd/b;

    .line 124
    .line 125
    iget v9, v4, Ljd/b;->b:I

    .line 126
    .line 127
    iget-object v10, v8, Lfi/k;->b:Lya/c;

    .line 128
    .line 129
    check-cast v10, Lza/c;

    .line 130
    .line 131
    invoke-virtual {v10}, Lza/c;->a()Lbd/m;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    instance-of v11, v10, Lbd/i;

    .line 136
    .line 137
    if-eqz v11, :cond_6

    .line 138
    .line 139
    check-cast v10, Lbd/i;

    .line 140
    .line 141
    iget-object v1, v10, Lbd/i;->a:Ljava/lang/Throwable;

    .line 142
    .line 143
    new-instance v2, Lbd/i;

    .line 144
    .line 145
    invoke-direct {v2, v1}, Lbd/i;-><init>(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :cond_6
    instance-of v11, v10, Lbd/k;

    .line 150
    .line 151
    if-eqz v11, :cond_1d

    .line 152
    .line 153
    check-cast v10, Lbd/k;

    .line 154
    .line 155
    iget-object v10, v10, Lbd/k;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v10, Ljava/util/List;

    .line 158
    .line 159
    if-eqz v1, :cond_e

    .line 160
    .line 161
    iget-object v1, v8, Lfi/k;->b:Lya/c;

    .line 162
    .line 163
    iput-object v8, v2, Lfi/f;->a:Lfi/k;

    .line 164
    .line 165
    iput-object v4, v2, Lfi/f;->b:Ljd/b;

    .line 166
    .line 167
    iput-object v10, v2, Lfi/f;->c:Ljava/util/List;

    .line 168
    .line 169
    iput v9, v2, Lfi/f;->g:I

    .line 170
    .line 171
    iput v5, v2, Lfi/f;->n:I

    .line 172
    .line 173
    check-cast v1, Lza/c;

    .line 174
    .line 175
    iget-object v1, v1, Lza/c;->b:Lig/d;

    .line 176
    .line 177
    check-cast v1, Lra/j;

    .line 178
    .line 179
    invoke-virtual {v1}, Lra/j;->c()Lwg/a;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lpg/w;

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Lpg/w;->a(Lfj/e;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-ne v1, v3, :cond_7

    .line 190
    .line 191
    return-object v3

    .line 192
    :cond_7
    move-object v5, v4

    .line 193
    move-object v2, v8

    .line 194
    move v3, v9

    .line 195
    move-object v4, v10

    .line 196
    :goto_2
    check-cast v1, Lbd/m;

    .line 197
    .line 198
    instance-of v8, v1, Lbd/i;

    .line 199
    .line 200
    if-eqz v8, :cond_8

    .line 201
    .line 202
    check-cast v1, Lbd/i;

    .line 203
    .line 204
    iget-object v1, v1, Lbd/i;->a:Ljava/lang/Throwable;

    .line 205
    .line 206
    new-instance v2, Lbd/i;

    .line 207
    .line 208
    invoke-direct {v2, v1}, Lbd/i;-><init>(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    return-object v2

    .line 212
    :cond_8
    instance-of v8, v1, Lbd/k;

    .line 213
    .line 214
    if-eqz v8, :cond_d

    .line 215
    .line 216
    check-cast v1, Lbd/k;

    .line 217
    .line 218
    iget-object v1, v1, Lbd/k;->a:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Ldevian/tubemate/v3/q/h/s/c/u7;

    .line 221
    .line 222
    new-instance v10, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    if-eqz v8, :cond_c

    .line 236
    .line 237
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    move-object v9, v8

    .line 242
    check-cast v9, Lhd/b;

    .line 243
    .line 244
    iget-object v11, v2, Lfi/k;->b:Lya/c;

    .line 245
    .line 246
    check-cast v11, Lza/c;

    .line 247
    .line 248
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ldevian/tubemate/v3/q/h/s/c/u7;->b3()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    invoke-virtual {v11, v12}, Lza/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    iget-object v12, v9, Lhd/b;->f:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v12, v11}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    if-nez v12, :cond_b

    .line 266
    .line 267
    iget-object v9, v9, Lhd/b;->g:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v9, v11}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-eqz v9, :cond_a

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_a
    const/4 v9, 0x0

    .line 277
    goto :goto_5

    .line 278
    :cond_b
    :goto_4
    const/4 v9, 0x1

    .line 279
    :goto_5
    if-eqz v9, :cond_9

    .line 280
    .line 281
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_c
    move-object v8, v2

    .line 286
    move v9, v3

    .line 287
    move-object v4, v5

    .line 288
    goto :goto_6

    .line 289
    :cond_d
    new-instance v1, Lbj/p;

    .line 290
    .line 291
    invoke-direct {v1}, Lbj/p;-><init>()V

    .line 292
    .line 293
    .line 294
    throw v1

    .line 295
    :cond_e
    :goto_6
    new-instance v1, Lfi/e;

    .line 296
    .line 297
    invoke-direct {v1}, Lfi/e;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-static {v10, v1}, Lcj/r;->p0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    const/4 v5, 0x0

    .line 313
    if-eqz v3, :cond_11

    .line 314
    .line 315
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    move-object v10, v3

    .line 320
    check-cast v10, Lhd/b;

    .line 321
    .line 322
    iget v10, v10, Lhd/b;->b:I

    .line 323
    .line 324
    const/4 v11, 0x3

    .line 325
    if-ne v10, v11, :cond_10

    .line 326
    .line 327
    const/4 v10, 0x1

    .line 328
    goto :goto_7

    .line 329
    :cond_10
    const/4 v10, 0x0

    .line 330
    :goto_7
    if-eqz v10, :cond_f

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_11
    move-object v3, v5

    .line 334
    :goto_8
    check-cast v3, Lhd/b;

    .line 335
    .line 336
    if-eqz v3, :cond_12

    .line 337
    .line 338
    new-instance v1, Lbd/k;

    .line 339
    .line 340
    invoke-direct {v1, v3}, Lbd/k;-><init>(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    return-object v1

    .line 344
    :cond_12
    invoke-static {v1}, Lcj/r;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Lhd/b;

    .line 349
    .line 350
    if-eqz v2, :cond_14

    .line 351
    .line 352
    iget v3, v2, Lhd/b;->b:I

    .line 353
    .line 354
    if-ne v3, v7, :cond_13

    .line 355
    .line 356
    const/4 v3, 0x1

    .line 357
    goto :goto_9

    .line 358
    :cond_13
    const/4 v3, 0x0

    .line 359
    :goto_9
    if-eqz v3, :cond_14

    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_14
    move-object v2, v5

    .line 363
    :goto_a
    if-eqz v2, :cond_15

    .line 364
    .line 365
    new-instance v1, Lbd/k;

    .line 366
    .line 367
    invoke-direct {v1, v2}, Lbd/k;-><init>(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    return-object v1

    .line 371
    :cond_15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_18

    .line 380
    .line 381
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    move-object v10, v3

    .line 386
    check-cast v10, Lhd/b;

    .line 387
    .line 388
    iget v10, v10, Lhd/b;->a:I

    .line 389
    .line 390
    if-ne v10, v9, :cond_17

    .line 391
    .line 392
    const/4 v10, 0x1

    .line 393
    goto :goto_b

    .line 394
    :cond_17
    const/4 v10, 0x0

    .line 395
    :goto_b
    if-eqz v10, :cond_16

    .line 396
    .line 397
    goto :goto_c

    .line 398
    :cond_18
    move-object v3, v5

    .line 399
    :goto_c
    check-cast v3, Lhd/b;

    .line 400
    .line 401
    if-eqz v3, :cond_19

    .line 402
    .line 403
    new-instance v1, Lbd/k;

    .line 404
    .line 405
    invoke-direct {v1, v3}, Lbd/k;-><init>(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    return-object v1

    .line 409
    :cond_19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_1b

    .line 418
    .line 419
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    move-object v3, v2

    .line 424
    check-cast v3, Lhd/b;

    .line 425
    .line 426
    iget-object v6, v4, Ljd/b;->c:Ljava/util/List;

    .line 427
    .line 428
    iget v3, v3, Lhd/b;->a:I

    .line 429
    .line 430
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    if-eqz v3, :cond_1a

    .line 439
    .line 440
    move-object v5, v2

    .line 441
    :cond_1b
    check-cast v5, Lhd/b;

    .line 442
    .line 443
    if-eqz v5, :cond_1c

    .line 444
    .line 445
    new-instance v1, Lbd/k;

    .line 446
    .line 447
    invoke-direct {v1, v5}, Lbd/k;-><init>(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    return-object v1

    .line 451
    :cond_1c
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    iget v7, v4, Ljd/b;->b:I

    .line 455
    .line 456
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 457
    .line 458
    .line 459
    move-result-wide v11

    .line 460
    new-instance v1, Lhd/b;

    .line 461
    .line 462
    const/4 v8, 0x0

    .line 463
    const-wide/16 v9, 0x0

    .line 464
    .line 465
    const/4 v13, 0x0

    .line 466
    const/4 v14, 0x0

    .line 467
    const/4 v15, 0x0

    .line 468
    move-object v6, v1

    .line 469
    invoke-direct/range {v6 .. v15}, Lhd/b;-><init>(IIJJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    new-instance v2, Lbd/k;

    .line 473
    .line 474
    invoke-direct {v2, v1}, Lbd/k;-><init>(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    return-object v2

    .line 478
    :cond_1d
    new-instance v1, Lbj/p;

    .line 479
    .line 480
    invoke-direct {v1}, Lbj/p;-><init>()V

    .line 481
    .line 482
    .line 483
    throw v1

    .line 484
    :cond_1e
    new-instance v1, Lbj/p;

    .line 485
    .line 486
    invoke-direct {v1}, Lbj/p;-><init>()V

    .line 487
    .line 488
    .line 489
    goto :goto_e

    .line 490
    :goto_d
    throw v1

    .line 491
    :goto_e
    goto :goto_d
.end method

.method public final f(Lfj/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lfi/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfi/g;

    .line 7
    .line 8
    iget v1, v0, Lfi/g;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfi/g;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfi/g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfi/g;-><init>(Lfi/k;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lfi/g;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lfi/g;->c:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput v3, v0, Lfi/g;->c:I

    .line 54
    .line 55
    invoke-virtual {p0, v3, v0}, Lfi/k;->e(ZLfj/e;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    check-cast p1, Lbd/m;

    .line 63
    .line 64
    invoke-static {p1}, Lbd/n;->b(Lbd/m;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lhd/b;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    iget p1, p1, Lhd/b;->b:I

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    if-ne p1, v1, :cond_4

    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    const/4 p1, 0x0

    .line 81
    :goto_2
    if-ne p1, v3, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    const/4 v3, 0x0

    .line 85
    :goto_3
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1
.end method

.method public final g(ZLfj/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lfi/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfi/a;

    .line 7
    .line 8
    iget v1, v0, Lfi/a;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfi/a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfi/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfi/a;-><init>(Lfi/k;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfi/a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lfi/a;->d:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lfi/a;->a:Lfi/k;

    .line 39
    .line 40
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p0, v0, Lfi/a;->a:Lfi/k;

    .line 56
    .line 57
    iput v3, v0, Lfi/a;->d:I

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lfi/k;->i(ZLfj/e;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-ne p2, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    move-object p1, p0

    .line 67
    :goto_1
    check-cast p2, Lbd/m;

    .line 68
    .line 69
    instance-of v0, p2, Lbd/k;

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    move-object v0, p2

    .line 74
    check-cast v0, Lbd/k;

    .line 75
    .line 76
    iget-object v0, v0, Lbd/k;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljd/b;

    .line 79
    .line 80
    iget-object p1, p1, Lfi/k;->b:Lya/c;

    .line 81
    .line 82
    check-cast p1, Lza/c;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    :try_start_0
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 88
    .line 89
    iget-object p1, p1, Lza/c;->b:Lig/d;

    .line 90
    .line 91
    check-cast p1, Lra/j;

    .line 92
    .line 93
    iget-object p1, p1, Lra/j;->f:Lqg/a;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v1, Ljd/b;->f:Ljd/a;

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Lqg/a;->e(Lac/b;)Lch/g1;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p1, v0}, Lch/g1;->b3(Lqe/a;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    goto :goto_2

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 119
    .line 120
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :goto_2
    invoke-static {p1}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    instance-of v1, p1, Lbd/i;

    .line 133
    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    check-cast p1, Lbd/i;

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    instance-of v1, p1, Lbd/k;

    .line 140
    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    check-cast p1, Lbd/k;

    .line 144
    .line 145
    iget-object p1, p1, Lbd/k;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 150
    .line 151
    .line 152
    iget-wide v0, v0, Ljd/b;->a:J

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    new-instance p1, Lbj/p;

    .line 156
    .line 157
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :cond_6
    :goto_3
    return-object p2
.end method

.method public final h(Lfj/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lfi/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfi/i;

    .line 7
    .line 8
    iget v1, v0, Lfi/i;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfi/i;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfi/i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfi/i;-><init>(Lfi/k;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lfi/i;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lfi/i;->d:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object v2, v0, Lfi/i;->a:Lfi/k;

    .line 54
    .line 55
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lfi/k;->b:Lya/c;

    .line 63
    .line 64
    iput-object p0, v0, Lfi/i;->a:Lfi/k;

    .line 65
    .line 66
    iput v4, v0, Lfi/i;->d:I

    .line 67
    .line 68
    check-cast p1, Lza/c;

    .line 69
    .line 70
    iget-object p1, p1, Lza/c;->b:Lig/d;

    .line 71
    .line 72
    check-cast p1, Lra/j;

    .line 73
    .line 74
    invoke-virtual {p1}, Lra/j;->c()Lwg/a;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lpg/w;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lpg/w;->a(Lfj/e;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_4

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_4
    move-object v2, p0

    .line 88
    :goto_1
    check-cast p1, Lbd/m;

    .line 89
    .line 90
    instance-of v4, p1, Lbd/i;

    .line 91
    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    check-cast p1, Lbd/i;

    .line 95
    .line 96
    iget-object p1, p1, Lbd/i;->a:Ljava/lang/Throwable;

    .line 97
    .line 98
    new-instance v0, Lbd/i;

    .line 99
    .line 100
    invoke-direct {v0, p1}, Lbd/i;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :cond_5
    instance-of v4, p1, Lbd/k;

    .line 109
    .line 110
    if-eqz v4, :cond_7

    .line 111
    .line 112
    check-cast p1, Lbd/k;

    .line 113
    .line 114
    iget-object p1, p1, Lbd/k;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Ldevian/tubemate/v3/q/h/s/c/u7;

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    iput-object v4, v0, Lfi/i;->a:Lfi/k;

    .line 120
    .line 121
    iput v3, v0, Lfi/i;->d:I

    .line 122
    .line 123
    iget-object v2, v2, Lfi/k;->c:Ljh/d;

    .line 124
    .line 125
    sget-object v3, Ljh/c;->a:Ljh/c;

    .line 126
    .line 127
    invoke-virtual {v2, p1, v3, v0}, Ljh/d;->a(Ldevian/tubemate/v3/q/h/s/c/u7;Lnj/l;Lfj/e;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v1, :cond_6

    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_6
    :goto_2
    return-object p1

    .line 135
    :cond_7
    new-instance p1, Lbj/p;

    .line 136
    .line 137
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 138
    .line 139
    .line 140
    throw p1
.end method

.method public final i(ZLfj/e;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lfi/b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lfi/b;

    .line 11
    .line 12
    iget v3, v2, Lfi/b;->p:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lfi/b;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lfi/b;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lfi/b;-><init>(Lfi/k;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lfi/b;->n:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lfi/b;->p:I

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v4, :cond_6

    .line 43
    .line 44
    if-eq v4, v9, :cond_5

    .line 45
    .line 46
    if-eq v4, v7, :cond_3

    .line 47
    .line 48
    if-eq v4, v6, :cond_2

    .line 49
    .line 50
    if-ne v4, v5, :cond_1

    .line 51
    .line 52
    :try_start_0
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto/16 :goto_b

    .line 59
    .line 60
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    iget v4, v2, Lfi/b;->d:I

    .line 69
    .line 70
    iget-wide v10, v2, Lfi/b;->h:J

    .line 71
    .line 72
    iget-wide v12, v2, Lfi/b;->m:D

    .line 73
    .line 74
    iget-wide v14, v2, Lfi/b;->g:J

    .line 75
    .line 76
    iget v5, v2, Lfi/b;->c:I

    .line 77
    .line 78
    iget-object v6, v2, Lfi/b;->b:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v7, v2, Lfi/b;->a:Lfi/k;

    .line 81
    .line 82
    :try_start_1
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    move-object v0, v7

    .line 86
    const/4 v9, 0x3

    .line 87
    :goto_1
    move v7, v5

    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :cond_3
    iget v4, v2, Lfi/b;->d:I

    .line 91
    .line 92
    iget-wide v5, v2, Lfi/b;->h:J

    .line 93
    .line 94
    iget-wide v10, v2, Lfi/b;->m:D

    .line 95
    .line 96
    iget-wide v12, v2, Lfi/b;->g:J

    .line 97
    .line 98
    iget v7, v2, Lfi/b;->c:I

    .line 99
    .line 100
    iget-object v14, v2, Lfi/b;->b:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v15, v2, Lfi/b;->a:Lfi/k;

    .line 103
    .line 104
    :try_start_2
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    check-cast v0, Lbj/s;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    .line 109
    const/4 v9, 0x2

    .line 110
    :cond_4
    move-wide/from16 v17, v5

    .line 111
    .line 112
    move v5, v7

    .line 113
    move-object v6, v14

    .line 114
    move-object v7, v15

    .line 115
    move-wide v14, v12

    .line 116
    move-wide v12, v10

    .line 117
    move-wide/from16 v10, v17

    .line 118
    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :cond_5
    iget v4, v2, Lfi/b;->d:I

    .line 122
    .line 123
    iget-wide v5, v2, Lfi/b;->h:J

    .line 124
    .line 125
    iget-wide v10, v2, Lfi/b;->m:D

    .line 126
    .line 127
    iget-wide v12, v2, Lfi/b;->g:J

    .line 128
    .line 129
    iget v7, v2, Lfi/b;->c:I

    .line 130
    .line 131
    iget-object v14, v2, Lfi/b;->b:Ljava/lang/Object;

    .line 132
    .line 133
    iget-object v15, v2, Lfi/b;->a:Lfi/k;

    .line 134
    .line 135
    :try_start_3
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :catchall_1
    move-exception v0

    .line 140
    goto :goto_4

    .line 141
    :cond_6
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :try_start_4
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 145
    .line 146
    if-eqz p1, :cond_d

    .line 147
    .line 148
    iget-object v0, v1, Lfi/k;->a:Ldf/d;

    .line 149
    .line 150
    iget v4, v0, Ldf/d;->d:I

    .line 151
    .line 152
    iget-wide v5, v0, Ldf/d;->e:J

    .line 153
    .line 154
    sget v0, Lsh/b;->c:I

    .line 155
    .line 156
    int-to-double v10, v0

    .line 157
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 160
    .line 161
    .line 162
    const-wide/16 v12, 0x122

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    move-object v14, v0

    .line 166
    move-object v15, v1

    .line 167
    move v7, v4

    .line 168
    const/4 v4, 0x0

    .line 169
    move-wide/from16 v17, v5

    .line 170
    .line 171
    move-wide v5, v12

    .line 172
    goto/16 :goto_8

    .line 173
    .line 174
    :goto_2
    if-ge v4, v7, :cond_c

    .line 175
    .line 176
    :try_start_5
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 177
    .line 178
    iget-object v0, v15, Lfi/k;->b:Lya/c;

    .line 179
    .line 180
    iput-object v15, v2, Lfi/b;->a:Lfi/k;

    .line 181
    .line 182
    iput-object v14, v2, Lfi/b;->b:Ljava/lang/Object;

    .line 183
    .line 184
    iput v7, v2, Lfi/b;->c:I

    .line 185
    .line 186
    iput-wide v12, v2, Lfi/b;->g:J

    .line 187
    .line 188
    iput-wide v10, v2, Lfi/b;->m:D

    .line 189
    .line 190
    iput-wide v5, v2, Lfi/b;->h:J

    .line 191
    .line 192
    iput v4, v2, Lfi/b;->d:I

    .line 193
    .line 194
    iput v9, v2, Lfi/b;->p:I

    .line 195
    .line 196
    check-cast v0, Lza/c;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    new-instance v9, Lza/a;

    .line 202
    .line 203
    invoke-direct {v9, v0, v8}, Lza/a;-><init>(Lza/c;Lfj/e;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v2}, Lza/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-ne v0, v3, :cond_7

    .line 211
    .line 212
    return-object v3

    .line 213
    :cond_7
    :goto_3
    check-cast v0, Lbd/m;

    .line 214
    .line 215
    invoke-static {v0}, Lbd/n;->c(Lbd/m;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Ljd/b;

    .line 220
    .line 221
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 225
    goto :goto_5

    .line 226
    :goto_4
    :try_start_6
    sget-object v9, Lbj/s;->b:Lbj/s$a;

    .line 227
    .line 228
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    :goto_5
    iput-object v15, v2, Lfi/b;->a:Lfi/k;

    .line 237
    .line 238
    iput-object v14, v2, Lfi/b;->b:Ljava/lang/Object;

    .line 239
    .line 240
    iput v7, v2, Lfi/b;->c:I

    .line 241
    .line 242
    iput-wide v12, v2, Lfi/b;->g:J

    .line 243
    .line 244
    iput-wide v10, v2, Lfi/b;->m:D

    .line 245
    .line 246
    iput-wide v5, v2, Lfi/b;->h:J

    .line 247
    .line 248
    iput v4, v2, Lfi/b;->d:I

    .line 249
    .line 250
    const/4 v9, 0x2

    .line 251
    iput v9, v2, Lfi/b;->p:I

    .line 252
    .line 253
    invoke-static {v0, v2}, Lfb/c;->a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-ne v0, v3, :cond_4

    .line 258
    .line 259
    return-object v3

    .line 260
    :goto_6
    invoke-static {v0}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 261
    .line 262
    .line 263
    move-result-object v16

    .line 264
    if-eqz v16, :cond_8

    .line 265
    .line 266
    move-object/from16 v6, v16

    .line 267
    .line 268
    :cond_8
    invoke-static {v0}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v16

    .line 272
    if-eqz v16, :cond_9

    .line 273
    .line 274
    move-object v0, v8

    .line 275
    :cond_9
    if-eqz v0, :cond_a

    .line 276
    .line 277
    move-object v2, v0

    .line 278
    check-cast v2, Ljd/b;

    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_a
    iput-object v7, v2, Lfi/b;->a:Lfi/k;

    .line 282
    .line 283
    iput-object v6, v2, Lfi/b;->b:Ljava/lang/Object;

    .line 284
    .line 285
    iput v5, v2, Lfi/b;->c:I

    .line 286
    .line 287
    iput-wide v14, v2, Lfi/b;->g:J

    .line 288
    .line 289
    iput-wide v12, v2, Lfi/b;->m:D

    .line 290
    .line 291
    iput-wide v10, v2, Lfi/b;->h:J

    .line 292
    .line 293
    iput v4, v2, Lfi/b;->d:I

    .line 294
    .line 295
    const/4 v9, 0x3

    .line 296
    iput v9, v2, Lfi/b;->p:I

    .line 297
    .line 298
    invoke-static {v10, v11, v2}, Lak/y0;->b(JLfj/e;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 302
    if-ne v0, v3, :cond_b

    .line 303
    .line 304
    return-object v3

    .line 305
    :cond_b
    move-object v0, v7

    .line 306
    goto/16 :goto_1

    .line 307
    .line 308
    :goto_7
    long-to-double v10, v10

    .line 309
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 310
    .line 311
    .line 312
    mul-double v10, v10, v12

    .line 313
    .line 314
    double-to-long v10, v10

    .line 315
    :try_start_7
    invoke-static {v10, v11, v14, v15}, Luj/k;->f(JJ)J

    .line 316
    .line 317
    .line 318
    move-result-wide v10

    .line 319
    const/4 v5, 0x1

    .line 320
    add-int/2addr v4, v5

    .line 321
    const/4 v9, 0x1

    .line 322
    move-wide/from16 v17, v14

    .line 323
    .line 324
    move-object v15, v0

    .line 325
    move-object v14, v6

    .line 326
    move-wide v5, v10

    .line 327
    move-wide v10, v12

    .line 328
    :goto_8
    move-wide/from16 v12, v17

    .line 329
    .line 330
    goto/16 :goto_2

    .line 331
    .line 332
    :cond_c
    check-cast v14, Ljava/lang/Throwable;

    .line 333
    .line 334
    throw v14

    .line 335
    :cond_d
    iget-object v0, v1, Lfi/k;->b:Lya/c;

    .line 336
    .line 337
    iput v5, v2, Lfi/b;->p:I

    .line 338
    .line 339
    check-cast v0, Lza/c;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    new-instance v4, Lza/a;

    .line 345
    .line 346
    invoke-direct {v4, v0, v8}, Lza/a;-><init>(Lza/c;Lfj/e;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v2}, Lza/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-ne v0, v3, :cond_e

    .line 354
    .line 355
    return-object v3

    .line 356
    :cond_e
    :goto_9
    check-cast v0, Lbd/m;

    .line 357
    .line 358
    invoke-static {v0}, Lbd/n;->c(Lbd/m;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    :goto_a
    check-cast v0, Ljd/b;

    .line 363
    .line 364
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 368
    goto :goto_c

    .line 369
    :goto_b
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 370
    .line 371
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    :goto_c
    invoke-static {v0}, Lbd/n;->a(Ljava/lang/Object;)Lbd/m;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    return-object v0
.end method
