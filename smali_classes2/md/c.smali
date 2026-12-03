.class public final Lmd/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lnj/p;

.field public final c:Lnj/p;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljk/a;

.field public final f:Lfe/c;


# direct methods
.method public constructor <init>(Ljava/util/List;Lof/c;Lof/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd/c;->a:Ljava/util/List;

    iput-object p2, p0, Lmd/c;->b:Lnj/p;

    iput-object p3, p0, Lmd/c;->c:Lnj/p;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmd/c;->d:Ljava/util/LinkedHashMap;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Ljk/g;->b(ZILjava/lang/Object;)Ljk/a;

    move-result-object p1

    iput-object p1, p0, Lmd/c;->e:Ljk/a;

    new-instance p1, Lfe/c;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p1, p2}, Lfe/c;-><init>(Ljava/util/ArrayList;)V

    iput-object p1, p0, Lmd/c;->f:Lfe/c;

    return-void
.end method

.method public static b(Lmf/b;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lmf/b;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    const/4 v1, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    move-object v0, v1

    .line 20
    :cond_1
    if-nez v0, :cond_2

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_2
    invoke-virtual {p0}, Lmf/b;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Lmf/b;->e()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    new-instance p0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;Lfj/e;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lmd/b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lmd/b;

    .line 11
    .line 12
    iget v3, v2, Lmd/b;->p:I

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
    iput v3, v2, Lmd/b;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lmd/b;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lmd/b;-><init>(Lmd/c;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lmd/b;->n:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lmd/b;->p:I

    .line 36
    .line 37
    const/4 v5, 0x5

    .line 38
    const/4 v6, 0x4

    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v4, :cond_6

    .line 44
    .line 45
    if-eq v4, v9, :cond_5

    .line 46
    .line 47
    if-eq v4, v8, :cond_4

    .line 48
    .line 49
    if-eq v4, v7, :cond_3

    .line 50
    .line 51
    if-eq v4, v6, :cond_2

    .line 52
    .line 53
    if-ne v4, v5, :cond_1

    .line 54
    .line 55
    iget-object v3, v2, Lmd/b;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Ljava/util/List;

    .line 58
    .line 59
    iget-object v4, v2, Lmd/b;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    iget-object v2, v2, Lmd/b;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Ljk/a;

    .line 66
    .line 67
    :try_start_0
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_b

    .line 74
    .line 75
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_2
    iget-object v4, v2, Lmd/b;->m:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v7, v2, Lmd/b;->h:Lmf/b;

    .line 86
    .line 87
    iget-object v8, v2, Lmd/b;->g:Ljava/util/Iterator;

    .line 88
    .line 89
    iget-object v9, v2, Lmd/b;->d:Ljava/util/List;

    .line 90
    .line 91
    iget-object v11, v2, Lmd/b;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v11, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 94
    .line 95
    iget-object v12, v2, Lmd/b;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v12, Ljk/a;

    .line 98
    .line 99
    iget-object v13, v2, Lmd/b;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v13, Lmd/c;

    .line 102
    .line 103
    :try_start_1
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    .line 105
    .line 106
    move-object/from16 v19, v7

    .line 107
    .line 108
    move-object v7, v4

    .line 109
    move-object v4, v11

    .line 110
    move-object v11, v8

    .line 111
    move-object/from16 v8, v19

    .line 112
    .line 113
    goto/16 :goto_7

    .line 114
    .line 115
    :catchall_1
    move-exception v0

    .line 116
    goto/16 :goto_a

    .line 117
    .line 118
    :cond_3
    iget-object v4, v2, Lmd/b;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v4, Ljk/a;

    .line 121
    .line 122
    iget-object v7, v2, Lmd/b;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v7, Lmd/c;

    .line 125
    .line 126
    :try_start_2
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    .line 128
    .line 129
    move-object v12, v4

    .line 130
    goto :goto_3

    .line 131
    :catchall_2
    move-exception v0

    .line 132
    goto/16 :goto_c

    .line 133
    .line 134
    :cond_4
    iget-object v4, v2, Lmd/b;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Ljk/a;

    .line 137
    .line 138
    iget-object v8, v2, Lmd/b;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v8, Lmd/c;

    .line 141
    .line 142
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    iget-object v4, v2, Lmd/b;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Lmd/c;

    .line 149
    .line 150
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v1, Lmd/c;->f:Lfe/c;

    .line 158
    .line 159
    iput-object v1, v2, Lmd/b;->a:Ljava/lang/Object;

    .line 160
    .line 161
    iput v9, v2, Lmd/b;->p:I

    .line 162
    .line 163
    move-object/from16 v4, p1

    .line 164
    .line 165
    invoke-virtual {v0, v4, v2}, Lfe/c;->b(Ljava/util/List;Lfj/e;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-ne v0, v3, :cond_7

    .line 170
    .line 171
    return-object v3

    .line 172
    :cond_7
    move-object v4, v1

    .line 173
    :goto_1
    iget-object v0, v4, Lmd/c;->e:Ljk/a;

    .line 174
    .line 175
    iput-object v4, v2, Lmd/b;->a:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v0, v2, Lmd/b;->b:Ljava/lang/Object;

    .line 178
    .line 179
    iput v8, v2, Lmd/b;->p:I

    .line 180
    .line 181
    invoke-interface {v0, v10, v2}, Ljk/a;->a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    if-ne v8, v3, :cond_8

    .line 186
    .line 187
    return-object v3

    .line 188
    :cond_8
    move-object v8, v4

    .line 189
    move-object v4, v0

    .line 190
    :goto_2
    :try_start_3
    iget-object v0, v8, Lmd/c;->f:Lfe/c;

    .line 191
    .line 192
    iput-object v8, v2, Lmd/b;->a:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v4, v2, Lmd/b;->b:Ljava/lang/Object;

    .line 195
    .line 196
    iput v7, v2, Lmd/b;->p:I

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Lfe/c;->a(Lfj/e;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 202
    if-ne v0, v3, :cond_9

    .line 203
    .line 204
    return-object v3

    .line 205
    :cond_9
    move-object v12, v4

    .line 206
    move-object v7, v8

    .line 207
    :goto_3
    :try_start_4
    check-cast v0, Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_a

    .line 214
    .line 215
    const/4 v0, 0x0

    .line 216
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 220
    invoke-interface {v12, v10}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-object v0

    .line 224
    :cond_a
    :try_start_5
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 225
    .line 226
    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 227
    .line 228
    .line 229
    new-instance v8, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    :cond_b
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    if-eqz v11, :cond_c

    .line 243
    .line 244
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    move-object v13, v11

    .line 249
    check-cast v13, Lmf/b;

    .line 250
    .line 251
    iget-object v14, v7, Lmd/c;->a:Ljava/util/List;

    .line 252
    .line 253
    iget-object v13, v13, Lmf/b;->f:Ljava/lang/String;

    .line 254
    .line 255
    invoke-interface {v14, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    if-eqz v13, :cond_b

    .line 260
    .line 261
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_c
    new-instance v9, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    :cond_d
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    if-eqz v11, :cond_e

    .line 279
    .line 280
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    move-object v13, v11

    .line 285
    check-cast v13, Lmf/b;

    .line 286
    .line 287
    iget-object v14, v7, Lmd/c;->a:Ljava/util/List;

    .line 288
    .line 289
    iget-object v13, v13, Lmf/b;->f:Ljava/lang/String;

    .line 290
    .line 291
    invoke-interface {v14, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    if-nez v13, :cond_d

    .line 296
    .line 297
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_e
    invoke-static {v9}, Lcj/r;->A0(Ljava/util/Collection;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 309
    move-object v13, v7

    .line 310
    move-object/from16 v19, v3

    .line 311
    .line 312
    move-object v3, v0

    .line 313
    move-object/from16 v0, v19

    .line 314
    .line 315
    :goto_6
    :try_start_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-eqz v7, :cond_13

    .line 320
    .line 321
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    check-cast v7, Lmf/b;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 326
    .line 327
    :try_start_7
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v7}, Lmd/c;->b(Lmf/b;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 334
    if-eqz v9, :cond_12

    .line 335
    .line 336
    :try_start_8
    invoke-virtual {v13, v7}, Lmd/c;->c(Lmf/b;)Lmf/b;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    if-eqz v11, :cond_11

    .line 341
    .line 342
    iget-object v14, v13, Lmd/c;->c:Lnj/p;

    .line 343
    .line 344
    iput-object v13, v2, Lmd/b;->a:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v12, v2, Lmd/b;->b:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v4, v2, Lmd/b;->c:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 349
    .line 350
    :try_start_9
    iput-object v3, v2, Lmd/b;->d:Ljava/util/List;

    .line 351
    .line 352
    iput-object v8, v2, Lmd/b;->g:Ljava/util/Iterator;

    .line 353
    .line 354
    iput-object v7, v2, Lmd/b;->h:Lmf/b;

    .line 355
    .line 356
    iput-object v9, v2, Lmd/b;->m:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 357
    .line 358
    :try_start_a
    iput v6, v2, Lmd/b;->p:I

    .line 359
    .line 360
    invoke-interface {v14, v11, v2}, Lnj/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 364
    if-ne v11, v0, :cond_f

    .line 365
    .line 366
    return-object v0

    .line 367
    :cond_f
    move-object/from16 v19, v3

    .line 368
    .line 369
    move-object v3, v0

    .line 370
    move-object v0, v11

    .line 371
    move-object v11, v8

    .line 372
    move-object v8, v7

    .line 373
    move-object v7, v9

    .line 374
    move-object/from16 v9, v19

    .line 375
    .line 376
    :goto_7
    :try_start_b
    check-cast v0, Ljava/lang/Long;

    .line 377
    .line 378
    if-eqz v0, :cond_10

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 381
    .line 382
    .line 383
    move-result-wide v14

    .line 384
    const-wide/16 v16, 0x0

    .line 385
    .line 386
    cmp-long v18, v14, v16

    .line 387
    .line 388
    if-lez v18, :cond_10

    .line 389
    .line 390
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 391
    .line 392
    .line 393
    iget-object v14, v13, Lmd/c;->d:Ljava/util/LinkedHashMap;

    .line 394
    .line 395
    new-instance v15, Lmd/a;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 398
    .line 399
    .line 400
    move-result-wide v5

    .line 401
    iget-object v0, v8, Lmf/b;->e:Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-direct {v15, v5, v6, v0}, Lmd/a;-><init>(JLjava/lang/Integer;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v14, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 407
    .line 408
    .line 409
    :cond_10
    move-object v0, v3

    .line 410
    move-object v3, v9

    .line 411
    move-object v8, v11

    .line 412
    :cond_11
    :goto_8
    const/4 v5, 0x5

    .line 413
    const/4 v6, 0x4

    .line 414
    goto :goto_6

    .line 415
    :cond_12
    :try_start_c
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_13
    iget-object v5, v13, Lmd/c;->b:Lnj/p;

    .line 420
    .line 421
    iput-object v12, v2, Lmd/b;->a:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v4, v2, Lmd/b;->b:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v3, v2, Lmd/b;->c:Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 426
    .line 427
    :try_start_d
    iput-object v10, v2, Lmd/b;->d:Ljava/util/List;

    .line 428
    .line 429
    iput-object v10, v2, Lmd/b;->g:Ljava/util/Iterator;

    .line 430
    .line 431
    iput-object v10, v2, Lmd/b;->h:Lmf/b;

    .line 432
    .line 433
    iput-object v10, v2, Lmd/b;->m:Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 434
    .line 435
    const/4 v6, 0x5

    .line 436
    :try_start_e
    iput v6, v2, Lmd/b;->p:I

    .line 437
    .line 438
    invoke-interface {v5, v3, v2}, Lnj/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 442
    if-ne v2, v0, :cond_14

    .line 443
    .line 444
    return-object v0

    .line 445
    :cond_14
    move-object v2, v12

    .line 446
    :goto_9
    :try_start_f
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 458
    invoke-interface {v2, v10}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    return-object v0

    .line 462
    :catchall_3
    move-exception v0

    .line 463
    move-object v2, v12

    .line 464
    goto :goto_b

    .line 465
    :goto_a
    move-object v4, v12

    .line 466
    goto :goto_c

    .line 467
    :catchall_4
    move-exception v0

    .line 468
    move-object v2, v4

    .line 469
    :goto_b
    move-object v4, v2

    .line 470
    :goto_c
    invoke-interface {v4, v10}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    goto :goto_e

    .line 474
    :goto_d
    throw v0

    .line 475
    :goto_e
    goto :goto_d
.end method

.method public final c(Lmf/b;)Lmf/b;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lmd/c;->b(Lmf/b;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    move-object/from16 v2, p0

    .line 11
    .line 12
    iget-object v3, v2, Lmd/c;->d:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lmd/a;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v3, v0, Lmf/b;->e:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v4, v1, Lmd/a;->b:Ljava/lang/Integer;

    .line 26
    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    if-eqz v4, :cond_3

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-ge v3, v4, :cond_2

    .line 48
    .line 49
    iget-wide v6, v1, Lmd/a;->a:J

    .line 50
    .line 51
    iget-wide v8, v0, Lmf/b;->b:J

    .line 52
    .line 53
    iget-object v10, v0, Lmf/b;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v11, v0, Lmf/b;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v12, v0, Lmf/b;->e:Ljava/lang/Integer;

    .line 58
    .line 59
    iget-object v13, v0, Lmf/b;->f:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v14, v0, Lmf/b;->g:Ljava/lang/Long;

    .line 62
    .line 63
    iget-wide v3, v0, Lmf/b;->h:J

    .line 64
    .line 65
    move-wide v15, v3

    .line 66
    iget-wide v3, v0, Lmf/b;->i:J

    .line 67
    .line 68
    move-wide/from16 v17, v3

    .line 69
    .line 70
    iget-boolean v1, v0, Lmf/b;->j:Z

    .line 71
    .line 72
    move/from16 v19, v1

    .line 73
    .line 74
    iget-object v1, v0, Lmf/b;->k:Ljava/lang/String;

    .line 75
    .line 76
    move-object/from16 v20, v1

    .line 77
    .line 78
    iget-boolean v0, v0, Lmf/b;->l:Z

    .line 79
    .line 80
    move/from16 v21, v0

    .line 81
    .line 82
    new-instance v0, Lmf/b;

    .line 83
    .line 84
    move-object v5, v0

    .line 85
    invoke-direct/range {v5 .. v21}, Lmf/b;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;JJZLjava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/4 v0, 0x0

    .line 90
    :cond_3
    :goto_0
    return-object v0
.end method
