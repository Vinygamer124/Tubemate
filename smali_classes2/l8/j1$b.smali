.class final Ll8/j1$b;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/j1;->a(Li8/c;Lcom/unity3d/ads/UnityAdsShowOptions;)Ldk/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field private synthetic g:Ljava/lang/Object;

.field final synthetic h:Li8/c;

.field final synthetic m:Ll8/j1;

.field final synthetic n:Lcom/unity3d/ads/UnityAdsShowOptions;


# direct methods
.method constructor <init>(Li8/c;Ll8/j1;Lcom/unity3d/ads/UnityAdsShowOptions;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/j1$b;->h:Li8/c;

    iput-object p2, p0, Ll8/j1$b;->m:Ll8/j1;

    iput-object p3, p0, Ll8/j1$b;->n:Lcom/unity3d/ads/UnityAdsShowOptions;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 4

    .line 1
    new-instance v0, Ll8/j1$b;

    iget-object v1, p0, Ll8/j1$b;->h:Li8/c;

    iget-object v2, p0, Ll8/j1$b;->m:Ll8/j1;

    iget-object v3, p0, Ll8/j1$b;->n:Lcom/unity3d/ads/UnityAdsShowOptions;

    invoke-direct {v0, v1, v2, v3, p2}, Ll8/j1$b;-><init>(Li8/c;Ll8/j1;Lcom/unity3d/ads/UnityAdsShowOptions;Lfj/e;)V

    iput-object p1, v0, Ll8/j1$b;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldk/g;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Ll8/j1$b;->p(Ldk/g;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Ll8/j1$b;->d:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    if-eq v2, v6, :cond_2

    .line 17
    .line 18
    if-eq v2, v5, :cond_1

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_2
    iget-object v2, v0, Ll8/j1$b;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lcom/unity3d/ads/adplayer/a;

    .line 43
    .line 44
    iget-object v8, v0, Ll8/j1$b;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v8, Li8/c;

    .line 47
    .line 48
    iget-object v9, v0, Ll8/j1$b;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v9, Lcom/google/protobuf/h;

    .line 51
    .line 52
    iget-object v10, v0, Ll8/j1$b;->g:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v10, Ldk/g;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v11, p1

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_3
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Ll8/j1$b;->g:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v10, v2

    .line 69
    check-cast v10, Ldk/g;

    .line 70
    .line 71
    iget-object v2, v0, Ll8/j1$b;->h:Li8/c;

    .line 72
    .line 73
    invoke-virtual {v2}, Li8/c;->k()Lcom/google/protobuf/h;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lcom/google/protobuf/h;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    xor-int/2addr v2, v6

    .line 82
    if-eqz v2, :cond_d

    .line 83
    .line 84
    iget-object v2, v0, Ll8/j1$b;->h:Li8/c;

    .line 85
    .line 86
    invoke-virtual {v2}, Li8/c;->k()Lcom/google/protobuf/h;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    iget-object v2, v0, Ll8/j1$b;->m:Ll8/j1;

    .line 91
    .line 92
    invoke-static {v2}, Ll8/j1;->d(Ll8/j1;)Lk8/d;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v2, v9}, Lk8/d;->d(Lcom/google/protobuf/h;)Li8/c;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    if-eqz v8, :cond_c

    .line 101
    .line 102
    iget-object v2, v0, Ll8/j1$b;->n:Lcom/unity3d/ads/UnityAdsShowOptions;

    .line 103
    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    iget-object v2, v2, Lcom/unity3d/ads/UnityAdsShowOptions;->showConfiguration:Li8/k0;

    .line 107
    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    iget-object v11, v0, Ll8/j1$b;->m:Ll8/j1;

    .line 111
    .line 112
    iget-object v12, v0, Ll8/j1$b;->h:Li8/c;

    .line 113
    .line 114
    invoke-static {v11}, Ll8/j1;->g(Ll8/j1;)Ll8/z8;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-virtual {v2}, Li8/k0;->a()Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string v13, "show"

    .line 123
    .line 124
    invoke-virtual {v11, v2, v13, v12}, Ll8/z8;->a(Ljava/util/Map;Ljava/lang/String;Li8/c;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    iget-object v2, v0, Ll8/j1$b;->m:Ll8/j1;

    .line 128
    .line 129
    invoke-static {v2}, Ll8/j1;->f(Ll8/j1;)Ll8/m8;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    sget-object v12, Lzi/o1;->U:Lzi/o1;

    .line 134
    .line 135
    const/4 v13, 0x0

    .line 136
    const/4 v14, 0x0

    .line 137
    const/4 v15, 0x0

    .line 138
    iget-object v2, v0, Ll8/j1$b;->h:Li8/c;

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    const/16 v20, 0xee

    .line 147
    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    move-object/from16 v16, v2

    .line 151
    .line 152
    invoke-static/range {v11 .. v21}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8}, Li8/c;->b()Lcom/unity3d/ads/adplayer/a;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-eqz v2, :cond_b

    .line 160
    .line 161
    instance-of v11, v2, Lcom/unity3d/ads/adplayer/d;

    .line 162
    .line 163
    if-eqz v11, :cond_8

    .line 164
    .line 165
    iget-object v11, v0, Ll8/j1$b;->m:Ll8/j1;

    .line 166
    .line 167
    move-object v12, v2

    .line 168
    check-cast v12, Lcom/unity3d/ads/adplayer/d;

    .line 169
    .line 170
    iget-object v13, v0, Ll8/j1$b;->h:Li8/c;

    .line 171
    .line 172
    iput-object v10, v0, Ll8/j1$b;->g:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v9, v0, Ll8/j1$b;->a:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v8, v0, Ll8/j1$b;->b:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v2, v0, Ll8/j1$b;->c:Ljava/lang/Object;

    .line 179
    .line 180
    iput v6, v0, Ll8/j1$b;->d:I

    .line 181
    .line 182
    invoke-static {v11, v12, v13, v0}, Ll8/j1;->h(Ll8/j1;Lcom/unity3d/ads/adplayer/d;Li8/c;Lfj/e;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    if-ne v11, v1, :cond_5

    .line 187
    .line 188
    return-object v1

    .line 189
    :cond_5
    :goto_0
    check-cast v11, Ljava/lang/Throwable;

    .line 190
    .line 191
    if-eqz v11, :cond_8

    .line 192
    .line 193
    new-instance v2, Li8/l0$d;

    .line 194
    .line 195
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-nez v3, :cond_6

    .line 200
    .line 201
    const-string v3, "Ad viewer failed to load"

    .line 202
    .line 203
    :cond_6
    const-string v6, "adviewer"

    .line 204
    .line 205
    invoke-direct {v2, v3, v4, v6}, Li8/l0$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iput-object v7, v0, Ll8/j1$b;->g:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v7, v0, Ll8/j1$b;->a:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v7, v0, Ll8/j1$b;->b:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v7, v0, Ll8/j1$b;->c:Ljava/lang/Object;

    .line 215
    .line 216
    iput v5, v0, Ll8/j1$b;->d:I

    .line 217
    .line 218
    invoke-interface {v10, v2, v0}, Ldk/g;->emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-ne v2, v1, :cond_7

    .line 223
    .line 224
    return-object v1

    .line 225
    :cond_7
    :goto_1
    sget-object v1, Lbj/e0;->a:Lbj/e0;

    .line 226
    .line 227
    return-object v1

    .line 228
    :cond_8
    move-object v15, v10

    .line 229
    move-object v10, v8

    .line 230
    move-object/from16 v22, v9

    .line 231
    .line 232
    move-object v9, v2

    .line 233
    move-object/from16 v2, v22

    .line 234
    .line 235
    invoke-interface {v9}, Lcom/unity3d/ads/adplayer/a;->d()Lc8/r0;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-interface {v8}, Lc8/r0;->d()Ldk/l0;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    new-instance v11, Ll8/j1$b$e;

    .line 244
    .line 245
    invoke-direct {v11, v8}, Ll8/j1$b$e;-><init>(Ldk/f;)V

    .line 246
    .line 247
    .line 248
    new-instance v8, Ll8/j1$b$f;

    .line 249
    .line 250
    invoke-direct {v8, v11}, Ll8/j1$b$f;-><init>(Ldk/f;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v10}, Li8/c;->e()Lzi/l1;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    sget-object v12, Lzi/l1;->c:Lzi/l1;

    .line 258
    .line 259
    if-ne v11, v12, :cond_9

    .line 260
    .line 261
    const/16 v16, 0x1

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_9
    const/16 v16, 0x0

    .line 265
    .line 266
    :goto_2
    new-array v5, v5, [Ldk/f;

    .line 267
    .line 268
    invoke-interface {v9}, Lcom/unity3d/ads/adplayer/a;->g()Ldk/f;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    aput-object v11, v5, v4

    .line 273
    .line 274
    aput-object v8, v5, v6

    .line 275
    .line 276
    invoke-static {v5}, Ldk/h;->C([Ldk/f;)Ldk/f;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    new-instance v5, Ll8/j1$b$a;

    .line 281
    .line 282
    iget-object v11, v0, Ll8/j1$b;->m:Ll8/j1;

    .line 283
    .line 284
    iget-object v12, v0, Ll8/j1$b;->h:Li8/c;

    .line 285
    .line 286
    iget-object v14, v0, Ll8/j1$b;->n:Lcom/unity3d/ads/UnityAdsShowOptions;

    .line 287
    .line 288
    const/4 v6, 0x0

    .line 289
    move-object v8, v5

    .line 290
    move/from16 v13, v16

    .line 291
    .line 292
    move-object v3, v15

    .line 293
    move-object v15, v6

    .line 294
    invoke-direct/range {v8 .. v15}, Ll8/j1$b$a;-><init>(Lcom/unity3d/ads/adplayer/a;Li8/c;Ll8/j1;Li8/c;ZLcom/unity3d/ads/UnityAdsShowOptions;Lfj/e;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v4, v5}, Ldk/h;->F(Ldk/f;Lnj/p;)Ldk/f;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    new-instance v5, Ll8/j1$b$b;

    .line 302
    .line 303
    iget-object v12, v0, Ll8/j1$b;->m:Ll8/j1;

    .line 304
    .line 305
    iget-object v13, v0, Ll8/j1$b;->h:Li8/c;

    .line 306
    .line 307
    const/4 v15, 0x0

    .line 308
    move-object v10, v5

    .line 309
    move/from16 v11, v16

    .line 310
    .line 311
    move-object v14, v2

    .line 312
    invoke-direct/range {v10 .. v15}, Ll8/j1$b$b;-><init>(ZLl8/j1;Li8/c;Lcom/google/protobuf/h;Lfj/e;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v4, v5}, Ldk/h;->D(Ldk/f;Lnj/q;)Ldk/f;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    new-instance v4, Ll8/j1$b$c;

    .line 320
    .line 321
    invoke-direct {v4, v7}, Ll8/j1$b$c;-><init>(Lfj/e;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v2, v4}, Ldk/h;->L(Ldk/f;Lnj/q;)Ldk/f;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    new-instance v4, Ll8/j1$b$d;

    .line 329
    .line 330
    invoke-direct {v4, v3}, Ll8/j1$b$d;-><init>(Ldk/g;)V

    .line 331
    .line 332
    .line 333
    iput-object v7, v0, Ll8/j1$b;->g:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v7, v0, Ll8/j1$b;->a:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v7, v0, Ll8/j1$b;->b:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v7, v0, Ll8/j1$b;->c:Ljava/lang/Object;

    .line 340
    .line 341
    const/4 v3, 0x3

    .line 342
    iput v3, v0, Ll8/j1$b;->d:I

    .line 343
    .line 344
    invoke-interface {v2, v4, v0}, Ldk/f;->collect(Ldk/g;Lfj/e;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    if-ne v2, v1, :cond_a

    .line 349
    .line 350
    return-object v1

    .line 351
    :cond_a
    :goto_3
    sget-object v1, Lbj/e0;->a:Lbj/e0;

    .line 352
    .line 353
    return-object v1

    .line 354
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 355
    .line 356
    const-string v2, "No adPlayer associated with ad"

    .line 357
    .line 358
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v1

    .line 362
    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 363
    .line 364
    const-string v2, "No ad associated with opportunityId"

    .line 365
    .line 366
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v1

    .line 370
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 371
    .line 372
    const-string v2, "No opportunityId"

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw v1
.end method

.method public final p(Ldk/g;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll8/j1$b;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ll8/j1$b;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ll8/j1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
