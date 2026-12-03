.class public final Lc8/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8/q0;


# instance fields
.field private final a:Lc8/r0;

.field private final b:Ll8/m8;

.field private final c:Ly8/c;

.field private final d:Lak/o0;

.field private final e:Ldk/y;

.field private final f:Ldk/x;

.field private final g:Ldk/c0;

.field private h:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lak/k0;Lc8/r0;Lak/o0;Ll8/m8;Ly8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lc8/o;->a:Lc8/r0;

    .line 5
    .line 6
    iput-object p4, p0, Lc8/o;->b:Ll8/m8;

    .line 7
    .line 8
    iput-object p5, p0, Lc8/o;->c:Ly8/c;

    .line 9
    .line 10
    invoke-static {p3, p1}, Lak/p0;->h(Lak/o0;Lfj/i;)Lak/o0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lak/n0;

    .line 15
    .line 16
    const-string p3, "CommonWebViewBridge"

    .line 17
    .line 18
    invoke-direct {p2, p3}, Lak/n0;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lak/p0;->h(Lak/o0;Lfj/i;)Lak/o0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lc8/o;->d:Lak/o0;

    .line 26
    .line 27
    invoke-static {}, Lcj/u0;->b()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Ldk/n0;->a(Ljava/lang/Object;)Ldk/y;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lc8/o;->e:Ldk/y;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    const/4 p2, 0x5

    .line 39
    const/4 p3, 0x0

    .line 40
    const/16 p4, 0x40

    .line 41
    .line 42
    invoke-static {p3, p4, p1, p2, p1}, Ldk/e0;->b(IILck/a;ILjava/lang/Object;)Ldk/x;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lc8/o;->f:Ldk/x;

    .line 47
    .line 48
    invoke-static {p1}, Ldk/h;->b(Ldk/x;)Ldk/c0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lc8/o;->g:Ldk/c0;

    .line 53
    .line 54
    invoke-static {}, Lcj/n0;->h()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lc8/o;->h:Ljava/util/Map;

    .line 59
    .line 60
    return-void
.end method

