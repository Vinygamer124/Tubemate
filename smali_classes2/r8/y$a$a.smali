.class final Lr8/y$a$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr8/y$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Lr8/y;

.field final synthetic g:Lak/o0;


# direct methods
.method constructor <init>(Lr8/y;Lak/o0;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr8/y$a$a;->d:Lr8/y;

    iput-object p2, p0, Lr8/y$a$a;->g:Lak/o0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance v0, Lr8/y$a$a;

    iget-object v1, p0, Lr8/y$a$a;->d:Lr8/y;

    iget-object v2, p0, Lr8/y$a$a;->g:Lak/o0;

    invoke-direct {v0, v1, v2, p2}, Lr8/y$a$a;-><init>(Lr8/y;Lak/o0;Lfj/e;)V

    iput-object p1, v0, Lr8/y$a$a;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzi/w4;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lr8/y$a$a;->p(Lzi/w4;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v0, v1, Lr8/y$a$a;->b:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    if-eq v0, v5, :cond_2

    .line 15
    .line 16
    if-eq v0, v4, :cond_1

    .line 17
    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Lr8/y$a$a;->a:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Ljava/lang/Throwable;

    .line 24
    .line 25
    iget-object v0, v1, Lr8/y$a$a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v3, v0

    .line 28
    check-cast v3, Lzi/q6;

    .line 29
    .line 30
    :try_start_0
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    iget-object v0, v1, Lr8/y$a$a;->a:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v4, v0

    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, v1, Lr8/y$a$a;->c:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v5, v0

    .line 54
    check-cast v5, Lzi/q6;

    .line 55
    .line 56
    :try_start_1
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :catchall_1
    move-exception v0

    .line 62
    move-object v6, v4

    .line 63
    :goto_0
    move-object v4, v0

    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_2
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v0, p1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v1, Lr8/y$a$a;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lzi/w4;

    .line 78
    .line 79
    sget-object v6, Lzi/l6;->a:Lzi/l6;

    .line 80
    .line 81
    sget-object v6, Lzi/m6;->b:Lzi/m6$a;

    .line 82
    .line 83
    invoke-static {}, Lzi/q6$b;->q0()Lzi/q6$b$a;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v6, v7}, Lzi/m6$a;->a(Lzi/q6$b$a;)Lzi/m6;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v6, v0}, Lzi/m6;->l(Lzi/w4;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Lzi/m6;->a()Lzi/q6$b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v6, v1, Lr8/y$a$a;->d:Lr8/y;

    .line 99
    .line 100
    invoke-static {v6}, Lr8/y;->b(Lr8/y;)Ll8/r4;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iput v5, v1, Lr8/y$a$a;->b:I

    .line 105
    .line 106
    invoke-interface {v6, v0, v1}, Ll8/r4;->a(Lzi/q6$b;Lfj/e;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-ne v0, v2, :cond_4

    .line 111
    .line 112
    return-object v2

    .line 113
    :cond_4
    :goto_1
    move-object v5, v0

    .line 114
    check-cast v5, Lzi/q6;

    .line 115
    .line 116
    iget-object v0, v1, Lr8/y$a$a;->d:Lr8/y;

    .line 117
    .line 118
    invoke-static {v0}, Lr8/y;->i(Lr8/y;)Lw8/g;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lw8/g;->h()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_9

    .line 127
    .line 128
    iget-object v0, v1, Lr8/y$a$a;->d:Lr8/y;

    .line 129
    .line 130
    invoke-static {v0}, Lr8/y;->a(Lr8/y;)Lw8/b;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lw8/b;->c()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_5

    .line 139
    .line 140
    goto/16 :goto_8

    .line 141
    .line 142
    :cond_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    :try_start_2
    iget-object v0, v1, Lr8/y$a$a;->d:Lr8/y;

    .line 151
    .line 152
    invoke-static {v0}, Lr8/y;->g(Lr8/y;)Lg8/v1;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v5}, Lcom/google/protobuf/a;->j()[B

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-static {v7}, Lx6/a;->b([B)Lcom/google/protobuf/h;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iput-object v5, v1, Lr8/y$a$a;->c:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v6, v1, Lr8/y$a$a;->a:Ljava/lang/Object;

    .line 167
    .line 168
    iput v4, v1, Lr8/y$a$a;->b:I

    .line 169
    .line 170
    invoke-virtual {v0, v6, v7, v1}, Lg8/v1;->c(Ljava/lang/String;Lcom/google/protobuf/h;Lfj/e;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 174
    if-ne v0, v2, :cond_6

    .line 175
    .line 176
    return-object v2

    .line 177
    :cond_6
    move-object v4, v6

    .line 178
    :goto_2
    :try_start_3
    iget-object v0, v1, Lr8/y$a$a;->d:Lr8/y;

    .line 179
    .line 180
    invoke-static {v0}, Lr8/y;->f(Lr8/y;)Ll8/m8;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    sget-object v7, Lzi/o1;->X:Lzi/o1;

    .line 185
    .line 186
    const/4 v8, 0x0

    .line 187
    const/4 v9, 0x0

    .line 188
    const/4 v10, 0x0

    .line 189
    const/4 v11, 0x0

    .line 190
    const/4 v12, 0x0

    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v14, 0x0

    .line 193
    const/16 v15, 0xfe

    .line 194
    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    invoke-static/range {v6 .. v16}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Lw8/e;

    .line 201
    .line 202
    invoke-direct {v0, v4}, Lw8/e;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v6, v1, Lr8/y$a$a;->d:Lr8/y;

    .line 206
    .line 207
    invoke-static {v6}, Lr8/y;->a(Lr8/y;)Lw8/b;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    new-instance v7, Li3/m$a;

    .line 212
    .line 213
    const-class v8, Lcom/unity3d/ads/core/domain/work/OperativeEventJob;

    .line 214
    .line 215
    invoke-direct {v7, v8}, Li3/m$a;-><init>(Ljava/lang/Class;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lw8/e;->a()Landroidx/work/b;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v7, v0}, Li3/u$a;->e(Landroidx/work/b;)Li3/u$a;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Li3/m$a;

    .line 227
    .line 228
    const-string v7, "UnityAdsBackgroundWorker"

    .line 229
    .line 230
    invoke-virtual {v0, v7}, Li3/u$a;->a(Ljava/lang/String;)Li3/u$a;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Li3/m$a;

    .line 235
    .line 236
    invoke-virtual {v0}, Li3/u$a;->b()Li3/u;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Li3/m;

    .line 241
    .line 242
    invoke-virtual {v6}, Lw8/b;->b()Landroidx/work/WorkManager;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-virtual {v6, v0}, Landroidx/work/WorkManager;->a(Li3/u;)Li3/n;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 247
    .line 248
    .line 249
    goto :goto_7

    .line 250
    :catchall_2
    move-exception v0

    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :goto_3
    iget-object v0, v1, Lr8/y$a$a;->d:Lr8/y;

    .line 254
    .line 255
    :try_start_4
    sget-object v7, Lbj/s;->b:Lbj/s$a;

    .line 256
    .line 257
    invoke-static {v0}, Lr8/y;->g(Lr8/y;)Lg8/v1;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iput-object v5, v1, Lr8/y$a$a;->c:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v4, v1, Lr8/y$a$a;->a:Ljava/lang/Object;

    .line 264
    .line 265
    iput v3, v1, Lr8/y$a$a;->b:I

    .line 266
    .line 267
    invoke-virtual {v0, v6, v1}, Lg8/v1;->b(Ljava/lang/String;Lfj/e;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 271
    if-ne v0, v2, :cond_7

    .line 272
    .line 273
    return-object v2

    .line 274
    :cond_7
    move-object v2, v4

    .line 275
    move-object v3, v5

    .line 276
    :goto_4
    :try_start_5
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 277
    .line 278
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :catchall_3
    move-exception v0

    .line 283
    move-object v2, v4

    .line 284
    move-object v3, v5

    .line 285
    :goto_5
    sget-object v4, Lbj/s;->b:Lbj/s$a;

    .line 286
    .line 287
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    :goto_6
    iget-object v0, v1, Lr8/y$a$a;->d:Lr8/y;

    .line 295
    .line 296
    invoke-static {v0}, Lr8/y;->i(Lr8/y;)Lw8/g;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0}, Lw8/g;->i()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_8

    .line 305
    .line 306
    iget-object v0, v1, Lr8/y$a$a;->d:Lr8/y;

    .line 307
    .line 308
    invoke-static {v0, v3}, Lr8/y;->k(Lr8/y;Lzi/q6;)V

    .line 309
    .line 310
    .line 311
    :cond_8
    iget-object v0, v1, Lr8/y$a$a;->d:Lr8/y;

    .line 312
    .line 313
    invoke-static {v0}, Lr8/y;->i(Lr8/y;)Lw8/g;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0, v2}, Lw8/g;->l(Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    :goto_7
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 321
    .line 322
    return-object v0

    .line 323
    :cond_9
    :goto_8
    iget-object v0, v1, Lr8/y$a$a;->d:Lr8/y;

    .line 324
    .line 325
    invoke-static {v0, v5}, Lr8/y;->k(Lr8/y;Lzi/q6;)V

    .line 326
    .line 327
    .line 328
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 329
    .line 330
    return-object v0
.end method

.method public final p(Lzi/w4;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lr8/y$a$a;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lr8/y$a$a;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lr8/y$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
