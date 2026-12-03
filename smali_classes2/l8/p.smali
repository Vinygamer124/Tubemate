.class public final Ll8/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/m3;


# instance fields
.field private final a:Ll8/r4;

.field private final b:Lk8/m0;

.field private final c:Lk8/d0;

.field private final d:Lk8/b0;

.field private final e:Lg8/a2;

.field private final f:Lk8/n0;

.field private final g:Ll8/b8;


# direct methods
.method public constructor <init>(Ll8/r4;Lk8/m0;Lk8/d0;Lk8/b0;Lg8/a2;Lk8/n0;Ll8/b8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/p;->a:Ll8/r4;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/p;->b:Lk8/m0;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/p;->c:Lk8/d0;

    .line 9
    .line 10
    iput-object p4, p0, Ll8/p;->d:Lk8/b0;

    .line 11
    .line 12
    iput-object p5, p0, Ll8/p;->e:Lg8/a2;

    .line 13
    .line 14
    iput-object p6, p0, Ll8/p;->f:Lk8/n0;

    .line 15
    .line 16
    iput-object p7, p0, Ll8/p;->g:Ll8/b8;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/google/protobuf/h;Lzi/r;Li8/b0;Lfj/e;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Ll8/p$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ll8/p$a;

    .line 7
    .line 8
    iget v1, v0, Ll8/p$a;->p:I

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
    iput v1, v0, Ll8/p$a;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/p$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Ll8/p$a;-><init>(Ll8/p;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Ll8/p$a;->n:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/p$a;->p:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p5}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    iget-object p1, v0, Ll8/p$a;->g:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lzi/n;

    .line 61
    .line 62
    iget-object p2, v0, Ll8/p$a;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Lzi/n;

    .line 65
    .line 66
    iget-object p3, v0, Ll8/p$a;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p3, Lzi/n;

    .line 69
    .line 70
    iget-object p4, v0, Ll8/p$a;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p4, Li8/b0;

    .line 73
    .line 74
    iget-object v2, v0, Ll8/p$a;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lzi/r;

    .line 77
    .line 78
    invoke-static {p5}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_3
    iget-object p1, v0, Ll8/p$a;->m:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lzi/n;

    .line 86
    .line 87
    iget-object p2, v0, Ll8/p$a;->h:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p2, Lzi/n;

    .line 90
    .line 91
    iget-object p3, v0, Ll8/p$a;->g:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p3, Lzi/n;

    .line 94
    .line 95
    iget-object p4, v0, Ll8/p$a;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p4, Li8/b0;

    .line 98
    .line 99
    iget-object v2, v0, Ll8/p$a;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lzi/r;

    .line 102
    .line 103
    iget-object v7, v0, Ll8/p$a;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v7, Lcom/google/protobuf/h;

    .line 106
    .line 107
    iget-object v8, v0, Ll8/p$a;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v8, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p5}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object v9, p5

    .line 115
    move-object p5, p3

    .line 116
    move-object p3, v2

    .line 117
    move-object v2, v9

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-static {p5}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object p5, Lzi/n;->b:Lzi/n$a;

    .line 123
    .line 124
    invoke-static {}, Lzi/p;->v0()Lzi/p$a;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {p5, v2}, Lzi/n$a;->a(Lzi/p$a;)Lzi/n;

    .line 129
    .line 130
    .line 131
    move-result-object p5

    .line 132
    iget-object v2, p0, Ll8/p;->b:Lk8/m0;

    .line 133
    .line 134
    invoke-interface {v2}, Lk8/m0;->f()Lzi/r5;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {p5, v2}, Lzi/n;->p(Lzi/r5;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Ll8/p;->c:Lk8/d0;

    .line 142
    .line 143
    iput-object p1, v0, Ll8/p$a;->a:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object p2, v0, Ll8/p$a;->b:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object p3, v0, Ll8/p$a;->c:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object p4, v0, Ll8/p$a;->d:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object p5, v0, Ll8/p$a;->g:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object p5, v0, Ll8/p$a;->h:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object p5, v0, Ll8/p$a;->m:Ljava/lang/Object;

    .line 156
    .line 157
    iput v5, v0, Ll8/p$a;->p:I

    .line 158
    .line 159
    invoke-interface {v2, v0}, Lk8/d0;->H(Lfj/e;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-ne v2, v1, :cond_5

    .line 164
    .line 165
    return-object v1

    .line 166
    :cond_5
    move-object v8, p1

    .line 167
    move-object v7, p2

    .line 168
    move-object p1, p5

    .line 169
    move-object p2, p1

    .line 170
    :goto_1
    check-cast v2, Lzi/v5;

    .line 171
    .line 172
    invoke-virtual {p1, v2}, Lzi/n;->q(Lzi/v5;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Ll8/p;->c:Lk8/d0;

    .line 176
    .line 177
    invoke-interface {p1}, Lk8/d0;->I()Lzi/y1;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p2, p1}, Lzi/n;->i(Lzi/y1;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v7}, Lzi/n;->k(Lcom/google/protobuf/h;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v8}, Lzi/n;->n(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v5}, Lzi/n;->o(Z)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Ll8/p;->e:Lg8/a2;

    .line 194
    .line 195
    iput-object p3, v0, Ll8/p$a;->a:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object p4, v0, Ll8/p$a;->b:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object p5, v0, Ll8/p$a;->c:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object p2, v0, Ll8/p$a;->d:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object p2, v0, Ll8/p$a;->g:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v6, v0, Ll8/p$a;->h:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v6, v0, Ll8/p$a;->m:Ljava/lang/Object;

    .line 208
    .line 209
    iput v4, v0, Ll8/p$a;->p:I

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Lg8/a2;->a(Lfj/e;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-ne p1, v1, :cond_6

    .line 216
    .line 217
    return-object v1

    .line 218
    :cond_6
    move-object v2, p3

    .line 219
    move-object p3, p5

    .line 220
    move-object p5, p1

    .line 221
    move-object p1, p2

    .line 222
    :goto_2
    check-cast p5, La9/g;

    .line 223
    .line 224
    invoke-virtual {p5}, La9/g;->k0()I

    .line 225
    .line 226
    .line 227
    move-result p5

    .line 228
    invoke-virtual {p1, p5}, Lzi/n;->s(I)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Ll8/p;->d:Lk8/b0;

    .line 232
    .line 233
    invoke-interface {p1}, Lk8/b0;->a()Lzi/v0;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p2, p1}, Lzi/n;->h(Lzi/v0;)V

    .line 238
    .line 239
    .line 240
    if-eqz v2, :cond_7

    .line 241
    .line 242
    sget-object p1, Lzi/q;->d:Lzi/q;

    .line 243
    .line 244
    invoke-virtual {p2, p1}, Lzi/n;->f(Lzi/q;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2, v2}, Lzi/n;->g(Lzi/r;)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_7
    if-eqz p4, :cond_8

    .line 252
    .line 253
    invoke-virtual {p4}, Li8/b0;->b()Li8/a0;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    goto :goto_3

    .line 258
    :cond_8
    move-object p1, v6

    .line 259
    :goto_3
    sget-object p5, Li8/a0;->b:Li8/a0;

    .line 260
    .line 261
    if-ne p1, p5, :cond_9

    .line 262
    .line 263
    sget-object p1, Lzi/q;->g:Lzi/q;

    .line 264
    .line 265
    invoke-virtual {p2, p1}, Lzi/n;->f(Lzi/q;)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_9
    sget-object p1, Lzi/q;->c:Lzi/q;

    .line 270
    .line 271
    invoke-virtual {p2, p1}, Lzi/n;->f(Lzi/q;)V

    .line 272
    .line 273
    .line 274
    :goto_4
    invoke-static {p4, v2}, Lx8/a;->a(Li8/b0;Lzi/r;)Lzi/g;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p2, p1}, Lzi/n;->e(Lzi/g;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Ll8/p;->f:Lk8/n0;

    .line 282
    .line 283
    invoke-interface {p1}, Lk8/n0;->a()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-eqz p1, :cond_a

    .line 288
    .line 289
    invoke-static {p1}, Lx6/a;->c(Ljava/lang/String;)Lcom/google/protobuf/h;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p2, p1}, Lzi/n;->r(Lcom/google/protobuf/h;)V

    .line 294
    .line 295
    .line 296
    :cond_a
    if-eqz p4, :cond_b

    .line 297
    .line 298
    invoke-virtual {p4}, Li8/b0;->b()Li8/a0;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    goto :goto_5

    .line 303
    :cond_b
    move-object p1, v6

    .line 304
    :goto_5
    sget-object p5, Li8/a0;->b:Li8/a0;

    .line 305
    .line 306
    if-ne p1, p5, :cond_c

    .line 307
    .line 308
    invoke-static {}, Lcom/unity3d/ads/UnityAds;->getUserIdentifier()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    if-eqz p1, :cond_c

    .line 313
    .line 314
    invoke-virtual {p2, p1}, Lzi/n;->j(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_c
    if-eqz p4, :cond_f

    .line 318
    .line 319
    invoke-virtual {p4}, Li8/b0;->d()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    if-eqz p1, :cond_d

    .line 324
    .line 325
    new-instance p5, Ll8/p$b;

    .line 326
    .line 327
    invoke-direct {p5, p2}, Ll8/p$b;-><init>(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {p5, p1}, Lvj/f;->set(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_d
    invoke-virtual {p4}, Li8/b0;->e()Lcom/unity3d/ads/MediationInfo;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    if-eqz p1, :cond_e

    .line 338
    .line 339
    iget-object p5, p0, Ll8/p;->g:Ll8/b8;

    .line 340
    .line 341
    invoke-interface {p5, p1}, Ll8/b8;->a(Lcom/unity3d/ads/MediationInfo;)Lzi/l3;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-virtual {p2, p1}, Lzi/n;->m(Lzi/l3;)V

    .line 346
    .line 347
    .line 348
    :cond_e
    invoke-virtual {p2}, Lzi/n;->b()Lx6/c;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {p4}, Li8/b0;->c()Ljava/util/Map;

    .line 353
    .line 354
    .line 355
    move-result-object p4

    .line 356
    invoke-virtual {p2, p1, p4}, Lzi/n;->d(Lx6/c;Ljava/util/Map;)V

    .line 357
    .line 358
    .line 359
    :cond_f
    invoke-virtual {p3}, Lzi/n;->a()Lzi/p;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    sget-object p2, Lzi/l6;->a:Lzi/l6;

    .line 364
    .line 365
    sget-object p2, Lzi/m6;->b:Lzi/m6$a;

    .line 366
    .line 367
    invoke-static {}, Lzi/q6$b;->q0()Lzi/q6$b$a;

    .line 368
    .line 369
    .line 370
    move-result-object p3

    .line 371
    invoke-virtual {p2, p3}, Lzi/m6$a;->a(Lzi/q6$b$a;)Lzi/m6;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    invoke-virtual {p2, p1}, Lzi/m6;->e(Lzi/p;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p2}, Lzi/m6;->a()Lzi/q6$b;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    iget-object p2, p0, Ll8/p;->a:Ll8/r4;

    .line 383
    .line 384
    iput-object v6, v0, Ll8/p$a;->a:Ljava/lang/Object;

    .line 385
    .line 386
    iput-object v6, v0, Ll8/p$a;->b:Ljava/lang/Object;

    .line 387
    .line 388
    iput-object v6, v0, Ll8/p$a;->c:Ljava/lang/Object;

    .line 389
    .line 390
    iput-object v6, v0, Ll8/p$a;->d:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v6, v0, Ll8/p$a;->g:Ljava/lang/Object;

    .line 393
    .line 394
    iput v3, v0, Ll8/p$a;->p:I

    .line 395
    .line 396
    invoke-interface {p2, p1, v0}, Ll8/r4;->a(Lzi/q6$b;Lfj/e;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p5

    .line 400
    if-ne p5, v1, :cond_10

    .line 401
    .line 402
    return-object v1

    .line 403
    :cond_10
    :goto_6
    return-object p5
.end method
