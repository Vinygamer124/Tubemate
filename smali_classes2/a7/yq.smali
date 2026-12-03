.class public final La7/yq;
.super Lcom/opensignal/v2;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:La7/dw;

.field public final c:La7/zl;

.field public d:La7/np;

.field public g:La7/yo;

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
    iput-object v0, v9, La7/yq;->a:Landroid/content/Context;

    .line 39
    .line 40
    move-object v0, p2

    .line 41
    iput-object v0, v9, La7/yq;->b:La7/dw;

    .line 42
    .line 43
    move-object v0, p3

    .line 44
    iput-object v0, v9, La7/yq;->c:La7/zl;

    .line 45
    .line 46
    const-string v0, "THROUGHPUT_DOWNLOAD"

    .line 47
    .line 48
    iput-object v0, v9, La7/yq;->h:Ljava/lang/String;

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
    iput-object v0, v9, La7/yq;->i:Ljava/util/concurrent/CountDownLatch;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final ER()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La7/yq;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(La7/np;Ljava/lang/String;)La7/ej;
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
    iget-object v2, v1, La7/np;->n:Ljava/util/List;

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
    iget-object v2, v1, La7/np;->o:Ljava/util/List;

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
    iget-object v2, v0, La7/yq;->c:La7/zl;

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
    iget-object v13, v0, La7/yq;->h:Ljava/lang/String;

    .line 55
    .line 56
    iget-wide v14, v1, La7/np;->a:D

    .line 57
    .line 58
    iget-wide v2, v1, La7/np;->b:D

    .line 59
    .line 60
    iget-object v4, v1, La7/np;->c:Ljava/lang/String;

    .line 61
    .line 62
    move-wide/from16 v16, v2

    .line 63
    .line 64
    iget-object v2, v1, La7/np;->i:Ljava/lang/String;

    .line 65
    .line 66
    move-object/from16 v19, v2

    .line 67
    .line 68
    iget-wide v2, v1, La7/np;->d:J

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
    iget v4, v1, La7/np;->e:I

    .line 84
    .line 85
    :goto_1
    move/from16 v22, v4

    .line 86
    .line 87
    iget-object v4, v1, La7/np;->f:Ljava/lang/Integer;

    .line 88
    .line 89
    move-object/from16 v23, v4

    .line 90
    .line 91
    iget v4, v1, La7/np;->g:I

    .line 92
    .line 93
    move/from16 v24, v4

    .line 94
    .line 95
    iget v4, v1, La7/np;->h:I

    .line 96
    .line 97
    move/from16 v25, v4

    .line 98
    .line 99
    iget-object v4, v1, La7/np;->j:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v26, v4

    .line 102
    .line 103
    iget-object v4, v1, La7/np;->k:Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v27, v4

    .line 106
    .line 107
    iget-object v4, v1, La7/np;->l:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v28, v4

    .line 110
    .line 111
    iget-object v1, v1, La7/np;->m:Ljava/lang/String;

    .line 112
    .line 113
    move-object/from16 v32, v1

    .line 114
    .line 115
    new-instance v1, La7/ej;

    .line 116
    .line 117
    move-object v4, v1

    .line 118
    move-wide/from16 v20, v2

    .line 119
    .line 120
    move-object/from16 v31, p2

    .line 121
    .line 122
    invoke-direct/range {v4 .. v32}, La7/ej;-><init>(JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;JILjava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v1
.end method

.method public final t(JLjava/lang/String;Z)V
    .locals 30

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
    new-instance v15, La7/np;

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
    const/4 v14, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    const-wide/16 v8, -0x1

    .line 39
    .line 40
    const/4 v10, -0x1

    .line 41
    const/4 v12, -0x1

    .line 42
    const/4 v13, -0x1

    .line 43
    move-object v2, v15

    .line 44
    move-object/from16 v22, v15

    .line 45
    .line 46
    move-object/from16 v15, v21

    .line 47
    .line 48
    invoke-direct/range {v2 .. v20}, La7/np;-><init>(DDLjava/lang/String;JILjava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v2, v22

    .line 52
    .line 53
    iput-object v2, v0, La7/yq;->d:La7/np;

    .line 54
    .line 55
    iget-object v2, v0, La7/yq;->b:La7/dw;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v3, La7/yo;

    .line 61
    .line 62
    iget-object v4, v2, La7/dw;->i:La7/on;

    .line 63
    .line 64
    iget-object v2, v2, La7/dw;->m:La7/p9;

    .line 65
    .line 66
    invoke-direct {v3, v1, v4, v2}, La7/yo;-><init>(La7/zg;La7/on;La7/p9;)V

    .line 67
    .line 68
    .line 69
    iput-object v3, v0, La7/yq;->g:La7/yo;

    .line 70
    .line 71
    iput-object v0, v3, La7/yo;->d:La7/yq;

    .line 72
    .line 73
    iput-object v0, v3, La7/yo;->e:La7/yq;

    .line 74
    .line 75
    iget-object v1, v0, La7/yq;->a:Landroid/content/Context;

    .line 76
    .line 77
    iget-object v2, v3, La7/yo;->a:La7/zg;

    .line 78
    .line 79
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    iget-object v2, v3, La7/yo;->a:La7/zg;

    .line 83
    .line 84
    iget-object v2, v2, La7/zg;->a:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-static {v2}, Lcj/r;->y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, La7/pt$a;->a(Ljava/util/List;)La7/pt;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    check-cast v2, La7/mm;

    .line 101
    .line 102
    invoke-virtual {v2}, La7/mm;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    iget-object v4, v2, La7/mm;->d:La7/wm;

    .line 106
    .line 107
    sget-object v5, La7/a00;->a:[I

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    aget v4, v5, v4

    .line 114
    .line 115
    packed-switch v4, :pswitch_data_0

    .line 116
    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    const-string v5, ""

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :pswitch_0
    sget-object v4, La7/th;->TEN_TEN:La7/th;

    .line 126
    .line 127
    invoke-virtual {v4}, La7/th;->c()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v4}, La7/th;->a()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-virtual {v4}, La7/th;->e()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :pswitch_1
    sget-object v4, La7/th;->FIVE_FIVE:La7/th;

    .line 142
    .line 143
    invoke-virtual {v4}, La7/th;->c()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v4}, La7/th;->a()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-virtual {v4}, La7/th;->e()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :pswitch_2
    sget-object v4, La7/th;->TEN_TWO:La7/th;

    .line 158
    .line 159
    invoke-virtual {v4}, La7/th;->c()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v4}, La7/th;->a()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-virtual {v4}, La7/th;->e()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :pswitch_3
    sget-object v4, La7/th;->FIVE_TWO:La7/th;

    .line 174
    .line 175
    invoke-virtual {v4}, La7/th;->c()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v4}, La7/th;->a()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-virtual {v4}, La7/th;->e()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :pswitch_4
    sget-object v4, La7/th;->TWO_TWO:La7/th;

    .line 190
    .line 191
    invoke-virtual {v4}, La7/th;->c()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v4}, La7/th;->a()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    invoke-virtual {v4}, La7/th;->e()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :pswitch_5
    sget-object v4, La7/th;->CONTINUOUS_TEST_1000_50:La7/th;

    .line 206
    .line 207
    invoke-virtual {v4}, La7/th;->c()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v4}, La7/th;->a()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-virtual {v4}, La7/th;->e()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :pswitch_6
    sget-object v4, La7/th;->CONTINUOUS_TEST_100_50:La7/th;

    .line 222
    .line 223
    invoke-virtual {v4}, La7/th;->c()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v4}, La7/th;->a()I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    invoke-virtual {v4}, La7/th;->e()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :pswitch_7
    sget-object v4, La7/th;->NR_NSA_TEST_50_1:La7/th;

    .line 238
    .line 239
    invoke-virtual {v4}, La7/th;->c()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v4}, La7/th;->a()I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    invoke-virtual {v4}, La7/th;->e()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :pswitch_8
    sget-object v4, La7/th;->NR_NSA_TEST_30_1:La7/th;

    .line 254
    .line 255
    invoke-virtual {v4}, La7/th;->c()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v4}, La7/th;->a()I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    invoke-virtual {v4}, La7/th;->e()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :pswitch_9
    sget-object v4, La7/th;->NR_NSA_TEST_20_1:La7/th;

    .line 270
    .line 271
    invoke-virtual {v4}, La7/th;->c()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v4}, La7/th;->a()I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    invoke-virtual {v4}, La7/th;->e()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :pswitch_a
    sget-object v4, La7/th;->NR_NSA_TEST_10_1:La7/th;

    .line 286
    .line 287
    invoke-virtual {v4}, La7/th;->c()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v4}, La7/th;->a()I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    invoke-virtual {v4}, La7/th;->e()I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :pswitch_b
    sget-object v4, La7/th;->MASSIVE_TEST5010:La7/th;

    .line 302
    .line 303
    invoke-virtual {v4}, La7/th;->c()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v4}, La7/th;->a()I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    invoke-virtual {v4}, La7/th;->e()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :pswitch_c
    sget-object v4, La7/th;->MASSIVE_TEST3010:La7/th;

    .line 318
    .line 319
    invoke-virtual {v4}, La7/th;->c()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v4}, La7/th;->a()I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    invoke-virtual {v4}, La7/th;->e()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :pswitch_d
    sget-object v4, La7/th;->MASSIVE_TEST505:La7/th;

    .line 334
    .line 335
    invoke-virtual {v4}, La7/th;->c()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-virtual {v4}, La7/th;->a()I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    invoke-virtual {v4}, La7/th;->e()I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :pswitch_e
    sget-object v4, La7/th;->MASSIVE_TEST305:La7/th;

    .line 350
    .line 351
    invoke-virtual {v4}, La7/th;->c()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-virtual {v4}, La7/th;->a()I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    invoke-virtual {v4}, La7/th;->e()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    :pswitch_f
    sget-object v4, La7/th;->MASSIVE_TEST205:La7/th;

    .line 366
    .line 367
    invoke-virtual {v4}, La7/th;->c()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-virtual {v4}, La7/th;->a()I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    invoke-virtual {v4}, La7/th;->e()I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :pswitch_10
    sget-object v4, La7/th;->MASSIVE_TEST5025:La7/th;

    .line 382
    .line 383
    invoke-virtual {v4}, La7/th;->c()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-virtual {v4}, La7/th;->a()I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    invoke-virtual {v4}, La7/th;->e()I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    goto/16 :goto_0

    .line 396
    .line 397
    :pswitch_11
    sget-object v4, La7/th;->MASSIVE_TEST3015:La7/th;

    .line 398
    .line 399
    invoke-virtual {v4}, La7/th;->c()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-virtual {v4}, La7/th;->a()I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    invoke-virtual {v4}, La7/th;->e()I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    goto/16 :goto_0

    .line 412
    .line 413
    :pswitch_12
    sget-object v4, La7/th;->MASSIVE_TEST2010:La7/th;

    .line 414
    .line 415
    invoke-virtual {v4}, La7/th;->c()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-virtual {v4}, La7/th;->a()I

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    invoke-virtual {v4}, La7/th;->e()I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    goto/16 :goto_0

    .line 428
    .line 429
    :pswitch_13
    sget-object v4, La7/th;->CONTINUOUS_TEST:La7/th;

    .line 430
    .line 431
    invoke-virtual {v4}, La7/th;->c()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-virtual {v4}, La7/th;->a()I

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    invoke-virtual {v4}, La7/th;->e()I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    goto :goto_0

    .line 444
    :pswitch_14
    sget-object v4, La7/th;->HUGE_TEST:La7/th;

    .line 445
    .line 446
    invoke-virtual {v4}, La7/th;->c()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-virtual {v4}, La7/th;->a()I

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    invoke-virtual {v4}, La7/th;->e()I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    goto :goto_0

    .line 459
    :pswitch_15
    sget-object v4, La7/th;->LARGE_TEST:La7/th;

    .line 460
    .line 461
    invoke-virtual {v4}, La7/th;->c()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-virtual {v4}, La7/th;->a()I

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    invoke-virtual {v4}, La7/th;->e()I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    goto :goto_0

    .line 474
    :pswitch_16
    sget-object v4, La7/th;->THREE_ONE:La7/th;

    .line 475
    .line 476
    invoke-virtual {v4}, La7/th;->c()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-virtual {v4}, La7/th;->a()I

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    invoke-virtual {v4}, La7/th;->e()I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    goto :goto_0

    .line 489
    :pswitch_17
    sget-object v4, La7/th;->MEDIUM_LARGE_TEST:La7/th;

    .line 490
    .line 491
    invoke-virtual {v4}, La7/th;->c()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    invoke-virtual {v4}, La7/th;->a()I

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    invoke-virtual {v4}, La7/th;->e()I

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    goto :goto_0

    .line 504
    :pswitch_18
    sget-object v4, La7/th;->MEDIUM_TEST:La7/th;

    .line 505
    .line 506
    invoke-virtual {v4}, La7/th;->c()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    invoke-virtual {v4}, La7/th;->a()I

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    invoke-virtual {v4}, La7/th;->e()I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    goto :goto_0

    .line 519
    :pswitch_19
    sget-object v4, La7/th;->SMALL_TEST:La7/th;

    .line 520
    .line 521
    invoke-virtual {v4}, La7/th;->c()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    invoke-virtual {v4}, La7/th;->a()I

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    invoke-virtual {v4}, La7/th;->e()I

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    goto :goto_0

    .line 534
    :pswitch_1a
    sget-object v4, La7/th;->MICRO_TEST:La7/th;

    .line 535
    .line 536
    invoke-virtual {v4}, La7/th;->c()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-virtual {v4}, La7/th;->a()I

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    invoke-virtual {v4}, La7/th;->e()I

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    :goto_0
    move v8, v4

    .line 549
    :goto_1
    sget-object v4, La7/yl;->ERROR:La7/yl;

    .line 550
    .line 551
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    int-to-long v13, v8

    .line 555
    iget-object v7, v3, La7/yo;->d:La7/yq;

    .line 556
    .line 557
    if-eqz v7, :cond_0

    .line 558
    .line 559
    const-string v9, "START"

    .line 560
    .line 561
    invoke-static {v7, v9}, Lcom/opensignal/v2;->t(Lcom/opensignal/v2;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    :cond_0
    new-instance v15, Lcom/opensignal/x3;

    .line 565
    .line 566
    invoke-virtual {v4}, La7/yl;->a()I

    .line 567
    .line 568
    .line 569
    move-result v10

    .line 570
    int-to-long v6, v6

    .line 571
    move-object v9, v15

    .line 572
    move-wide v11, v13

    .line 573
    move-wide/from16 v28, v13

    .line 574
    .line 575
    move-wide v13, v6

    .line 576
    invoke-direct/range {v9 .. v14}, Lcom/opensignal/x3;-><init>(IJJ)V

    .line 577
    .line 578
    .line 579
    invoke-static {v1}, La7/iq;->a(Landroid/content/Context;)I

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    invoke-static {v6}, Lcom/opensignal/q4;->b(I)I

    .line 584
    .line 585
    .line 586
    move-result v7

    .line 587
    sput-object v1, La7/gw;->a:Landroid/content/Context;

    .line 588
    .line 589
    iget-wide v9, v2, La7/mm;->c:J

    .line 590
    .line 591
    iput-wide v9, v15, Lcom/opensignal/x3;->z:J

    .line 592
    .line 593
    new-instance v1, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 596
    .line 597
    .line 598
    iget-object v4, v2, La7/mm;->a:Ljava/lang/String;

    .line 599
    .line 600
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    iget-wide v10, v2, La7/mm;->b:J

    .line 611
    .line 612
    iget-object v13, v2, La7/mm;->f:Ljava/util/List;

    .line 613
    .line 614
    iget-object v14, v3, La7/yo;->b:La7/on;

    .line 615
    .line 616
    iget-object v1, v3, La7/yo;->c:La7/p9;

    .line 617
    .line 618
    iget-object v2, v3, La7/yo;->e:La7/yq;

    .line 619
    .line 620
    move-object v12, v15

    .line 621
    move-object v4, v15

    .line 622
    move-object v15, v1

    .line 623
    move-object/from16 v16, v2

    .line 624
    .line 625
    invoke-static/range {v6 .. v16}, Lcom/opensignal/q4;->j(IIILjava/lang/String;JLcom/opensignal/x3;Ljava/util/List;La7/on;La7/p9;La7/y6;)V

    .line 626
    .line 627
    .line 628
    new-instance v1, La7/np;

    .line 629
    .line 630
    move-object v9, v1

    .line 631
    iget-wide v10, v4, Lcom/opensignal/x3;->a:D

    .line 632
    .line 633
    iget-wide v12, v4, Lcom/opensignal/x3;->s:D

    .line 634
    .line 635
    iget-object v2, v4, Lcom/opensignal/x3;->c:Ljava/lang/String;

    .line 636
    .line 637
    iget-object v5, v4, Lcom/opensignal/x3;->d:Ljava/lang/String;

    .line 638
    .line 639
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-static {v2}, La7/iq;->c([Ljava/lang/Object;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v14

    .line 647
    iget v2, v4, Lcom/opensignal/x3;->g:I

    .line 648
    .line 649
    move/from16 v17, v2

    .line 650
    .line 651
    iget-object v2, v4, Lcom/opensignal/x3;->i:Ljava/lang/Integer;

    .line 652
    .line 653
    move-object/from16 v18, v2

    .line 654
    .line 655
    iget v2, v4, Lcom/opensignal/x3;->j:I

    .line 656
    .line 657
    move/from16 v19, v2

    .line 658
    .line 659
    iget v2, v4, Lcom/opensignal/x3;->m:I

    .line 660
    .line 661
    move/from16 v20, v2

    .line 662
    .line 663
    iget-object v2, v4, Lcom/opensignal/x3;->v:Ljava/lang/String;

    .line 664
    .line 665
    move-object/from16 v21, v2

    .line 666
    .line 667
    iget-object v2, v4, Lcom/opensignal/x3;->n:Ljava/lang/String;

    .line 668
    .line 669
    move-object/from16 v22, v2

    .line 670
    .line 671
    iget-object v2, v4, Lcom/opensignal/x3;->p:Ljava/lang/String;

    .line 672
    .line 673
    move-object/from16 v23, v2

    .line 674
    .line 675
    iget-object v2, v4, Lcom/opensignal/x3;->q:Ljava/lang/String;

    .line 676
    .line 677
    move-object/from16 v24, v2

    .line 678
    .line 679
    iget-object v2, v4, Lcom/opensignal/x3;->x:Ljava/lang/String;

    .line 680
    .line 681
    move-object/from16 v25, v2

    .line 682
    .line 683
    iget-object v2, v4, Lcom/opensignal/x3;->B:Ljava/util/ArrayList;

    .line 684
    .line 685
    move-object/from16 v26, v2

    .line 686
    .line 687
    iget-object v2, v4, Lcom/opensignal/x3;->C:Ljava/util/ArrayList;

    .line 688
    .line 689
    move-object/from16 v27, v2

    .line 690
    .line 691
    move-wide/from16 v15, v28

    .line 692
    .line 693
    invoke-direct/range {v9 .. v27}, La7/np;-><init>(DDLjava/lang/String;JILjava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 694
    .line 695
    .line 696
    iget-object v2, v3, La7/yo;->d:La7/yq;

    .line 697
    .line 698
    if-eqz v2, :cond_1

    .line 699
    .line 700
    iput-object v1, v2, La7/yq;->d:La7/np;

    .line 701
    .line 702
    const-string v1, "STOP"

    .line 703
    .line 704
    invoke-static {v2, v1}, Lcom/opensignal/v2;->t(Lcom/opensignal/v2;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    iget-object v1, v2, La7/yq;->i:Ljava/util/concurrent/CountDownLatch;

    .line 708
    .line 709
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 710
    .line 711
    .line 712
    :cond_1
    iget-object v1, v0, La7/yq;->i:Ljava/util/concurrent/CountDownLatch;

    .line 713
    .line 714
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 715
    .line 716
    .line 717
    iget-object v1, v0, La7/c10;->Q:La7/kq;

    .line 718
    .line 719
    const/4 v2, 0x0

    .line 720
    if-eqz v1, :cond_3

    .line 721
    .line 722
    iget-object v3, v0, La7/yq;->h:Ljava/lang/String;

    .line 723
    .line 724
    iget-object v4, v0, La7/yq;->d:La7/np;

    .line 725
    .line 726
    if-nez v4, :cond_2

    .line 727
    .line 728
    move-object v4, v2

    .line 729
    :cond_2
    iget-object v5, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 730
    .line 731
    invoke-interface {v5}, Lcom/opensignal/b1;->t()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0, v4, v5}, La7/yq;->c(La7/np;Ljava/lang/String;)La7/ej;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    invoke-interface {v1, v3, v4}, La7/kq;->b(Ljava/lang/String;La7/t9;)V

    .line 743
    .line 744
    .line 745
    :cond_3
    invoke-super/range {p0 .. p2}, Lcom/opensignal/v2;->XV(J)V

    .line 746
    .line 747
    .line 748
    iget-object v1, v0, La7/yq;->d:La7/np;

    .line 749
    .line 750
    if-nez v1, :cond_4

    .line 751
    .line 752
    move-object v1, v2

    .line 753
    :cond_4
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    iget-object v1, v0, La7/yq;->d:La7/np;

    .line 757
    .line 758
    if-nez v1, :cond_5

    .line 759
    .line 760
    goto :goto_2

    .line 761
    :cond_5
    move-object v2, v1

    .line 762
    :goto_2
    iget-object v1, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 763
    .line 764
    invoke-interface {v1}, Lcom/opensignal/b1;->t()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0, v2, v1}, La7/yq;->c(La7/np;Ljava/lang/String;)La7/ej;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    iget-object v2, v0, La7/c10;->Q:La7/kq;

    .line 776
    .line 777
    if-eqz v2, :cond_6

    .line 778
    .line 779
    iget-object v3, v0, La7/yq;->h:Ljava/lang/String;

    .line 780
    .line 781
    invoke-interface {v2, v3, v1}, La7/kq;->a(Ljava/lang/String;La7/t9;)V

    .line 782
    .line 783
    .line 784
    :cond_6
    return-void

    .line 785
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
