.class public final La7/rx;
.super Lcom/opensignal/v2;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:La7/dw;

.field public final c:La7/zl;

.field public d:La7/gb;

.field public g:La7/no;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Landroid/content/Context;La7/dw;La7/zl;La7/nz;Lcom/opensignal/d;Lcom/opensignal/q;La7/u2;Lcom/opensignal/y2;Ljava/lang/String;)V
    .locals 10

    .line 1
    move-object v9, p0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    move-object v1, p4

    .line 24
    move-object v2, p5

    .line 25
    move-object v3, p3

    .line 26
    move-object/from16 v4, p6

    .line 27
    .line 28
    move-object/from16 v5, p7

    .line 29
    .line 30
    move-object/from16 v6, p8

    .line 31
    .line 32
    move-object/from16 v8, p9

    .line 33
    .line 34
    invoke-direct/range {v0 .. v8}, Lcom/opensignal/v2;-><init>(La7/nz;Lcom/opensignal/b1;La7/zl;Lcom/opensignal/q;Lcom/opensignal/w0;Lcom/opensignal/y2;Ljava/util/concurrent/TimeUnit;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v0, p1

    .line 38
    iput-object v0, v9, La7/rx;->a:Landroid/content/Context;

    .line 39
    .line 40
    move-object v0, p2

    .line 41
    iput-object v0, v9, La7/rx;->b:La7/dw;

    .line 42
    .line 43
    move-object v0, p3

    .line 44
    iput-object v0, v9, La7/rx;->c:La7/zl;

    .line 45
    .line 46
    const-string v0, "THROUGHPUT_UPLOAD"

    .line 47
    .line 48
    iput-object v0, v9, La7/rx;->h:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, v9, La7/rx;->i:Ljava/util/concurrent/CountDownLatch;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final ER()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La7/rx;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(La7/gb;Ljava/lang/String;)La7/jn;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, La7/gb;->m:Ljava/util/List;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-static {v2}, La7/iq;->b(Ljava/util/List;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object/from16 v29, v2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object/from16 v29, v3

    .line 24
    .line 25
    :goto_0
    iget-object v2, v1, La7/gb;->n:Ljava/util/List;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-static {v2}, La7/iq;->b(Ljava/util/List;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :cond_1
    move-object/from16 v30, v3

    .line 34
    .line 35
    invoke-virtual/range {p0 .. p0}, La7/c10;->UE()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    iget-wide v7, v0, La7/c10;->FH:J

    .line 40
    .line 41
    iget-object v9, v0, La7/c10;->cI:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, v0, La7/rx;->c:La7/zl;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v10

    .line 52
    iget-object v12, v0, La7/c10;->x:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v13, v0, La7/rx;->h:Ljava/lang/String;

    .line 55
    .line 56
    iget-wide v14, v1, La7/gb;->a:D

    .line 57
    .line 58
    iget-wide v2, v1, La7/gb;->b:D

    .line 59
    .line 60
    iget-object v4, v1, La7/gb;->c:Ljava/lang/String;

    .line 61
    .line 62
    move-wide/from16 v16, v2

    .line 63
    .line 64
    iget-wide v2, v1, La7/gb;->d:J

    .line 65
    .line 66
    move-wide/from16 v19, v2

    .line 67
    .line 68
    iget-wide v2, v1, La7/gb;->e:J

    .line 69
    .line 70
    move-object/from16 v18, v4

    .line 71
    .line 72
    iget-boolean v4, v0, Lcom/opensignal/v2;->r:Z

    .line 73
    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    sget-object v4, La7/yl;->CONNECTION_CHANGED:La7/yl;

    .line 77
    .line 78
    invoke-virtual {v4}, La7/yl;->a()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget v4, v1, La7/gb;->f:I

    .line 84
    .line 85
    :goto_1
    move/from16 v23, v4

    .line 86
    .line 87
    iget-object v4, v1, La7/gb;->g:Ljava/lang/Integer;

    .line 88
    .line 89
    move-object/from16 v24, v4

    .line 90
    .line 91
    iget v4, v1, La7/gb;->h:I

    .line 92
    .line 93
    move/from16 v25, v4

    .line 94
    .line 95
    iget-object v4, v1, La7/gb;->i:Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v26, v4

    .line 98
    .line 99
    iget-object v4, v1, La7/gb;->j:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v27, v4

    .line 102
    .line 103
    iget-object v4, v1, La7/gb;->k:Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v28, v4

    .line 106
    .line 107
    iget-object v1, v1, La7/gb;->l:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v32, v1

    .line 110
    .line 111
    new-instance v1, La7/jn;

    .line 112
    .line 113
    move-object v4, v1

    .line 114
    move-wide/from16 v21, v2

    .line 115
    .line 116
    move-object/from16 v31, p2

    .line 117
    .line 118
    invoke-direct/range {v4 .. v32}, La7/jn;-><init>(JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;DDLjava/lang/String;JJILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v1
.end method

.method public final t(JLjava/lang/String;Z)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p4}, Lcom/opensignal/v2;->t(JLjava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, La7/c10;->FH()La7/k4;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, La7/k4;->f:La7/lu;

    .line 14
    .line 15
    iget-object v1, v1, La7/lu;->j:La7/zg;

    .line 16
    .line 17
    new-instance v15, La7/gb;

    .line 18
    .line 19
    const/16 v20, 0x0

    .line 20
    .line 21
    const/16 v19, 0x0

    .line 22
    .line 23
    const/16 v18, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v21, 0x0

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    const-wide/16 v8, -0x1

    .line 38
    .line 39
    const-wide/16 v10, -0x1

    .line 40
    .line 41
    const/4 v12, -0x1

    .line 42
    const/4 v14, -0x1

    .line 43
    move-object v2, v15

    .line 44
    move-object/from16 v22, v15

    .line 45
    .line 46
    move-object/from16 v15, v21

    .line 47
    .line 48
    invoke-direct/range {v2 .. v20}, La7/gb;-><init>(DDLjava/lang/String;JJILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v2, v22

    .line 52
    .line 53
    iput-object v2, v0, La7/rx;->d:La7/gb;

    .line 54
    .line 55
    iget-object v2, v0, La7/rx;->b:La7/dw;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v3, La7/no;

    .line 61
    .line 62
    iget-object v4, v2, La7/dw;->i:La7/on;

    .line 63
    .line 64
    iget-object v2, v2, La7/dw;->m:La7/p9;

    .line 65
    .line 66
    invoke-direct {v3, v1, v4, v2}, La7/no;-><init>(La7/zg;La7/on;La7/p9;)V

    .line 67
    .line 68
    .line 69
    iput-object v3, v0, La7/rx;->g:La7/no;

    .line 70
    .line 71
    iput-object v0, v3, La7/no;->d:La7/rx;

    .line 72
    .line 73
    iput-object v0, v3, La7/no;->e:La7/rx;

    .line 74
    .line 75
    iget-object v1, v0, La7/rx;->a:Landroid/content/Context;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v2, v3, La7/no;->a:La7/zg;

    .line 81
    .line 82
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    iget-object v2, v3, La7/no;->a:La7/zg;

    .line 86
    .line 87
    iget-object v2, v2, La7/zg;->b:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-static {v2}, Lcj/r;->y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, La7/pt$a;->a(Ljava/util/List;)La7/pt;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-object v8, v2

    .line 104
    check-cast v8, La7/tt;

    .line 105
    .line 106
    invoke-virtual {v8}, La7/tt;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    iget-object v2, v8, La7/tt;->k:La7/wm;

    .line 110
    .line 111
    sget-object v4, La7/a00;->a:[I

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    aget v2, v4, v2

    .line 118
    .line 119
    packed-switch v2, :pswitch_data_0

    .line 120
    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    const/4 v4, 0x0

    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :pswitch_0
    sget-object v2, La7/th;->TEN_TEN:La7/th;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, La7/th;->a()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-virtual {v2}, La7/th;->e()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :pswitch_1
    sget-object v2, La7/th;->FIVE_FIVE:La7/th;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, La7/th;->a()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-virtual {v2}, La7/th;->e()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :pswitch_2
    sget-object v2, La7/th;->TEN_TWO:La7/th;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, La7/th;->a()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-virtual {v2}, La7/th;->e()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :pswitch_3
    sget-object v2, La7/th;->FIVE_TWO:La7/th;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, La7/th;->a()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-virtual {v2}, La7/th;->e()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :pswitch_4
    sget-object v2, La7/th;->TWO_TWO:La7/th;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, La7/th;->a()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-virtual {v2}, La7/th;->e()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :pswitch_5
    sget-object v2, La7/th;->CONTINUOUS_TEST_1000_50:La7/th;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, La7/th;->a()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-virtual {v2}, La7/th;->e()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :pswitch_6
    sget-object v2, La7/th;->CONTINUOUS_TEST_100_50:La7/th;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, La7/th;->a()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-virtual {v2}, La7/th;->e()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :pswitch_7
    sget-object v2, La7/th;->NR_NSA_TEST_50_1:La7/th;

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, La7/th;->a()I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    invoke-virtual {v2}, La7/th;->e()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :pswitch_8
    sget-object v2, La7/th;->NR_NSA_TEST_30_1:La7/th;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, La7/th;->a()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    invoke-virtual {v2}, La7/th;->e()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :pswitch_9
    sget-object v2, La7/th;->NR_NSA_TEST_20_1:La7/th;

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, La7/th;->a()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    invoke-virtual {v2}, La7/th;->e()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :pswitch_a
    sget-object v2, La7/th;->NR_NSA_TEST_10_1:La7/th;

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, La7/th;->a()I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    invoke-virtual {v2}, La7/th;->e()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :pswitch_b
    sget-object v2, La7/th;->MASSIVE_TEST5010:La7/th;

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, La7/th;->a()I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    invoke-virtual {v2}, La7/th;->e()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :pswitch_c
    sget-object v2, La7/th;->MASSIVE_TEST3010:La7/th;

    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2}, La7/th;->a()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-virtual {v2}, La7/th;->e()I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :pswitch_d
    sget-object v2, La7/th;->MASSIVE_TEST505:La7/th;

    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2}, La7/th;->a()I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-virtual {v2}, La7/th;->e()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :pswitch_e
    sget-object v2, La7/th;->MASSIVE_TEST305:La7/th;

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, La7/th;->a()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    invoke-virtual {v2}, La7/th;->e()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :pswitch_f
    sget-object v2, La7/th;->MASSIVE_TEST205:La7/th;

    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2}, La7/th;->a()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    invoke-virtual {v2}, La7/th;->e()I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :pswitch_10
    sget-object v2, La7/th;->MASSIVE_TEST5025:La7/th;

    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, La7/th;->a()I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    invoke-virtual {v2}, La7/th;->e()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :pswitch_11
    sget-object v2, La7/th;->MASSIVE_TEST3015:La7/th;

    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, La7/th;->a()I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    invoke-virtual {v2}, La7/th;->e()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    :pswitch_12
    sget-object v2, La7/th;->MASSIVE_TEST2010:La7/th;

    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2}, La7/th;->a()I

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    invoke-virtual {v2}, La7/th;->e()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    goto/16 :goto_0

    .line 410
    .line 411
    :pswitch_13
    sget-object v2, La7/th;->CONTINUOUS_TEST:La7/th;

    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2}, La7/th;->a()I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    invoke-virtual {v2}, La7/th;->e()I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    goto :goto_0

    .line 425
    :pswitch_14
    sget-object v2, La7/th;->HUGE_TEST:La7/th;

    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2}, La7/th;->a()I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    invoke-virtual {v2}, La7/th;->e()I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    goto :goto_0

    .line 439
    :pswitch_15
    sget-object v2, La7/th;->LARGE_TEST:La7/th;

    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2}, La7/th;->a()I

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    invoke-virtual {v2}, La7/th;->e()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    goto :goto_0

    .line 453
    :pswitch_16
    sget-object v2, La7/th;->THREE_ONE:La7/th;

    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2}, La7/th;->a()I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    invoke-virtual {v2}, La7/th;->e()I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    goto :goto_0

    .line 467
    :pswitch_17
    sget-object v2, La7/th;->MEDIUM_LARGE_TEST:La7/th;

    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2}, La7/th;->a()I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    invoke-virtual {v2}, La7/th;->e()I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    goto :goto_0

    .line 481
    :pswitch_18
    sget-object v2, La7/th;->MEDIUM_TEST:La7/th;

    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2}, La7/th;->a()I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    invoke-virtual {v2}, La7/th;->e()I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    goto :goto_0

    .line 495
    :pswitch_19
    sget-object v2, La7/th;->SMALL_TEST:La7/th;

    .line 496
    .line 497
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2}, La7/th;->a()I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    invoke-virtual {v2}, La7/th;->e()I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    goto :goto_0

    .line 509
    :pswitch_1a
    sget-object v2, La7/th;->MICRO_TEST:La7/th;

    .line 510
    .line 511
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2}, La7/th;->a()I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    invoke-virtual {v2}, La7/th;->e()I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    :goto_0
    sget-object v5, La7/yl;->ERROR:La7/yl;

    .line 523
    .line 524
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    int-to-long v6, v4

    .line 528
    iget-object v9, v3, La7/no;->d:La7/rx;

    .line 529
    .line 530
    if-eqz v9, :cond_0

    .line 531
    .line 532
    const-string v10, "START"

    .line 533
    .line 534
    invoke-static {v9, v10}, Lcom/opensignal/v2;->t(Lcom/opensignal/v2;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    :cond_0
    sput-object v1, La7/gw;->a:Landroid/content/Context;

    .line 538
    .line 539
    iget-object v15, v8, La7/tt;->a:Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {v1}, La7/iq;->a(Landroid/content/Context;)I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    invoke-static {v1}, Lcom/opensignal/q4;->b(I)I

    .line 546
    .line 547
    .line 548
    move-result v16

    .line 549
    new-instance v13, Lcom/opensignal/x3;

    .line 550
    .line 551
    invoke-virtual {v5}, La7/yl;->a()I

    .line 552
    .line 553
    .line 554
    move-result v10

    .line 555
    int-to-long v11, v2

    .line 556
    move-object v9, v13

    .line 557
    move-object v2, v13

    .line 558
    move-wide v13, v6

    .line 559
    invoke-direct/range {v9 .. v14}, Lcom/opensignal/x3;-><init>(IJJ)V

    .line 560
    .line 561
    .line 562
    iget-wide v9, v8, La7/tt;->e:J

    .line 563
    .line 564
    iput-wide v9, v2, Lcom/opensignal/x3;->A:J

    .line 565
    .line 566
    iget-object v10, v3, La7/no;->b:La7/on;

    .line 567
    .line 568
    iget-object v11, v3, La7/no;->c:La7/p9;

    .line 569
    .line 570
    iget-object v12, v3, La7/no;->e:La7/rx;

    .line 571
    .line 572
    move-object v5, v15

    .line 573
    move-wide/from16 v17, v6

    .line 574
    .line 575
    move v6, v1

    .line 576
    move/from16 v7, v16

    .line 577
    .line 578
    move-object v9, v2

    .line 579
    invoke-static/range {v4 .. v12}, Lcom/opensignal/q4;->k(ILjava/lang/String;IILa7/tt;Lcom/opensignal/x3;La7/on;La7/p9;La7/y6;)V

    .line 580
    .line 581
    .line 582
    new-instance v1, La7/gb;

    .line 583
    .line 584
    move-object v9, v1

    .line 585
    iget-wide v10, v2, Lcom/opensignal/x3;->b:D

    .line 586
    .line 587
    iget-wide v12, v2, Lcom/opensignal/x3;->t:D

    .line 588
    .line 589
    iget-object v4, v2, Lcom/opensignal/x3;->e:Ljava/lang/String;

    .line 590
    .line 591
    iget-object v5, v2, Lcom/opensignal/x3;->f:Ljava/lang/String;

    .line 592
    .line 593
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-static {v4}, La7/iq;->c([Ljava/lang/Object;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v14

    .line 601
    iget-wide v4, v2, Lcom/opensignal/x3;->u:J

    .line 602
    .line 603
    move-wide v15, v4

    .line 604
    iget v4, v2, Lcom/opensignal/x3;->h:I

    .line 605
    .line 606
    move/from16 v19, v4

    .line 607
    .line 608
    iget-object v4, v2, Lcom/opensignal/x3;->k:Ljava/lang/Integer;

    .line 609
    .line 610
    move-object/from16 v20, v4

    .line 611
    .line 612
    iget v4, v2, Lcom/opensignal/x3;->l:I

    .line 613
    .line 614
    move/from16 v21, v4

    .line 615
    .line 616
    iget-object v4, v2, Lcom/opensignal/x3;->w:Ljava/lang/String;

    .line 617
    .line 618
    move-object/from16 v22, v4

    .line 619
    .line 620
    iget-object v4, v2, Lcom/opensignal/x3;->o:Ljava/lang/String;

    .line 621
    .line 622
    move-object/from16 v23, v4

    .line 623
    .line 624
    iget-object v4, v2, Lcom/opensignal/x3;->r:Ljava/lang/String;

    .line 625
    .line 626
    move-object/from16 v24, v4

    .line 627
    .line 628
    iget-object v4, v2, Lcom/opensignal/x3;->y:Ljava/lang/String;

    .line 629
    .line 630
    move-object/from16 v25, v4

    .line 631
    .line 632
    iget-object v4, v2, Lcom/opensignal/x3;->D:Ljava/util/ArrayList;

    .line 633
    .line 634
    move-object/from16 v26, v4

    .line 635
    .line 636
    iget-object v2, v2, Lcom/opensignal/x3;->E:Ljava/util/ArrayList;

    .line 637
    .line 638
    move-object/from16 v27, v2

    .line 639
    .line 640
    invoke-direct/range {v9 .. v27}, La7/gb;-><init>(DDLjava/lang/String;JJILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 641
    .line 642
    .line 643
    iget-object v2, v3, La7/no;->d:La7/rx;

    .line 644
    .line 645
    if-eqz v2, :cond_1

    .line 646
    .line 647
    iput-object v1, v2, La7/rx;->d:La7/gb;

    .line 648
    .line 649
    const-string v1, "STOP"

    .line 650
    .line 651
    invoke-static {v2, v1}, Lcom/opensignal/v2;->t(Lcom/opensignal/v2;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    iget-object v1, v2, La7/rx;->i:Ljava/util/concurrent/CountDownLatch;

    .line 655
    .line 656
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 657
    .line 658
    .line 659
    :cond_1
    iget-object v1, v0, La7/rx;->i:Ljava/util/concurrent/CountDownLatch;

    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 662
    .line 663
    .line 664
    iget-object v1, v0, La7/c10;->Q:La7/kq;

    .line 665
    .line 666
    const/4 v2, 0x0

    .line 667
    if-eqz v1, :cond_3

    .line 668
    .line 669
    iget-object v3, v0, La7/rx;->h:Ljava/lang/String;

    .line 670
    .line 671
    iget-object v4, v0, La7/rx;->d:La7/gb;

    .line 672
    .line 673
    if-nez v4, :cond_2

    .line 674
    .line 675
    move-object v4, v2

    .line 676
    :cond_2
    iget-object v5, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 677
    .line 678
    invoke-interface {v5}, Lcom/opensignal/b1;->t()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, v4, v5}, La7/rx;->c(La7/gb;Ljava/lang/String;)La7/jn;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    invoke-interface {v1, v3, v4}, La7/kq;->b(Ljava/lang/String;La7/t9;)V

    .line 690
    .line 691
    .line 692
    :cond_3
    invoke-super/range {p0 .. p2}, Lcom/opensignal/v2;->XV(J)V

    .line 693
    .line 694
    .line 695
    iget-object v1, v0, La7/rx;->d:La7/gb;

    .line 696
    .line 697
    if-nez v1, :cond_4

    .line 698
    .line 699
    move-object v1, v2

    .line 700
    :cond_4
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    iget-object v1, v0, La7/rx;->d:La7/gb;

    .line 704
    .line 705
    if-nez v1, :cond_5

    .line 706
    .line 707
    goto :goto_1

    .line 708
    :cond_5
    move-object v2, v1

    .line 709
    :goto_1
    iget-object v1, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 710
    .line 711
    invoke-interface {v1}, Lcom/opensignal/b1;->t()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0, v2, v1}, La7/rx;->c(La7/gb;Ljava/lang/String;)La7/jn;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    iget-object v2, v0, La7/c10;->Q:La7/kq;

    .line 723
    .line 724
    if-eqz v2, :cond_6

    .line 725
    .line 726
    iget-object v3, v0, La7/rx;->h:Ljava/lang/String;

    .line 727
    .line 728
    invoke-interface {v2, v3, v1}, La7/kq;->a(Ljava/lang/String;La7/t9;)V

    .line 729
    .line 730
    .line 731
    :cond_6
    return-void

    .line 732
    nop

    .line 733
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
