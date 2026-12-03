.class final Lr8/a0$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr8/a0;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:J

.field b:I

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Lr8/a0;


# direct methods
.method constructor <init>(Lr8/a0;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr8/a0$a;->d:Lr8/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance v0, Lr8/a0$a;

    iget-object v1, p0, Lr8/a0$a;->d:Lr8/a0;

    invoke-direct {v0, v1, p2}, Lr8/a0$a;-><init>(Lr8/a0;Lfj/e;)V

    iput-object p1, v0, Lr8/a0$a;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzi/i6;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lr8/a0$a;->p(Lzi/i6;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v10, Lr8/a0$a;->b:I

    .line 8
    .line 9
    const/4 v11, 0x3

    .line 10
    const/4 v12, 0x2

    .line 11
    const/4 v13, 0x1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v13, :cond_2

    .line 15
    .line 16
    if-eq v1, v12, :cond_1

    .line 17
    .line 18
    if-ne v1, v11, :cond_0

    .line 19
    .line 20
    iget-wide v1, v10, Lr8/a0$a;->a:J

    .line 21
    .line 22
    :try_start_0
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lj8/g; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    iget-wide v1, v10, Lr8/a0$a;->a:J

    .line 36
    .line 37
    iget-object v3, v10, Lr8/a0$a;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lzi/q6;

    .line 40
    .line 41
    :try_start_1
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lj8/g; {:try_start_1 .. :try_end_1} :catch_0

    .line 42
    .line 43
    .line 44
    move-wide v14, v1

    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_2
    iget-wide v1, v10, Lr8/a0$a;->a:J

    .line 50
    .line 51
    :try_start_2
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lj8/g; {:try_start_2 .. :try_end_2} :catch_0

    .line 52
    .line 53
    .line 54
    move-wide v14, v1

    .line 55
    move-object/from16 v1, p1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_3
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v10, Lr8/a0$a;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lzi/i6;

    .line 67
    .line 68
    sget-object v2, Lzj/j;->a:Lzj/j;

    .line 69
    .line 70
    invoke-virtual {v2}, Lzj/j;->b()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    :try_start_3
    sget-object v4, Lzi/l6;->a:Lzi/l6;

    .line 75
    .line 76
    sget-object v4, Lzi/m6;->b:Lzi/m6$a;

    .line 77
    .line 78
    invoke-static {}, Lzi/q6$b;->q0()Lzi/q6$b$a;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v4, v5}, Lzi/m6$a;->a(Lzi/q6$b$a;)Lzi/m6;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4, v1}, Lzi/m6;->n(Lzi/i6;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Lzi/m6;->a()Lzi/q6$b;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v4, v10, Lr8/a0$a;->d:Lr8/a0;

    .line 94
    .line 95
    invoke-static {v4}, Lr8/a0;->c(Lr8/a0;)Ll8/r4;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iput-wide v2, v10, Lr8/a0$a;->a:J

    .line 100
    .line 101
    iput v13, v10, Lr8/a0$a;->b:I

    .line 102
    .line 103
    invoke-interface {v4, v1, v10}, Ll8/r4;->a(Lzi/q6$b;Lfj/e;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1
    :try_end_3
    .catch Lj8/g; {:try_start_3 .. :try_end_3} :catch_2

    .line 107
    if-ne v1, v0, :cond_4

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_4
    move-wide v14, v2

    .line 111
    :goto_0
    :try_start_4
    move-object v9, v1

    .line 112
    check-cast v9, Lzi/q6;

    .line 113
    .line 114
    iget-object v1, v10, Lr8/a0$a;->d:Lr8/a0;

    .line 115
    .line 116
    invoke-static {v1}, Lr8/a0;->a(Lr8/a0;)Lb9/d;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/4 v2, 0x0

    .line 121
    iget-object v3, v10, Lr8/a0$a;->d:Lr8/a0;

    .line 122
    .line 123
    invoke-static {v3}, Lr8/a0;->b(Lr8/a0;)Ll8/m4;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v3}, Ll8/m4;->invoke()Lb9/e;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    sget-object v5, Li8/h0;->p:Li8/h0;

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    const/16 v8, 0x11

    .line 135
    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    iput-object v9, v10, Lr8/a0$a;->c:Ljava/lang/Object;

    .line 139
    .line 140
    iput-wide v14, v10, Lr8/a0$a;->a:J

    .line 141
    .line 142
    iput v12, v10, Lr8/a0$a;->b:I

    .line 143
    .line 144
    move-object v3, v9

    .line 145
    move-object/from16 v7, p0

    .line 146
    .line 147
    move-object/from16 v17, v9

    .line 148
    .line 149
    move-object/from16 v9, v16

    .line 150
    .line 151
    invoke-static/range {v1 .. v9}, Lb9/d$a;->a(Lb9/d;Ljava/lang/String;Lzi/q6;Lb9/e;Li8/h0;Lcom/unity3d/ads/MediationInfo;Lfj/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-ne v1, v0, :cond_5

    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_5
    move-object/from16 v3, v17

    .line 159
    .line 160
    :goto_1
    check-cast v1, Lzi/t6;

    .line 161
    .line 162
    invoke-virtual {v1}, Lzi/t6;->b0()Lzi/b2;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    iget-object v1, v10, Lr8/a0$a;->d:Lr8/a0;

    .line 169
    .line 170
    invoke-static {v1}, Lr8/a0;->d(Lr8/a0;)Lg8/w0;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v3}, Lzi/q6;->e0()Lzi/q6$c;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Lzi/q6$c;->j0()Lzi/b6;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2}, Lzi/b6;->e0()Lcom/google/protobuf/k1;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Lcom/google/protobuf/a;->k()Lcom/google/protobuf/h;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const/4 v3, 0x0

    .line 191
    iput-object v3, v10, Lr8/a0$a;->c:Ljava/lang/Object;

    .line 192
    .line 193
    iput-wide v14, v10, Lr8/a0$a;->a:J

    .line 194
    .line 195
    iput v11, v10, Lr8/a0$a;->b:I

    .line 196
    .line 197
    invoke-interface {v1, v2, v10}, Lg8/w0;->a(Lcom/google/protobuf/h;Lfj/e;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1
    :try_end_4
    .catch Lj8/g; {:try_start_4 .. :try_end_4} :catch_1

    .line 201
    if-ne v1, v0, :cond_6

    .line 202
    .line 203
    return-object v0

    .line 204
    :cond_6
    move-wide v1, v14

    .line 205
    :goto_2
    :try_start_5
    iget-object v0, v10, Lr8/a0$a;->d:Lr8/a0;

    .line 206
    .line 207
    invoke-static {v0}, Lr8/a0;->e(Lr8/a0;)Ll8/m8;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    sget-object v15, Lzi/o1;->Z:Lzi/o1;

    .line 212
    .line 213
    invoke-static {v1, v2}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Lx8/m;->a(Lzj/i;)D

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    .line 222
    .line 223
    .line 224
    move-result-object v16

    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    const/16 v21, 0x0

    .line 234
    .line 235
    const/16 v22, 0x0

    .line 236
    .line 237
    const/16 v23, 0xfc

    .line 238
    .line 239
    const/16 v24, 0x0

    .line 240
    .line 241
    invoke-static/range {v14 .. v24}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V
    :try_end_5
    .catch Lj8/g; {:try_start_5 .. :try_end_5} :catch_0

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :catch_1
    move-exception v0

    .line 246
    move-wide v1, v14

    .line 247
    goto :goto_3

    .line 248
    :catch_2
    move-exception v0

    .line 249
    move-wide v1, v2

    .line 250
    :goto_3
    iget-object v3, v10, Lr8/a0$a;->d:Lr8/a0;

    .line 251
    .line 252
    invoke-static {v3}, Lr8/a0;->e(Lr8/a0;)Ll8/m8;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    sget-object v15, Lzi/o1;->a0:Lzi/o1;

    .line 257
    .line 258
    invoke-static {v1, v2}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v1}, Lx8/m;->a(Lzj/i;)D

    .line 263
    .line 264
    .line 265
    move-result-wide v1

    .line 266
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    .line 267
    .line 268
    .line 269
    move-result-object v16

    .line 270
    new-array v1, v12, [Lbj/r;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const-string v3, "reason"

    .line 281
    .line 282
    invoke-static {v3, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const/4 v3, 0x0

    .line 287
    aput-object v2, v1, v3

    .line 288
    .line 289
    invoke-virtual {v0}, Lj8/g;->getMessage()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    if-nez v2, :cond_7

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    :cond_7
    const-string v0, "reason_debug"

    .line 304
    .line 305
    invoke-static {v0, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    aput-object v0, v1, v13

    .line 310
    .line 311
    invoke-static {v1}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 312
    .line 313
    .line 314
    move-result-object v17

    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    const/16 v20, 0x0

    .line 320
    .line 321
    const/16 v21, 0x0

    .line 322
    .line 323
    const/16 v22, 0x0

    .line 324
    .line 325
    const/16 v23, 0xf8

    .line 326
    .line 327
    const/16 v24, 0x0

    .line 328
    .line 329
    invoke-static/range {v14 .. v24}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :goto_4
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 333
    .line 334
    return-object v0
.end method

.method public final p(Lzi/i6;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lr8/a0$a;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lr8/a0$a;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lr8/a0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
