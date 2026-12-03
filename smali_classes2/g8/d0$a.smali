.class final Lg8/d0$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg8/d0;->f(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILnj/q;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Ljava/io/File;

.field final synthetic B:Ljava/lang/String;

.field final synthetic C:Ljava/lang/Integer;

.field final synthetic D:I

.field final synthetic E:Lnj/q;

.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field g:Ljava/lang/Object;

.field h:Ljava/lang/Object;

.field m:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field o:Ljava/lang/Object;

.field p:Ljava/lang/Object;

.field q:Ljava/lang/Object;

.field r:Ljava/lang/Object;

.field s:Ljava/lang/Object;

.field t:J

.field u:J

.field v:I

.field w:I

.field private synthetic x:Ljava/lang/Object;

.field final synthetic y:Ljava/lang/String;

.field final synthetic z:Lg8/d0;


# direct methods
.method constructor <init>(Ljava/lang/String;Lg8/d0;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;ILnj/q;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg8/d0$a;->y:Ljava/lang/String;

    iput-object p2, p0, Lg8/d0$a;->z:Lg8/d0;

    iput-object p3, p0, Lg8/d0$a;->A:Ljava/io/File;

    iput-object p4, p0, Lg8/d0$a;->B:Ljava/lang/String;

    iput-object p5, p0, Lg8/d0$a;->C:Ljava/lang/Integer;

    iput p6, p0, Lg8/d0$a;->D:I

    iput-object p7, p0, Lg8/d0$a;->E:Lnj/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 10

    .line 1
    new-instance v9, Lg8/d0$a;

    iget-object v1, p0, Lg8/d0$a;->y:Ljava/lang/String;

    iget-object v2, p0, Lg8/d0$a;->z:Lg8/d0;

    iget-object v3, p0, Lg8/d0$a;->A:Ljava/io/File;

    iget-object v4, p0, Lg8/d0$a;->B:Ljava/lang/String;

    iget-object v5, p0, Lg8/d0$a;->C:Ljava/lang/Integer;

    iget v6, p0, Lg8/d0$a;->D:I

    iget-object v7, p0, Lg8/d0$a;->E:Lnj/q;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lg8/d0$a;-><init>(Ljava/lang/String;Lg8/d0;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;ILnj/q;Lfj/e;)V

    iput-object p1, v9, Lg8/d0$a;->x:Ljava/lang/Object;

    return-object v9
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lg8/d0$a;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lg8/d0$a;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lg8/d0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lg8/d0$a;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Lg8/d0$a;->w:I

    .line 8
    .line 9
    const-string v5, ""

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    const/16 v7, 0x22

    .line 13
    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v12, 0x1

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    if-eq v2, v12, :cond_2

    .line 19
    .line 20
    if-eq v2, v8, :cond_1

    .line 21
    .line 22
    if-ne v2, v6, :cond_0

    .line 23
    .line 24
    iget v2, v1, Lg8/d0$a;->v:I

    .line 25
    .line 26
    iget-wide v7, v1, Lg8/d0$a;->u:J

    .line 27
    .line 28
    iget-wide v14, v1, Lg8/d0$a;->t:J

    .line 29
    .line 30
    iget-object v4, v1, Lg8/d0$a;->s:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lrl/d;

    .line 33
    .line 34
    iget-object v6, v1, Lg8/d0$a;->r:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Ljava/io/Closeable;

    .line 37
    .line 38
    iget-object v3, v1, Lg8/d0$a;->q:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Ljava/io/Closeable;

    .line 41
    .line 42
    iget-object v11, v1, Lg8/d0$a;->p:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v11, Loj/j0;

    .line 45
    .line 46
    iget-object v9, v1, Lg8/d0$a;->o:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v9, [B

    .line 49
    .line 50
    iget-object v10, v1, Lg8/d0$a;->n:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v10, Ljava/io/InputStream;

    .line 53
    .line 54
    iget-object v12, v1, Lg8/d0$a;->m:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v12, Ljava/io/Closeable;

    .line 57
    .line 58
    iget-object v13, v1, Lg8/d0$a;->h:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v13, Lnj/q;

    .line 61
    .line 62
    move/from16 v23, v2

    .line 63
    .line 64
    iget-object v2, v1, Lg8/d0$a;->g:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Loj/k0;

    .line 67
    .line 68
    move-object/from16 v24, v2

    .line 69
    .line 70
    iget-object v2, v1, Lg8/d0$a;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Loj/j0;

    .line 73
    .line 74
    move-object/from16 v25, v2

    .line 75
    .line 76
    iget-object v2, v1, Lg8/d0$a;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lu9/c;

    .line 79
    .line 80
    move-object/from16 v26, v2

    .line 81
    .line 82
    iget-object v2, v1, Lg8/d0$a;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Ljava/io/File;

    .line 85
    .line 86
    move-object/from16 v27, v2

    .line 87
    .line 88
    iget-object v2, v1, Lg8/d0$a;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Ljava/io/File;

    .line 91
    .line 92
    move-object/from16 v28, v2

    .line 93
    .line 94
    iget-object v2, v1, Lg8/d0$a;->x:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lak/o0;

    .line 97
    .line 98
    :try_start_0
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    move-object/from16 v29, v12

    .line 102
    .line 103
    move-object v12, v9

    .line 104
    move-object/from16 v9, v28

    .line 105
    .line 106
    move-object/from16 v28, v6

    .line 107
    .line 108
    move-object/from16 v6, v27

    .line 109
    .line 110
    move-object/from16 v27, v3

    .line 111
    .line 112
    move/from16 v3, v23

    .line 113
    .line 114
    move-object/from16 v23, v5

    .line 115
    .line 116
    move-object v5, v11

    .line 117
    move-object/from16 v11, v24

    .line 118
    .line 119
    move-object/from16 v44, v13

    .line 120
    .line 121
    move-object v13, v0

    .line 122
    move-object/from16 v0, v44

    .line 123
    .line 124
    move-wide/from16 v45, v7

    .line 125
    .line 126
    move-object v8, v1

    .line 127
    move-object v7, v4

    .line 128
    move-object v1, v10

    .line 129
    const/4 v4, 0x3

    .line 130
    move-object v10, v2

    .line 131
    move-object/from16 v2, v25

    .line 132
    .line 133
    move-wide/from16 v24, v45

    .line 134
    .line 135
    goto/16 :goto_d

    .line 136
    .line 137
    :catchall_0
    move-exception v0

    .line 138
    move-object v8, v1

    .line 139
    move-object/from16 v23, v5

    .line 140
    .line 141
    move-object/from16 v29, v26

    .line 142
    .line 143
    move-object/from16 v31, v27

    .line 144
    .line 145
    move-object/from16 v2, v28

    .line 146
    .line 147
    move-object v1, v0

    .line 148
    move-object/from16 v26, v25

    .line 149
    .line 150
    goto/16 :goto_13

    .line 151
    .line 152
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 155
    .line 156
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_1
    iget-wide v2, v1, Lg8/d0$a;->t:J

    .line 161
    .line 162
    iget-object v4, v1, Lg8/d0$a;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v4, Ljava/io/File;

    .line 165
    .line 166
    iget-object v6, v1, Lg8/d0$a;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v6, Ljava/io/File;

    .line 169
    .line 170
    iget-object v9, v1, Lg8/d0$a;->x:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v9, Lak/o0;

    .line 173
    .line 174
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object v10, v9

    .line 178
    move-object v9, v6

    .line 179
    move-object v6, v4

    .line 180
    move-object/from16 v4, p1

    .line 181
    .line 182
    goto/16 :goto_6

    .line 183
    .line 184
    :cond_2
    iget-wide v2, v1, Lg8/d0$a;->t:J

    .line 185
    .line 186
    iget-object v4, v1, Lg8/d0$a;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v4, Lu9/b;

    .line 189
    .line 190
    iget-object v6, v1, Lg8/d0$a;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v6, Ljava/io/File;

    .line 193
    .line 194
    iget-object v9, v1, Lg8/d0$a;->a:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v9, Ljava/io/File;

    .line 197
    .line 198
    iget-object v10, v1, Lg8/d0$a;->x:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v10, Lak/o0;

    .line 201
    .line 202
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v11, p1

    .line 206
    .line 207
    goto/16 :goto_5

    .line 208
    .line 209
    :cond_3
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-object v2, v1, Lg8/d0$a;->x:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Lak/o0;

    .line 215
    .line 216
    iget-object v3, v1, Lg8/d0$a;->y:Ljava/lang/String;

    .line 217
    .line 218
    if-eqz v3, :cond_5

    .line 219
    .line 220
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-nez v3, :cond_4

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_4
    const/4 v3, 0x0

    .line 228
    goto :goto_1

    .line 229
    :cond_5
    :goto_0
    const/4 v3, 0x1

    .line 230
    :goto_1
    if-eqz v3, :cond_6

    .line 231
    .line 232
    new-instance v0, Li8/n$a;

    .line 233
    .line 234
    sget-object v10, Li8/m;->n:Li8/m;

    .line 235
    .line 236
    sget-object v11, Li8/o;->b:Li8/o;

    .line 237
    .line 238
    const/4 v12, 0x0

    .line 239
    const/4 v13, 0x4

    .line 240
    const/4 v14, 0x0

    .line 241
    move-object v9, v0

    .line 242
    invoke-direct/range {v9 .. v14}, Li8/n$a;-><init>(Li8/m;Li8/o;Ljava/lang/Throwable;ILoj/k;)V

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    :cond_6
    iget-object v3, v1, Lg8/d0$a;->z:Lg8/d0;

    .line 247
    .line 248
    invoke-static {v3}, Lg8/d0;->e(Lg8/d0;)Lk8/m0;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-interface {v3}, Lk8/m0;->u()Lzi/e4;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v3}, Lzi/e4;->o0()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_8

    .line 261
    .line 262
    iget-object v3, v1, Lg8/d0$a;->A:Ljava/io/File;

    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_7

    .line 269
    .line 270
    iget-object v3, v1, Lg8/d0$a;->A:Ljava/io/File;

    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-nez v3, :cond_8

    .line 277
    .line 278
    new-instance v0, Li8/n$a;

    .line 279
    .line 280
    sget-object v10, Li8/m;->b:Li8/m;

    .line 281
    .line 282
    sget-object v11, Li8/o;->b:Li8/o;

    .line 283
    .line 284
    const/4 v12, 0x0

    .line 285
    const/4 v13, 0x4

    .line 286
    const/4 v14, 0x0

    .line 287
    move-object v9, v0

    .line 288
    invoke-direct/range {v9 .. v14}, Li8/n$a;-><init>(Li8/m;Li8/o;Ljava/lang/Throwable;ILoj/k;)V

    .line 289
    .line 290
    .line 291
    return-object v0

    .line 292
    :cond_7
    iget-object v3, v1, Lg8/d0$a;->A:Ljava/io/File;

    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-nez v3, :cond_8

    .line 299
    .line 300
    iget-object v3, v1, Lg8/d0$a;->A:Ljava/io/File;

    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-nez v3, :cond_8

    .line 307
    .line 308
    new-instance v0, Li8/n$a;

    .line 309
    .line 310
    sget-object v10, Li8/m;->b:Li8/m;

    .line 311
    .line 312
    sget-object v11, Li8/o;->b:Li8/o;

    .line 313
    .line 314
    const/4 v12, 0x0

    .line 315
    const/4 v13, 0x4

    .line 316
    const/4 v14, 0x0

    .line 317
    move-object v9, v0

    .line 318
    invoke-direct/range {v9 .. v14}, Li8/n$a;-><init>(Li8/m;Li8/o;Ljava/lang/Throwable;ILoj/k;)V

    .line 319
    .line 320
    .line 321
    return-object v0

    .line 322
    :cond_8
    iget-object v3, v1, Lg8/d0$a;->z:Lg8/d0;

    .line 323
    .line 324
    invoke-static {v3}, Lg8/d0;->b(Lg8/d0;)Ll8/f3;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    iget-object v4, v1, Lg8/d0$a;->A:Ljava/io/File;

    .line 329
    .line 330
    new-instance v6, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    iget-object v9, v1, Lg8/d0$a;->B:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v9, ".part"

    .line 341
    .line 342
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-interface {v3, v4, v6}, Ll8/f3;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-nez v4, :cond_9

    .line 358
    .line 359
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 360
    .line 361
    .line 362
    :cond_9
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 363
    .line 364
    .line 365
    move-result-wide v9

    .line 366
    iget-object v4, v1, Lg8/d0$a;->z:Lg8/d0;

    .line 367
    .line 368
    invoke-static {v4}, Lg8/d0;->b(Lg8/d0;)Ll8/f3;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    iget-object v6, v1, Lg8/d0$a;->A:Ljava/io/File;

    .line 373
    .line 374
    new-instance v11, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    iget-object v12, v1, Lg8/d0$a;->B:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v12, ".etag"

    .line 385
    .line 386
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    invoke-interface {v4, v6, v11}, Ll8/f3;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    if-eqz v6, :cond_a

    .line 402
    .line 403
    move-object v6, v4

    .line 404
    goto :goto_2

    .line 405
    :cond_a
    const/4 v6, 0x0

    .line 406
    :goto_2
    if-eqz v6, :cond_b

    .line 407
    .line 408
    const/4 v11, 0x1

    .line 409
    const/4 v12, 0x0

    .line 410
    invoke-static {v6, v12, v11, v12}, Llj/h;->i(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    goto :goto_3

    .line 415
    :cond_b
    const/4 v6, 0x0

    .line 416
    :goto_3
    invoke-static {}, Lcj/n0;->c()Ljava/util/Map;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    const-wide/16 v12, 0x0

    .line 421
    .line 422
    cmp-long v14, v9, v12

    .line 423
    .line 424
    if-lez v14, :cond_c

    .line 425
    .line 426
    new-instance v12, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    .line 430
    .line 431
    const-string v13, "bytes="

    .line 432
    .line 433
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const/16 v13, 0x2d

    .line 440
    .line 441
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    invoke-static {v12}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    const-string v13, "Range"

    .line 453
    .line 454
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    :cond_c
    if-eqz v6, :cond_d

    .line 458
    .line 459
    new-instance v12, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    invoke-static {v6}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    const-string v12, "If-Range"

    .line 482
    .line 483
    invoke-interface {v11, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    :cond_d
    invoke-static {v11}, Lcj/n0;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 487
    .line 488
    .line 489
    move-result-object v28

    .line 490
    iget-object v6, v1, Lg8/d0$a;->C:Ljava/lang/Integer;

    .line 491
    .line 492
    if-eqz v6, :cond_e

    .line 493
    .line 494
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    move/from16 v41, v6

    .line 499
    .line 500
    goto :goto_4

    .line 501
    :cond_e
    const v41, 0x7fffffff

    .line 502
    .line 503
    .line 504
    :goto_4
    new-instance v6, Lu9/b;

    .line 505
    .line 506
    move-object/from16 v23, v6

    .line 507
    .line 508
    iget-object v11, v1, Lg8/d0$a;->y:Ljava/lang/String;

    .line 509
    .line 510
    move-object/from16 v24, v11

    .line 511
    .line 512
    const/16 v25, 0x0

    .line 513
    .line 514
    const/16 v26, 0x0

    .line 515
    .line 516
    const/16 v27, 0x0

    .line 517
    .line 518
    const/16 v29, 0x0

    .line 519
    .line 520
    const/16 v30, 0x0

    .line 521
    .line 522
    const/16 v31, 0x0

    .line 523
    .line 524
    const/16 v32, 0x0

    .line 525
    .line 526
    const/16 v33, 0x0

    .line 527
    .line 528
    const/16 v34, 0x0

    .line 529
    .line 530
    const/16 v35, 0x0

    .line 531
    .line 532
    const/16 v36, 0x0

    .line 533
    .line 534
    const/16 v37, 0x0

    .line 535
    .line 536
    const/16 v38, 0x0

    .line 537
    .line 538
    const/16 v39, 0x0

    .line 539
    .line 540
    const/16 v40, 0x0

    .line 541
    .line 542
    const v42, 0x1ffee

    .line 543
    .line 544
    .line 545
    const/16 v43, 0x0

    .line 546
    .line 547
    invoke-direct/range {v23 .. v43}, Lu9/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lu9/e;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Lu9/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IIIIZLi8/h0;Ljava/io/File;IILoj/k;)V

    .line 548
    .line 549
    .line 550
    iget-object v11, v1, Lg8/d0$a;->z:Lg8/d0;

    .line 551
    .line 552
    invoke-static {v11}, Lg8/d0;->d(Lg8/d0;)Ll8/f7;

    .line 553
    .line 554
    .line 555
    move-result-object v11

    .line 556
    iput-object v2, v1, Lg8/d0$a;->x:Ljava/lang/Object;

    .line 557
    .line 558
    iput-object v3, v1, Lg8/d0$a;->a:Ljava/lang/Object;

    .line 559
    .line 560
    iput-object v4, v1, Lg8/d0$a;->b:Ljava/lang/Object;

    .line 561
    .line 562
    iput-object v6, v1, Lg8/d0$a;->c:Ljava/lang/Object;

    .line 563
    .line 564
    iput-wide v9, v1, Lg8/d0$a;->t:J

    .line 565
    .line 566
    const/4 v12, 0x1

    .line 567
    iput v12, v1, Lg8/d0$a;->w:I

    .line 568
    .line 569
    invoke-interface {v11, v1}, Ll8/f7;->a(Lfj/e;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v11

    .line 573
    if-ne v11, v0, :cond_f

    .line 574
    .line 575
    return-object v0

    .line 576
    :cond_f
    move-wide/from16 v44, v9

    .line 577
    .line 578
    move-object v10, v2

    .line 579
    move-object v9, v3

    .line 580
    move-wide/from16 v2, v44

    .line 581
    .line 582
    move-object/from16 v46, v6

    .line 583
    .line 584
    move-object v6, v4

    .line 585
    move-object/from16 v4, v46

    .line 586
    .line 587
    :goto_5
    check-cast v11, Lr9/c;

    .line 588
    .line 589
    iput-object v10, v1, Lg8/d0$a;->x:Ljava/lang/Object;

    .line 590
    .line 591
    iput-object v9, v1, Lg8/d0$a;->a:Ljava/lang/Object;

    .line 592
    .line 593
    iput-object v6, v1, Lg8/d0$a;->b:Ljava/lang/Object;

    .line 594
    .line 595
    const/4 v12, 0x0

    .line 596
    iput-object v12, v1, Lg8/d0$a;->c:Ljava/lang/Object;

    .line 597
    .line 598
    iput-wide v2, v1, Lg8/d0$a;->t:J

    .line 599
    .line 600
    iput v8, v1, Lg8/d0$a;->w:I

    .line 601
    .line 602
    const/4 v12, 0x1

    .line 603
    invoke-interface {v11, v4, v12, v1}, Lr9/c;->a(Lu9/b;ZLfj/e;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    if-ne v4, v0, :cond_10

    .line 608
    .line 609
    return-object v0

    .line 610
    :cond_10
    :goto_6
    check-cast v4, Lu9/c;

    .line 611
    .line 612
    invoke-static {v4}, Lu9/d;->a(Lu9/c;)Z

    .line 613
    .line 614
    .line 615
    move-result v11

    .line 616
    if-nez v11, :cond_11

    .line 617
    .line 618
    new-instance v0, Li8/n$a;

    .line 619
    .line 620
    sget-object v2, Li8/m;->o:Li8/m;

    .line 621
    .line 622
    sget-object v3, Li8/o;->b:Li8/o;

    .line 623
    .line 624
    new-instance v5, Ljava/lang/Exception;

    .line 625
    .line 626
    new-instance v6, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 629
    .line 630
    .line 631
    const-string v7, "Request failed with status code "

    .line 632
    .line 633
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v4}, Lu9/c;->f()I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    invoke-direct {v5, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-direct {v0, v2, v3, v5}, Li8/n$a;-><init>(Li8/m;Li8/o;Ljava/lang/Throwable;)V

    .line 651
    .line 652
    .line 653
    return-object v0

    .line 654
    :cond_11
    invoke-virtual {v4}, Lu9/c;->d()Ljava/util/Map;

    .line 655
    .line 656
    .line 657
    move-result-object v11

    .line 658
    const-string v12, "ETag"

    .line 659
    .line 660
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    check-cast v11, Ljava/util/List;

    .line 665
    .line 666
    if-eqz v11, :cond_12

    .line 667
    .line 668
    invoke-static {v11}, Lcj/r;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v11

    .line 672
    check-cast v11, Ljava/lang/String;

    .line 673
    .line 674
    if-eqz v11, :cond_12

    .line 675
    .line 676
    const/4 v12, 0x1

    .line 677
    new-array v13, v12, [C

    .line 678
    .line 679
    const/4 v14, 0x0

    .line 680
    aput-char v7, v13, v14

    .line 681
    .line 682
    invoke-static {v11, v13}, Lxj/p;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    if-nez v7, :cond_13

    .line 687
    .line 688
    goto :goto_7

    .line 689
    :cond_12
    const/4 v12, 0x1

    .line 690
    :goto_7
    move-object v7, v5

    .line 691
    :cond_13
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 692
    .line 693
    .line 694
    move-result v11

    .line 695
    if-lez v11, :cond_14

    .line 696
    .line 697
    const/4 v11, 0x1

    .line 698
    goto :goto_8

    .line 699
    :cond_14
    const/4 v11, 0x0

    .line 700
    :goto_8
    if-eqz v11, :cond_15

    .line 701
    .line 702
    goto :goto_9

    .line 703
    :cond_15
    const/4 v7, 0x0

    .line 704
    :goto_9
    if-eqz v7, :cond_16

    .line 705
    .line 706
    const/4 v11, 0x0

    .line 707
    invoke-static {v6, v7, v11, v8, v11}, Llj/h;->k(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    sget-object v7, Lbj/e0;->a:Lbj/e0;

    .line 711
    .line 712
    :cond_16
    const-wide/16 v7, 0x0

    .line 713
    .line 714
    cmp-long v11, v2, v7

    .line 715
    .line 716
    if-lez v11, :cond_17

    .line 717
    .line 718
    invoke-virtual {v4}, Lu9/c;->f()I

    .line 719
    .line 720
    .line 721
    move-result v7

    .line 722
    const/16 v8, 0xc8

    .line 723
    .line 724
    if-ne v7, v8, :cond_17

    .line 725
    .line 726
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 727
    .line 728
    .line 729
    invoke-virtual {v9}, Ljava/io/File;->createNewFile()Z

    .line 730
    .line 731
    .line 732
    const-wide/16 v2, 0x0

    .line 733
    .line 734
    :cond_17
    invoke-virtual {v4}, Lu9/c;->a()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    instance-of v8, v7, Ljava/io/InputStream;

    .line 739
    .line 740
    if-eqz v8, :cond_18

    .line 741
    .line 742
    check-cast v7, Ljava/io/InputStream;

    .line 743
    .line 744
    goto :goto_a

    .line 745
    :cond_18
    const/4 v7, 0x0

    .line 746
    :goto_a
    if-nez v7, :cond_19

    .line 747
    .line 748
    new-instance v0, Li8/n$a;

    .line 749
    .line 750
    sget-object v2, Li8/m;->o:Li8/m;

    .line 751
    .line 752
    sget-object v3, Li8/o;->b:Li8/o;

    .line 753
    .line 754
    new-instance v4, Ljava/lang/Exception;

    .line 755
    .line 756
    const-string v5, "Response body is not an InputStream"

    .line 757
    .line 758
    invoke-direct {v4, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-direct {v0, v2, v3, v4}, Li8/n$a;-><init>(Li8/m;Li8/o;Ljava/lang/Throwable;)V

    .line 762
    .line 763
    .line 764
    return-object v0

    .line 765
    :cond_19
    invoke-virtual {v4}, Lu9/c;->f()I

    .line 766
    .line 767
    .line 768
    move-result v8

    .line 769
    const/16 v11, 0xce

    .line 770
    .line 771
    if-ne v8, v11, :cond_1a

    .line 772
    .line 773
    invoke-virtual {v4}, Lu9/c;->c()J

    .line 774
    .line 775
    .line 776
    move-result-wide v13

    .line 777
    const-wide/16 v20, 0x0

    .line 778
    .line 779
    cmp-long v8, v13, v20

    .line 780
    .line 781
    if-lez v8, :cond_1a

    .line 782
    .line 783
    invoke-virtual {v4}, Lu9/c;->c()J

    .line 784
    .line 785
    .line 786
    move-result-wide v13

    .line 787
    add-long/2addr v13, v2

    .line 788
    goto :goto_b

    .line 789
    :cond_1a
    invoke-virtual {v4}, Lu9/c;->c()J

    .line 790
    .line 791
    .line 792
    move-result-wide v13

    .line 793
    :goto_b
    new-instance v8, Loj/j0;

    .line 794
    .line 795
    invoke-direct {v8}, Loj/j0;-><init>()V

    .line 796
    .line 797
    .line 798
    new-instance v11, Loj/k0;

    .line 799
    .line 800
    invoke-direct {v11}, Loj/k0;-><init>()V

    .line 801
    .line 802
    .line 803
    sget-object v15, Lzj/j;->a:Lzj/j;

    .line 804
    .line 805
    move-wide/from16 v23, v13

    .line 806
    .line 807
    invoke-virtual {v15}, Lzj/j;->b()J

    .line 808
    .line 809
    .line 810
    move-result-wide v12

    .line 811
    sget-object v14, Lzj/b;->b:Lzj/b$a;

    .line 812
    .line 813
    iget v14, v1, Lg8/d0$a;->D:I

    .line 814
    .line 815
    sget-object v15, Lzj/e;->d:Lzj/e;

    .line 816
    .line 817
    invoke-static {v14, v15}, Lzj/d;->o(ILzj/e;)J

    .line 818
    .line 819
    .line 820
    move-result-wide v14

    .line 821
    invoke-static {v12, v13, v14, v15}, Lzj/j$a;->p(JJ)J

    .line 822
    .line 823
    .line 824
    move-result-wide v12

    .line 825
    iput-wide v12, v11, Loj/k0;->a:J

    .line 826
    .line 827
    iget-object v12, v1, Lg8/d0$a;->E:Lnj/q;

    .line 828
    .line 829
    iget v13, v1, Lg8/d0$a;->D:I

    .line 830
    .line 831
    :try_start_1
    sget-object v14, Lbj/s;->b:Lbj/s$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_14

    .line 832
    .line 833
    const/16 v14, 0x2000

    .line 834
    .line 835
    :try_start_2
    new-array v14, v14, [B

    .line 836
    .line 837
    new-instance v15, Loj/j0;

    .line 838
    .line 839
    invoke-direct {v15}, Loj/j0;-><init>()V

    .line 840
    .line 841
    .line 842
    invoke-static {v9}, Lrl/l;->a(Ljava/io/File;)Lrl/r;

    .line 843
    .line 844
    .line 845
    move-result-object v25
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_11

    .line 846
    :try_start_3
    invoke-static/range {v25 .. v25}, Lrl/l;->b(Lrl/r;)Lrl/d;

    .line 847
    .line 848
    .line 849
    move-result-object v26
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_e

    .line 850
    move-object/from16 v29, v7

    .line 851
    .line 852
    move-object/from16 v27, v25

    .line 853
    .line 854
    move-object/from16 v28, v26

    .line 855
    .line 856
    move-object/from16 v25, v0

    .line 857
    .line 858
    move-object v0, v12

    .line 859
    move-object v12, v14

    .line 860
    move-object/from16 v7, v28

    .line 861
    .line 862
    move-object/from16 v26, v4

    .line 863
    .line 864
    move-wide v3, v2

    .line 865
    move-object v2, v8

    .line 866
    move-object v8, v1

    .line 867
    move-object/from16 v1, v29

    .line 868
    .line 869
    move-wide/from16 v44, v23

    .line 870
    .line 871
    move-object/from16 v23, v5

    .line 872
    .line 873
    move/from16 v24, v13

    .line 874
    .line 875
    move-object v5, v15

    .line 876
    goto/16 :goto_e

    .line 877
    .line 878
    :goto_c
    :try_start_4
    invoke-virtual {v1, v12}, Ljava/io/InputStream;->read([B)I

    .line 879
    .line 880
    .line 881
    move-result v13

    .line 882
    iput v13, v5, Loj/j0;->a:I

    .line 883
    .line 884
    move-object/from16 v30, v1

    .line 885
    .line 886
    const/4 v1, -0x1

    .line 887
    if-eq v13, v1, :cond_1e

    .line 888
    .line 889
    const/4 v1, 0x0

    .line 890
    invoke-interface {v7, v12, v1, v13}, Lrl/d;->O([BII)Lrl/d;

    .line 891
    .line 892
    .line 893
    invoke-interface {v7}, Lrl/d;->flush()V

    .line 894
    .line 895
    .line 896
    iget v13, v2, Loj/j0;->a:I

    .line 897
    .line 898
    iget v1, v5, Loj/j0;->a:I

    .line 899
    .line 900
    add-int/2addr v13, v1

    .line 901
    iput v13, v2, Loj/j0;->a:I

    .line 902
    .line 903
    if-eqz v0, :cond_1d

    .line 904
    .line 905
    move-object v1, v12

    .line 906
    iget-wide v12, v11, Loj/k0;->a:J

    .line 907
    .line 908
    invoke-static {v12, v13}, Lzj/j$a;->j(J)Z

    .line 909
    .line 910
    .line 911
    move-result v12

    .line 912
    if-eqz v12, :cond_1c

    .line 913
    .line 914
    iget v12, v2, Loj/j0;->a:I

    .line 915
    .line 916
    int-to-long v12, v12

    .line 917
    add-long/2addr v12, v3

    .line 918
    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/b;->d(J)Ljava/lang/Long;

    .line 919
    .line 920
    .line 921
    move-result-object v12

    .line 922
    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/b;->d(J)Ljava/lang/Long;

    .line 923
    .line 924
    .line 925
    move-result-object v13

    .line 926
    iput-object v10, v8, Lg8/d0$a;->x:Ljava/lang/Object;

    .line 927
    .line 928
    iput-object v9, v8, Lg8/d0$a;->a:Ljava/lang/Object;

    .line 929
    .line 930
    iput-object v6, v8, Lg8/d0$a;->b:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    .line 931
    .line 932
    move-object/from16 v31, v6

    .line 933
    .line 934
    move-object/from16 v6, v26

    .line 935
    .line 936
    :try_start_5
    iput-object v6, v8, Lg8/d0$a;->c:Ljava/lang/Object;

    .line 937
    .line 938
    iput-object v2, v8, Lg8/d0$a;->d:Ljava/lang/Object;

    .line 939
    .line 940
    iput-object v11, v8, Lg8/d0$a;->g:Ljava/lang/Object;

    .line 941
    .line 942
    iput-object v0, v8, Lg8/d0$a;->h:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 943
    .line 944
    move-object/from16 v26, v2

    .line 945
    .line 946
    move-object/from16 v2, v29

    .line 947
    .line 948
    :try_start_6
    iput-object v2, v8, Lg8/d0$a;->m:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 949
    .line 950
    move-object/from16 v29, v6

    .line 951
    .line 952
    move-object/from16 v6, v30

    .line 953
    .line 954
    :try_start_7
    iput-object v6, v8, Lg8/d0$a;->n:Ljava/lang/Object;

    .line 955
    .line 956
    iput-object v1, v8, Lg8/d0$a;->o:Ljava/lang/Object;

    .line 957
    .line 958
    iput-object v5, v8, Lg8/d0$a;->p:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 959
    .line 960
    move-object/from16 v30, v1

    .line 961
    .line 962
    move-object/from16 v1, v27

    .line 963
    .line 964
    :try_start_8
    iput-object v1, v8, Lg8/d0$a;->q:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 965
    .line 966
    move-object/from16 v27, v5

    .line 967
    .line 968
    move-object/from16 v5, v28

    .line 969
    .line 970
    :try_start_9
    iput-object v5, v8, Lg8/d0$a;->r:Ljava/lang/Object;

    .line 971
    .line 972
    iput-object v7, v8, Lg8/d0$a;->s:Ljava/lang/Object;

    .line 973
    .line 974
    iput-wide v3, v8, Lg8/d0$a;->t:J

    .line 975
    .line 976
    iput-wide v14, v8, Lg8/d0$a;->u:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 977
    .line 978
    move-wide/from16 v32, v3

    .line 979
    .line 980
    move/from16 v3, v24

    .line 981
    .line 982
    :try_start_a
    iput v3, v8, Lg8/d0$a;->v:I

    .line 983
    .line 984
    const/4 v4, 0x3

    .line 985
    iput v4, v8, Lg8/d0$a;->w:I

    .line 986
    .line 987
    invoke-interface {v0, v12, v13, v8}, Lnj/q;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 991
    move-object/from16 v13, v25

    .line 992
    .line 993
    if-ne v12, v13, :cond_1b

    .line 994
    .line 995
    return-object v13

    .line 996
    :cond_1b
    move-object/from16 v28, v5

    .line 997
    .line 998
    move-wide/from16 v24, v14

    .line 999
    .line 1000
    move-object/from16 v5, v27

    .line 1001
    .line 1002
    move-object/from16 v12, v30

    .line 1003
    .line 1004
    move-wide/from16 v14, v32

    .line 1005
    .line 1006
    move-object/from16 v27, v1

    .line 1007
    .line 1008
    move-object v1, v6

    .line 1009
    move-object/from16 v6, v31

    .line 1010
    .line 1011
    move-object/from16 v44, v29

    .line 1012
    .line 1013
    move-object/from16 v29, v2

    .line 1014
    .line 1015
    move-object/from16 v2, v26

    .line 1016
    .line 1017
    move-object/from16 v26, v44

    .line 1018
    .line 1019
    :goto_d
    :try_start_b
    sget-object v17, Lzj/j;->a:Lzj/j;

    .line 1020
    .line 1021
    move-object/from16 p1, v5

    .line 1022
    .line 1023
    invoke-virtual/range {v17 .. v17}, Lzj/j;->b()J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v4

    .line 1027
    sget-object v17, Lzj/b;->b:Lzj/b$a;

    .line 1028
    .line 1029
    move-object/from16 v17, v0

    .line 1030
    .line 1031
    sget-object v0, Lzj/e;->d:Lzj/e;

    .line 1032
    .line 1033
    move-object/from16 v30, v1

    .line 1034
    .line 1035
    invoke-static {v3, v0}, Lzj/d;->o(ILzj/e;)J

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v0

    .line 1039
    invoke-static {v4, v5, v0, v1}, Lzj/j$a;->p(JJ)J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v0

    .line 1043
    iput-wide v0, v11, Loj/k0;->a:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 1044
    .line 1045
    move-object/from16 v5, p1

    .line 1046
    .line 1047
    move-object/from16 v0, v17

    .line 1048
    .line 1049
    move-object/from16 v1, v30

    .line 1050
    .line 1051
    move-wide/from16 v44, v24

    .line 1052
    .line 1053
    move/from16 v24, v3

    .line 1054
    .line 1055
    move-object/from16 v25, v13

    .line 1056
    .line 1057
    move-wide v3, v14

    .line 1058
    :goto_e
    move-wide/from16 v14, v44

    .line 1059
    .line 1060
    goto/16 :goto_c

    .line 1061
    .line 1062
    :catchall_1
    move-exception v0

    .line 1063
    move-object v1, v0

    .line 1064
    move-object/from16 v31, v6

    .line 1065
    .line 1066
    move-object/from16 v3, v27

    .line 1067
    .line 1068
    move-object/from16 v6, v28

    .line 1069
    .line 1070
    move-object/from16 v12, v29

    .line 1071
    .line 1072
    move-object/from16 v29, v26

    .line 1073
    .line 1074
    move-object/from16 v26, v2

    .line 1075
    .line 1076
    move-object v2, v9

    .line 1077
    goto/16 :goto_13

    .line 1078
    .line 1079
    :catchall_2
    move-exception v0

    .line 1080
    move-wide/from16 v32, v3

    .line 1081
    .line 1082
    goto/16 :goto_12

    .line 1083
    .line 1084
    :catchall_3
    move-exception v0

    .line 1085
    move-wide/from16 v32, v3

    .line 1086
    .line 1087
    goto :goto_10

    .line 1088
    :catchall_4
    move-exception v0

    .line 1089
    move-wide/from16 v32, v3

    .line 1090
    .line 1091
    goto :goto_f

    .line 1092
    :catchall_5
    move-exception v0

    .line 1093
    move-wide/from16 v32, v3

    .line 1094
    .line 1095
    move-object/from16 v29, v6

    .line 1096
    .line 1097
    :goto_f
    move-object/from16 v1, v27

    .line 1098
    .line 1099
    :goto_10
    move-object/from16 v5, v28

    .line 1100
    .line 1101
    goto/16 :goto_12

    .line 1102
    .line 1103
    :catchall_6
    move-exception v0

    .line 1104
    move-object/from16 v26, v2

    .line 1105
    .line 1106
    move-wide/from16 v32, v3

    .line 1107
    .line 1108
    move-object/from16 v1, v27

    .line 1109
    .line 1110
    move-object/from16 v5, v28

    .line 1111
    .line 1112
    move-object/from16 v2, v29

    .line 1113
    .line 1114
    move-object/from16 v29, v6

    .line 1115
    .line 1116
    goto/16 :goto_12

    .line 1117
    .line 1118
    :cond_1c
    move-wide/from16 v32, v3

    .line 1119
    .line 1120
    move-object/from16 v31, v6

    .line 1121
    .line 1122
    move/from16 v3, v24

    .line 1123
    .line 1124
    move-object/from16 v13, v25

    .line 1125
    .line 1126
    move-object/from16 v6, v30

    .line 1127
    .line 1128
    move-object/from16 v30, v1

    .line 1129
    .line 1130
    move-object/from16 v1, v27

    .line 1131
    .line 1132
    move-object/from16 v27, v5

    .line 1133
    .line 1134
    goto :goto_11

    .line 1135
    :cond_1d
    move-wide/from16 v32, v3

    .line 1136
    .line 1137
    move-object/from16 v31, v6

    .line 1138
    .line 1139
    move/from16 v3, v24

    .line 1140
    .line 1141
    move-object/from16 v13, v25

    .line 1142
    .line 1143
    move-object/from16 v1, v27

    .line 1144
    .line 1145
    move-object/from16 v6, v30

    .line 1146
    .line 1147
    move-object/from16 v27, v5

    .line 1148
    .line 1149
    move-object/from16 v30, v12

    .line 1150
    .line 1151
    :goto_11
    move-object/from16 v5, v28

    .line 1152
    .line 1153
    move-object/from16 v44, v26

    .line 1154
    .line 1155
    move-object/from16 v26, v2

    .line 1156
    .line 1157
    move-object/from16 v2, v29

    .line 1158
    .line 1159
    move-object/from16 v29, v44

    .line 1160
    .line 1161
    move/from16 v24, v3

    .line 1162
    .line 1163
    move-object/from16 v28, v5

    .line 1164
    .line 1165
    move-object/from16 v25, v13

    .line 1166
    .line 1167
    move-object/from16 v5, v27

    .line 1168
    .line 1169
    move-object/from16 v12, v30

    .line 1170
    .line 1171
    move-wide/from16 v3, v32

    .line 1172
    .line 1173
    move-object/from16 v27, v1

    .line 1174
    .line 1175
    move-object v1, v6

    .line 1176
    move-object/from16 v6, v31

    .line 1177
    .line 1178
    move-object/from16 v44, v29

    .line 1179
    .line 1180
    move-object/from16 v29, v2

    .line 1181
    .line 1182
    move-object/from16 v2, v26

    .line 1183
    .line 1184
    move-object/from16 v26, v44

    .line 1185
    .line 1186
    goto/16 :goto_c

    .line 1187
    .line 1188
    :cond_1e
    move-wide/from16 v32, v3

    .line 1189
    .line 1190
    move-object/from16 v31, v6

    .line 1191
    .line 1192
    move-object/from16 v1, v27

    .line 1193
    .line 1194
    move-object/from16 v5, v28

    .line 1195
    .line 1196
    move-object/from16 v44, v26

    .line 1197
    .line 1198
    move-object/from16 v26, v2

    .line 1199
    .line 1200
    move-object/from16 v2, v29

    .line 1201
    .line 1202
    move-object/from16 v29, v44

    .line 1203
    .line 1204
    :try_start_c
    sget-object v0, Lbj/e0;->a:Lbj/e0;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 1205
    .line 1206
    const/4 v0, 0x0

    .line 1207
    :try_start_d
    invoke-static {v5, v0}, Llj/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 1208
    .line 1209
    .line 1210
    :try_start_e
    invoke-static {v1, v0}, Llj/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 1211
    .line 1212
    .line 1213
    :try_start_f
    invoke-static {v2, v0}, Llj/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1214
    .line 1215
    .line 1216
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 1217
    .line 1218
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 1222
    move-object/from16 v2, v26

    .line 1223
    .line 1224
    move-object/from16 v6, v31

    .line 1225
    .line 1226
    move-wide/from16 v3, v32

    .line 1227
    .line 1228
    goto/16 :goto_17

    .line 1229
    .line 1230
    :catchall_7
    move-exception v0

    .line 1231
    move-object/from16 v4, v29

    .line 1232
    .line 1233
    move-object/from16 v6, v31

    .line 1234
    .line 1235
    move-wide/from16 v2, v32

    .line 1236
    .line 1237
    goto/16 :goto_16

    .line 1238
    .line 1239
    :catchall_8
    move-exception v0

    .line 1240
    move-object v1, v0

    .line 1241
    move-object v7, v2

    .line 1242
    move-object/from16 v4, v29

    .line 1243
    .line 1244
    move-object/from16 v6, v31

    .line 1245
    .line 1246
    move-wide/from16 v2, v32

    .line 1247
    .line 1248
    goto/16 :goto_15

    .line 1249
    .line 1250
    :catchall_9
    move-exception v0

    .line 1251
    move-object v5, v0

    .line 1252
    move-object v7, v2

    .line 1253
    move-object/from16 v4, v29

    .line 1254
    .line 1255
    move-object/from16 v6, v31

    .line 1256
    .line 1257
    move-wide/from16 v2, v32

    .line 1258
    .line 1259
    goto :goto_14

    .line 1260
    :catchall_a
    move-exception v0

    .line 1261
    goto :goto_12

    .line 1262
    :catchall_b
    move-exception v0

    .line 1263
    move-wide/from16 v32, v3

    .line 1264
    .line 1265
    move-object/from16 v31, v6

    .line 1266
    .line 1267
    move-object/from16 v1, v27

    .line 1268
    .line 1269
    move-object/from16 v5, v28

    .line 1270
    .line 1271
    move-object/from16 v44, v26

    .line 1272
    .line 1273
    move-object/from16 v26, v2

    .line 1274
    .line 1275
    move-object/from16 v2, v29

    .line 1276
    .line 1277
    move-object/from16 v29, v44

    .line 1278
    .line 1279
    :goto_12
    move-object v3, v1

    .line 1280
    move-object v12, v2

    .line 1281
    move-object v6, v5

    .line 1282
    move-object v2, v9

    .line 1283
    move-wide/from16 v14, v32

    .line 1284
    .line 1285
    move-object v1, v0

    .line 1286
    :goto_13
    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 1287
    :catchall_c
    move-exception v0

    .line 1288
    move-object v4, v0

    .line 1289
    :try_start_11
    invoke-static {v6, v1}, Llj/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1290
    .line 1291
    .line 1292
    throw v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    .line 1293
    :catchall_d
    move-exception v0

    .line 1294
    move-object v5, v0

    .line 1295
    move-object v9, v2

    .line 1296
    move-object v1, v3

    .line 1297
    move-object v7, v12

    .line 1298
    move-wide v2, v14

    .line 1299
    move-object/from16 v4, v29

    .line 1300
    .line 1301
    move-object/from16 v6, v31

    .line 1302
    .line 1303
    goto :goto_14

    .line 1304
    :catchall_e
    move-exception v0

    .line 1305
    move-object/from16 v23, v5

    .line 1306
    .line 1307
    move-object v5, v0

    .line 1308
    move-object/from16 v26, v8

    .line 1309
    .line 1310
    move-object/from16 v1, v25

    .line 1311
    .line 1312
    move-object/from16 v8, p0

    .line 1313
    .line 1314
    :goto_14
    :try_start_12
    throw v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    .line 1315
    :catchall_f
    move-exception v0

    .line 1316
    move-object v10, v0

    .line 1317
    :try_start_13
    invoke-static {v1, v5}, Llj/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1318
    .line 1319
    .line 1320
    throw v10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_10

    .line 1321
    :catchall_10
    move-exception v0

    .line 1322
    move-object v1, v0

    .line 1323
    goto :goto_15

    .line 1324
    :catchall_11
    move-exception v0

    .line 1325
    move-object/from16 v23, v5

    .line 1326
    .line 1327
    move-object v1, v0

    .line 1328
    move-object/from16 v26, v8

    .line 1329
    .line 1330
    move-object/from16 v8, p0

    .line 1331
    .line 1332
    :goto_15
    :try_start_14
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_12

    .line 1333
    :catchall_12
    move-exception v0

    .line 1334
    move-object v5, v0

    .line 1335
    :try_start_15
    invoke-static {v7, v1}, Llj/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1336
    .line 1337
    .line 1338
    throw v5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_13

    .line 1339
    :catchall_13
    move-exception v0

    .line 1340
    goto :goto_16

    .line 1341
    :catchall_14
    move-exception v0

    .line 1342
    move-object/from16 v23, v5

    .line 1343
    .line 1344
    move-object/from16 v26, v8

    .line 1345
    .line 1346
    move-object/from16 v8, p0

    .line 1347
    .line 1348
    :goto_16
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 1349
    .line 1350
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    move-object/from16 v29, v4

    .line 1359
    .line 1360
    move-wide v3, v2

    .line 1361
    move-object/from16 v2, v26

    .line 1362
    .line 1363
    :goto_17
    invoke-static {v0}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    if-eqz v0, :cond_1f

    .line 1368
    .line 1369
    new-instance v1, Li8/n$a;

    .line 1370
    .line 1371
    sget-object v2, Li8/m;->o:Li8/m;

    .line 1372
    .line 1373
    sget-object v3, Li8/o;->b:Li8/o;

    .line 1374
    .line 1375
    invoke-direct {v1, v2, v3, v0}, Li8/n$a;-><init>(Li8/m;Li8/o;Ljava/lang/Throwable;)V

    .line 1376
    .line 1377
    .line 1378
    return-object v1

    .line 1379
    :cond_1f
    invoke-virtual/range {v29 .. v29}, Lu9/c;->f()I

    .line 1380
    .line 1381
    .line 1382
    move-result v0

    .line 1383
    const/16 v1, 0xce

    .line 1384
    .line 1385
    if-ne v0, v1, :cond_21

    .line 1386
    .line 1387
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 1388
    .line 1389
    .line 1390
    move-result-wide v0

    .line 1391
    invoke-virtual/range {v29 .. v29}, Lu9/c;->c()J

    .line 1392
    .line 1393
    .line 1394
    move-result-wide v10

    .line 1395
    add-long/2addr v10, v3

    .line 1396
    cmp-long v3, v0, v10

    .line 1397
    .line 1398
    if-nez v3, :cond_20

    .line 1399
    .line 1400
    :goto_18
    const/4 v11, 0x1

    .line 1401
    goto :goto_19

    .line 1402
    :cond_20
    const/4 v11, 0x0

    .line 1403
    goto :goto_19

    .line 1404
    :cond_21
    invoke-virtual/range {v29 .. v29}, Lu9/c;->c()J

    .line 1405
    .line 1406
    .line 1407
    move-result-wide v0

    .line 1408
    const-wide/16 v3, -0x1

    .line 1409
    .line 1410
    cmp-long v5, v0, v3

    .line 1411
    .line 1412
    if-eqz v5, :cond_22

    .line 1413
    .line 1414
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 1415
    .line 1416
    .line 1417
    move-result-wide v0

    .line 1418
    invoke-virtual/range {v29 .. v29}, Lu9/c;->c()J

    .line 1419
    .line 1420
    .line 1421
    move-result-wide v3

    .line 1422
    cmp-long v5, v0, v3

    .line 1423
    .line 1424
    if-nez v5, :cond_20

    .line 1425
    .line 1426
    goto :goto_18

    .line 1427
    :cond_22
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 1428
    .line 1429
    .line 1430
    move-result-wide v0

    .line 1431
    const-wide/16 v3, 0x0

    .line 1432
    .line 1433
    cmp-long v5, v0, v3

    .line 1434
    .line 1435
    if-lez v5, :cond_20

    .line 1436
    .line 1437
    goto :goto_18

    .line 1438
    :goto_19
    if-nez v11, :cond_23

    .line 1439
    .line 1440
    new-instance v0, Li8/n$a;

    .line 1441
    .line 1442
    sget-object v18, Li8/m;->o:Li8/m;

    .line 1443
    .line 1444
    sget-object v19, Li8/o;->b:Li8/o;

    .line 1445
    .line 1446
    const/16 v20, 0x0

    .line 1447
    .line 1448
    const/16 v21, 0x4

    .line 1449
    .line 1450
    const/16 v22, 0x0

    .line 1451
    .line 1452
    move-object/from16 v17, v0

    .line 1453
    .line 1454
    invoke-direct/range {v17 .. v22}, Li8/n$a;-><init>(Li8/m;Li8/o;Ljava/lang/Throwable;ILoj/k;)V

    .line 1455
    .line 1456
    .line 1457
    return-object v0

    .line 1458
    :cond_23
    new-instance v4, Ljava/io/File;

    .line 1459
    .line 1460
    iget-object v0, v8, Lg8/d0$a;->A:Ljava/io/File;

    .line 1461
    .line 1462
    iget-object v1, v8, Lg8/d0$a;->B:Ljava/lang/String;

    .line 1463
    .line 1464
    invoke-direct {v4, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    :try_start_16
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1468
    .line 1469
    .line 1470
    move-result v0

    .line 1471
    if-eqz v0, :cond_25

    .line 1472
    .line 1473
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    if-eqz v0, :cond_24

    .line 1478
    .line 1479
    goto :goto_1a

    .line 1480
    :cond_24
    const-string v0, "Final file exists and could not be deleted before overwriting"

    .line 1481
    .line 1482
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1483
    .line 1484
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    throw v1

    .line 1492
    :cond_25
    :goto_1a
    invoke-virtual {v9, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v0

    .line 1496
    if-eqz v0, :cond_28

    .line 1497
    .line 1498
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 1499
    .line 1500
    .line 1501
    move-result v0

    .line 1502
    if-eqz v0, :cond_27

    .line 1503
    .line 1504
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 1505
    .line 1506
    .line 1507
    move-result v0

    .line 1508
    if-eqz v0, :cond_26

    .line 1509
    .line 1510
    goto :goto_1b

    .line 1511
    :cond_26
    const-string v0, "Could not delete Etag file after successful download"

    .line 1512
    .line 1513
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1514
    .line 1515
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    throw v1

    .line 1523
    :cond_27
    :goto_1b
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 1524
    .line 1525
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    goto :goto_1c

    .line 1530
    :cond_28
    const-string v0, "Could not rename temporary file to final file"

    .line 1531
    .line 1532
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1533
    .line 1534
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_15

    .line 1542
    :catchall_15
    move-exception v0

    .line 1543
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 1544
    .line 1545
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    :goto_1c
    invoke-static {v0}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    if-eqz v0, :cond_29

    .line 1558
    .line 1559
    new-instance v1, Li8/n$a;

    .line 1560
    .line 1561
    sget-object v2, Li8/m;->s:Li8/m;

    .line 1562
    .line 1563
    sget-object v3, Li8/o;->b:Li8/o;

    .line 1564
    .line 1565
    invoke-direct {v1, v2, v3, v0}, Li8/n$a;-><init>(Li8/m;Li8/o;Ljava/lang/Throwable;)V

    .line 1566
    .line 1567
    .line 1568
    return-object v1

    .line 1569
    :cond_29
    new-instance v0, Li8/p;

    .line 1570
    .line 1571
    iget-object v3, v8, Lg8/d0$a;->y:Ljava/lang/String;

    .line 1572
    .line 1573
    iget-object v5, v8, Lg8/d0$a;->B:Ljava/lang/String;

    .line 1574
    .line 1575
    iget-object v1, v8, Lg8/d0$a;->z:Lg8/d0;

    .line 1576
    .line 1577
    invoke-static {v1}, Lg8/d0;->c(Lg8/d0;)Ll8/u3;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v1

    .line 1581
    iget-object v6, v8, Lg8/d0$a;->y:Ljava/lang/String;

    .line 1582
    .line 1583
    invoke-interface {v1, v6}, Ll8/u3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v1

    .line 1587
    if-nez v1, :cond_2a

    .line 1588
    .line 1589
    goto :goto_1d

    .line 1590
    :cond_2a
    move-object/from16 v23, v1

    .line 1591
    .line 1592
    :goto_1d
    iget v1, v2, Loj/j0;->a:I

    .line 1593
    .line 1594
    int-to-long v6, v1

    .line 1595
    invoke-virtual/range {v29 .. v29}, Lu9/c;->e()Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v9

    .line 1599
    iget-object v1, v8, Lg8/d0$a;->C:Ljava/lang/Integer;

    .line 1600
    .line 1601
    if-eqz v1, :cond_2b

    .line 1602
    .line 1603
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1604
    .line 1605
    .line 1606
    move-result v1

    .line 1607
    move/from16 v16, v1

    .line 1608
    .line 1609
    goto :goto_1e

    .line 1610
    :cond_2b
    const v16, 0x7fffffff

    .line 1611
    .line 1612
    .line 1613
    :goto_1e
    move-object v1, v0

    .line 1614
    move-object v2, v3

    .line 1615
    move-object v3, v5

    .line 1616
    move-object/from16 v5, v23

    .line 1617
    .line 1618
    move-object v8, v9

    .line 1619
    move/from16 v9, v16

    .line 1620
    .line 1621
    invoke-direct/range {v1 .. v9}, Li8/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;JLjava/lang/String;I)V

    .line 1622
    .line 1623
    .line 1624
    new-instance v1, Li8/n$b;

    .line 1625
    .line 1626
    sget-object v2, Li8/o;->b:Li8/o;

    .line 1627
    .line 1628
    invoke-direct {v1, v0, v2}, Li8/n$b;-><init>(Li8/p;Li8/o;)V

    .line 1629
    .line 1630
    .line 1631
    return-object v1
.end method