.method public static final synthetic g(Lc8/o;)Ly8/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lc8/o;->c:Ly8/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lc8/o;)Ll8/m8;
    .locals 0

    .line 1
    iget-object p0, p0, Lc8/o;->b:Ll8/m8;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lc8/o;)Ldk/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lc8/o;->f:Ldk/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lc8/o;Lc8/a0;Ljava/lang/String;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lc8/o;->m(Lc8/a0;Ljava/lang/String;Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final k(Lc8/z;Lorg/json/JSONArray;Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/o;->a:Lc8/r0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lc8/r0;->e(Lc8/z;Lorg/json/JSONArray;Lfj/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 15
    .line 16
    return-object p1
.end method

.method private final m(Lc8/a0;Ljava/lang/String;Lfj/e;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    instance-of v4, v0, Lc8/o$c;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lc8/o$c;

    .line 15
    .line 16
    iget v5, v4, Lc8/o$c;->h:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lc8/o$c;->h:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lc8/o$c;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Lc8/o$c;-><init>(Lc8/o;Lfj/e;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Lc8/o$c;->d:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lc8/o$c;->h:I

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    const-string v8, "OK"

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    packed-switch v6, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :pswitch_0
    iget-object v2, v4, Lc8/o$c;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lc8/a0;

    .line 61
    .line 62
    :try_start_0
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :pswitch_1
    iget-object v2, v4, Lc8/o$c;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, v4, Lc8/o$c;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lc8/a0;

    .line 77
    .line 78
    :goto_1
    :try_start_1
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 79
    .line 80
    .line 81
    goto/16 :goto_a

    .line 82
    .line 83
    :pswitch_2
    iget-object v2, v4, Lc8/o$c;->c:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v3, v4, Lc8/o$c;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v6, v4, Lc8/o$c;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v6, Lc8/a0;

    .line 92
    .line 93
    :try_start_2
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    .line 95
    .line 96
    move-object v0, v2

    .line 97
    move-object v2, v6

    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :catchall_1
    move-exception v0

    .line 101
    move-object v2, v6

    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :pswitch_3
    iget-object v2, v4, Lc8/o$c;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v3, v4, Lc8/o$c;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Lc8/a0;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_4
    iget-object v2, v4, Lc8/o$c;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v3, v4, Lc8/o$c;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, Lc8/a0;

    .line 120
    .line 121
    :goto_2
    :try_start_3
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 122
    .line 123
    .line 124
    move-object/from16 v23, v3

    .line 125
    .line 126
    move-object v3, v2

    .line 127
    move-object/from16 v2, v23

    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :pswitch_5
    iget-object v2, v4, Lc8/o$c;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Ljava/lang/String;

    .line 134
    .line 135
    iget-object v3, v4, Lc8/o$c;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Lc8/a0;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :pswitch_6
    iget-object v2, v4, Lc8/o$c;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Ljava/lang/String;

    .line 143
    .line 144
    iget-object v3, v4, Lc8/o$c;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, Lc8/a0;

    .line 147
    .line 148
    :try_start_4
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 149
    .line 150
    .line 151
    move-object/from16 v23, v3

    .line 152
    .line 153
    move-object v3, v2

    .line 154
    move-object/from16 v2, v23

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :catchall_2
    move-exception v0

    .line 158
    move-object/from16 v23, v3

    .line 159
    .line 160
    move-object v3, v2

    .line 161
    move-object/from16 v2, v23

    .line 162
    .line 163
    goto/16 :goto_6

    .line 164
    .line 165
    :pswitch_7
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :try_start_5
    sget-object v0, Lc8/u;->a:Lc8/u;

    .line 169
    .line 170
    invoke-virtual {v0}, Lc8/u;->a()Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual/range {p1 .. p1}, Lc8/a0;->a()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-interface {v6, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_2

    .line 183
    .line 184
    new-array v0, v11, [Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v2, v4, Lc8/o$c;->a:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v3, v4, Lc8/o$c;->b:Ljava/lang/Object;

    .line 189
    .line 190
    iput v10, v4, Lc8/o$c;->h:I

    .line 191
    .line 192
    invoke-direct {v1, v3, v8, v0, v4}, Lc8/o;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-ne v0, v5, :cond_1

    .line 197
    .line 198
    return-object v5

    .line 199
    :cond_1
    :goto_3
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 200
    .line 201
    return-object v0

    .line 202
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lc8/o;->l()Ljava/util/Map;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual/range {p1 .. p1}, Lc8/a0;->a()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Lnj/a;

    .line 215
    .line 216
    if-eqz v6, :cond_8

    .line 217
    .line 218
    invoke-interface {v6}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Lc8/t;

    .line 223
    .line 224
    if-eqz v6, :cond_8

    .line 225
    .line 226
    invoke-virtual {v0}, Lc8/u;->b()Ljava/util/Set;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual/range {p1 .. p1}, Lc8/a0;->a()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_3

    .line 239
    .line 240
    sget-object v0, Lak/m2;->b:Lak/m2;

    .line 241
    .line 242
    new-instance v12, Lc8/o$f;

    .line 243
    .line 244
    invoke-direct {v12, v6, v2, v9}, Lc8/o$f;-><init>(Lc8/t;Lc8/a0;Lfj/e;)V

    .line 245
    .line 246
    .line 247
    iput-object v2, v4, Lc8/o$c;->a:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v3, v4, Lc8/o$c;->b:Ljava/lang/Object;

    .line 250
    .line 251
    iput v7, v4, Lc8/o$c;->h:I

    .line 252
    .line 253
    invoke-static {v0, v12, v4}, Lak/i;->g(Lfj/i;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-ne v0, v5, :cond_4

    .line 258
    .line 259
    return-object v5

    .line 260
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lc8/a0;->b()[Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iput-object v2, v4, Lc8/o$c;->a:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v3, v4, Lc8/o$c;->b:Ljava/lang/Object;

    .line 267
    .line 268
    const/4 v12, 0x3

    .line 269
    iput v12, v4, Lc8/o$c;->h:I

    .line 270
    .line 271
    invoke-interface {v6, v0, v4}, Lnj/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-ne v0, v5, :cond_4

    .line 276
    .line 277
    return-object v5

    .line 278
    :cond_4
    :goto_4
    instance-of v6, v0, Ld8/s;

    .line 279
    .line 280
    if-eqz v6, :cond_5

    .line 281
    .line 282
    check-cast v0, Ld8/s;

    .line 283
    .line 284
    iput-object v2, v4, Lc8/o$c;->a:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v3, v4, Lc8/o$c;->b:Ljava/lang/Object;

    .line 287
    .line 288
    const/4 v6, 0x4

    .line 289
    iput v6, v4, Lc8/o$c;->h:I

    .line 290
    .line 291
    invoke-virtual {v1, v0, v4}, Lc8/o;->c(Ld8/s;Lfj/e;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-ne v0, v5, :cond_c

    .line 296
    .line 297
    return-object v5

    .line 298
    :cond_5
    instance-of v6, v0, Lbj/r;

    .line 299
    .line 300
    if-eqz v6, :cond_7

    .line 301
    .line 302
    new-array v6, v10, [Ljava/lang/Object;

    .line 303
    .line 304
    move-object v12, v0

    .line 305
    check-cast v12, Lbj/r;

    .line 306
    .line 307
    invoke-virtual {v12}, Lbj/r;->c()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    aput-object v12, v6, v11

    .line 312
    .line 313
    iput-object v2, v4, Lc8/o$c;->a:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v3, v4, Lc8/o$c;->b:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v0, v4, Lc8/o$c;->c:Ljava/lang/Object;

    .line 318
    .line 319
    const/4 v12, 0x5

    .line 320
    iput v12, v4, Lc8/o$c;->h:I

    .line 321
    .line 322
    invoke-direct {v1, v3, v8, v6, v4}, Lc8/o;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    if-ne v6, v5, :cond_6

    .line 327
    .line 328
    return-object v5

    .line 329
    :cond_6
    :goto_5
    check-cast v0, Lbj/r;

    .line 330
    .line 331
    invoke-virtual {v0}, Lbj/r;->d()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    instance-of v6, v0, Ldk/f;

    .line 336
    .line 337
    if-eqz v6, :cond_c

    .line 338
    .line 339
    check-cast v0, Ldk/f;

    .line 340
    .line 341
    new-instance v6, Lc8/o$b;

    .line 342
    .line 343
    invoke-direct {v6, v0}, Lc8/o$b;-><init>(Ldk/f;)V

    .line 344
    .line 345
    .line 346
    new-instance v0, Lc8/o$d;

    .line 347
    .line 348
    invoke-direct {v0, v1}, Lc8/o$d;-><init>(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v6, v0}, Ldk/h;->E(Ldk/f;Lnj/p;)Ldk/f;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    new-instance v6, Lc8/o$e;

    .line 356
    .line 357
    invoke-direct {v6, v1, v2, v9}, Lc8/o$e;-><init>(Lc8/o;Lc8/a0;Lfj/e;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v0, v6}, Ldk/h;->g(Ldk/f;Lnj/q;)Ldk/f;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iget-object v6, v1, Lc8/o;->d:Lak/o0;

    .line 365
    .line 366
    invoke-static {v0, v6}, Ldk/h;->z(Ldk/f;Lak/o0;)Lak/a2;

    .line 367
    .line 368
    .line 369
    goto/16 :goto_a

    .line 370
    .line 371
    :cond_7
    new-array v6, v10, [Ljava/lang/Object;

    .line 372
    .line 373
    aput-object v0, v6, v11

    .line 374
    .line 375
    iput-object v2, v4, Lc8/o$c;->a:Ljava/lang/Object;

    .line 376
    .line 377
    iput-object v3, v4, Lc8/o$c;->b:Ljava/lang/Object;

    .line 378
    .line 379
    const/4 v0, 0x6

    .line 380
    iput v0, v4, Lc8/o$c;->h:I

    .line 381
    .line 382
    invoke-direct {v1, v3, v8, v6, v4}, Lc8/o;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-ne v0, v5, :cond_c

    .line 387
    .line 388
    return-object v5

    .line 389
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 390
    .line 391
    new-instance v6, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    const-string v8, "Invocation("

    .line 397
    .line 398
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {p1 .. p1}, Lc8/a0;->a()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string v8, ") is not handled"

    .line 409
    .line 410
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 425
    :catchall_3
    move-exception v0

    .line 426
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    if-nez v6, :cond_9

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    :cond_9
    :try_start_6
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 441
    .line 442
    const-string v0, "ERROR"

    .line 443
    .line 444
    new-array v8, v10, [Ljava/lang/Object;

    .line 445
    .line 446
    aput-object v6, v8, v11

    .line 447
    .line 448
    iput-object v2, v4, Lc8/o$c;->a:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v9, v4, Lc8/o$c;->b:Ljava/lang/Object;

    .line 451
    .line 452
    iput-object v9, v4, Lc8/o$c;->c:Ljava/lang/Object;

    .line 453
    .line 454
    const/4 v6, 0x7

    .line 455
    iput v6, v4, Lc8/o$c;->h:I

    .line 456
    .line 457
    invoke-direct {v1, v3, v0, v8, v4}, Lc8/o;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    if-ne v0, v5, :cond_a

    .line 462
    .line 463
    return-object v5

    .line 464
    :cond_a
    :goto_7
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 465
    .line 466
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 470
    goto :goto_9

    .line 471
    :goto_8
    sget-object v3, Lbj/s;->b:Lbj/s$a;

    .line 472
    .line 473
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    :goto_9
    invoke-static {v0}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    if-eqz v0, :cond_c

    .line 486
    .line 487
    iget-object v12, v1, Lc8/o;->b:Ll8/m8;

    .line 488
    .line 489
    const-string v13, "native_webview_invocation_error"

    .line 490
    .line 491
    const/4 v14, 0x0

    .line 492
    new-array v3, v7, [Lbj/r;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    if-nez v4, :cond_b

    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    :cond_b
    const-string v0, "reason_debug"

    .line 509
    .line 510
    invoke-static {v0, v4}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    aput-object v0, v3, v11

    .line 515
    .line 516
    const-string v0, "webview_invocation"

    .line 517
    .line 518
    invoke-virtual {v2}, Lc8/a0;->a()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-static {v0, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    aput-object v0, v3, v10

    .line 527
    .line 528
    invoke-static {v3}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 529
    .line 530
    .line 531
    move-result-object v15

    .line 532
    const/16 v16, 0x0

    .line 533
    .line 534
    const/16 v17, 0x0

    .line 535
    .line 536
    const/16 v18, 0x0

    .line 537
    .line 538
    const/16 v19, 0x0

    .line 539
    .line 540
    const/16 v20, 0x0

    .line 541
    .line 542
    const/16 v21, 0xfa

    .line 543
    .line 544
    const/16 v22, 0x0

    .line 545
    .line 546
    invoke-static/range {v12 .. v22}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :cond_c
    :goto_a
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 550
    .line 551
    return-object v0

    .line 552
    nop

    .line 553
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

.method private final n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    new-instance p1, Lorg/json/JSONArray;

    .line 13
    .line 14
    invoke-direct {p1, p3}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/util/Collection;

    .line 25
    .line 26
    new-instance p2, Lorg/json/JSONArray;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lc8/z;->b:Lc8/z;

    .line 32
    .line 33
    invoke-direct {p0, p1, p2, p4}, Lc8/o;->k(Lc8/z;Lorg/json/JSONArray;Lfj/e;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-ne p1, p2, :cond_0

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 45
    .line 46
    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lx8/g;->b(Lorg/json/JSONArray;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    iget-object v0, p0, Lc8/o;->e:Ldk/y;

    .line 11
    .line 12
    invoke-interface {v0}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Lbj/r;

    .line 34
    .line 35
    invoke-virtual {v2}, Lbj/r;->a()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    :goto_0
    check-cast v1, Lbj/r;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-virtual {v1}, Lbj/r;->b()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lak/x;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const v2, -0x6f4abffd

    .line 65
    .line 66
    .line 67
    if-eq v0, v2, :cond_7

    .line 68
    .line 69
    const/16 v2, 0x9dc

    .line 70
    .line 71
    if-eq v0, v2, :cond_6

    .line 72
    .line 73
    const v2, 0x3f2d9e8

    .line 74
    .line 75
    .line 76
    if-eq v0, v2, :cond_4

    .line 77
    .line 78
    const v2, 0x5c4d208

    .line 79
    .line 80
    .line 81
    if-eq v0, v2, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const-string v0, "error"

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_5

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const-string v0, "ERROR"

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_5

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    new-instance p2, Ljava/lang/Exception;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    aget-object p3, p3, v0

    .line 106
    .line 107
    check-cast p3, Ljava/lang/String;

    .line 108
    .line 109
    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, p2}, Lak/x;->U(Ljava/lang/Throwable;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    const-string v0, "OK"

    .line 117
    .line 118
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_8

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_7
    const-string v0, "success"

    .line 126
    .line 127
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-nez p2, :cond_8

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_8
    invoke-interface {p1, p3}, Lak/x;->X(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :goto_1
    iget-object p1, p0, Lc8/o;->e:Ldk/y;

    .line 138
    .line 139
    :cond_9
    invoke-interface {p1}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    move-object p3, p2

    .line 144
    check-cast p3, Ljava/util/Set;

    .line 145
    .line 146
    invoke-static {p3, v1}, Lcj/u0;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    invoke-interface {p1, p2, p3}, Ldk/y;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_9

    .line 155
    .line 156
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 24

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const/4 v9, 0x2

    .line 6
    const/16 v10, 0x29

    .line 7
    .line 8
    const/4 v11, 0x1

    .line 9
    const/4 v12, 0x0

    .line 10
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 11
    .line 12
    invoke-direct {v0, v8}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :try_start_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    const/4 v14, 0x0

    .line 20
    :goto_0
    if-ge v14, v13, :cond_c

    .line 21
    .line 22
    invoke-virtual {v0, v14}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    instance-of v2, v1, Lorg/json/JSONArray;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    check-cast v1, Lorg/json/JSONArray;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move-object v1, v3

    .line 35
    :goto_1
    if-eqz v1, :cond_b

    .line 36
    .line 37
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v4, 0x4

    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const/4 v2, 0x0

    .line 47
    :goto_2
    if-eqz v2, :cond_a

    .line 48
    .line 49
    invoke-virtual {v1, v12}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    instance-of v4, v2, Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    move-object v2, v3

    .line 61
    :goto_3
    if-eqz v2, :cond_9

    .line 62
    .line 63
    invoke-virtual {v1, v11}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    instance-of v5, v4, Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    check-cast v4, Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_3
    move-object v4, v3

    .line 75
    :goto_4
    if-eqz v4, :cond_8

    .line 76
    .line 77
    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    instance-of v6, v5, Lorg/json/JSONArray;

    .line 82
    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    check-cast v5, Lorg/json/JSONArray;

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_4
    move-object v5, v3

    .line 89
    :goto_5
    if-eqz v5, :cond_7

    .line 90
    .line 91
    const/4 v6, 0x3

    .line 92
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    instance-of v6, v1, Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v6, :cond_5

    .line 99
    .line 100
    check-cast v1, Ljava/lang/String;

    .line 101
    .line 102
    move-object v6, v1

    .line 103
    goto :goto_6

    .line 104
    :cond_5
    move-object v6, v3

    .line 105
    :goto_6
    if-eqz v6, :cond_6

    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const/16 v2, 0x2e

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v1, v7, Lc8/o;->c:Ly8/c;

    .line 128
    .line 129
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v4, "Unity Ads WebView calling for: "

    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const/16 v4, 0x28

    .line 143
    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-interface {v1, v3}, Ly8/c;->d(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v15, v7, Lc8/o;->d:Lak/o0;

    .line 161
    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    new-instance v18, Lc8/o$a;

    .line 167
    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    move-object/from16 v1, v18

    .line 171
    .line 172
    move-object v3, v5

    .line 173
    move-object/from16 v4, p0

    .line 174
    .line 175
    move-object v5, v6

    .line 176
    move-object/from16 v6, v19

    .line 177
    .line 178
    invoke-direct/range {v1 .. v6}, Lc8/o$a;-><init>(Ljava/lang/String;Lorg/json/JSONArray;Lc8/o;Ljava/lang/String;Lfj/e;)V

    .line 179
    .line 180
    .line 181
    const/16 v19, 0x3

    .line 182
    .line 183
    const/16 v20, 0x0

    .line 184
    .line 185
    invoke-static/range {v15 .. v20}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 186
    .line 187
    .line 188
    add-int/lit8 v14, v14, 0x1

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v1, "Invalid callback id passed to CommonWebViewBridge: "

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v1

    .line 219
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string v1, "Invalid parameters passed to CommonWebViewBridge: "

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v1

    .line 246
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string v1, "Invalid method name passed to CommonWebViewBridge: "

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v1

    .line 273
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string v1, "Invalid class name passed to CommonWebViewBridge: "

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v1

    .line 300
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string v2, "Invocation must have 4 elements: "

    .line 306
    .line 307
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v1

    .line 327
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    const-string v1, "Invalid invocation passed to CommonWebViewBridge: "

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v1

    .line 354
    :cond_c
    return-void

    .line 355
    :catchall_0
    move-exception v0

    .line 356
    goto :goto_7

    .line 357
    :catch_0
    move-exception v0

    .line 358
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 359
    .line 360
    new-instance v2, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    const-string v3, "Invalid JSON array passed to CommonWebViewBridge: "

    .line 366
    .line 367
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 381
    :goto_7
    iget-object v1, v7, Lc8/o;->c:Ly8/c;

    .line 382
    .line 383
    new-instance v2, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string v3, "Error handling invocation from webview ("

    .line 389
    .line 390
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-interface {v1, v2, v0}, Ly8/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 404
    .line 405
    .line 406
    iget-object v13, v7, Lc8/o;->b:Ll8/m8;

    .line 407
    .line 408
    const-string v14, "native_webview_invocation_error"

    .line 409
    .line 410
    const/4 v15, 0x0

    .line 411
    new-array v1, v9, [Lbj/r;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    if-nez v2, :cond_d

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    :cond_d
    const-string v3, "reason_debug"

    .line 428
    .line 429
    invoke-static {v3, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    aput-object v2, v1, v12

    .line 434
    .line 435
    const-string v2, "webview_invocation"

    .line 436
    .line 437
    invoke-static {v2, v8}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    aput-object v2, v1, v11

    .line 442
    .line 443
    invoke-static {v1}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 444
    .line 445
    .line 446
    move-result-object v16

    .line 447
    const/16 v17, 0x0

    .line 448
    .line 449
    const/16 v18, 0x0

    .line 450
    .line 451
    const/16 v19, 0x0

    .line 452
    .line 453
    const/16 v20, 0x0

    .line 454
    .line 455
    const/16 v21, 0x0

    .line 456
    .line 457
    const/16 v22, 0xfa

    .line 458
    .line 459
    const/16 v23, 0x0

    .line 460
    .line 461
    invoke-static/range {v13 .. v23}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 465
    .line 466
    new-instance v2, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    const-string v3, "Invalid message passed to CommonWebViewBridge: "

    .line 472
    .line 473
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 484
    .line 485
    .line 486
    goto :goto_9

    .line 487
    :goto_8
    throw v1

    .line 488
    :goto_9
    goto :goto_8
.end method

.method public c(Ld8/s;Lfj/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ld8/s;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ld8/s;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ld8/s;->getParameters()[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    array-length v1, p1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v1, :cond_0

    .line 27
    .line 28
    aget-object v3, p1, v2

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 31
    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p1, Lc8/z;->d:Lc8/z;

    .line 37
    .line 38
    invoke-direct {p0, p1, v0, p2}, Lc8/o;->k(Lc8/z;Lorg/json/JSONArray;Lfj/e;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-ne p1, p2, :cond_1

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_1
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 50
    .line 51
    return-object p1
.end method

.method public d()Ldk/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/o;->g:Ldk/c0;

    .line 2
    .line 3
    return-object v0
.end method

.method public e(Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc8/o;->h:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lc8/o$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lc8/o$g;

    .line 7
    .line 8
    iget v1, v0, Lc8/o$g;->d:I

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
    iput v1, v0, Lc8/o$g;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc8/o$g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lc8/o$g;-><init>(Lc8/o;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lc8/o$g;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lc8/o$g;->d:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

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
    iget-object p1, v0, Lc8/o$g;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lak/x;

    .line 57
    .line 58
    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v5, v4}, Lak/z;->c(Lak/a2;ILjava/lang/Object;)Lak/x;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v6, p0, Lc8/o;->e:Ldk/y;

    .line 78
    .line 79
    :cond_4
    invoke-interface {v6}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    move-object v8, v7

    .line 84
    check-cast v8, Ljava/util/Set;

    .line 85
    .line 86
    invoke-static {v2, p4}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-static {v8, v9}, Lcj/u0;->h(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-interface {v6, v7, v8}, Ldk/y;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_4

    .line 99
    .line 100
    new-instance v6, Lorg/json/JSONArray;

    .line 101
    .line 102
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 112
    .line 113
    .line 114
    array-length p1, p3

    .line 115
    const/4 p2, 0x0

    .line 116
    :goto_1
    if-ge p2, p1, :cond_5

    .line 117
    .line 118
    aget-object v2, p3, p2

    .line 119
    .line 120
    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 121
    .line 122
    .line 123
    add-int/lit8 p2, p2, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    sget-object p1, Lc8/z;->c:Lc8/z;

    .line 127
    .line 128
    iput-object p4, v0, Lc8/o$g;->a:Ljava/lang/Object;

    .line 129
    .line 130
    iput v5, v0, Lc8/o$g;->d:I

    .line 131
    .line 132
    invoke-direct {p0, p1, v6, v0}, Lc8/o;->k(Lc8/z;Lorg/json/JSONArray;Lfj/e;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v1, :cond_6

    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_6
    move-object p1, p4

    .line 140
    :goto_2
    iput-object v4, v0, Lc8/o$g;->a:Ljava/lang/Object;

    .line 141
    .line 142
    iput v3, v0, Lc8/o$g;->d:I

    .line 143
    .line 144
    invoke-interface {p1, v0}, Lak/v0;->j(Lfj/e;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    if-ne p4, v1, :cond_7

    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_7
    :goto_3
    return-object p4
.end method

.method public l()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/o;->h:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
