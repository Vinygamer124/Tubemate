.class public final Ll8/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/c4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll8/a0$a;
    }
.end annotation


# static fields
.field public static final m:Ll8/a0$a;


# instance fields
.field private final a:Ll8/t3;

.field private final b:Lk8/m0;

.field private final c:Lk8/d0;

.field private final d:Lk8/h0;

.field private final e:Lf8/e;

.field private final f:Lg8/i1;

.field private final g:Lg8/h1;

.field private final h:Lg8/p1;

.field private final i:Lf8/f;

.field private final j:Lp8/f;

.field private final k:Lk8/n0;

.field private final l:Lbj/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll8/a0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll8/a0$a;-><init>(Loj/k;)V

    sput-object v0, Ll8/a0;->m:Ll8/a0$a;

    return-void
.end method

.method public constructor <init>(Ll8/t3;Lk8/m0;Lk8/d0;Lk8/h0;Lf8/e;Lg8/i1;Lg8/h1;Lg8/p1;Lf8/f;Lp8/f;Lk8/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/a0;->a:Ll8/t3;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/a0;->b:Lk8/m0;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/a0;->c:Lk8/d0;

    .line 9
    .line 10
    iput-object p4, p0, Ll8/a0;->d:Lk8/h0;

    .line 11
    .line 12
    iput-object p5, p0, Ll8/a0;->e:Lf8/e;

    .line 13
    .line 14
    iput-object p6, p0, Ll8/a0;->f:Lg8/i1;

    .line 15
    .line 16
    iput-object p7, p0, Ll8/a0;->g:Lg8/h1;

    .line 17
    .line 18
    iput-object p8, p0, Ll8/a0;->h:Lg8/p1;

    .line 19
    .line 20
    iput-object p9, p0, Ll8/a0;->i:Lf8/f;

    .line 21
    .line 22
    iput-object p10, p0, Ll8/a0;->j:Lp8/f;

    .line 23
    .line 24
    iput-object p11, p0, Ll8/a0;->k:Lk8/n0;

    .line 25
    .line 26
    new-instance p1, Ll8/z;

    .line 27
    .line 28
    invoke-direct {p1}, Ll8/z;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Ll8/a0;->l:Lbj/k;

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic c()Z
    .locals 1

    .line 1
    invoke-static {}, Ll8/a0;->g()Z

    move-result v0

    return v0
.end method

.method public static final synthetic d(Ll8/a0;Lzi/t2;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll8/a0;->e(Lzi/t2;Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final e(Lzi/t2;Lfj/e;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Ll8/a0$b;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ll8/a0$b;

    .line 13
    .line 14
    iget v4, v3, Ll8/a0$b;->g:I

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
    iput v4, v3, Ll8/a0$b;->g:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ll8/a0$b;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ll8/a0$b;-><init>(Ll8/a0;Lfj/e;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ll8/a0$b;->c:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Ll8/a0$b;->g:I

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    const/4 v7, 0x3

    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    if-eqz v5, :cond_5

    .line 44
    .line 45
    if-eq v5, v9, :cond_4

    .line 46
    .line 47
    if-eq v5, v8, :cond_3

    .line 48
    .line 49
    if-eq v5, v7, :cond_2

    .line 50
    .line 51
    if-ne v5, v6, :cond_1

    .line 52
    .line 53
    iget-object v1, v3, Ll8/a0$b;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lzi/t2;

    .line 56
    .line 57
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_2
    iget-object v1, v3, Ll8/a0$b;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lzi/t2;

    .line 73
    .line 74
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_3
    iget-object v1, v3, Ll8/a0$b;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lzi/t2;

    .line 82
    .line 83
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_4
    iget-object v1, v3, Ll8/a0$b;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lzi/t2;

    .line 91
    .line 92
    iget-object v5, v3, Ll8/a0$b;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Lzi/t2;

    .line 95
    .line 96
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Ll8/a0;->a:Ll8/t3;

    .line 104
    .line 105
    iput-object v1, v3, Ll8/a0$b;->a:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v1, v3, Ll8/a0$b;->b:Ljava/lang/Object;

    .line 108
    .line 109
    iput v9, v3, Ll8/a0$b;->g:I

    .line 110
    .line 111
    invoke-interface {v2, v3}, Ll8/t3;->a(Lfj/e;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-ne v2, v4, :cond_6

    .line 116
    .line 117
    return-object v4

    .line 118
    :cond_6
    move-object v5, v1

    .line 119
    :goto_1
    check-cast v2, Lzi/y0;

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lzi/t2;->t(Lzi/y0;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Lzi/t2;->i()Lzi/v2;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sget-object v2, Lzi/s2;->b:Lzi/s2$a;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/google/protobuf/x;->Y()Lcom/google/protobuf/x$a;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lzi/v2$a;

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Lzi/s2$a;->a(Lzi/v2$a;)Lzi/s2;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v2, v0, Ll8/a0;->c:Lk8/d0;

    .line 141
    .line 142
    invoke-interface {v2}, Lk8/d0;->v()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v1, v2}, Lzi/s2;->l(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v0, Ll8/a0;->c:Lk8/d0;

    .line 150
    .line 151
    invoke-interface {v2}, Lk8/d0;->m()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    int-to-long v10, v2

    .line 156
    invoke-virtual {v1, v10, v11}, Lzi/s2;->g(J)V

    .line 157
    .line 158
    .line 159
    iget-object v2, v0, Ll8/a0;->c:Lk8/d0;

    .line 160
    .line 161
    invoke-interface {v2}, Lk8/d0;->p()D

    .line 162
    .line 163
    .line 164
    move-result-wide v10

    .line 165
    invoke-virtual {v1, v10, v11}, Lzi/s2;->b(D)V

    .line 166
    .line 167
    .line 168
    iget-object v2, v0, Ll8/a0;->c:Lk8/d0;

    .line 169
    .line 170
    invoke-interface {v2}, Lk8/d0;->y()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-virtual {v1, v2}, Lzi/s2;->c(I)V

    .line 175
    .line 176
    .line 177
    iget-object v2, v0, Ll8/a0;->c:Lk8/d0;

    .line 178
    .line 179
    invoke-interface {v2}, Lk8/d0;->x()J

    .line 180
    .line 181
    .line 182
    move-result-wide v10

    .line 183
    invoke-virtual {v1, v10, v11}, Lzi/s2;->n(J)V

    .line 184
    .line 185
    .line 186
    iget-object v2, v0, Ll8/a0;->c:Lk8/d0;

    .line 187
    .line 188
    invoke-interface {v2}, Lk8/d0;->l()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v1, v2}, Lzi/s2;->j(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v2, v0, Ll8/a0;->c:Lk8/d0;

    .line 196
    .line 197
    invoke-interface {v2}, Lk8/d0;->b()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    move-object v10, v2

    .line 202
    check-cast v10, Ljava/lang/Iterable;

    .line 203
    .line 204
    const-string v11, ","

    .line 205
    .line 206
    const/4 v12, 0x0

    .line 207
    const/4 v13, 0x0

    .line 208
    const/4 v14, 0x0

    .line 209
    const/4 v15, 0x0

    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    const/16 v17, 0x3e

    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    invoke-static/range {v10 .. v18}, Lcj/r;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lnj/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v1, v2}, Lzi/s2;->k(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v2, v0, Ll8/a0;->c:Lk8/d0;

    .line 224
    .line 225
    invoke-interface {v2}, Lk8/d0;->j()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v1, v2}, Lzi/s2;->f(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Lzi/s2;->a()Lzi/v2;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v5, v1}, Lzi/t2;->u(Lzi/v2;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Ll8/a0;->c:Lk8/d0;

    .line 240
    .line 241
    iput-object v5, v3, Ll8/a0$b;->a:Ljava/lang/Object;

    .line 242
    .line 243
    const/4 v2, 0x0

    .line 244
    iput-object v2, v3, Ll8/a0$b;->b:Ljava/lang/Object;

    .line 245
    .line 246
    iput v8, v3, Ll8/a0$b;->g:I

    .line 247
    .line 248
    invoke-interface {v1, v3}, Lk8/d0;->E(Lfj/e;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-ne v2, v4, :cond_7

    .line 253
    .line 254
    return-object v4

    .line 255
    :cond_7
    move-object v1, v5

    .line 256
    :goto_2
    check-cast v2, Lcom/google/protobuf/h;

    .line 257
    .line 258
    if-eqz v2, :cond_8

    .line 259
    .line 260
    invoke-virtual {v1, v2}, Lzi/t2;->q(Lcom/google/protobuf/h;)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_8
    invoke-virtual {v1}, Lzi/t2;->c()V

    .line 265
    .line 266
    .line 267
    :goto_3
    iget-object v2, v0, Ll8/a0;->c:Lk8/d0;

    .line 268
    .line 269
    iput-object v1, v3, Ll8/a0$b;->a:Ljava/lang/Object;

    .line 270
    .line 271
    iput v7, v3, Ll8/a0$b;->g:I

    .line 272
    .line 273
    invoke-interface {v2, v3}, Lk8/d0;->F(Lfj/e;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-ne v2, v4, :cond_9

    .line 278
    .line 279
    return-object v4

    .line 280
    :cond_9
    :goto_4
    check-cast v2, Ljava/lang/String;

    .line 281
    .line 282
    if-eqz v2, :cond_b

    .line 283
    .line 284
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-nez v5, :cond_a

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_a
    const/4 v9, 0x0

    .line 292
    :cond_b
    :goto_5
    if-nez v9, :cond_c

    .line 293
    .line 294
    invoke-virtual {v1, v2}, Lzi/t2;->r(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_c
    invoke-virtual {v1}, Lzi/t2;->d()V

    .line 299
    .line 300
    .line 301
    :goto_6
    iget-object v2, v0, Ll8/a0;->b:Lk8/m0;

    .line 302
    .line 303
    iput-object v1, v3, Ll8/a0$b;->a:Ljava/lang/Object;

    .line 304
    .line 305
    iput v6, v3, Ll8/a0$b;->g:I

    .line 306
    .line 307
    invoke-interface {v2, v3}, Lk8/m0;->U(Lfj/e;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    if-ne v2, v4, :cond_d

    .line 312
    .line 313
    return-object v4

    .line 314
    :cond_d
    :goto_7
    check-cast v2, Lcom/google/protobuf/h;

    .line 315
    .line 316
    invoke-virtual {v2}, Lcom/google/protobuf/h;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-nez v3, :cond_e

    .line 321
    .line 322
    invoke-virtual {v1, v2}, Lzi/t2;->C(Lcom/google/protobuf/h;)V

    .line 323
    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_e
    invoke-virtual {v1}, Lzi/t2;->g()V

    .line 327
    .line 328
    .line 329
    :goto_8
    iget-object v2, v0, Ll8/a0;->d:Lk8/h0;

    .line 330
    .line 331
    invoke-interface {v2}, Lk8/h0;->a()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    if-eqz v2, :cond_f

    .line 336
    .line 337
    invoke-virtual {v1, v2}, Lzi/t2;->B(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_f
    invoke-virtual {v1}, Lzi/t2;->f()V

    .line 342
    .line 343
    .line 344
    :goto_9
    invoke-static {}, Lcom/unity3d/ads/UnityAds;->getUserIdentifier()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    if-eqz v2, :cond_10

    .line 349
    .line 350
    invoke-virtual {v1, v2}, Lzi/t2;->v(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_10
    invoke-virtual {v1}, Lzi/t2;->e()V

    .line 355
    .line 356
    .line 357
    :goto_a
    iget-object v2, v0, Ll8/a0;->k:Lk8/n0;

    .line 358
    .line 359
    invoke-interface {v2}, Lk8/n0;->a()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    if-eqz v2, :cond_11

    .line 364
    .line 365
    invoke-static {v2}, Lx6/a;->c(Ljava/lang/String;)Lcom/google/protobuf/h;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v1, v2}, Lzi/t2;->F(Lcom/google/protobuf/h;)V

    .line 370
    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_11
    invoke-virtual {v1}, Lzi/t2;->h()V

    .line 374
    .line 375
    .line 376
    :goto_b
    sget-object v1, Lbj/e0;->a:Lbj/e0;

    .line 377
    .line 378
    return-object v1
.end method

.method private final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/a0;->l:Lbj/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private static final g()Z
    .locals 4

    .line 1
    sget-object v0, Ll9/i$a;->a:Ll9/i$a;

    .line 2
    .line 3
    invoke-static {v0}, Ll9/i;->b(Ll9/i$a;)Ll9/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ll9/e;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    const-string v1, "configuration.hasInitialized"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lq9/c;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_1
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    :cond_2
    xor-int/lit8 v0, v3, 0x1

    .line 41
    .line 42
    return v0
.end method


# virtual methods
.method public a(Lfj/e;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Ll8/a0$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll8/a0$c;

    .line 7
    .line 8
    iget v1, v0, Ll8/a0$c;->m:I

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
    iput v1, v0, Ll8/a0$c;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/a0$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ll8/a0$c;-><init>(Ll8/a0;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ll8/a0$c;->g:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/a0$c;->m:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    packed-switch v2, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :pswitch_0
    iget-object v0, v0, Ll8/a0$c;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lzi/t2;

    .line 50
    .line 51
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_c

    .line 55
    .line 56
    :pswitch_1
    iget-object v2, v0, Ll8/a0$c;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lzi/t2;

    .line 59
    .line 60
    iget-object v6, v0, Ll8/a0$c;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v6, Lzi/t2;

    .line 63
    .line 64
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_9

    .line 68
    .line 69
    :pswitch_2
    iget-object v2, v0, Ll8/a0$c;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lx6/b;

    .line 72
    .line 73
    iget-object v6, v0, Ll8/a0$c;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v6, Lzi/t2;

    .line 76
    .line 77
    iget-object v7, v0, Ll8/a0$c;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v7, Lzi/t2;

    .line 80
    .line 81
    iget-object v8, v0, Ll8/a0$c;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v8, Lzi/t2;

    .line 84
    .line 85
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v10, v7

    .line 89
    move-object v7, v6

    .line 90
    move-object v6, v10

    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :pswitch_3
    iget-object v2, v0, Ll8/a0$c;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lzi/t2;

    .line 96
    .line 97
    iget-object v6, v0, Ll8/a0$c;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v6, Lzi/t2;

    .line 100
    .line 101
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    move-object v10, v6

    .line 105
    move-object v6, v2

    .line 106
    move-object v2, v10

    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :pswitch_4
    iget-object v2, v0, Ll8/a0$c;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Lzi/t2;

    .line 112
    .line 113
    iget-object v6, v0, Ll8/a0$c;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v6, Lzi/t2;

    .line 116
    .line 117
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :pswitch_5
    iget-object v2, v0, Ll8/a0$c;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Lzi/t2;

    .line 125
    .line 126
    iget-object v6, v0, Ll8/a0$c;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v6, Lzi/t2;

    .line 129
    .line 130
    iget-object v7, v0, Ll8/a0$c;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v7, Lzi/t2;

    .line 133
    .line 134
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_6
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object p1, Lzi/t2;->b:Lzi/t2$a;

    .line 142
    .line 143
    invoke-static {}, Lzi/w2;->b1()Lzi/w2$a;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {p1, v2}, Lzi/t2$a;->a(Lzi/w2$a;)Lzi/t2;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-direct {p0}, Ll8/a0;->f()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-virtual {v2, p1}, Lzi/t2;->A(Z)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Ll8/a0;->c:Lk8/d0;

    .line 159
    .line 160
    iput-object v2, v0, Ll8/a0$c;->a:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v2, v0, Ll8/a0$c;->b:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v2, v0, Ll8/a0$c;->c:Ljava/lang/Object;

    .line 165
    .line 166
    iput v4, v0, Ll8/a0$c;->m:I

    .line 167
    .line 168
    invoke-interface {p1, v0}, Lk8/d0;->r(Lfj/e;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v1, :cond_2

    .line 173
    .line 174
    return-object v1

    .line 175
    :cond_2
    move-object v6, v2

    .line 176
    move-object v7, v6

    .line 177
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v2, p1}, Lzi/t2;->x(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Ll8/a0;->c:Lk8/d0;

    .line 183
    .line 184
    invoke-interface {p1}, Lk8/d0;->w()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_3

    .line 189
    .line 190
    invoke-virtual {v6, p1}, Lzi/t2;->p(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    iget-object p1, p0, Ll8/a0;->b:Lk8/m0;

    .line 194
    .line 195
    invoke-interface {p1}, Lk8/m0;->getSessionId()Lcom/google/protobuf/h;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {v6, p1}, Lzi/t2;->E(Lcom/google/protobuf/h;)V

    .line 200
    .line 201
    .line 202
    sget-object p1, Lzi/s2;->b:Lzi/s2$a;

    .line 203
    .line 204
    invoke-static {}, Lzi/v2;->q0()Lzi/v2$a;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {p1, v2}, Lzi/s2$a;->a(Lzi/v2$a;)Lzi/s2;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget-object v2, p0, Ll8/a0;->c:Lk8/d0;

    .line 213
    .line 214
    invoke-interface {v2}, Lk8/d0;->o()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {p1, v2}, Lzi/s2;->d(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object v2, p0, Ll8/a0;->c:Lk8/d0;

    .line 222
    .line 223
    invoke-interface {v2}, Lk8/d0;->q()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {p1, v2}, Lzi/s2;->i(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v2, p0, Ll8/a0;->c:Lk8/d0;

    .line 231
    .line 232
    invoke-interface {v2}, Lk8/d0;->d()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {p1, v2}, Lzi/s2;->h(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v2, p0, Ll8/a0;->c:Lk8/d0;

    .line 240
    .line 241
    invoke-interface {v2}, Lk8/d0;->u()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {p1, v2}, Lzi/s2;->m(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v2, p0, Ll8/a0;->c:Lk8/d0;

    .line 249
    .line 250
    invoke-interface {v2}, Lk8/d0;->z()J

    .line 251
    .line 252
    .line 253
    move-result-wide v8

    .line 254
    invoke-virtual {p1, v8, v9}, Lzi/s2;->o(J)V

    .line 255
    .line 256
    .line 257
    iget-object v2, p0, Ll8/a0;->c:Lk8/d0;

    .line 258
    .line 259
    invoke-interface {v2}, Lk8/d0;->t()J

    .line 260
    .line 261
    .line 262
    move-result-wide v8

    .line 263
    invoke-virtual {p1, v8, v9}, Lzi/s2;->p(J)V

    .line 264
    .line 265
    .line 266
    iget-object v2, p0, Ll8/a0;->c:Lk8/d0;

    .line 267
    .line 268
    invoke-interface {v2}, Lk8/d0;->k()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {p1, v2}, Lzi/s2;->e(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Lzi/s2;->a()Lzi/v2;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {v6, p1}, Lzi/t2;->u(Lzi/v2;)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Ll8/a0;->b:Lk8/m0;

    .line 283
    .line 284
    iput-object v7, v0, Ll8/a0$c;->a:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v6, v0, Ll8/a0$c;->b:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v5, v0, Ll8/a0$c;->c:Ljava/lang/Object;

    .line 289
    .line 290
    const/4 v2, 0x2

    .line 291
    iput v2, v0, Ll8/a0$c;->m:I

    .line 292
    .line 293
    invoke-interface {p1, v0}, Lk8/m0;->a(Lfj/e;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    if-ne p1, v1, :cond_4

    .line 298
    .line 299
    return-object v1

    .line 300
    :cond_4
    move-object v2, v6

    .line 301
    move-object v6, v7

    .line 302
    :goto_2
    check-cast p1, Lcom/google/protobuf/h;

    .line 303
    .line 304
    invoke-virtual {p1}, Lcom/google/protobuf/h;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    if-nez v7, :cond_5

    .line 309
    .line 310
    invoke-virtual {v2, p1}, Lzi/t2;->s(Lcom/google/protobuf/h;)V

    .line 311
    .line 312
    .line 313
    :cond_5
    iget-object p1, p0, Ll8/a0;->b:Lk8/m0;

    .line 314
    .line 315
    invoke-interface {p1}, Lk8/m0;->h()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    if-eqz p1, :cond_6

    .line 320
    .line 321
    invoke-static {p1}, Lx6/a;->c(Ljava/lang/String;)Lcom/google/protobuf/h;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {v2, p1}, Lzi/t2;->I(Lcom/google/protobuf/h;)V

    .line 326
    .line 327
    .line 328
    :cond_6
    iget-object p1, p0, Ll8/a0;->b:Lk8/m0;

    .line 329
    .line 330
    invoke-interface {p1}, Lk8/m0;->Y()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    if-eqz p1, :cond_7

    .line 335
    .line 336
    invoke-static {p1}, Lx6/a;->c(Ljava/lang/String;)Lcom/google/protobuf/h;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {v2, p1}, Lzi/t2;->J(Lcom/google/protobuf/h;)V

    .line 341
    .line 342
    .line 343
    :cond_7
    iget-object p1, p0, Ll8/a0;->c:Lk8/d0;

    .line 344
    .line 345
    iput-object v6, v0, Ll8/a0$c;->a:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v2, v0, Ll8/a0$c;->b:Ljava/lang/Object;

    .line 348
    .line 349
    const/4 v7, 0x3

    .line 350
    iput v7, v0, Ll8/a0$c;->m:I

    .line 351
    .line 352
    invoke-interface {p1, v0}, Lk8/d0;->i(Lfj/e;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    if-ne p1, v1, :cond_1

    .line 357
    .line 358
    return-object v1

    .line 359
    :goto_3
    move-object v7, p1

    .line 360
    check-cast v7, Ljava/lang/String;

    .line 361
    .line 362
    if-eqz v7, :cond_9

    .line 363
    .line 364
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    if-nez v7, :cond_8

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_8
    const/4 v7, 0x0

    .line 372
    goto :goto_5

    .line 373
    :cond_9
    :goto_4
    const/4 v7, 0x1

    .line 374
    :goto_5
    xor-int/2addr v7, v4

    .line 375
    if-eqz v7, :cond_a

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_a
    move-object p1, v5

    .line 379
    :goto_6
    check-cast p1, Ljava/lang/String;

    .line 380
    .line 381
    if-eqz p1, :cond_b

    .line 382
    .line 383
    invoke-virtual {v6, p1}, Lzi/t2;->H(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :cond_b
    iget-object p1, p0, Ll8/a0;->b:Lk8/m0;

    .line 387
    .line 388
    invoke-interface {p1}, Lk8/m0;->F()Li8/w;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    if-eqz p1, :cond_d

    .line 393
    .line 394
    invoke-virtual {p1}, Li8/w;->a()Ljava/util/Map;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    if-eqz p1, :cond_d

    .line 399
    .line 400
    invoke-static {p1}, Lcj/n0;->w(Ljava/util/Map;)Ljava/util/Map;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    if-eqz p1, :cond_d

    .line 405
    .line 406
    const-string v7, "uads_init_blob"

    .line 407
    .line 408
    invoke-interface {p1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    check-cast v7, Ljava/lang/String;

    .line 413
    .line 414
    if-eqz v7, :cond_c

    .line 415
    .line 416
    invoke-static {v7}, Lx6/a;->c(Ljava/lang/String;)Lcom/google/protobuf/h;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    if-eqz v7, :cond_c

    .line 421
    .line 422
    new-instance v8, Ll8/a0$d;

    .line 423
    .line 424
    invoke-direct {v8, v6}, Ll8/a0$d;-><init>(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v8, v7}, Lvj/f;->set(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_c
    invoke-virtual {v6}, Lzi/t2;->j()Lx6/c;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    invoke-virtual {v6, v7, p1}, Lzi/t2;->o(Lx6/c;Ljava/util/Map;)V

    .line 435
    .line 436
    .line 437
    :cond_d
    invoke-virtual {v6}, Lzi/t2;->l()Lx6/b;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    iget-object v7, p0, Ll8/a0;->h:Lg8/p1;

    .line 442
    .line 443
    iput-object v2, v0, Ll8/a0$c;->a:Ljava/lang/Object;

    .line 444
    .line 445
    iput-object v6, v0, Ll8/a0$c;->b:Ljava/lang/Object;

    .line 446
    .line 447
    iput-object v6, v0, Ll8/a0$c;->c:Ljava/lang/Object;

    .line 448
    .line 449
    iput-object p1, v0, Ll8/a0$c;->d:Ljava/lang/Object;

    .line 450
    .line 451
    const/4 v8, 0x4

    .line 452
    iput v8, v0, Ll8/a0$c;->m:I

    .line 453
    .line 454
    invoke-interface {v7, v0}, Lg8/p1;->a(Lfj/e;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    if-ne v7, v1, :cond_e

    .line 459
    .line 460
    return-object v1

    .line 461
    :cond_e
    move-object v8, v2

    .line 462
    move-object v2, p1

    .line 463
    move-object p1, v7

    .line 464
    move-object v7, v6

    .line 465
    :goto_7
    check-cast p1, Ljava/lang/Iterable;

    .line 466
    .line 467
    invoke-virtual {v7, v2, p1}, Lzi/t2;->b(Lx6/b;Ljava/lang/Iterable;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v6}, Lzi/t2;->n()Z

    .line 471
    .line 472
    .line 473
    move-result p1

    .line 474
    if-nez p1, :cond_12

    .line 475
    .line 476
    iget-object p1, p0, Ll8/a0;->e:Lf8/e;

    .line 477
    .line 478
    invoke-virtual {p1}, Lf8/g;->a()Lq9/c;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {p1}, Lf8/g;->b()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    invoke-virtual {v2, p1}, Lq9/c;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    if-eqz p1, :cond_10

    .line 491
    .line 492
    instance-of v2, p1, Ljava/lang/String;

    .line 493
    .line 494
    if-eqz v2, :cond_f

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_f
    move-object p1, v5

    .line 498
    :goto_8
    if-nez p1, :cond_11

    .line 499
    .line 500
    :cond_10
    move-object p1, v5

    .line 501
    :cond_11
    check-cast p1, Ljava/lang/String;

    .line 502
    .line 503
    if-eqz p1, :cond_12

    .line 504
    .line 505
    invoke-static {p1}, Lx6/a;->c(Ljava/lang/String;)Lcom/google/protobuf/h;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    if-eqz p1, :cond_12

    .line 510
    .line 511
    new-instance v2, Ll8/a0$e;

    .line 512
    .line 513
    invoke-direct {v2, v6}, Ll8/a0$e;-><init>(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v2, p1}, Lvj/f;->set(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_12
    invoke-virtual {v6}, Lzi/t2;->k()Z

    .line 520
    .line 521
    .line 522
    move-result p1

    .line 523
    if-eqz p1, :cond_14

    .line 524
    .line 525
    iget-object p1, p0, Ll8/a0;->f:Lg8/i1;

    .line 526
    .line 527
    iput-object v8, v0, Ll8/a0$c;->a:Ljava/lang/Object;

    .line 528
    .line 529
    iput-object v6, v0, Ll8/a0$c;->b:Ljava/lang/Object;

    .line 530
    .line 531
    iput-object v5, v0, Ll8/a0$c;->c:Ljava/lang/Object;

    .line 532
    .line 533
    iput-object v5, v0, Ll8/a0$c;->d:Ljava/lang/Object;

    .line 534
    .line 535
    const/4 v2, 0x5

    .line 536
    iput v2, v0, Ll8/a0$c;->m:I

    .line 537
    .line 538
    invoke-interface {p1, v0}, Lg8/i1;->a(Lfj/e;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    if-ne p1, v1, :cond_13

    .line 543
    .line 544
    return-object v1

    .line 545
    :cond_13
    move-object v2, v6

    .line 546
    move-object v6, v8

    .line 547
    :goto_9
    check-cast p1, Lzi/x2;

    .line 548
    .line 549
    if-eqz p1, :cond_15

    .line 550
    .line 551
    invoke-virtual {v2, p1}, Lzi/t2;->y(Lzi/x2;)V

    .line 552
    .line 553
    .line 554
    goto :goto_a

    .line 555
    :cond_14
    move-object v2, v6

    .line 556
    move-object v6, v8

    .line 557
    :cond_15
    :goto_a
    iget-object p1, p0, Ll8/a0;->b:Lk8/m0;

    .line 558
    .line 559
    invoke-interface {p1}, Lk8/m0;->D()Lzi/g4;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    invoke-virtual {p1}, Lzi/g4;->v0()Lzi/e4;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    invoke-virtual {p1}, Lzi/e4;->c0()Z

    .line 568
    .line 569
    .line 570
    move-result p1

    .line 571
    if-eqz p1, :cond_16

    .line 572
    .line 573
    iget-object p1, p0, Ll8/a0;->g:Lg8/h1;

    .line 574
    .line 575
    invoke-interface {p1}, Lg8/h1;->a()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    if-eqz p1, :cond_16

    .line 580
    .line 581
    invoke-virtual {v2, p1}, Lzi/t2;->w(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    :cond_16
    iget-object p1, p0, Ll8/a0;->i:Lf8/f;

    .line 585
    .line 586
    const-string v7, "reportCapabilities"

    .line 587
    .line 588
    invoke-virtual {p1, v7}, Lf8/f;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    invoke-static {p1, v7}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result p1

    .line 600
    if-eqz p1, :cond_17

    .line 601
    .line 602
    sget-object p1, Lzi/h5$a;->b:Lzi/h5$a$a;

    .line 603
    .line 604
    invoke-static {}, Lzi/y2;->b0()Lzi/y2$b;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    invoke-virtual {p1, v7}, Lzi/h5$a$a;->a(Lzi/y2$b;)Lzi/h5$a;

    .line 609
    .line 610
    .line 611
    move-result-object p1

    .line 612
    iget-object v7, p0, Ll8/a0;->j:Lp8/f;

    .line 613
    .line 614
    invoke-interface {v7}, Lp8/f;->invoke()Lzi/y2$a;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    invoke-virtual {p1, v7}, Lzi/h5$a;->b(Lzi/y2$a;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {p1}, Lzi/h5$a;->a()Lzi/y2;

    .line 622
    .line 623
    .line 624
    move-result-object p1

    .line 625
    invoke-virtual {v2, p1}, Lzi/t2;->D(Lzi/y2;)V

    .line 626
    .line 627
    .line 628
    :cond_17
    iget-object p1, p0, Ll8/a0;->c:Lk8/d0;

    .line 629
    .line 630
    invoke-interface {p1}, Lk8/d0;->f()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object p1

    .line 634
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    if-lez v7, :cond_18

    .line 639
    .line 640
    const/4 v3, 0x1

    .line 641
    :cond_18
    if-eqz v3, :cond_19

    .line 642
    .line 643
    goto :goto_b

    .line 644
    :cond_19
    move-object p1, v5

    .line 645
    :goto_b
    if-eqz p1, :cond_1a

    .line 646
    .line 647
    invoke-virtual {v2, p1}, Lzi/t2;->z(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    :cond_1a
    iput-object v6, v0, Ll8/a0$c;->a:Ljava/lang/Object;

    .line 651
    .line 652
    iput-object v5, v0, Ll8/a0$c;->b:Ljava/lang/Object;

    .line 653
    .line 654
    iput-object v5, v0, Ll8/a0$c;->c:Ljava/lang/Object;

    .line 655
    .line 656
    iput-object v5, v0, Ll8/a0$c;->d:Ljava/lang/Object;

    .line 657
    .line 658
    const/4 p1, 0x6

    .line 659
    iput p1, v0, Ll8/a0$c;->m:I

    .line 660
    .line 661
    invoke-direct {p0, v2, v0}, Ll8/a0;->e(Lzi/t2;Lfj/e;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object p1

    .line 665
    if-ne p1, v1, :cond_1b

    .line 666
    .line 667
    return-object v1

    .line 668
    :cond_1b
    move-object v0, v6

    .line 669
    :goto_c
    invoke-virtual {v0}, Lzi/t2;->a()Lzi/w2;

    .line 670
    .line 671
    .line 672
    move-result-object p1

    .line 673
    return-object p1

    .line 674
    nop

    .line 675
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lzi/w2;Lfj/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ll8/a0$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll8/a0$f;

    .line 7
    .line 8
    iget v1, v0, Ll8/a0$f;->d:I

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
    iput v1, v0, Ll8/a0$f;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/a0$f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ll8/a0$f;-><init>(Ll8/a0;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll8/a0$f;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/a0$f;->d:I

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
    iget-object p1, v0, Ll8/a0$f;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lzi/t2;

    .line 41
    .line 42
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p2, Lzi/t2;->b:Lzi/t2$a;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/google/protobuf/x;->Y()Lcom/google/protobuf/x$a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lzi/w2$a;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lzi/t2$a;->a(Lzi/w2$a;)Lzi/t2;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, v0, Ll8/a0$f;->a:Ljava/lang/Object;

    .line 70
    .line 71
    iput v3, v0, Ll8/a0$f;->d:I

    .line 72
    .line 73
    invoke-direct {p0, p1, v0}, Ll8/a0;->e(Lzi/t2;Lfj/e;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lzi/t2;->a()Lzi/w2;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1
.end method
