.class public final Ll8/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/t8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll8/j1$a;
    }
.end annotation


# static fields
.field private static final f:Ll8/j1$a;


# instance fields
.field private final a:Lk8/d;

.field private final b:Lf8/d;

.field private final c:Ll8/m8;

.field private final d:Ll8/z8;

.field private final e:Lk8/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll8/j1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll8/j1$a;-><init>(Loj/k;)V

    sput-object v0, Ll8/j1;->f:Ll8/j1$a;

    return-void
.end method

.method public constructor <init>(Lk8/d;Lf8/d;Ll8/m8;Ll8/z8;Lk8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/j1;->a:Lk8/d;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/j1;->b:Lf8/d;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/j1;->c:Ll8/m8;

    .line 9
    .line 10
    iput-object p4, p0, Ll8/j1;->d:Ll8/z8;

    .line 11
    .line 12
    iput-object p5, p0, Ll8/j1;->e:Lk8/c;

    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic c(Ll8/j1;)Lk8/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/j1;->e:Lk8/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Ll8/j1;)Lk8/d;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/j1;->a:Lk8/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Ll8/j1;)Lf8/d;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/j1;->b:Lf8/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Ll8/j1;)Ll8/m8;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/j1;->c:Ll8/m8;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Ll8/j1;)Ll8/z8;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/j1;->d:Ll8/z8;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Ll8/j1;Lcom/unity3d/ads/adplayer/d;Li8/c;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ll8/j1;->i(Lcom/unity3d/ads/adplayer/d;Li8/c;Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final i(Lcom/unity3d/ads/adplayer/d;Li8/c;Lfj/e;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    instance-of v3, v0, Ll8/j1$c;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Ll8/j1$c;

    .line 13
    .line 14
    iget v4, v3, Ll8/j1$c;->m:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ll8/j1$c;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ll8/j1$c;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Ll8/j1$c;-><init>(Ll8/j1;Lfj/e;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Ll8/j1$c;->g:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Ll8/j1$c;->m:I

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    if-eq v5, v8, :cond_3

    .line 46
    .line 47
    if-eq v5, v7, :cond_2

    .line 48
    .line 49
    if-eq v5, v6, :cond_1

    .line 50
    .line 51
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_1
    iget-object v2, v3, Ll8/j1$c;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Ljava/lang/Throwable;

    .line 62
    .line 63
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :cond_2
    iget-object v2, v3, Ll8/j1$c;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Ljava/lang/Throwable;

    .line 71
    .line 72
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_3
    iget-wide v10, v3, Ll8/j1$c;->d:J

    .line 78
    .line 79
    iget v2, v3, Ll8/j1$c;->c:I

    .line 80
    .line 81
    iget-object v5, v3, Ll8/j1$c;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Li8/c;

    .line 84
    .line 85
    iget-object v8, v3, Ll8/j1$c;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v8, Lcom/unity3d/ads/adplayer/d;

    .line 88
    .line 89
    :try_start_0
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    move-object v12, v5

    .line 93
    move v5, v2

    .line 94
    move-object v2, v8

    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move-object v12, v5

    .line 98
    move v5, v2

    .line 99
    move-object v2, v8

    .line 100
    goto :goto_2

    .line 101
    :catch_0
    move-exception v0

    .line 102
    move-object v12, v5

    .line 103
    move v5, v2

    .line 104
    move-object v2, v8

    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :cond_4
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    :try_start_1
    sget-object v0, Lzj/j;->a:Lzj/j;

    .line 112
    .line 113
    invoke-virtual {v0}, Lzj/j;->b()J

    .line 114
    .line 115
    .line 116
    move-result-wide v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 117
    :try_start_2
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 118
    .line 119
    iput-object v2, v3, Ll8/j1$c;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 120
    .line 121
    move-object/from16 v12, p2

    .line 122
    .line 123
    :try_start_3
    iput-object v12, v3, Ll8/j1$c;->b:Ljava/lang/Object;

    .line 124
    .line 125
    iput v5, v3, Ll8/j1$c;->c:I

    .line 126
    .line 127
    iput-wide v10, v3, Ll8/j1$c;->d:J

    .line 128
    .line 129
    iput v8, v3, Ll8/j1$c;->m:I

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Lcom/unity3d/ads/adplayer/d;->z(Lfj/e;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-ne v0, v4, :cond_5

    .line 136
    .line 137
    return-object v4

    .line 138
    :cond_5
    :goto_1
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 139
    .line 140
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    goto :goto_3

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    goto :goto_2

    .line 147
    :catch_1
    move-exception v0

    .line 148
    goto/16 :goto_6

    .line 149
    .line 150
    :catchall_2
    move-exception v0

    .line 151
    move-object/from16 v12, p2

    .line 152
    .line 153
    :goto_2
    :try_start_4
    sget-object v8, Lbj/s;->b:Lbj/s$a;

    .line 154
    .line 155
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 163
    :goto_3
    move v8, v5

    .line 164
    move-object v5, v12

    .line 165
    :try_start_5
    invoke-static {v0}, Lbj/s;->a(Ljava/lang/Object;)Lbj/s;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v12, Lzj/l;

    .line 170
    .line 171
    invoke-static {v10, v11}, Lzj/j$a;->h(J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v10

    .line 175
    invoke-direct {v12, v0, v10, v11, v9}, Lzj/l;-><init>(Ljava/lang/Object;JLoj/k;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12}, Lzj/l;->a()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lbj/s;

    .line 183
    .line 184
    invoke-virtual {v0}, Lbj/s;->j()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v12}, Lzj/l;->b()J

    .line 189
    .line 190
    .line 191
    move-result-wide v10

    .line 192
    iget-object v12, v1, Ll8/j1;->c:Ll8/m8;

    .line 193
    .line 194
    invoke-static {v0}, Lbj/s;->h(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    if-eqz v13, :cond_6

    .line 199
    .line 200
    const-string v13, "native_deferred_webview_build_success_time"

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_6
    const-string v13, "native_deferred_webview_build_failure_time"

    .line 204
    .line 205
    :goto_4
    sget-object v14, Lzj/e;->d:Lzj/e;

    .line 206
    .line 207
    invoke-static {v10, v11, v14}, Lzj/b;->N(JLzj/e;)D

    .line 208
    .line 209
    .line 210
    move-result-wide v10

    .line 211
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    const/4 v15, 0x0

    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    const/16 v20, 0xec

    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    move-object v10, v12

    .line 229
    move-object v11, v13

    .line 230
    move-object v12, v14

    .line 231
    move-object v13, v15

    .line 232
    move-object/from16 v14, v16

    .line 233
    .line 234
    move-object v15, v5

    .line 235
    move-object/from16 v16, v17

    .line 236
    .line 237
    move-object/from16 v17, v18

    .line 238
    .line 239
    move-object/from16 v18, v19

    .line 240
    .line 241
    move/from16 v19, v20

    .line 242
    .line 243
    move-object/from16 v20, v21

    .line 244
    .line 245
    invoke-static/range {v10 .. v20}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, Lbj/s;->h(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    invoke-static {v0}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 253
    .line 254
    .line 255
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 256
    if-nez v8, :cond_8

    .line 257
    .line 258
    invoke-virtual {v5}, Li8/c;->o()Ldk/y;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    sget-object v8, Li8/d;->g:Li8/d;

    .line 263
    .line 264
    invoke-interface {v6, v8}, Ldk/y;->setValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iget-object v6, v1, Ll8/j1;->a:Lk8/d;

    .line 268
    .line 269
    invoke-virtual {v5}, Li8/c;->k()Lcom/google/protobuf/h;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-interface {v6, v5}, Lk8/d;->e(Lcom/google/protobuf/h;)V

    .line 274
    .line 275
    .line 276
    sget-object v5, Lak/m2;->b:Lak/m2;

    .line 277
    .line 278
    new-instance v6, Ll8/j1$d;

    .line 279
    .line 280
    invoke-direct {v6, v2, v9}, Ll8/j1$d;-><init>(Lcom/unity3d/ads/adplayer/d;Lfj/e;)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v3, Ll8/j1$c;->a:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v9, v3, Ll8/j1$c;->b:Ljava/lang/Object;

    .line 286
    .line 287
    iput v7, v3, Ll8/j1$c;->m:I

    .line 288
    .line 289
    invoke-static {v5, v6, v3}, Lak/i;->g(Lfj/i;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    if-ne v2, v4, :cond_7

    .line 294
    .line 295
    return-object v4

    .line 296
    :cond_7
    move-object v2, v0

    .line 297
    :goto_5
    move-object v0, v2

    .line 298
    :cond_8
    return-object v0

    .line 299
    :catchall_3
    move-exception v0

    .line 300
    goto :goto_7

    .line 301
    :catch_2
    move-exception v0

    .line 302
    move-object/from16 v12, p2

    .line 303
    .line 304
    :goto_6
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 305
    :catchall_4
    move-exception v0

    .line 306
    move v8, v5

    .line 307
    move-object v5, v12

    .line 308
    goto :goto_7

    .line 309
    :catchall_5
    move-exception v0

    .line 310
    move-object/from16 v12, p2

    .line 311
    .line 312
    move-object v5, v12

    .line 313
    const/4 v8, 0x0

    .line 314
    :goto_7
    if-nez v8, :cond_a

    .line 315
    .line 316
    invoke-virtual {v5}, Li8/c;->o()Ldk/y;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    sget-object v8, Li8/d;->g:Li8/d;

    .line 321
    .line 322
    invoke-interface {v7, v8}, Ldk/y;->setValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-object v7, v1, Ll8/j1;->a:Lk8/d;

    .line 326
    .line 327
    invoke-virtual {v5}, Li8/c;->k()Lcom/google/protobuf/h;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-interface {v7, v5}, Lk8/d;->e(Lcom/google/protobuf/h;)V

    .line 332
    .line 333
    .line 334
    sget-object v5, Lak/m2;->b:Lak/m2;

    .line 335
    .line 336
    new-instance v7, Ll8/j1$d;

    .line 337
    .line 338
    invoke-direct {v7, v2, v9}, Ll8/j1$d;-><init>(Lcom/unity3d/ads/adplayer/d;Lfj/e;)V

    .line 339
    .line 340
    .line 341
    iput-object v0, v3, Ll8/j1$c;->a:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v9, v3, Ll8/j1$c;->b:Ljava/lang/Object;

    .line 344
    .line 345
    iput v6, v3, Ll8/j1$c;->m:I

    .line 346
    .line 347
    invoke-static {v5, v7, v3}, Lak/i;->g(Lfj/i;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    if-ne v2, v4, :cond_9

    .line 352
    .line 353
    return-object v4

    .line 354
    :cond_9
    move-object v2, v0

    .line 355
    :goto_8
    move-object v0, v2

    .line 356
    :cond_a
    throw v0
.end method


# virtual methods
.method public a(Li8/c;Lcom/unity3d/ads/UnityAdsShowOptions;)Ldk/f;
    .locals 2

    .line 1
    new-instance v0, Ll8/j1$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p0, p2, v1}, Ll8/j1$b;-><init>(Li8/c;Ll8/j1;Lcom/unity3d/ads/UnityAdsShowOptions;Lfj/e;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ldk/h;->w(Lnj/p;)Ldk/f;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public b(Li8/c;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Li8/c;->b()Lcom/unity3d/ads/adplayer/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lcom/unity3d/ads/adplayer/a;->a(Lfj/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 22
    .line 23
    return-object p1
.end method
