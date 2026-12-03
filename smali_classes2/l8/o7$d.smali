.class final Ll8/o7$d;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/o7;->u(Landroid/content/Context;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;Ll8/j7;Lcom/unity3d/services/banners/UnityBannerSize;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll8/o7$d$a;
    }
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic g:Ll8/o7;

.field final synthetic h:Landroid/content/Context;

.field final synthetic m:Ljava/lang/String;

.field final synthetic n:Lzi/r;

.field final synthetic o:Lcom/unity3d/ads/UnityAdsLoadOptions;

.field final synthetic p:Ll8/a8;


# direct methods
.method constructor <init>(Ljava/lang/String;Ll8/o7;Landroid/content/Context;Ljava/lang/String;Lzi/r;Lcom/unity3d/ads/UnityAdsLoadOptions;Ll8/a8;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/o7$d;->d:Ljava/lang/String;

    iput-object p2, p0, Ll8/o7$d;->g:Ll8/o7;

    iput-object p3, p0, Ll8/o7$d;->h:Landroid/content/Context;

    iput-object p4, p0, Ll8/o7$d;->m:Ljava/lang/String;

    iput-object p5, p0, Ll8/o7$d;->n:Lzi/r;

    iput-object p6, p0, Ll8/o7$d;->o:Lcom/unity3d/ads/UnityAdsLoadOptions;

    iput-object p7, p0, Ll8/o7$d;->p:Ll8/a8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 9

    .line 1
    new-instance p1, Ll8/o7$d;

    iget-object v1, p0, Ll8/o7$d;->d:Ljava/lang/String;

    iget-object v2, p0, Ll8/o7$d;->g:Ll8/o7;

    iget-object v3, p0, Ll8/o7$d;->h:Landroid/content/Context;

    iget-object v4, p0, Ll8/o7$d;->m:Ljava/lang/String;

    iget-object v5, p0, Ll8/o7$d;->n:Lzi/r;

    iget-object v6, p0, Ll8/o7$d;->o:Lcom/unity3d/ads/UnityAdsLoadOptions;

    iget-object v7, p0, Ll8/o7$d;->p:Ll8/a8;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Ll8/o7$d;-><init>(Ljava/lang/String;Ll8/o7;Landroid/content/Context;Ljava/lang/String;Lzi/r;Lcom/unity3d/ads/UnityAdsLoadOptions;Ll8/a8;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll8/o7$d;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ll8/o7$d;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ll8/o7$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Ll8/o7$d;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v10

    .line 7
    iget v0, v9, Ll8/o7$d;->c:I

    .line 8
    .line 9
    const-string v6, ""

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x3

    .line 13
    const/4 v11, 0x2

    .line 14
    const/4 v12, 0x1

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    if-eq v0, v12, :cond_2

    .line 18
    .line 19
    if-eq v0, v11, :cond_1

    .line 20
    .line 21
    if-ne v0, v8, :cond_0

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    iget-object v0, v9, Ll8/o7$d;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lzi/h2;

    .line 41
    .line 42
    iget-object v1, v9, Ll8/o7$d;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/google/protobuf/h;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v4, v0

    .line 50
    move-object v3, v1

    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v0, p1

    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_3
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v9, Ll8/o7$d;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lx8/j;->e(Ljava/util/UUID;)Lcom/google/protobuf/h;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    iget-object v0, v9, Ll8/o7$d;->g:Ll8/o7;

    .line 76
    .line 77
    invoke-static {v0, v13}, Ll8/o7;->k(Ll8/o7;Lcom/google/protobuf/h;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v9, Ll8/o7$d;->g:Ll8/o7;

    .line 81
    .line 82
    invoke-static {v0}, Ll8/o7;->d(Ll8/o7;)Lk8/d;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0, v13}, Lk8/d;->a(Lcom/google/protobuf/h;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    new-instance v14, Li8/c0$b;

    .line 93
    .line 94
    sget-object v15, Lzi/c2;->b:Lzi/c2;

    .line 95
    .line 96
    const-string v16, "[UnityAds] Object ID already used"

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const-string v18, "opportunity_id_used"

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const/16 v21, 0x34

    .line 107
    .line 108
    const/16 v22, 0x0

    .line 109
    .line 110
    invoke-direct/range {v14 .. v22}, Li8/c0$b;-><init>(Lzi/c2;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/h;ILoj/k;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object v0, v9, Ll8/o7$d;->g:Ll8/o7;

    .line 114
    .line 115
    invoke-static {v0}, Ll8/o7;->c(Ll8/o7;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v0, v1}, Ll8/o7;->g(Ll8/o7;Ljava/lang/String;)Lzi/h2;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    if-nez v14, :cond_5

    .line 124
    .line 125
    new-instance v0, Li8/c0$b;

    .line 126
    .line 127
    sget-object v16, Lzi/c2;->y:Lzi/c2;

    .line 128
    .line 129
    invoke-static/range {v16 .. v16}, Lcom/unity3d/ads/UnityAdsErrorKt;->getLoadErrorMsg(Lzi/c2;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v17

    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    const-string v19, "invalid_admarkup"

    .line 136
    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    const/16 v22, 0x34

    .line 142
    .line 143
    const/16 v23, 0x0

    .line 144
    .line 145
    move-object v15, v0

    .line 146
    invoke-direct/range {v15 .. v23}, Li8/c0$b;-><init>(Lzi/c2;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/h;ILoj/k;)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_5
    iget-object v0, v9, Ll8/o7$d;->g:Ll8/o7;

    .line 151
    .line 152
    invoke-static {v0}, Ll8/o7;->f(Ll8/o7;)Ll8/d4;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const/4 v1, 0x0

    .line 157
    invoke-static {v0, v1, v12, v7}, Ll8/d4$a;->a(Ll8/d4;ZILjava/lang/Object;)Li8/x;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sget-object v1, Ll8/o7$d$a;->a:[I

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    aget v0, v1, v0

    .line 168
    .line 169
    if-eq v0, v12, :cond_13

    .line 170
    .line 171
    if-eq v0, v11, :cond_10

    .line 172
    .line 173
    if-eq v0, v8, :cond_f

    .line 174
    .line 175
    const/4 v1, 0x4

    .line 176
    if-ne v0, v1, :cond_e

    .line 177
    .line 178
    iget-object v0, v9, Ll8/o7$d;->g:Ll8/o7;

    .line 179
    .line 180
    invoke-static {v0}, Ll8/o7;->e(Ll8/o7;)Ll8/q1;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-wide/16 v1, 0x0

    .line 185
    .line 186
    const/4 v4, 0x1

    .line 187
    const/4 v5, 0x0

    .line 188
    iput-object v13, v9, Ll8/o7$d;->a:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v14, v9, Ll8/o7$d;->b:Ljava/lang/Object;

    .line 191
    .line 192
    iput v11, v9, Ll8/o7$d;->c:I

    .line 193
    .line 194
    move-object/from16 v3, p0

    .line 195
    .line 196
    invoke-static/range {v0 .. v5}, Ll8/q1$a;->a(Ll8/q1;JLfj/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-ne v0, v10, :cond_6

    .line 201
    .line 202
    return-object v10

    .line 203
    :cond_6
    move-object v3, v13

    .line 204
    move-object v4, v14

    .line 205
    :goto_0
    check-cast v0, Li8/x;

    .line 206
    .line 207
    if-nez v0, :cond_7

    .line 208
    .line 209
    const/4 v0, -0x1

    .line 210
    goto :goto_1

    .line 211
    :cond_7
    sget-object v1, Ll8/o7$d$a;->a:[I

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    aget v0, v1, v0

    .line 218
    .line 219
    :goto_1
    if-eq v0, v12, :cond_b

    .line 220
    .line 221
    if-eq v0, v11, :cond_8

    .line 222
    .line 223
    new-instance v0, Li8/c0$b;

    .line 224
    .line 225
    sget-object v14, Lzi/c2;->c:Lzi/c2;

    .line 226
    .line 227
    const-string v15, "Unity Ads SDK ad load failed: Request timed out. Check your network connection and try again later.\n"

    .line 228
    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    const-string v17, "timeout_initialization"

    .line 232
    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    const/16 v19, 0x0

    .line 236
    .line 237
    const/16 v20, 0x34

    .line 238
    .line 239
    const/16 v21, 0x0

    .line 240
    .line 241
    move-object v13, v0

    .line 242
    invoke-direct/range {v13 .. v21}, Li8/c0$b;-><init>(Lzi/c2;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/h;ILoj/k;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_5

    .line 246
    .line 247
    :cond_8
    iget-object v0, v9, Ll8/o7$d;->g:Ll8/o7;

    .line 248
    .line 249
    invoke-static {v0}, Ll8/o7;->i(Ll8/o7;)Lk8/m0;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-interface {v0}, Lk8/m0;->L()Lj8/c;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_a

    .line 258
    .line 259
    new-instance v1, Li8/c0$b;

    .line 260
    .line 261
    invoke-virtual {v0}, Lj8/c;->a()Lzi/c2;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-nez v2, :cond_9

    .line 266
    .line 267
    sget-object v2, Lzi/c2;->b:Lzi/c2;

    .line 268
    .line 269
    :cond_9
    move-object v11, v2

    .line 270
    invoke-virtual {v0}, Lj8/c;->getMessage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    const/4 v13, 0x0

    .line 275
    invoke-virtual {v0}, Lj8/c;->c()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    const/4 v15, 0x0

    .line 280
    const/16 v16, 0x0

    .line 281
    .line 282
    const/16 v17, 0x34

    .line 283
    .line 284
    const/16 v18, 0x0

    .line 285
    .line 286
    move-object v10, v1

    .line 287
    invoke-direct/range {v10 .. v18}, Li8/c0$b;-><init>(Lzi/c2;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/h;ILoj/k;)V

    .line 288
    .line 289
    .line 290
    :goto_2
    move-object v0, v1

    .line 291
    goto/16 :goto_5

    .line 292
    .line 293
    :cond_a
    new-instance v0, Li8/c0$b;

    .line 294
    .line 295
    sget-object v20, Lzi/c2;->s:Lzi/c2;

    .line 296
    .line 297
    const-string v21, "Unity Ads SDK ad load failed: The Unity Ads SDK is not initialized. Initialize the SDK before loading ads."

    .line 298
    .line 299
    const/16 v22, 0x0

    .line 300
    .line 301
    const-string v23, "not_initialized"

    .line 302
    .line 303
    const/16 v24, 0x0

    .line 304
    .line 305
    const/16 v25, 0x0

    .line 306
    .line 307
    const/16 v26, 0x34

    .line 308
    .line 309
    const/16 v27, 0x0

    .line 310
    .line 311
    move-object/from16 v19, v0

    .line 312
    .line 313
    invoke-direct/range {v19 .. v27}, Li8/c0$b;-><init>(Lzi/c2;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/h;ILoj/k;)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_5

    .line 317
    .line 318
    :cond_b
    iget-object v0, v9, Ll8/o7$d;->g:Ll8/o7;

    .line 319
    .line 320
    invoke-static {v0}, Ll8/o7;->h(Ll8/o7;)Ll8/x7;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iget-object v1, v9, Ll8/o7$d;->h:Landroid/content/Context;

    .line 325
    .line 326
    iget-object v2, v9, Ll8/o7$d;->m:Ljava/lang/String;

    .line 327
    .line 328
    if-nez v2, :cond_c

    .line 329
    .line 330
    move-object v2, v6

    .line 331
    :cond_c
    iget-object v5, v9, Ll8/o7$d;->n:Lzi/r;

    .line 332
    .line 333
    iget-object v6, v9, Ll8/o7$d;->o:Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 334
    .line 335
    iget-object v11, v9, Ll8/o7$d;->p:Ll8/a8;

    .line 336
    .line 337
    iput-object v7, v9, Ll8/o7$d;->a:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v7, v9, Ll8/o7$d;->b:Ljava/lang/Object;

    .line 340
    .line 341
    iput v8, v9, Ll8/o7$d;->c:I

    .line 342
    .line 343
    move-object v7, v11

    .line 344
    move-object/from16 v8, p0

    .line 345
    .line 346
    invoke-interface/range {v0 .. v8}, Ll8/x7;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/h;Lzi/h2;Lzi/r;Lcom/unity3d/ads/UnityAdsLoadOptions;Ll8/a8;Lfj/e;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-ne v0, v10, :cond_d

    .line 351
    .line 352
    return-object v10

    .line 353
    :cond_d
    :goto_3
    check-cast v0, Li8/c0;

    .line 354
    .line 355
    goto/16 :goto_5

    .line 356
    .line 357
    :cond_e
    new-instance v0, Lbj/p;

    .line 358
    .line 359
    invoke-direct {v0}, Lbj/p;-><init>()V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :cond_f
    new-instance v0, Li8/c0$b;

    .line 364
    .line 365
    sget-object v11, Lzi/c2;->s:Lzi/c2;

    .line 366
    .line 367
    const-string v12, "Unity Ads SDK ad load failed: The Unity Ads SDK is not initialized. Initialize the SDK before loading ads."

    .line 368
    .line 369
    const/4 v13, 0x0

    .line 370
    const-string v14, "not_initialized"

    .line 371
    .line 372
    const/4 v15, 0x0

    .line 373
    const/16 v16, 0x0

    .line 374
    .line 375
    const/16 v17, 0x34

    .line 376
    .line 377
    const/16 v18, 0x0

    .line 378
    .line 379
    move-object v10, v0

    .line 380
    invoke-direct/range {v10 .. v18}, Li8/c0$b;-><init>(Lzi/c2;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/h;ILoj/k;)V

    .line 381
    .line 382
    .line 383
    return-object v0

    .line 384
    :cond_10
    iget-object v0, v9, Ll8/o7$d;->g:Ll8/o7;

    .line 385
    .line 386
    invoke-static {v0}, Ll8/o7;->i(Ll8/o7;)Lk8/m0;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-interface {v0}, Lk8/m0;->L()Lj8/c;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_12

    .line 395
    .line 396
    new-instance v1, Li8/c0$b;

    .line 397
    .line 398
    invoke-virtual {v0}, Lj8/c;->a()Lzi/c2;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    if-nez v2, :cond_11

    .line 403
    .line 404
    sget-object v2, Lzi/c2;->b:Lzi/c2;

    .line 405
    .line 406
    :cond_11
    move-object v11, v2

    .line 407
    invoke-virtual {v0}, Lj8/c;->getMessage()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    const/4 v13, 0x0

    .line 412
    invoke-virtual {v0}, Lj8/c;->c()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v14

    .line 416
    const/4 v15, 0x0

    .line 417
    const/16 v16, 0x0

    .line 418
    .line 419
    const/16 v17, 0x34

    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    move-object v10, v1

    .line 424
    invoke-direct/range {v10 .. v18}, Li8/c0$b;-><init>(Lzi/c2;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/h;ILoj/k;)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_2

    .line 428
    .line 429
    :cond_12
    new-instance v0, Li8/c0$b;

    .line 430
    .line 431
    sget-object v20, Lzi/c2;->s:Lzi/c2;

    .line 432
    .line 433
    const-string v21, "Unity Ads SDK ad load failed: The Unity Ads SDK is not initialized. Initialize the SDK before loading ads."

    .line 434
    .line 435
    const/16 v22, 0x0

    .line 436
    .line 437
    const-string v23, "not_initialized"

    .line 438
    .line 439
    const/16 v24, 0x0

    .line 440
    .line 441
    const/16 v25, 0x0

    .line 442
    .line 443
    const/16 v26, 0x34

    .line 444
    .line 445
    const/16 v27, 0x0

    .line 446
    .line 447
    move-object/from16 v19, v0

    .line 448
    .line 449
    invoke-direct/range {v19 .. v27}, Li8/c0$b;-><init>(Lzi/c2;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/h;ILoj/k;)V

    .line 450
    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_13
    iget-object v0, v9, Ll8/o7$d;->g:Ll8/o7;

    .line 454
    .line 455
    invoke-static {v0}, Ll8/o7;->h(Ll8/o7;)Ll8/x7;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    iget-object v1, v9, Ll8/o7$d;->h:Landroid/content/Context;

    .line 460
    .line 461
    iget-object v2, v9, Ll8/o7$d;->m:Ljava/lang/String;

    .line 462
    .line 463
    if-nez v2, :cond_14

    .line 464
    .line 465
    move-object v2, v6

    .line 466
    :cond_14
    iget-object v5, v9, Ll8/o7$d;->n:Lzi/r;

    .line 467
    .line 468
    iget-object v6, v9, Ll8/o7$d;->o:Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 469
    .line 470
    iget-object v7, v9, Ll8/o7$d;->p:Ll8/a8;

    .line 471
    .line 472
    iput v12, v9, Ll8/o7$d;->c:I

    .line 473
    .line 474
    move-object v3, v13

    .line 475
    move-object v4, v14

    .line 476
    move-object/from16 v8, p0

    .line 477
    .line 478
    invoke-interface/range {v0 .. v8}, Ll8/x7;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/h;Lzi/h2;Lzi/r;Lcom/unity3d/ads/UnityAdsLoadOptions;Ll8/a8;Lfj/e;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    if-ne v0, v10, :cond_15

    .line 483
    .line 484
    return-object v10

    .line 485
    :cond_15
    :goto_4
    check-cast v0, Li8/c0;

    .line 486
    .line 487
    :goto_5
    return-object v0
.end method
