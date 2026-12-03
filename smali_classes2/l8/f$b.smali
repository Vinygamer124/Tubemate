.class final Ll8/f$b;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/f;->a(ILcom/unity3d/ads/TokenConfiguration;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field g:Ljava/lang/Object;

.field h:Ljava/lang/Object;

.field m:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field o:J

.field p:I

.field q:I

.field private synthetic r:Ljava/lang/Object;

.field final synthetic s:Ll8/f;

.field final synthetic t:Lcom/unity3d/ads/TokenConfiguration;

.field final synthetic u:I


# direct methods
.method constructor <init>(Ll8/f;Lcom/unity3d/ads/TokenConfiguration;ILfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/f$b;->s:Ll8/f;

    iput-object p2, p0, Ll8/f$b;->t:Lcom/unity3d/ads/TokenConfiguration;

    iput p3, p0, Ll8/f$b;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method

.method public static synthetic p(Lak/v0;Ljava/lang/Throwable;)Lbj/e0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ll8/f$b;->q(Lak/v0;Ljava/lang/Throwable;)Lbj/e0;

    move-result-object p0

    return-object p0
.end method

.method private static final q(Lak/v0;Ljava/lang/Throwable;)Lbj/e0;
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-static {p0, p1, v0, p1}, Lak/a2$a;->a(Lak/a2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 4

    .line 1
    new-instance v0, Ll8/f$b;

    iget-object v1, p0, Ll8/f$b;->s:Ll8/f;

    iget-object v2, p0, Ll8/f$b;->t:Lcom/unity3d/ads/TokenConfiguration;

    iget v3, p0, Ll8/f$b;->u:I

    invoke-direct {v0, v1, v2, v3, p2}, Ll8/f$b;-><init>(Ll8/f;Lcom/unity3d/ads/TokenConfiguration;ILfj/e;)V

    iput-object p1, v0, Ll8/f$b;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll8/f$b;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ll8/f$b;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ll8/f$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Ll8/f$b;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    iget v2, v0, Ll8/f$b;->q:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v1

    .line 22
    :pswitch_0
    iget-object v1, v0, Ll8/f$b;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lzi/i2;

    .line 25
    .line 26
    iget-object v2, v0, Ll8/f$b;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lzi/i2;

    .line 29
    .line 30
    iget-object v4, v0, Ll8/f$b;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lzi/i2;

    .line 33
    .line 34
    iget-object v5, v0, Ll8/f$b;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Ll8/f;

    .line 37
    .line 38
    iget-object v6, v0, Ll8/f$b;->r:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v6, Loj/l0;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v7, v5

    .line 46
    move-object v5, v2

    .line 47
    move-object/from16 v2, p1

    .line 48
    .line 49
    goto/16 :goto_a

    .line 50
    .line 51
    :pswitch_1
    iget-object v2, v0, Ll8/f$b;->g:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lzi/i2;

    .line 54
    .line 55
    iget-object v5, v0, Ll8/f$b;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v5, Lzi/i2;

    .line 58
    .line 59
    iget-object v6, v0, Ll8/f$b;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v6, Lzi/i2;

    .line 62
    .line 63
    iget-object v7, v0, Ll8/f$b;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v7, Ll8/f;

    .line 66
    .line 67
    iget-object v8, v0, Ll8/f$b;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v8, Loj/l0;

    .line 70
    .line 71
    iget-object v9, v0, Ll8/f$b;->r:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v9, Lak/v0;

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v11, v8

    .line 79
    move-object v8, v2

    .line 80
    move-object/from16 v2, p1

    .line 81
    .line 82
    goto/16 :goto_8

    .line 83
    .line 84
    :pswitch_2
    iget-object v2, v0, Ll8/f$b;->g:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lzi/i2;

    .line 87
    .line 88
    iget-object v5, v0, Ll8/f$b;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, Lzi/i2;

    .line 91
    .line 92
    iget-object v6, v0, Ll8/f$b;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Lzi/i2;

    .line 95
    .line 96
    iget-object v7, v0, Ll8/f$b;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, Ll8/f;

    .line 99
    .line 100
    iget-object v8, v0, Ll8/f$b;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v8, Loj/l0;

    .line 103
    .line 104
    iget-object v9, v0, Ll8/f$b;->r:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v9, Lak/v0;

    .line 107
    .line 108
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v11, v8

    .line 112
    move-object v8, v2

    .line 113
    move-object/from16 v2, p1

    .line 114
    .line 115
    goto/16 :goto_6

    .line 116
    .line 117
    :pswitch_3
    iget-object v2, v0, Ll8/f$b;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lzi/i2;

    .line 120
    .line 121
    iget-object v5, v0, Ll8/f$b;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v5, Lzi/i2;

    .line 124
    .line 125
    iget-object v6, v0, Ll8/f$b;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v6, Ll8/f;

    .line 128
    .line 129
    iget-object v7, v0, Ll8/f$b;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v7, Loj/l0;

    .line 132
    .line 133
    iget-object v8, v0, Ll8/f$b;->r:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v8, Lak/v0;

    .line 136
    .line 137
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object v11, v7

    .line 141
    move-object v9, v8

    .line 142
    move-object v8, v2

    .line 143
    move-object v7, v6

    .line 144
    move-object/from16 v2, p1

    .line 145
    .line 146
    move-object v6, v5

    .line 147
    goto/16 :goto_4

    .line 148
    .line 149
    :pswitch_4
    iget v2, v0, Ll8/f$b;->p:I

    .line 150
    .line 151
    iget-wide v5, v0, Ll8/f$b;->o:J

    .line 152
    .line 153
    iget-object v7, v0, Ll8/f$b;->g:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v7, Lzi/i2;

    .line 156
    .line 157
    iget-object v8, v0, Ll8/f$b;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v8, Lzi/i2;

    .line 160
    .line 161
    iget-object v9, v0, Ll8/f$b;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v9, Lzi/i2;

    .line 164
    .line 165
    iget-object v10, v0, Ll8/f$b;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v10, Ll8/f;

    .line 168
    .line 169
    iget-object v11, v0, Ll8/f$b;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v11, Loj/l0;

    .line 172
    .line 173
    iget-object v12, v0, Ll8/f$b;->r:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v12, Lak/v0;

    .line 176
    .line 177
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v4, p1

    .line 181
    .line 182
    goto/16 :goto_3

    .line 183
    .line 184
    :pswitch_5
    iget v2, v0, Ll8/f$b;->p:I

    .line 185
    .line 186
    iget-wide v5, v0, Ll8/f$b;->o:J

    .line 187
    .line 188
    iget-object v7, v0, Ll8/f$b;->h:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v7, Lzi/i2;

    .line 191
    .line 192
    iget-object v8, v0, Ll8/f$b;->g:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v8, Lzi/i2;

    .line 195
    .line 196
    iget-object v9, v0, Ll8/f$b;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v9, Lzi/i2;

    .line 199
    .line 200
    iget-object v10, v0, Ll8/f$b;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v10, Ll8/f;

    .line 203
    .line 204
    iget-object v11, v0, Ll8/f$b;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v11, Loj/l0;

    .line 207
    .line 208
    iget-object v12, v0, Ll8/f$b;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v12, Lak/v0;

    .line 211
    .line 212
    iget-object v13, v0, Ll8/f$b;->r:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v13, Lak/v0;

    .line 215
    .line 216
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v4, p1

    .line 220
    .line 221
    goto/16 :goto_2

    .line 222
    .line 223
    :pswitch_6
    iget v2, v0, Ll8/f$b;->p:I

    .line 224
    .line 225
    iget-wide v5, v0, Ll8/f$b;->o:J

    .line 226
    .line 227
    iget-object v7, v0, Ll8/f$b;->n:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v7, Lzi/i2;

    .line 230
    .line 231
    iget-object v8, v0, Ll8/f$b;->m:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v8, Lzi/i2;

    .line 234
    .line 235
    iget-object v9, v0, Ll8/f$b;->h:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v9, Lzi/i2;

    .line 238
    .line 239
    iget-object v10, v0, Ll8/f$b;->g:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v10, Ll8/f;

    .line 242
    .line 243
    iget-object v11, v0, Ll8/f$b;->d:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v11, Loj/l0;

    .line 246
    .line 247
    iget-object v12, v0, Ll8/f$b;->c:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v12, Lak/v0;

    .line 250
    .line 251
    iget-object v13, v0, Ll8/f$b;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v13, Lak/v0;

    .line 254
    .line 255
    iget-object v14, v0, Ll8/f$b;->a:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v14, Lak/v0;

    .line 258
    .line 259
    iget-object v15, v0, Ll8/f$b;->r:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v15, Li8/m0;

    .line 262
    .line 263
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    move-object v4, v7

    .line 267
    move-object/from16 v7, p1

    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iget-object v2, v0, Ll8/f$b;->r:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v2, Lak/o0;

    .line 277
    .line 278
    sget-object v5, Lzj/j;->a:Lzj/j;

    .line 279
    .line 280
    invoke-virtual {v5}, Lzj/j;->b()J

    .line 281
    .line 282
    .line 283
    move-result-wide v11

    .line 284
    iget-object v5, v0, Ll8/f$b;->s:Ll8/f;

    .line 285
    .line 286
    invoke-static {v5}, Ll8/f;->l(Ll8/f;)Ll8/p4;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    iget-object v6, v0, Ll8/f$b;->t:Lcom/unity3d/ads/TokenConfiguration;

    .line 291
    .line 292
    if-eqz v6, :cond_0

    .line 293
    .line 294
    invoke-virtual {v6}, Lcom/unity3d/ads/TokenConfiguration;->getMediationInfo()Lcom/unity3d/ads/MediationInfo;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    goto :goto_0

    .line 299
    :cond_0
    move-object v6, v4

    .line 300
    :goto_0
    invoke-interface {v5, v6}, Ll8/p4;->a(Lcom/unity3d/ads/MediationInfo;)Ll8/v8;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v5}, Ll8/v8;->a()I

    .line 305
    .line 306
    .line 307
    move-result v13

    .line 308
    iget-object v5, v0, Ll8/f$b;->s:Ll8/f;

    .line 309
    .line 310
    invoke-static {v5}, Ll8/f;->o(Ll8/f;)Lk8/m0;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-interface {v5}, Lk8/m0;->V()Li8/m0;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    iget-object v5, v0, Ll8/f$b;->s:Ll8/f;

    .line 319
    .line 320
    invoke-static {v5}, Ll8/f;->o(Ll8/f;)Lk8/m0;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-interface {v5}, Lk8/m0;->B()V

    .line 325
    .line 326
    .line 327
    iget-object v5, v0, Ll8/f$b;->s:Ll8/f;

    .line 328
    .line 329
    invoke-static {v5}, Ll8/f;->r(Ll8/f;)Ll8/b9;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-interface {v5}, Ll8/b9;->invoke()V

    .line 334
    .line 335
    .line 336
    const/4 v6, 0x0

    .line 337
    const/4 v7, 0x0

    .line 338
    new-instance v8, Ll8/f$b$a;

    .line 339
    .line 340
    iget-object v5, v0, Ll8/f$b;->s:Ll8/f;

    .line 341
    .line 342
    invoke-direct {v8, v5, v4}, Ll8/f$b$a;-><init>(Ll8/f;Lfj/e;)V

    .line 343
    .line 344
    .line 345
    const/4 v9, 0x3

    .line 346
    const/4 v10, 0x0

    .line 347
    move-object v5, v2

    .line 348
    invoke-static/range {v5 .. v10}, Lak/i;->b(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/v0;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    new-instance v8, Ll8/f$b$b;

    .line 353
    .line 354
    iget-object v5, v0, Ll8/f$b;->s:Ll8/f;

    .line 355
    .line 356
    invoke-direct {v8, v5, v4}, Ll8/f$b$b;-><init>(Ll8/f;Lfj/e;)V

    .line 357
    .line 358
    .line 359
    move-object v5, v2

    .line 360
    invoke-static/range {v5 .. v10}, Lak/i;->b(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/v0;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    iget-object v6, v0, Ll8/f$b;->s:Ll8/f;

    .line 365
    .line 366
    invoke-static {v6}, Ll8/f;->f(Ll8/f;)Lak/o0;

    .line 367
    .line 368
    .line 369
    move-result-object v16

    .line 370
    const/16 v17, 0x0

    .line 371
    .line 372
    const/16 v18, 0x0

    .line 373
    .line 374
    new-instance v6, Ll8/f$b$c;

    .line 375
    .line 376
    iget-object v7, v0, Ll8/f$b;->s:Ll8/f;

    .line 377
    .line 378
    invoke-direct {v6, v7, v4}, Ll8/f$b$c;-><init>(Ll8/f;Lfj/e;)V

    .line 379
    .line 380
    .line 381
    const/16 v20, 0x3

    .line 382
    .line 383
    const/16 v21, 0x0

    .line 384
    .line 385
    move-object/from16 v19, v6

    .line 386
    .line 387
    invoke-static/range {v16 .. v21}, Lak/i;->b(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/v0;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-interface {v2}, Lak/o0;->r()Lfj/i;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-static {v2}, Lak/d2;->i(Lfj/i;)Lak/a2;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    new-instance v7, Ll8/g;

    .line 400
    .line 401
    invoke-direct {v7, v6}, Ll8/g;-><init>(Lak/v0;)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v2, v7}, Lak/a2;->l0(Lnj/l;)Lak/g1;

    .line 405
    .line 406
    .line 407
    new-instance v2, Loj/l0;

    .line 408
    .line 409
    invoke-direct {v2}, Loj/l0;-><init>()V

    .line 410
    .line 411
    .line 412
    sget-object v7, Li8/j0;->a:Li8/j0;

    .line 413
    .line 414
    iput-object v7, v2, Loj/l0;->a:Ljava/lang/Object;

    .line 415
    .line 416
    iget-object v10, v0, Ll8/f$b;->s:Ll8/f;

    .line 417
    .line 418
    iget v7, v0, Ll8/f$b;->u:I

    .line 419
    .line 420
    iget-object v8, v0, Ll8/f$b;->t:Lcom/unity3d/ads/TokenConfiguration;

    .line 421
    .line 422
    sget-object v9, Lzi/i2;->b:Lzi/i2$a;

    .line 423
    .line 424
    invoke-static {}, Lzi/k2;->F0()Lzi/k2$a;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-virtual {v9, v4}, Lzi/i2$a;->a(Lzi/k2$a;)Lzi/i2;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-static {v10}, Ll8/f;->g(Ll8/f;)Ll8/q3;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    invoke-interface {v9}, Ll8/q3;->invoke()Lcom/google/protobuf/h;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    invoke-virtual {v4, v9}, Lzi/i2;->y(Lcom/google/protobuf/h;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4, v7}, Lzi/i2;->z(I)V

    .line 444
    .line 445
    .line 446
    invoke-static {v10}, Ll8/f;->k(Ll8/f;)Ll8/o4;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    invoke-interface {v7}, Ll8/o4;->invoke()Lzi/b6;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-virtual {v4, v7}, Lzi/i2;->w(Lzi/b6;)V

    .line 455
    .line 456
    .line 457
    if-eqz v8, :cond_4

    .line 458
    .line 459
    invoke-virtual {v8}, Lcom/unity3d/ads/TokenConfiguration;->getAdFormat()Lcom/unity3d/ads/AdFormat;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    invoke-static {v7}, Lx8/a;->b(Lcom/unity3d/ads/AdFormat;)Lzi/g;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-virtual {v4, v7}, Lzi/i2;->d(Lzi/g;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4}, Lzi/i2;->b()Lx6/c;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    invoke-virtual {v8}, Lcom/unity3d/ads/TokenConfiguration;->getExtras()Ljava/util/Map;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    invoke-virtual {v4, v7, v9}, Lzi/i2;->c(Lx6/c;Ljava/util/Map;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v8}, Lcom/unity3d/ads/TokenConfiguration;->getMediationInfo()Lcom/unity3d/ads/MediationInfo;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    if-eqz v7, :cond_1

    .line 486
    .line 487
    invoke-static {v10}, Ll8/f;->m(Ll8/f;)Ll8/b8;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    invoke-interface {v9, v7}, Ll8/b8;->a(Lcom/unity3d/ads/MediationInfo;)Lzi/l3;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    invoke-virtual {v4, v7}, Lzi/i2;->n(Lzi/l3;)V

    .line 496
    .line 497
    .line 498
    :cond_1
    invoke-virtual {v8}, Lcom/unity3d/ads/TokenConfiguration;->getPlacementId()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    if-eqz v7, :cond_2

    .line 503
    .line 504
    invoke-virtual {v4, v7}, Lzi/i2;->q(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :cond_2
    invoke-virtual {v8}, Lcom/unity3d/ads/TokenConfiguration;->getMediationAdUnitId()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    if-eqz v7, :cond_3

    .line 512
    .line 513
    invoke-virtual {v4, v7}, Lzi/i2;->m(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    :cond_3
    invoke-virtual {v8}, Lcom/unity3d/ads/TokenConfiguration;->getBannerSize()Lcom/unity3d/ads/BannerSize;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    if-eqz v7, :cond_4

    .line 521
    .line 522
    sget-object v8, Lzi/n0;->b:Lzi/n0$a;

    .line 523
    .line 524
    invoke-static {}, Lzi/r;->c0()Lzi/r$a;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    invoke-virtual {v8, v9}, Lzi/n0$a;->a(Lzi/r$a;)Lzi/n0;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    invoke-virtual {v7}, Lcom/unity3d/ads/BannerSize;->getWidth()I

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    invoke-virtual {v8, v9}, Lzi/n0;->c(I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v7}, Lcom/unity3d/ads/BannerSize;->getHeight()I

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    invoke-virtual {v8, v7}, Lzi/n0;->b(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v8}, Lzi/n0;->a()Lzi/r;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    invoke-virtual {v4, v7}, Lzi/i2;->e(Lzi/r;)V

    .line 551
    .line 552
    .line 553
    :cond_4
    invoke-static {v10}, Ll8/f;->c(Ll8/f;)Lk8/b0;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    invoke-interface {v7}, Lk8/b0;->a()Lzi/v0;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    invoke-virtual {v4, v7}, Lzi/i2;->f(Lzi/v0;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v10}, Ll8/f;->p(Ll8/f;)Lk8/n0;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    invoke-interface {v7}, Lk8/n0;->a()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    if-eqz v7, :cond_5

    .line 573
    .line 574
    invoke-static {v7}, Lx6/a;->c(Ljava/lang/String;)Lcom/google/protobuf/h;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    invoke-virtual {v4, v7}, Lzi/i2;->u(Lcom/google/protobuf/h;)V

    .line 579
    .line 580
    .line 581
    :cond_5
    invoke-static {v10}, Ll8/f;->n(Ll8/f;)Lh8/f;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    iput-object v15, v0, Ll8/f$b;->r:Ljava/lang/Object;

    .line 586
    .line 587
    iput-object v14, v0, Ll8/f$b;->a:Ljava/lang/Object;

    .line 588
    .line 589
    iput-object v5, v0, Ll8/f$b;->b:Ljava/lang/Object;

    .line 590
    .line 591
    iput-object v6, v0, Ll8/f$b;->c:Ljava/lang/Object;

    .line 592
    .line 593
    iput-object v2, v0, Ll8/f$b;->d:Ljava/lang/Object;

    .line 594
    .line 595
    iput-object v10, v0, Ll8/f$b;->g:Ljava/lang/Object;

    .line 596
    .line 597
    iput-object v4, v0, Ll8/f$b;->h:Ljava/lang/Object;

    .line 598
    .line 599
    iput-object v4, v0, Ll8/f$b;->m:Ljava/lang/Object;

    .line 600
    .line 601
    iput-object v4, v0, Ll8/f$b;->n:Ljava/lang/Object;

    .line 602
    .line 603
    iput-wide v11, v0, Ll8/f$b;->o:J

    .line 604
    .line 605
    iput v13, v0, Ll8/f$b;->p:I

    .line 606
    .line 607
    iput v3, v0, Ll8/f$b;->q:I

    .line 608
    .line 609
    invoke-interface {v7, v0}, Lh8/f;->e(Lfj/e;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    if-ne v7, v1, :cond_6

    .line 614
    .line 615
    return-object v1

    .line 616
    :cond_6
    move-object v8, v4

    .line 617
    move-object v9, v8

    .line 618
    move-wide/from16 v22, v11

    .line 619
    .line 620
    move-object v11, v2

    .line 621
    move-object v12, v6

    .line 622
    move v2, v13

    .line 623
    move-object v13, v5

    .line 624
    move-wide/from16 v5, v22

    .line 625
    .line 626
    :goto_1
    check-cast v7, Ljava/lang/Boolean;

    .line 627
    .line 628
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 629
    .line 630
    .line 631
    move-result v7

    .line 632
    invoke-virtual {v4, v7}, Lzi/i2;->o(Z)V

    .line 633
    .line 634
    .line 635
    invoke-static {}, Lcom/unity3d/ads/UnityAds;->getUserIdentifier()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    if-eqz v4, :cond_7

    .line 640
    .line 641
    invoke-virtual {v8, v4}, Lzi/i2;->j(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    :cond_7
    invoke-static {v10}, Ll8/f;->q(Ll8/f;)Ll8/k1;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-virtual {v4}, Ll8/k1;->a()Lzi/y5;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    if-eqz v4, :cond_8

    .line 653
    .line 654
    invoke-virtual {v8, v4}, Lzi/i2;->v(Lzi/y5;)V

    .line 655
    .line 656
    .line 657
    :cond_8
    sget-object v4, Lzi/c6;->b:Lzi/c6$a;

    .line 658
    .line 659
    invoke-static {}, Lzi/l2;->d0()Lzi/l2$a;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    invoke-virtual {v4, v7}, Lzi/c6$a;->a(Lzi/l2$a;)Lzi/c6;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    invoke-virtual {v15}, Li8/m0;->c()I

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    invoke-virtual {v4, v7}, Lzi/c6;->b(I)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v15}, Li8/m0;->e()I

    .line 675
    .line 676
    .line 677
    move-result v7

    .line 678
    invoke-virtual {v4, v7}, Lzi/c6;->d(I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v15}, Li8/m0;->d()I

    .line 682
    .line 683
    .line 684
    move-result v7

    .line 685
    invoke-virtual {v4, v7}, Lzi/c6;->c(I)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v4}, Lzi/c6;->a()Lzi/l2;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    invoke-virtual {v8, v4}, Lzi/i2;->x(Lzi/l2;)V

    .line 693
    .line 694
    .line 695
    iput-object v13, v0, Ll8/f$b;->r:Ljava/lang/Object;

    .line 696
    .line 697
    iput-object v12, v0, Ll8/f$b;->a:Ljava/lang/Object;

    .line 698
    .line 699
    iput-object v11, v0, Ll8/f$b;->b:Ljava/lang/Object;

    .line 700
    .line 701
    iput-object v10, v0, Ll8/f$b;->c:Ljava/lang/Object;

    .line 702
    .line 703
    iput-object v9, v0, Ll8/f$b;->d:Ljava/lang/Object;

    .line 704
    .line 705
    iput-object v8, v0, Ll8/f$b;->g:Ljava/lang/Object;

    .line 706
    .line 707
    iput-object v8, v0, Ll8/f$b;->h:Ljava/lang/Object;

    .line 708
    .line 709
    const/4 v4, 0x0

    .line 710
    iput-object v4, v0, Ll8/f$b;->m:Ljava/lang/Object;

    .line 711
    .line 712
    iput-object v4, v0, Ll8/f$b;->n:Ljava/lang/Object;

    .line 713
    .line 714
    iput-wide v5, v0, Ll8/f$b;->o:J

    .line 715
    .line 716
    iput v2, v0, Ll8/f$b;->p:I

    .line 717
    .line 718
    const/4 v4, 0x2

    .line 719
    iput v4, v0, Ll8/f$b;->q:I

    .line 720
    .line 721
    invoke-interface {v14, v0}, Lak/v0;->j(Lfj/e;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    if-ne v4, v1, :cond_9

    .line 726
    .line 727
    return-object v1

    .line 728
    :cond_9
    move-object v7, v8

    .line 729
    :goto_2
    check-cast v4, Lzi/y0;

    .line 730
    .line 731
    invoke-virtual {v7, v4}, Lzi/i2;->g(Lzi/y0;)V

    .line 732
    .line 733
    .line 734
    iput-object v12, v0, Ll8/f$b;->r:Ljava/lang/Object;

    .line 735
    .line 736
    iput-object v11, v0, Ll8/f$b;->a:Ljava/lang/Object;

    .line 737
    .line 738
    iput-object v10, v0, Ll8/f$b;->b:Ljava/lang/Object;

    .line 739
    .line 740
    iput-object v9, v0, Ll8/f$b;->c:Ljava/lang/Object;

    .line 741
    .line 742
    iput-object v8, v0, Ll8/f$b;->d:Ljava/lang/Object;

    .line 743
    .line 744
    iput-object v8, v0, Ll8/f$b;->g:Ljava/lang/Object;

    .line 745
    .line 746
    const/4 v4, 0x0

    .line 747
    iput-object v4, v0, Ll8/f$b;->h:Ljava/lang/Object;

    .line 748
    .line 749
    iput-wide v5, v0, Ll8/f$b;->o:J

    .line 750
    .line 751
    iput v2, v0, Ll8/f$b;->p:I

    .line 752
    .line 753
    const/4 v4, 0x3

    .line 754
    iput v4, v0, Ll8/f$b;->q:I

    .line 755
    .line 756
    invoke-interface {v13, v0}, Lak/v0;->j(Lfj/e;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    if-ne v4, v1, :cond_a

    .line 761
    .line 762
    return-object v1

    .line 763
    :cond_a
    move-object v7, v8

    .line 764
    :goto_3
    check-cast v4, Lzi/y1;

    .line 765
    .line 766
    invoke-virtual {v7, v4}, Lzi/i2;->i(Lzi/y1;)V

    .line 767
    .line 768
    .line 769
    invoke-static {v5, v6}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    iput-object v12, v0, Ll8/f$b;->r:Ljava/lang/Object;

    .line 774
    .line 775
    iput-object v11, v0, Ll8/f$b;->a:Ljava/lang/Object;

    .line 776
    .line 777
    iput-object v10, v0, Ll8/f$b;->b:Ljava/lang/Object;

    .line 778
    .line 779
    iput-object v9, v0, Ll8/f$b;->c:Ljava/lang/Object;

    .line 780
    .line 781
    iput-object v8, v0, Ll8/f$b;->d:Ljava/lang/Object;

    .line 782
    .line 783
    const/4 v5, 0x0

    .line 784
    iput-object v5, v0, Ll8/f$b;->g:Ljava/lang/Object;

    .line 785
    .line 786
    const/4 v5, 0x4

    .line 787
    iput v5, v0, Ll8/f$b;->q:I

    .line 788
    .line 789
    invoke-static {v10, v4, v2, v0}, Ll8/f;->b(Ll8/f;Lzj/i;ILfj/e;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    if-ne v2, v1, :cond_b

    .line 794
    .line 795
    return-object v1

    .line 796
    :cond_b
    move-object v6, v9

    .line 797
    move-object v7, v10

    .line 798
    move-object v9, v12

    .line 799
    :goto_4
    check-cast v2, Lbj/r;

    .line 800
    .line 801
    invoke-virtual {v2}, Lbj/r;->a()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    check-cast v4, Lcom/google/protobuf/h;

    .line 806
    .line 807
    invoke-virtual {v2}, Lbj/r;->b()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    check-cast v2, Li8/j0;

    .line 812
    .line 813
    iput-object v2, v11, Loj/l0;->a:Ljava/lang/Object;

    .line 814
    .line 815
    invoke-static {v7}, Ll8/f;->o(Ll8/f;)Lk8/m0;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    invoke-interface {v2}, Lk8/m0;->f()Lzi/r5;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    invoke-virtual {v8, v2}, Lzi/i2;->r(Lzi/r5;)V

    .line 824
    .line 825
    .line 826
    invoke-static {v7}, Ll8/f;->e(Ll8/f;)Lk8/d0;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    invoke-interface {v2}, Lk8/d0;->C()Lzi/a5;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-virtual {v8, v2}, Lzi/i2;->p(Lzi/a5;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v4}, Lcom/google/protobuf/h;->isEmpty()Z

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    if-eqz v2, :cond_12

    .line 842
    .line 843
    invoke-static {v7}, Ll8/f;->o(Ll8/f;)Lk8/m0;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    invoke-interface {v2}, Lk8/m0;->y()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    const/4 v4, 0x0

    .line 852
    if-eqz v2, :cond_d

    .line 853
    .line 854
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    if-lez v2, :cond_c

    .line 859
    .line 860
    const/4 v2, 0x1

    .line 861
    goto :goto_5

    .line 862
    :cond_c
    const/4 v2, 0x0

    .line 863
    :goto_5
    if-ne v2, v3, :cond_d

    .line 864
    .line 865
    const/4 v4, 0x1

    .line 866
    :cond_d
    if-eqz v4, :cond_f

    .line 867
    .line 868
    invoke-static {v7}, Ll8/f;->i(Ll8/f;)Ll8/a4;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    iput-object v9, v0, Ll8/f$b;->r:Ljava/lang/Object;

    .line 873
    .line 874
    iput-object v11, v0, Ll8/f$b;->a:Ljava/lang/Object;

    .line 875
    .line 876
    iput-object v7, v0, Ll8/f$b;->b:Ljava/lang/Object;

    .line 877
    .line 878
    iput-object v6, v0, Ll8/f$b;->c:Ljava/lang/Object;

    .line 879
    .line 880
    iput-object v8, v0, Ll8/f$b;->d:Ljava/lang/Object;

    .line 881
    .line 882
    iput-object v8, v0, Ll8/f$b;->g:Ljava/lang/Object;

    .line 883
    .line 884
    const/4 v4, 0x5

    .line 885
    iput v4, v0, Ll8/f$b;->q:I

    .line 886
    .line 887
    invoke-interface {v2, v0}, Ll8/a4;->a(Lfj/e;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    if-ne v2, v1, :cond_e

    .line 892
    .line 893
    return-object v1

    .line 894
    :cond_e
    move-object v5, v8

    .line 895
    :goto_6
    check-cast v2, Lzi/r2;

    .line 896
    .line 897
    invoke-virtual {v8, v2}, Lzi/i2;->k(Lzi/r2;)V

    .line 898
    .line 899
    .line 900
    :goto_7
    move-object v4, v6

    .line 901
    move-object v6, v11

    .line 902
    goto :goto_9

    .line 903
    :cond_f
    invoke-static {v7}, Ll8/f;->j(Ll8/f;)Ll8/h4;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    iput-object v9, v0, Ll8/f$b;->r:Ljava/lang/Object;

    .line 908
    .line 909
    iput-object v11, v0, Ll8/f$b;->a:Ljava/lang/Object;

    .line 910
    .line 911
    iput-object v7, v0, Ll8/f$b;->b:Ljava/lang/Object;

    .line 912
    .line 913
    iput-object v6, v0, Ll8/f$b;->c:Ljava/lang/Object;

    .line 914
    .line 915
    iput-object v8, v0, Ll8/f$b;->d:Ljava/lang/Object;

    .line 916
    .line 917
    iput-object v8, v0, Ll8/f$b;->g:Ljava/lang/Object;

    .line 918
    .line 919
    const/4 v4, 0x6

    .line 920
    iput v4, v0, Ll8/f$b;->q:I

    .line 921
    .line 922
    invoke-interface {v2, v0}, Ll8/h4;->a(Lfj/e;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    if-ne v2, v1, :cond_10

    .line 927
    .line 928
    return-object v1

    .line 929
    :cond_10
    move-object v5, v8

    .line 930
    :goto_8
    check-cast v2, Lzi/p6;

    .line 931
    .line 932
    invoke-virtual {v8, v2}, Lzi/i2;->l(Lzi/p6;)V

    .line 933
    .line 934
    .line 935
    goto :goto_7

    .line 936
    :goto_9
    iput-object v6, v0, Ll8/f$b;->r:Ljava/lang/Object;

    .line 937
    .line 938
    iput-object v7, v0, Ll8/f$b;->a:Ljava/lang/Object;

    .line 939
    .line 940
    iput-object v4, v0, Ll8/f$b;->b:Ljava/lang/Object;

    .line 941
    .line 942
    iput-object v5, v0, Ll8/f$b;->c:Ljava/lang/Object;

    .line 943
    .line 944
    iput-object v5, v0, Ll8/f$b;->d:Ljava/lang/Object;

    .line 945
    .line 946
    const/4 v2, 0x0

    .line 947
    iput-object v2, v0, Ll8/f$b;->g:Ljava/lang/Object;

    .line 948
    .line 949
    const/4 v2, 0x7

    .line 950
    iput v2, v0, Ll8/f$b;->q:I

    .line 951
    .line 952
    invoke-interface {v9, v0}, Lak/v0;->j(Lfj/e;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    if-ne v2, v1, :cond_11

    .line 957
    .line 958
    return-object v1

    .line 959
    :cond_11
    move-object v1, v5

    .line 960
    :goto_a
    check-cast v2, Lzi/v5;

    .line 961
    .line 962
    invoke-virtual {v1, v2}, Lzi/i2;->t(Lzi/v5;)V

    .line 963
    .line 964
    .line 965
    move-object v8, v5

    .line 966
    move-object v11, v6

    .line 967
    move-object v6, v4

    .line 968
    goto :goto_b

    .line 969
    :cond_12
    invoke-static {v7}, Ll8/f;->o(Ll8/f;)Lk8/m0;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    invoke-interface {v1}, Lk8/m0;->b()Lcom/google/protobuf/h;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    invoke-virtual {v8, v1}, Lzi/i2;->s(Lcom/google/protobuf/h;)V

    .line 978
    .line 979
    .line 980
    const/4 v1, 0x0

    .line 981
    invoke-static {v9, v1, v3, v1}, Lak/a2$a;->a(Lak/a2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    invoke-static {v7}, Ll8/f;->e(Ll8/f;)Lk8/d0;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    invoke-interface {v1}, Lk8/d0;->A()Lzi/v5;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    invoke-virtual {v8, v1}, Lzi/i2;->t(Lzi/v5;)V

    .line 993
    .line 994
    .line 995
    :goto_b
    invoke-static {v7}, Ll8/f;->o(Ll8/f;)Lk8/m0;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    invoke-interface {v1}, Lk8/m0;->D()Lzi/g4;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    invoke-virtual {v1}, Lzi/g4;->v0()Lzi/e4;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    invoke-virtual {v1}, Lzi/e4;->j0()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v2

    .line 1011
    if-eqz v2, :cond_13

    .line 1012
    .line 1013
    invoke-static {v7}, Ll8/f;->d(Ll8/f;)Lq8/b;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    invoke-interface {v2, v3}, Lq8/b;->a(I)[B

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    if-eqz v2, :cond_13

    .line 1022
    .line 1023
    invoke-static {v2}, Lcom/google/protobuf/h;->m([B)Lcom/google/protobuf/h;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    invoke-virtual {v8, v2}, Lzi/i2;->h(Lcom/google/protobuf/h;)V

    .line 1028
    .line 1029
    .line 1030
    :cond_13
    invoke-virtual {v1}, Lzi/e4;->k0()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v1

    .line 1034
    if-eqz v1, :cond_14

    .line 1035
    .line 1036
    invoke-static {v7}, Ll8/f;->d(Ll8/f;)Lq8/b;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    invoke-interface {v1}, Lq8/b;->b()[B

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    if-eqz v1, :cond_14

    .line 1045
    .line 1046
    invoke-static {v1}, Lcom/google/protobuf/h;->m([B)Lcom/google/protobuf/h;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    invoke-virtual {v8, v1}, Lzi/i2;->A(Lcom/google/protobuf/h;)V

    .line 1051
    .line 1052
    .line 1053
    :cond_14
    invoke-virtual {v6}, Lzi/i2;->a()Lzi/k2;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    new-instance v2, Li8/t;

    .line 1058
    .line 1059
    iget-object v3, v0, Ll8/f$b;->s:Ll8/f;

    .line 1060
    .line 1061
    invoke-static {v3, v1}, Ll8/f;->s(Ll8/f;Lzi/k2;)Li8/u;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    iget-object v4, v11, Loj/l0;->a:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v4, Li8/j0;

    .line 1068
    .line 1069
    invoke-direct {v2, v1, v3, v4}, Li8/t;-><init>(Lzi/k2;Li8/u;Li8/j0;)V

    .line 1070
    .line 1071
    .line 1072
    return-object v2

    .line 1073
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
