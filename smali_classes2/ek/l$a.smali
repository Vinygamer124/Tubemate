.class final Lek/l$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lek/l;->a(Ldk/g;[Ldk/f;Lnj/a;Lnj/q;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field d:I

.field g:I

.field private synthetic h:Ljava/lang/Object;

.field final synthetic m:[Ldk/f;

.field final synthetic n:Lnj/a;

.field final synthetic o:Lnj/q;

.field final synthetic p:Ldk/g;


# direct methods
.method constructor <init>([Ldk/f;Lnj/a;Lnj/q;Ldk/g;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lek/l$a;->m:[Ldk/f;

    iput-object p2, p0, Lek/l$a;->n:Lnj/a;

    iput-object p3, p0, Lek/l$a;->o:Lnj/q;

    iput-object p4, p0, Lek/l$a;->p:Ldk/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 7

    .line 1
    new-instance v6, Lek/l$a;

    iget-object v1, p0, Lek/l$a;->m:[Ldk/f;

    iget-object v2, p0, Lek/l$a;->n:Lnj/a;

    iget-object v3, p0, Lek/l$a;->o:Lnj/q;

    iget-object v4, p0, Lek/l$a;->p:Ldk/g;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lek/l$a;-><init>([Ldk/f;Lnj/a;Lnj/q;Ldk/g;Lfj/e;)V

    iput-object p1, v6, Lek/l$a;->h:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lek/l$a;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lek/l$a;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lek/l$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lek/l$a;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    iget v2, v0, Lek/l$a;->g:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v5, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget v2, v0, Lek/l$a;->d:I

    .line 21
    .line 22
    iget v6, v0, Lek/l$a;->c:I

    .line 23
    .line 24
    iget-object v7, v0, Lek/l$a;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v7, [B

    .line 27
    .line 28
    iget-object v8, v0, Lek/l$a;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v8, Lck/g;

    .line 31
    .line 32
    iget-object v9, v0, Lek/l$a;->h:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v9, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move/from16 v21, v2

    .line 40
    .line 41
    move-object v2, v7

    .line 42
    move-object v7, v8

    .line 43
    move-object v13, v9

    .line 44
    move-object v8, v0

    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_1
    iget v2, v0, Lek/l$a;->d:I

    .line 56
    .line 57
    iget v6, v0, Lek/l$a;->c:I

    .line 58
    .line 59
    iget-object v7, v0, Lek/l$a;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v7, [B

    .line 62
    .line 63
    iget-object v8, v0, Lek/l$a;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v8, Lck/g;

    .line 66
    .line 67
    iget-object v9, v0, Lek/l$a;->h:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v9, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move/from16 v21, v2

    .line 75
    .line 76
    move-object v2, v7

    .line 77
    move-object v7, v8

    .line 78
    move-object v13, v9

    .line 79
    move-object v8, v0

    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_2
    iget v2, v0, Lek/l$a;->d:I

    .line 83
    .line 84
    iget v6, v0, Lek/l$a;->c:I

    .line 85
    .line 86
    iget-object v7, v0, Lek/l$a;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, [B

    .line 89
    .line 90
    iget-object v8, v0, Lek/l$a;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v8, Lck/g;

    .line 93
    .line 94
    iget-object v9, v0, Lek/l$a;->h:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v9, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v10, p1

    .line 102
    .line 103
    check-cast v10, Lck/k;

    .line 104
    .line 105
    invoke-virtual {v10}, Lck/k;->k()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    move v15, v2

    .line 110
    move-object v2, v7

    .line 111
    move-object v7, v8

    .line 112
    move-object v8, v0

    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :cond_3
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Lek/l$a;->h:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lak/o0;

    .line 121
    .line 122
    iget-object v6, v0, Lek/l$a;->m:[Ldk/f;

    .line 123
    .line 124
    array-length v12, v6

    .line 125
    if-nez v12, :cond_4

    .line 126
    .line 127
    sget-object v1, Lbj/e0;->a:Lbj/e0;

    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_4
    new-array v13, v12, [Ljava/lang/Object;

    .line 131
    .line 132
    sget-object v7, Lek/t;->b:Lfk/g0;

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x6

    .line 137
    const/4 v11, 0x0

    .line 138
    move-object v6, v13

    .line 139
    invoke-static/range {v6 .. v11}, Lcj/j;->i([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/4 v6, 0x6

    .line 143
    const/4 v7, 0x0

    .line 144
    invoke-static {v12, v7, v7, v6, v7}, Lck/j;->b(ILck/a;Lnj/l;ILjava/lang/Object;)Lck/g;

    .line 145
    .line 146
    .line 147
    move-result-object v20

    .line 148
    new-instance v11, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 149
    .line 150
    invoke-direct {v11, v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 151
    .line 152
    .line 153
    const/16 v21, 0x0

    .line 154
    .line 155
    const/4 v10, 0x0

    .line 156
    :goto_0
    if-ge v10, v12, :cond_5

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    new-instance v9, Lek/l$a$a;

    .line 161
    .line 162
    iget-object v15, v0, Lek/l$a;->m:[Ldk/f;

    .line 163
    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    move-object v14, v9

    .line 167
    move/from16 v16, v10

    .line 168
    .line 169
    move-object/from16 v17, v11

    .line 170
    .line 171
    move-object/from16 v18, v20

    .line 172
    .line 173
    invoke-direct/range {v14 .. v19}, Lek/l$a$a;-><init>([Ldk/f;ILjava/util/concurrent/atomic/AtomicInteger;Lck/g;Lfj/e;)V

    .line 174
    .line 175
    .line 176
    const/4 v14, 0x3

    .line 177
    const/4 v15, 0x0

    .line 178
    move-object v6, v2

    .line 179
    move v10, v14

    .line 180
    move-object v14, v11

    .line 181
    move-object v11, v15

    .line 182
    invoke-static/range {v6 .. v11}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 183
    .line 184
    .line 185
    add-int/lit8 v10, v16, 0x1

    .line 186
    .line 187
    move-object v11, v14

    .line 188
    goto :goto_0

    .line 189
    :cond_5
    new-array v2, v12, [B

    .line 190
    .line 191
    move-object v8, v0

    .line 192
    move v6, v12

    .line 193
    move-object/from16 v7, v20

    .line 194
    .line 195
    :goto_1
    add-int/lit8 v9, v21, 0x1

    .line 196
    .line 197
    int-to-byte v9, v9

    .line 198
    iput-object v13, v8, Lek/l$a;->h:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v7, v8, Lek/l$a;->a:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v2, v8, Lek/l$a;->b:Ljava/lang/Object;

    .line 203
    .line 204
    iput v6, v8, Lek/l$a;->c:I

    .line 205
    .line 206
    iput v9, v8, Lek/l$a;->d:I

    .line 207
    .line 208
    iput v5, v8, Lek/l$a;->g:I

    .line 209
    .line 210
    invoke-interface {v7, v8}, Lck/x;->u(Lfj/e;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    if-ne v10, v1, :cond_6

    .line 215
    .line 216
    return-object v1

    .line 217
    :cond_6
    move v15, v9

    .line 218
    move-object v9, v13

    .line 219
    :goto_2
    invoke-static {v10}, Lck/k;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    check-cast v10, Lcj/h0;

    .line 224
    .line 225
    if-nez v10, :cond_7

    .line 226
    .line 227
    sget-object v1, Lbj/e0;->a:Lbj/e0;

    .line 228
    .line 229
    return-object v1

    .line 230
    :cond_7
    invoke-virtual {v10}, Lcj/h0;->a()I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    aget-object v12, v9, v11

    .line 235
    .line 236
    invoke-virtual {v10}, Lcj/h0;->b()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    aput-object v10, v9, v11

    .line 241
    .line 242
    sget-object v10, Lek/t;->b:Lfk/g0;

    .line 243
    .line 244
    if-ne v12, v10, :cond_8

    .line 245
    .line 246
    add-int/lit8 v6, v6, -0x1

    .line 247
    .line 248
    :cond_8
    aget-byte v10, v2, v11

    .line 249
    .line 250
    if-eq v10, v15, :cond_9

    .line 251
    .line 252
    int-to-byte v10, v15

    .line 253
    aput-byte v10, v2, v11

    .line 254
    .line 255
    invoke-interface {v7}, Lck/x;->d()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-static {v10}, Lck/k;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    check-cast v10, Lcj/h0;

    .line 264
    .line 265
    if-nez v10, :cond_7

    .line 266
    .line 267
    :cond_9
    if-nez v6, :cond_c

    .line 268
    .line 269
    iget-object v10, v8, Lek/l$a;->n:Lnj/a;

    .line 270
    .line 271
    invoke-interface {v10}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    check-cast v10, [Ljava/lang/Object;

    .line 276
    .line 277
    if-nez v10, :cond_b

    .line 278
    .line 279
    iget-object v10, v8, Lek/l$a;->o:Lnj/q;

    .line 280
    .line 281
    iget-object v11, v8, Lek/l$a;->p:Ldk/g;

    .line 282
    .line 283
    iput-object v9, v8, Lek/l$a;->h:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v7, v8, Lek/l$a;->a:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v2, v8, Lek/l$a;->b:Ljava/lang/Object;

    .line 288
    .line 289
    iput v6, v8, Lek/l$a;->c:I

    .line 290
    .line 291
    iput v15, v8, Lek/l$a;->d:I

    .line 292
    .line 293
    iput v4, v8, Lek/l$a;->g:I

    .line 294
    .line 295
    invoke-interface {v10, v11, v9, v8}, Lnj/q;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    if-ne v10, v1, :cond_a

    .line 300
    .line 301
    return-object v1

    .line 302
    :cond_a
    move-object v13, v9

    .line 303
    move/from16 v21, v15

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_b
    const/4 v13, 0x0

    .line 307
    const/4 v14, 0x0

    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    const/16 v17, 0xe

    .line 311
    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    move-object v11, v9

    .line 315
    move-object v12, v10

    .line 316
    move v4, v15

    .line 317
    move/from16 v15, v16

    .line 318
    .line 319
    move/from16 v16, v17

    .line 320
    .line 321
    move-object/from16 v17, v18

    .line 322
    .line 323
    invoke-static/range {v11 .. v17}, Lcj/j;->e([Ljava/lang/Object;[Ljava/lang/Object;IIIILjava/lang/Object;)[Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    iget-object v11, v8, Lek/l$a;->o:Lnj/q;

    .line 327
    .line 328
    iget-object v12, v8, Lek/l$a;->p:Ldk/g;

    .line 329
    .line 330
    iput-object v9, v8, Lek/l$a;->h:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v7, v8, Lek/l$a;->a:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v2, v8, Lek/l$a;->b:Ljava/lang/Object;

    .line 335
    .line 336
    iput v6, v8, Lek/l$a;->c:I

    .line 337
    .line 338
    iput v4, v8, Lek/l$a;->d:I

    .line 339
    .line 340
    iput v3, v8, Lek/l$a;->g:I

    .line 341
    .line 342
    invoke-interface {v11, v12, v10, v8}, Lnj/q;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    if-ne v10, v1, :cond_d

    .line 347
    .line 348
    return-object v1

    .line 349
    :goto_3
    const/4 v4, 0x2

    .line 350
    goto/16 :goto_1

    .line 351
    .line 352
    :cond_c
    move v4, v15

    .line 353
    :cond_d
    move/from16 v21, v4

    .line 354
    .line 355
    move-object v13, v9

    .line 356
    goto :goto_3
.end method
