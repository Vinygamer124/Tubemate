.class public final Lkc/u0;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:J

.field public b:J

.field public c:Ljk/a;

.field public d:Lkc/x;

.field public g:Lli/y;

.field public h:Ljava/util/Collection;

.field public m:Ljava/util/Iterator;

.field public n:Ljava/lang/Object;

.field public o:Ljk/a;

.field public p:I

.field public final synthetic q:Lkc/x;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Lck/v;

.field public final synthetic t:Ljk/a;

.field public final synthetic u:Lli/y;

.field public final synthetic v:J


# direct methods
.method public constructor <init>(Lkc/x;Ljava/util/List;Lck/v;Ljk/a;Lli/y;JLfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkc/u0;->q:Lkc/x;

    iput-object p2, p0, Lkc/u0;->r:Ljava/util/List;

    iput-object p3, p0, Lkc/u0;->s:Lck/v;

    iput-object p4, p0, Lkc/u0;->t:Ljk/a;

    iput-object p5, p0, Lkc/u0;->u:Lli/y;

    iput-wide p6, p0, Lkc/u0;->v:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 9

    .line 1
    new-instance p1, Lkc/u0;

    iget-object v1, p0, Lkc/u0;->q:Lkc/x;

    iget-object v2, p0, Lkc/u0;->r:Ljava/util/List;

    iget-object v3, p0, Lkc/u0;->s:Lck/v;

    iget-object v4, p0, Lkc/u0;->t:Ljk/a;

    iget-object v5, p0, Lkc/u0;->u:Lli/y;

    iget-wide v6, p0, Lkc/u0;->v:J

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lkc/u0;-><init>(Lkc/x;Ljava/util/List;Lck/v;Ljk/a;Lli/y;JLfj/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lak/o0;

    .line 2
    .line 3
    check-cast p2, Lfj/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkc/u0;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkc/u0;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkc/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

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
    iget v2, v1, Lkc/u0;->p:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-wide v6, v1, Lkc/u0;->b:J

    .line 19
    .line 20
    iget-wide v8, v1, Lkc/u0;->a:J

    .line 21
    .line 22
    iget-object v2, v1, Lkc/u0;->n:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljk/a;

    .line 25
    .line 26
    iget-object v10, v1, Lkc/u0;->m:Ljava/util/Iterator;

    .line 27
    .line 28
    iget-object v11, v1, Lkc/u0;->h:Ljava/util/Collection;

    .line 29
    .line 30
    iget-object v12, v1, Lkc/u0;->g:Lli/y;

    .line 31
    .line 32
    iget-object v13, v1, Lkc/u0;->d:Lkc/x;

    .line 33
    .line 34
    iget-object v14, v1, Lkc/u0;->c:Ljk/a;

    .line 35
    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    move-object v15, v14

    .line 40
    move-object v14, v13

    .line 41
    move-object v13, v12

    .line 42
    move-object v12, v11

    .line 43
    move-object v11, v10

    .line 44
    move-object v10, v1

    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :catch_0
    nop

    .line 53
    move-object v15, v14

    .line 54
    move-object v14, v13

    .line 55
    move-object v13, v12

    .line 56
    move-object v12, v11

    .line 57
    move-object v11, v10

    .line 58
    move-object v10, v1

    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_1
    iget-wide v6, v1, Lkc/u0;->b:J

    .line 70
    .line 71
    iget-wide v8, v1, Lkc/u0;->a:J

    .line 72
    .line 73
    iget-object v2, v1, Lkc/u0;->o:Ljk/a;

    .line 74
    .line 75
    iget-object v10, v1, Lkc/u0;->n:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v10}, Lkc/t0;->a(Ljava/lang/Object;)Landroid/bluetooth/le/ScanResult;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    iget-object v11, v1, Lkc/u0;->m:Ljava/util/Iterator;

    .line 82
    .line 83
    iget-object v12, v1, Lkc/u0;->h:Ljava/util/Collection;

    .line 84
    .line 85
    iget-object v13, v1, Lkc/u0;->g:Lli/y;

    .line 86
    .line 87
    iget-object v14, v1, Lkc/u0;->d:Lkc/x;

    .line 88
    .line 89
    iget-object v15, v1, Lkc/u0;->c:Ljk/a;

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v16, v10

    .line 95
    .line 96
    move-object v10, v1

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, v1, Lkc/u0;->q:Lkc/x;

    .line 102
    .line 103
    iget-object v2, v2, Lkc/x;->c:Lkc/i0;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    iget-object v2, v1, Lkc/u0;->r:Ljava/util/List;

    .line 121
    .line 122
    iget-object v8, v1, Lkc/u0;->t:Ljk/a;

    .line 123
    .line 124
    iget-object v9, v1, Lkc/u0;->q:Lkc/x;

    .line 125
    .line 126
    iget-object v10, v1, Lkc/u0;->u:Lli/y;

    .line 127
    .line 128
    iget-wide v11, v1, Lkc/u0;->v:J

    .line 129
    .line 130
    new-instance v13, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object v14, v9

    .line 140
    move-object/from16 v28, v10

    .line 141
    .line 142
    move-object v10, v1

    .line 143
    move-wide/from16 v29, v11

    .line 144
    .line 145
    move-object v11, v2

    .line 146
    move-object v2, v8

    .line 147
    move-object v12, v13

    .line 148
    move-wide v8, v6

    .line 149
    move-object/from16 v13, v28

    .line 150
    .line 151
    move-wide/from16 v6, v29

    .line 152
    .line 153
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    if-eqz v15, :cond_7

    .line 158
    .line 159
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    invoke-static {v15}, Lkc/t0;->a(Ljava/lang/Object;)Landroid/bluetooth/le/ScanResult;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    iput-object v2, v10, Lkc/u0;->c:Ljk/a;

    .line 168
    .line 169
    iput-object v14, v10, Lkc/u0;->d:Lkc/x;

    .line 170
    .line 171
    iput-object v13, v10, Lkc/u0;->g:Lli/y;

    .line 172
    .line 173
    iput-object v12, v10, Lkc/u0;->h:Ljava/util/Collection;

    .line 174
    .line 175
    iput-object v11, v10, Lkc/u0;->m:Ljava/util/Iterator;

    .line 176
    .line 177
    iput-object v15, v10, Lkc/u0;->n:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v2, v10, Lkc/u0;->o:Ljk/a;

    .line 180
    .line 181
    iput-wide v8, v10, Lkc/u0;->a:J

    .line 182
    .line 183
    iput-wide v6, v10, Lkc/u0;->b:J

    .line 184
    .line 185
    iput v4, v10, Lkc/u0;->p:I

    .line 186
    .line 187
    invoke-interface {v2, v5, v10}, Ljk/a;->a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-ne v4, v0, :cond_3

    .line 192
    .line 193
    return-object v0

    .line 194
    :cond_3
    move-object/from16 v16, v15

    .line 195
    .line 196
    move-object v15, v2

    .line 197
    :goto_1
    :try_start_1
    iget-object v4, v14, Lkc/x;->b:Lld/a;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 198
    .line 199
    :try_start_2
    iget-wide v3, v4, Lld/a;->c:J

    .line 200
    .line 201
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 202
    .line 203
    .line 204
    move-result-wide v25

    .line 205
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/b;->d(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v21

    .line 209
    iput-object v15, v10, Lkc/u0;->c:Ljk/a;

    .line 210
    .line 211
    iput-object v14, v10, Lkc/u0;->d:Lkc/x;

    .line 212
    .line 213
    iput-object v13, v10, Lkc/u0;->g:Lli/y;

    .line 214
    .line 215
    iput-object v12, v10, Lkc/u0;->h:Ljava/util/Collection;

    .line 216
    .line 217
    iput-object v11, v10, Lkc/u0;->m:Ljava/util/Iterator;

    .line 218
    .line 219
    iput-object v2, v10, Lkc/u0;->n:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v5, v10, Lkc/u0;->o:Ljk/a;

    .line 222
    .line 223
    iput-wide v8, v10, Lkc/u0;->a:J

    .line 224
    .line 225
    iput-wide v6, v10, Lkc/u0;->b:J

    .line 226
    .line 227
    const/4 v5, 0x2

    .line 228
    iput v5, v10, Lkc/u0;->p:I

    .line 229
    .line 230
    iget-object v5, v13, Lli/y;->a:Lbd/w;

    .line 231
    .line 232
    new-instance v1, Lli/w;
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 233
    .line 234
    move-object/from16 p1, v2

    .line 235
    .line 236
    const/4 v2, 0x0

    .line 237
    :try_start_3
    invoke-direct {v1, v5, v2}, Lli/w;-><init>(Lbd/w;Lfj/e;)V

    .line 238
    .line 239
    .line 240
    const/16 v22, 0x1

    .line 241
    .line 242
    const-string v23, "fmt_list"

    .line 243
    .line 244
    move-wide/from16 v17, v8

    .line 245
    .line 246
    move-wide/from16 v19, v3

    .line 247
    .line 248
    move-object/from16 v24, v1

    .line 249
    .line 250
    move-object/from16 v27, v10

    .line 251
    .line 252
    invoke-static/range {v16 .. v27}, Lrb/b;->a(Landroid/bluetooth/le/ScanResult;JJLjava/lang/Long;ZLjava/lang/String;Lli/w;JLfj/e;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    if-ne v1, v2, :cond_4

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_4
    check-cast v1, Lmf/b;
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 264
    .line 265
    :goto_2
    if-ne v1, v0, :cond_5

    .line 266
    .line 267
    return-object v0

    .line 268
    :cond_5
    move-object/from16 v2, p1

    .line 269
    .line 270
    :goto_3
    :try_start_4
    check-cast v1, Lmf/b;
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 271
    .line 272
    move-object v3, v2

    .line 273
    move-object v2, v1

    .line 274
    const/4 v1, 0x0

    .line 275
    goto :goto_9

    .line 276
    :catch_1
    nop

    .line 277
    :goto_4
    const/4 v1, 0x0

    .line 278
    goto :goto_8

    .line 279
    :catchall_1
    move-exception v0

    .line 280
    goto :goto_5

    .line 281
    :catch_2
    move-object/from16 p1, v2

    .line 282
    .line 283
    :catch_3
    nop

    .line 284
    const/4 v1, 0x0

    .line 285
    goto :goto_7

    .line 286
    :catchall_2
    move-exception v0

    .line 287
    move-object/from16 p1, v2

    .line 288
    .line 289
    :goto_5
    move-object/from16 v2, p1

    .line 290
    .line 291
    :goto_6
    const/4 v1, 0x0

    .line 292
    invoke-interface {v2, v1}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    throw v0

    .line 296
    :catch_4
    move-object/from16 p1, v2

    .line 297
    .line 298
    move-object v1, v5

    .line 299
    nop

    .line 300
    :goto_7
    move-object/from16 v2, p1

    .line 301
    .line 302
    :goto_8
    move-object v3, v2

    .line 303
    move-object v2, v1

    .line 304
    :goto_9
    invoke-interface {v3, v1}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    if-eqz v2, :cond_6

    .line 308
    .line 309
    invoke-interface {v12, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    :cond_6
    move-object v5, v1

    .line 313
    move-object v2, v15

    .line 314
    const/4 v3, 0x2

    .line 315
    const/4 v4, 0x1

    .line 316
    move-object/from16 v1, p0

    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :cond_7
    check-cast v12, Ljava/util/List;

    .line 321
    .line 322
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    const/4 v1, 0x1

    .line 327
    xor-int/2addr v0, v1

    .line 328
    if-eqz v0, :cond_8

    .line 329
    .line 330
    iget-object v0, v10, Lkc/u0;->s:Lck/v;

    .line 331
    .line 332
    invoke-interface {v0, v12}, Lck/y;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    :cond_8
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 336
    .line 337
    return-object v0
.end method
