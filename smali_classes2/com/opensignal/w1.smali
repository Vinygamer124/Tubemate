.class public final Lcom/opensignal/w1;
.super Lcom/opensignal/v2;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final a:La7/dw;

.field public final b:La7/wf;

.field public final c:La7/zl;

.field public final d:La7/h4;

.field public final g:La7/js;

.field public final h:La7/hn;

.field public final i:La7/qi;

.field public final j:La7/pl;

.field public final m:La7/zb;

.field public final n:La7/hl;

.field public final o:Lcom/opensignal/a0;

.field public final p:La7/s;

.field public final q:Z

.field public final s:La7/xc;

.field public final u:Lcom/opensignal/e0;

.field public v:La7/tp;

.field public w:La7/d8;

.field public final y:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(La7/dw;La7/wf;La7/zl;La7/h4;La7/js;La7/hn;La7/qi;La7/pl;La7/zb;La7/hl;Lcom/opensignal/a0;La7/s;ZLa7/xc;La7/nz;La7/u2;Lcom/opensignal/d;Lcom/opensignal/q;Lcom/opensignal/y2;Ljava/lang/String;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    move-object v0, p0

    .line 44
    move-object/from16 v1, p15

    .line 45
    .line 46
    move-object/from16 v2, p17

    .line 47
    .line 48
    move-object v3, p3

    .line 49
    move-object/from16 v4, p18

    .line 50
    .line 51
    move-object/from16 v5, p16

    .line 52
    .line 53
    move-object/from16 v6, p19

    .line 54
    .line 55
    move-object/from16 v8, p20

    .line 56
    .line 57
    invoke-direct/range {v0 .. v8}, Lcom/opensignal/v2;-><init>(La7/nz;Lcom/opensignal/b1;La7/zl;Lcom/opensignal/q;Lcom/opensignal/w0;Lcom/opensignal/y2;Ljava/util/concurrent/TimeUnit;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v0, p1

    .line 61
    iput-object v0, v9, Lcom/opensignal/w1;->a:La7/dw;

    .line 62
    .line 63
    move-object v0, p2

    .line 64
    iput-object v0, v9, Lcom/opensignal/w1;->b:La7/wf;

    .line 65
    .line 66
    move-object v0, p3

    .line 67
    iput-object v0, v9, Lcom/opensignal/w1;->c:La7/zl;

    .line 68
    .line 69
    move-object v0, p4

    .line 70
    iput-object v0, v9, Lcom/opensignal/w1;->d:La7/h4;

    .line 71
    .line 72
    move-object v0, p5

    .line 73
    iput-object v0, v9, Lcom/opensignal/w1;->g:La7/js;

    .line 74
    .line 75
    move-object/from16 v0, p6

    .line 76
    .line 77
    iput-object v0, v9, Lcom/opensignal/w1;->h:La7/hn;

    .line 78
    .line 79
    move-object/from16 v0, p7

    .line 80
    .line 81
    iput-object v0, v9, Lcom/opensignal/w1;->i:La7/qi;

    .line 82
    .line 83
    move-object/from16 v0, p8

    .line 84
    .line 85
    iput-object v0, v9, Lcom/opensignal/w1;->j:La7/pl;

    .line 86
    .line 87
    move-object/from16 v0, p9

    .line 88
    .line 89
    iput-object v0, v9, Lcom/opensignal/w1;->m:La7/zb;

    .line 90
    .line 91
    move-object/from16 v0, p10

    .line 92
    .line 93
    iput-object v0, v9, Lcom/opensignal/w1;->n:La7/hl;

    .line 94
    .line 95
    move-object/from16 v0, p11

    .line 96
    .line 97
    iput-object v0, v9, Lcom/opensignal/w1;->o:Lcom/opensignal/a0;

    .line 98
    .line 99
    move-object/from16 v0, p12

    .line 100
    .line 101
    iput-object v0, v9, Lcom/opensignal/w1;->p:La7/s;

    .line 102
    .line 103
    move/from16 v0, p13

    .line 104
    .line 105
    iput-boolean v0, v9, Lcom/opensignal/w1;->q:Z

    .line 106
    .line 107
    move-object/from16 v0, p14

    .line 108
    .line 109
    iput-object v0, v9, Lcom/opensignal/w1;->s:La7/xc;

    .line 110
    .line 111
    new-instance v0, Lcom/opensignal/e0;

    .line 112
    .line 113
    move-object/from16 v1, p20

    .line 114
    .line 115
    invoke-direct {v0, p0, v1}, Lcom/opensignal/e0;-><init>(Lcom/opensignal/w1;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, v9, Lcom/opensignal/w1;->u:Lcom/opensignal/e0;

    .line 119
    .line 120
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 124
    .line 125
    .line 126
    iput-object v0, v9, Lcom/opensignal/w1;->y:Ljava/util/concurrent/CountDownLatch;

    .line 127
    .line 128
    const-string v0, "unknown"

    .line 129
    .line 130
    iput-object v0, v9, Lcom/opensignal/w1;->A:Ljava/lang/String;

    .line 131
    .line 132
    const-string v0, "VIDEO"

    .line 133
    .line 134
    iput-object v0, v9, Lcom/opensignal/w1;->B:Ljava/lang/String;

    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public final ER()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/w1;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()V
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/opensignal/w1;->v:La7/tp;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, La7/tp;->a:Lcom/opensignal/a2;

    .line 9
    .line 10
    iput-object v2, v1, Lcom/opensignal/t3;->a:La7/za;

    .line 11
    .line 12
    iput-object v2, v1, Lcom/opensignal/t3;->w:Lcom/opensignal/w1;

    .line 13
    .line 14
    :cond_0
    iget-object v1, v0, Lcom/opensignal/w1;->w:La7/d8;

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    iget-wide v1, v0, La7/c10;->FH:J

    .line 19
    .line 20
    iget-object v3, v0, La7/c10;->Q:La7/kq;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-object v4, v0, Lcom/opensignal/w1;->B:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, v0, Lcom/opensignal/w1;->A:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v3, v4, v5}, La7/kq;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iput-wide v1, v0, La7/c10;->FH:J

    .line 32
    .line 33
    sget-object v1, La7/vp;->ERROR:La7/vp;

    .line 34
    .line 35
    iput-object v1, v0, La7/c10;->XV:La7/vp;

    .line 36
    .line 37
    const-string v1, "JOB_ERROR"

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/opensignal/v2;->t(Lcom/opensignal/v2;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual/range {p0 .. p0}, La7/c10;->UE()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    iget-wide v5, v0, La7/c10;->FH:J

    .line 48
    .line 49
    iget-object v7, v0, La7/c10;->cI:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v9, v0, La7/c10;->x:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v8, v0, Lcom/opensignal/w1;->c:La7/zl;

    .line 54
    .line 55
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v10

    .line 62
    iget-object v8, v0, Lcom/opensignal/w1;->B:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v12, v1, La7/d8;->a:Ljava/lang/Long;

    .line 65
    .line 66
    iget-wide v13, v1, La7/d8;->b:J

    .line 67
    .line 68
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    const-wide/16 v16, -0x1

    .line 73
    .line 74
    cmp-long v18, v13, v16

    .line 75
    .line 76
    if-eqz v18, :cond_3

    .line 77
    .line 78
    move-object v13, v15

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move-object v13, v2

    .line 81
    :goto_0
    iget-wide v14, v1, La7/d8;->c:J

    .line 82
    .line 83
    move-wide/from16 v18, v14

    .line 84
    .line 85
    iget-object v14, v1, La7/d8;->d:Ljava/lang/Long;

    .line 86
    .line 87
    move-object/from16 v20, v14

    .line 88
    .line 89
    iget-wide v14, v1, La7/d8;->e:J

    .line 90
    .line 91
    move-wide/from16 v21, v14

    .line 92
    .line 93
    iget-wide v14, v1, La7/d8;->f:J

    .line 94
    .line 95
    iget-object v2, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 96
    .line 97
    invoke-interface {v2}, Lcom/opensignal/b1;->t()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v24

    .line 101
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v2, v1, La7/d8;->g:Ljava/lang/String;

    .line 105
    .line 106
    move-wide/from16 v25, v14

    .line 107
    .line 108
    iget-object v14, v1, La7/d8;->i:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v15, v1, La7/d8;->j:Ljava/lang/String;

    .line 111
    .line 112
    const-string v27, ""

    .line 113
    .line 114
    if-nez v15, :cond_4

    .line 115
    .line 116
    move-object/from16 v28, v27

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move-object/from16 v28, v15

    .line 120
    .line 121
    :goto_1
    iget-object v15, v1, La7/d8;->k:Ljava/lang/String;

    .line 122
    .line 123
    move-object/from16 v29, v14

    .line 124
    .line 125
    move-object/from16 v30, v15

    .line 126
    .line 127
    iget-wide v14, v1, La7/d8;->l:J

    .line 128
    .line 129
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v31

    .line 133
    cmp-long v32, v14, v16

    .line 134
    .line 135
    if-eqz v32, :cond_5

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    const/16 v31, 0x0

    .line 139
    .line 140
    :goto_2
    iget-boolean v14, v1, La7/d8;->m:Z

    .line 141
    .line 142
    iget-object v15, v1, La7/d8;->G:Ljava/lang/String;

    .line 143
    .line 144
    if-nez v15, :cond_6

    .line 145
    .line 146
    move-object/from16 v32, v27

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    move-object/from16 v32, v15

    .line 150
    .line 151
    :goto_3
    iget-boolean v15, v1, La7/d8;->F:Z

    .line 152
    .line 153
    move/from16 v33, v14

    .line 154
    .line 155
    iget-object v14, v1, La7/d8;->o:Ljava/lang/String;

    .line 156
    .line 157
    move-object/from16 v34, v14

    .line 158
    .line 159
    iget-object v14, v1, La7/d8;->n:Ljava/lang/String;

    .line 160
    .line 161
    move-object/from16 v36, v14

    .line 162
    .line 163
    move/from16 v35, v15

    .line 164
    .line 165
    iget-wide v14, v1, La7/d8;->p:J

    .line 166
    .line 167
    move-wide/from16 v37, v14

    .line 168
    .line 169
    iget-wide v14, v1, La7/d8;->q:J

    .line 170
    .line 171
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v39

    .line 175
    cmp-long v40, v14, v16

    .line 176
    .line 177
    if-eqz v40, :cond_7

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_7
    const/16 v39, 0x0

    .line 181
    .line 182
    :goto_4
    iget-object v14, v1, La7/d8;->r:Ljava/lang/String;

    .line 183
    .line 184
    iget v15, v1, La7/d8;->t:I

    .line 185
    .line 186
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    move-object/from16 v17, v2

    .line 191
    .line 192
    const/4 v2, -0x1

    .line 193
    if-eq v15, v2, :cond_8

    .line 194
    .line 195
    move-object/from16 v40, v16

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_8
    const/16 v40, 0x0

    .line 199
    .line 200
    :goto_5
    iget v15, v1, La7/d8;->s:I

    .line 201
    .line 202
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v16

    .line 206
    if-eq v15, v2, :cond_9

    .line 207
    .line 208
    move-object/from16 v41, v16

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_9
    const/16 v41, 0x0

    .line 212
    .line 213
    :goto_6
    iget-object v15, v1, La7/d8;->u:Ljava/lang/String;

    .line 214
    .line 215
    iget v2, v1, La7/d8;->v:I

    .line 216
    .line 217
    move-object/from16 v42, v14

    .line 218
    .line 219
    iget-object v14, v1, La7/d8;->w:Ljava/lang/Integer;

    .line 220
    .line 221
    move/from16 v43, v2

    .line 222
    .line 223
    iget-object v2, v1, La7/d8;->x:Ljava/lang/Double;

    .line 224
    .line 225
    const-wide v44, 0x408f400000000000L    # 1000.0

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    if-eqz v2, :cond_a

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 233
    .line 234
    .line 235
    move-result-wide v46

    .line 236
    mul-double v46, v46, v44

    .line 237
    .line 238
    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    move-object/from16 v46, v2

    .line 243
    .line 244
    move-object/from16 v48, v14

    .line 245
    .line 246
    move-object/from16 v47, v15

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_a
    move-object/from16 v48, v14

    .line 250
    .line 251
    move-object/from16 v47, v15

    .line 252
    .line 253
    const/16 v46, 0x0

    .line 254
    .line 255
    :goto_7
    iget-wide v14, v1, La7/d8;->y:D

    .line 256
    .line 257
    move-wide/from16 v49, v14

    .line 258
    .line 259
    iget-wide v14, v1, La7/d8;->z:D

    .line 260
    .line 261
    const-wide/16 v51, 0x0

    .line 262
    .line 263
    cmpl-double v2, v14, v51

    .line 264
    .line 265
    if-lez v2, :cond_b

    .line 266
    .line 267
    mul-double v14, v14, v44

    .line 268
    .line 269
    :cond_b
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const-wide/high16 v44, -0x4010000000000000L    # -1.0

    .line 274
    .line 275
    cmpg-double v51, v14, v44

    .line 276
    .line 277
    if-nez v51, :cond_c

    .line 278
    .line 279
    const/16 v44, 0x0

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_c
    move-object/from16 v44, v2

    .line 283
    .line 284
    :goto_8
    iget v14, v1, La7/d8;->A:I

    .line 285
    .line 286
    iget v15, v1, La7/d8;->B:I

    .line 287
    .line 288
    iget v2, v1, La7/d8;->C:I

    .line 289
    .line 290
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v45

    .line 294
    move/from16 v51, v14

    .line 295
    .line 296
    const/4 v14, -0x1

    .line 297
    if-eq v2, v14, :cond_d

    .line 298
    .line 299
    move-object/from16 v52, v45

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_d
    const/16 v52, 0x0

    .line 303
    .line 304
    :goto_9
    iget-object v14, v1, La7/d8;->h:Ljava/lang/String;

    .line 305
    .line 306
    iget v2, v1, La7/d8;->D:I

    .line 307
    .line 308
    move-object/from16 v23, v14

    .line 309
    .line 310
    move/from16 v16, v15

    .line 311
    .line 312
    iget-wide v14, v1, La7/d8;->E:J

    .line 313
    .line 314
    move/from16 v45, v2

    .line 315
    .line 316
    iget-object v2, v1, La7/d8;->H:Ljava/lang/String;

    .line 317
    .line 318
    if-nez v2, :cond_e

    .line 319
    .line 320
    move-object/from16 v57, v27

    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_e
    move-object/from16 v57, v2

    .line 324
    .line 325
    :goto_a
    iget-boolean v2, v1, La7/d8;->I:Z

    .line 326
    .line 327
    move/from16 v27, v2

    .line 328
    .line 329
    iget-object v2, v0, Lcom/opensignal/w1;->i:La7/qi;

    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {}, La7/qi;->a()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v54

    .line 338
    iget-object v2, v0, Lcom/opensignal/w1;->s:La7/xc;

    .line 339
    .line 340
    sget-object v53, La7/v2;->MEDIA3_DASH:La7/v2;

    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static/range {v53 .. v53}, La7/xc;->a(La7/j6;)Z

    .line 346
    .line 347
    .line 348
    move-result v56

    .line 349
    iget-object v2, v0, Lcom/opensignal/w1;->s:La7/xc;

    .line 350
    .line 351
    sget-object v53, La7/v2;->MEDIA3_HLS:La7/v2;

    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static/range {v53 .. v53}, La7/xc;->a(La7/j6;)Z

    .line 357
    .line 358
    .line 359
    move-result v55

    .line 360
    new-instance v2, Lcom/opensignal/p$a;

    .line 361
    .line 362
    move-object/from16 v59, v2

    .line 363
    .line 364
    move/from16 v58, v45

    .line 365
    .line 366
    move/from16 v62, v27

    .line 367
    .line 368
    move-object/from16 v27, v17

    .line 369
    .line 370
    move/from16 v17, v62

    .line 371
    .line 372
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object v53

    .line 376
    invoke-static/range {v55 .. v55}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 377
    .line 378
    .line 379
    move-result-object v55

    .line 380
    invoke-static/range {v56 .. v56}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 381
    .line 382
    .line 383
    move-result-object v56

    .line 384
    move-wide/from16 v60, v14

    .line 385
    .line 386
    move/from16 v45, v51

    .line 387
    .line 388
    move-wide/from16 v62, v49

    .line 389
    .line 390
    move/from16 v49, v16

    .line 391
    .line 392
    move-object/from16 v16, v20

    .line 393
    .line 394
    move-wide/from16 v20, v21

    .line 395
    .line 396
    move-object/from16 v50, v23

    .line 397
    .line 398
    move-wide/from16 v22, v25

    .line 399
    .line 400
    move-object/from16 v25, v29

    .line 401
    .line 402
    move-object/from16 v26, v30

    .line 403
    .line 404
    move/from16 v29, v33

    .line 405
    .line 406
    move-object/from16 v33, v34

    .line 407
    .line 408
    move/from16 v30, v35

    .line 409
    .line 410
    move-object/from16 v34, v36

    .line 411
    .line 412
    move-wide/from16 v35, v37

    .line 413
    .line 414
    move-object/from16 v37, v42

    .line 415
    .line 416
    move-object/from16 v38, v47

    .line 417
    .line 418
    move-object/from16 v42, v48

    .line 419
    .line 420
    move-wide/from16 v47, v62

    .line 421
    .line 422
    move-wide/from16 v14, v18

    .line 423
    .line 424
    move-wide/from16 v17, v20

    .line 425
    .line 426
    move-wide/from16 v19, v22

    .line 427
    .line 428
    move-object/from16 v21, v24

    .line 429
    .line 430
    move-object/from16 v22, v27

    .line 431
    .line 432
    move-object/from16 v23, v25

    .line 433
    .line 434
    move-object/from16 v24, v28

    .line 435
    .line 436
    move-object/from16 v25, v26

    .line 437
    .line 438
    move-object/from16 v26, v31

    .line 439
    .line 440
    move/from16 v27, v29

    .line 441
    .line 442
    move-object/from16 v28, v32

    .line 443
    .line 444
    move/from16 v29, v30

    .line 445
    .line 446
    move-object/from16 v30, v33

    .line 447
    .line 448
    move-object/from16 v31, v34

    .line 449
    .line 450
    move-wide/from16 v32, v35

    .line 451
    .line 452
    move-object/from16 v34, v39

    .line 453
    .line 454
    move-object/from16 v35, v37

    .line 455
    .line 456
    move-object/from16 v36, v40

    .line 457
    .line 458
    move-object/from16 v37, v41

    .line 459
    .line 460
    move/from16 v39, v43

    .line 461
    .line 462
    move-object/from16 v40, v42

    .line 463
    .line 464
    move-object/from16 v41, v46

    .line 465
    .line 466
    move-wide/from16 v42, v47

    .line 467
    .line 468
    move/from16 v46, v49

    .line 469
    .line 470
    move-object/from16 v47, v52

    .line 471
    .line 472
    move-object/from16 v48, v50

    .line 473
    .line 474
    move/from16 v49, v58

    .line 475
    .line 476
    move-wide/from16 v50, v60

    .line 477
    .line 478
    move-object/from16 v52, v57

    .line 479
    .line 480
    invoke-direct/range {v2 .. v56}, Lcom/opensignal/p$a;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;JLjava/lang/Long;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Double;DLjava/lang/Double;IILjava/lang/Integer;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 481
    .line 482
    .line 483
    iget-object v2, v0, Lcom/opensignal/w1;->d:La7/h4;

    .line 484
    .line 485
    iget-wide v3, v0, La7/c10;->FH:J

    .line 486
    .line 487
    iget-object v5, v1, La7/d8;->o:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v2, v3, v4, v5}, La7/h4;->i(JLjava/lang/String;)V

    .line 490
    .line 491
    .line 492
    iget-object v2, v0, Lcom/opensignal/w1;->d:La7/h4;

    .line 493
    .line 494
    iget-wide v3, v0, La7/c10;->FH:J

    .line 495
    .line 496
    iget-object v1, v1, La7/d8;->n:Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {v2, v3, v4, v1}, La7/h4;->e(JLjava/lang/String;)V

    .line 499
    .line 500
    .line 501
    iget-object v1, v0, La7/c10;->Q:La7/kq;

    .line 502
    .line 503
    if-eqz v1, :cond_f

    .line 504
    .line 505
    iget-object v2, v0, Lcom/opensignal/w1;->B:Ljava/lang/String;

    .line 506
    .line 507
    move-object/from16 v3, v59

    .line 508
    .line 509
    invoke-interface {v1, v2, v3}, La7/kq;->a(Ljava/lang/String;La7/t9;)V

    .line 510
    .line 511
    .line 512
    :cond_f
    return-void
.end method

.method public final cI(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/w1;->v:La7/tp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, La7/tp;->a:Lcom/opensignal/a2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/opensignal/a2;->w()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/opensignal/w1;->c()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lcom/opensignal/v2;->cI(J)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/opensignal/w1;->y:Ljava/util/concurrent/CountDownLatch;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final t(JLjava/lang/String;Z)V
    .locals 91

    move-object/from16 v1, p0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-super/range {p0 .. p4}, Lcom/opensignal/v2;->t(JLjava/lang/String;Z)V

    .line 2
    invoke-virtual/range {p0 .. p0}, La7/c10;->FH()La7/k4;

    move-result-object v0

    .line 3
    iget-object v0, v0, La7/k4;->f:La7/lu;

    .line 4
    iget-object v0, v0, La7/lu;->g:La7/ye;

    .line 5
    iget-object v2, v1, Lcom/opensignal/w1;->a:La7/dw;

    .line 6
    iget-object v6, v1, Lcom/opensignal/w1;->g:La7/js;

    .line 7
    iget-object v8, v1, Lcom/opensignal/w1;->h:La7/hn;

    .line 8
    iget-object v9, v1, Lcom/opensignal/w1;->i:La7/qi;

    .line 9
    iget-object v13, v1, Lcom/opensignal/w1;->c:La7/zl;

    .line 10
    iget-object v3, v1, Lcom/opensignal/w1;->j:La7/pl;

    .line 11
    iget-object v4, v1, Lcom/opensignal/w1;->m:La7/zb;

    .line 12
    iget-object v5, v1, Lcom/opensignal/w1;->n:La7/hl;

    .line 13
    iget-object v7, v1, Lcom/opensignal/w1;->o:Lcom/opensignal/a0;

    .line 14
    iget-object v10, v1, Lcom/opensignal/w1;->p:La7/s;

    .line 15
    iget-boolean v12, v1, Lcom/opensignal/w1;->q:Z

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object v11, v0, La7/ye;->j:Ljava/util/List;

    .line 19
    new-instance v14, Ljava/util/Random;

    invoke-direct {v14}, Ljava/util/Random;-><init>()V

    const/16 v15, 0x64

    invoke-virtual {v14, v15}, Ljava/util/Random;->nextInt(I)I

    move-result v14

    const/4 v1, 0x1

    add-int/2addr v14, v1

    .line 20
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v15

    move/from16 v23, v12

    const/4 v1, 0x0

    const/4 v12, 0x0

    :goto_0
    const/16 v24, -0x1

    if-ge v1, v15, :cond_1

    .line 21
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v15

    move-object/from16 v15, v16

    check-cast v15, La7/rp;

    .line 22
    iget v15, v15, La7/rp;->a:I

    move-object/from16 v25, v13

    if-le v14, v12, :cond_0

    add-int v13, v15, v12

    if-gt v14, v13, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v12, v15

    add-int/lit8 v1, v1, 0x1

    move/from16 v15, v17

    move-object/from16 v13, v25

    goto :goto_0

    :cond_1
    move-object/from16 v25, v13

    const/4 v1, -0x1

    .line 23
    :goto_1
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La7/rp;

    .line 24
    iget-wide v12, v0, La7/ye;->e:J

    .line 25
    new-instance v11, La7/gf;

    move-object/from16 v26, v11

    .line 26
    iget v14, v1, La7/rp;->a:I

    move/from16 v27, v14

    .line 27
    iget-object v14, v1, La7/rp;->d:Ljava/lang/String;

    move-object/from16 v28, v14

    .line 28
    iget-object v15, v1, La7/rp;->c:Ljava/lang/String;

    move-object/from16 v29, v15

    .line 29
    iget-object v14, v1, La7/rp;->b:Ljava/lang/String;

    move-object/from16 v30, v14

    move-wide/from16 v49, v12

    .line 30
    iget-wide v12, v0, La7/ye;->e:J

    move-wide/from16 v31, v12

    move-wide/from16 v51, v12

    .line 31
    iget-wide v12, v0, La7/ye;->f:J

    move-wide/from16 v33, v12

    .line 32
    iget-wide v12, v0, La7/ye;->g:J

    move-wide/from16 v35, v12

    .line 33
    iget-wide v12, v0, La7/ye;->h:J

    move-wide/from16 v37, v12

    .line 34
    iget-wide v12, v0, La7/ye;->i:J

    move-wide/from16 v39, v12

    .line 35
    iget-wide v12, v0, La7/ye;->k:J

    move-wide/from16 v41, v12

    .line 36
    iget-boolean v12, v0, La7/ye;->m:Z

    move/from16 v43, v12

    .line 37
    iget v12, v0, La7/ye;->n:I

    move/from16 v44, v12

    .line 38
    iget-object v12, v1, La7/rp;->e:La7/yj;

    move-object/from16 v45, v12

    .line 39
    iget v13, v1, La7/rp;->f:I

    move/from16 v46, v13

    move-object/from16 v53, v8

    move-object/from16 v54, v9

    .line 40
    iget-wide v8, v0, La7/ye;->u:J

    move-wide/from16 v47, v8

    .line 41
    invoke-direct/range {v26 .. v48}, La7/gf;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJZILa7/yj;IJ)V

    .line 42
    iget-object v8, v1, La7/rp;->d:Ljava/lang/String;

    .line 43
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    sget-object v9, La7/rk;->YOUTUBE:La7/rk;

    move/from16 v26, v13

    invoke-virtual {v9}, La7/rk;->a()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v16, v9

    const/4 v9, 0x2

    move-object/from16 v27, v10

    const/4 v10, 0x0

    move-object/from16 v28, v6

    const/4 v6, 0x0

    invoke-static {v8, v13, v6, v9, v10}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    move-object/from16 v38, v7

    move-object/from16 v13, v16

    goto :goto_3

    .line 45
    :cond_2
    sget-object v13, La7/rk;->FACEBOOK:La7/rk;

    move-object/from16 v38, v7

    invoke-virtual {v13}, La7/rk;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7, v6, v9, v10}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_3

    .line 46
    :cond_3
    sget-object v7, La7/rk;->NETFLIX:La7/rk;

    invoke-virtual {v7}, La7/rk;->a()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13, v6, v9, v10}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    :goto_2
    move-object v13, v7

    goto :goto_3

    .line 47
    :cond_4
    sget-object v7, La7/rk;->CLOUDFRONT:La7/rk;

    invoke-virtual {v7}, La7/rk;->a()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13, v6, v9, v10}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    goto :goto_2

    .line 48
    :cond_5
    sget-object v7, La7/rk;->CLOUDFLARE:La7/rk;

    invoke-virtual {v7}, La7/rk;->a()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13, v6, v9, v10}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    goto :goto_2

    .line 49
    :cond_6
    sget-object v7, La7/rk;->GOOGLECLOUD:La7/rk;

    invoke-virtual {v7}, La7/rk;->a()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13, v6, v9, v10}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_2

    .line 50
    :cond_7
    sget-object v7, La7/rk;->AKAMAI:La7/rk;

    invoke-virtual {v7}, La7/rk;->a()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13, v6, v9, v10}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_2

    .line 51
    :cond_8
    sget-object v7, La7/rk;->TWITCH:La7/rk;

    invoke-virtual {v7}, La7/rk;->a()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13, v6, v9, v10}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_2

    .line 52
    :cond_9
    sget-object v6, La7/rk;->UNKNOWN:La7/rk;

    move-object v13, v6

    .line 53
    :goto_3
    iget-object v6, v0, La7/ye;->l:Ljava/lang/String;

    .line 54
    sget-object v7, La7/dw$a;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    const/4 v8, 0x3

    const/4 v10, 0x1

    if-eq v7, v10, :cond_c

    if-eq v7, v9, :cond_b

    if-eq v7, v8, :cond_a

    const/16 v40, 0x0

    goto :goto_5

    :cond_a
    const-string v6, "%s"

    goto :goto_4

    :cond_b
    const-string v6, "https://www.facebook.com/facebook/videos/%s"

    :cond_c
    :goto_4
    move-object/from16 v40, v6

    .line 55
    :goto_5
    iget-object v6, v2, La7/dw;->c:La7/sx;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    sget-object v7, La7/sx$a;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v7, v10

    const/4 v8, 0x1

    if-eq v10, v8, :cond_e

    if-eq v10, v9, :cond_d

    move-object/from16 v44, v1

    move-object/from16 v43, v11

    const/4 v1, 0x0

    goto/16 :goto_8

    .line 57
    :cond_d
    new-instance v8, La7/w1;

    iget-object v10, v6, La7/sx;->a:Lcom/opensignal/a0;

    iget-object v12, v6, La7/sx;->b:La7/fk;

    iget-object v6, v6, La7/sx;->c:La7/io;

    invoke-direct {v8, v10, v12, v14, v6}, La7/w1;-><init>(Lcom/opensignal/a0;La7/fk;Ljava/lang/String;La7/io;)V

    move-object/from16 v44, v1

    move-object v1, v8

    move-object/from16 v43, v11

    goto/16 :goto_8

    .line 58
    :cond_e
    iget v8, v0, La7/ye;->n:I

    .line 59
    iget-object v10, v0, La7/ye;->q:Ljava/lang/String;

    const/4 v9, 0x4

    if-eq v8, v9, :cond_f

    .line 60
    new-instance v8, La7/mp;

    invoke-direct {v8}, La7/mp;-><init>()V

    goto :goto_6

    .line 61
    :cond_f
    new-instance v8, La7/m;

    invoke-direct {v8, v10}, La7/m;-><init>(Ljava/lang/String;)V

    :goto_6
    move-object/from16 v34, v8

    .line 62
    iget v8, v0, La7/ye;->n:I

    .line 63
    iget-object v10, v0, La7/ye;->o:La7/xa;

    move-object/from16 v43, v11

    .line 64
    iget-object v11, v0, La7/ye;->p:Ljava/lang/String;

    move-object/from16 v44, v1

    .line 65
    iget-object v1, v0, La7/ye;->r:Ljava/lang/String;

    if-eq v8, v9, :cond_11

    .line 66
    iget-object v1, v6, La7/sx;->a:Lcom/opensignal/a0;

    iget-object v9, v6, La7/sx;->b:La7/fk;

    iget-object v6, v6, La7/sx;->c:La7/io;

    const/4 v11, 0x5

    if-eq v8, v11, :cond_10

    .line 67
    new-instance v8, La7/hg;

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v34

    move-object/from16 v22, v6

    invoke-direct/range {v16 .. v22}, La7/hg;-><init>(Lcom/opensignal/a0;La7/fk;Ljava/lang/String;La7/yj;La7/mp;La7/io;)V

    goto :goto_7

    .line 68
    :cond_10
    new-instance v8, La7/lc;

    move-object/from16 v29, v8

    move-object/from16 v30, v1

    move-object/from16 v31, v9

    move-object/from16 v32, v14

    move-object/from16 v33, v12

    move-object/from16 v35, v10

    move-object/from16 v36, v6

    invoke-direct/range {v29 .. v36}, La7/lc;-><init>(Lcom/opensignal/a0;La7/fk;Ljava/lang/String;La7/yj;La7/mp;La7/xa;La7/io;)V

    :goto_7
    move-object v1, v8

    goto :goto_8

    .line 69
    :cond_11
    new-instance v8, La7/cm;

    invoke-direct {v8, v1}, La7/cm;-><init>(Ljava/lang/String;)V

    .line 70
    new-instance v1, La7/xv;

    iget-object v9, v6, La7/sx;->a:Lcom/opensignal/a0;

    iget-object v10, v6, La7/sx;->b:La7/fk;

    iget-object v6, v6, La7/sx;->c:La7/io;

    move-object/from16 v29, v1

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move-object/from16 v32, v14

    move-object/from16 v33, v12

    move-object/from16 v35, v8

    move-object/from16 v36, v11

    move-object/from16 v37, v6

    invoke-direct/range {v29 .. v37}, La7/xv;-><init>(Lcom/opensignal/a0;La7/fk;Ljava/lang/String;La7/yj;La7/mp;La7/cm;Ljava/lang/String;La7/io;)V

    .line 71
    :goto_8
    new-instance v6, La7/ex;

    .line 72
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-direct {v6, v13, v14, v15}, La7/ex;-><init>(La7/rk;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    iget-object v8, v0, La7/ye;->t:Ljava/lang/String;

    if-eqz v4, :cond_15

    .line 76
    sget-object v9, La7/zb$a;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    const/4 v10, 0x1

    if-eq v9, v10, :cond_14

    const/4 v10, 0x2

    if-eq v9, v10, :cond_13

    const/4 v4, 0x3

    if-eq v9, v4, :cond_12

    goto :goto_a

    .line 77
    :cond_12
    new-instance v4, La7/h10;

    invoke-direct {v4}, La7/h10;-><init>()V

    goto :goto_9

    .line 78
    :cond_13
    new-instance v4, La7/h7;

    invoke-direct {v4}, La7/h7;-><init>()V

    :goto_9
    move-object/from16 v20, v4

    goto :goto_b

    .line 79
    :cond_14
    new-instance v9, La7/la;

    .line 80
    iget-object v10, v4, La7/zb;->a:La7/oj;

    .line 81
    iget-object v4, v4, La7/zb;->b:La7/kg;

    .line 82
    invoke-direct {v9, v10, v4}, La7/la;-><init>(La7/oj;La7/kg;)V

    move-object/from16 v20, v9

    goto :goto_b

    :cond_15
    :goto_a
    const/16 v20, 0x0

    .line 83
    :goto_b
    iget-object v4, v2, La7/dw;->c:La7/sx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v7, v7, v9

    const/4 v9, 0x1

    if-eq v7, v9, :cond_16

    const/4 v9, 0x2

    const/4 v10, 0x3

    if-eq v7, v9, :cond_17

    if-eq v7, v10, :cond_17

    goto :goto_c

    :cond_16
    const/4 v9, 0x2

    const/4 v10, 0x3

    :cond_17
    const-string v7, "ADAPTIVE"

    .line 85
    invoke-virtual {v14, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_19

    const-string v7, "LIVE"

    invoke-virtual {v14, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_18

    goto :goto_d

    :cond_18
    :goto_c
    move-object/from16 p3, v1

    move-object/from16 v29, v15

    const/16 v1, 0x64

    const/4 v15, 0x0

    goto :goto_e

    .line 86
    :cond_19
    :goto_d
    new-instance v7, La7/rf;

    iget-object v11, v4, La7/sx;->a:Lcom/opensignal/a0;

    iget-object v12, v4, La7/sx;->b:La7/fk;

    iget-object v4, v4, La7/sx;->c:La7/io;

    move-object v14, v7

    move-object/from16 p3, v1

    move-object/from16 v29, v15

    const/16 v1, 0x64

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    invoke-direct/range {v14 .. v22}, La7/rf;-><init>(Lcom/opensignal/a0;La7/fk;La7/pl;La7/ex;Ljava/lang/String;La7/u1;La7/hl;La7/io;)V

    move-object v15, v7

    .line 87
    :goto_e
    invoke-virtual/range {v44 .. v44}, La7/rp;->toString()Ljava/lang/String;

    .line 88
    invoke-virtual/range {v43 .. v43}, La7/gf;->toString()Ljava/lang/String;

    .line 89
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    new-instance v14, Lcom/opensignal/a2;

    .line 91
    iget-object v4, v2, La7/dw;->a:Landroid/content/Context;

    .line 92
    iget-object v11, v2, La7/dw;->o:La7/r9;

    .line 93
    iget-object v12, v2, La7/dw;->p:La7/wd;

    .line 94
    iget-object v8, v2, La7/dw;->q:La7/s0;

    .line 95
    iget-object v7, v2, La7/dw;->i:La7/on;

    .line 96
    iget-object v6, v2, La7/dw;->k:Ljava/util/concurrent/ThreadFactory;

    .line 97
    iget-object v5, v2, La7/dw;->m:La7/p9;

    .line 98
    iget-object v2, v2, La7/dw;->n:La7/r2;

    move-object v3, v14

    move-object/from16 v16, v5

    move-object/from16 v5, v38

    move-object/from16 v17, v6

    move-object/from16 v6, v28

    move-object/from16 v18, v7

    move-object/from16 v7, v27

    move-object/from16 v19, v8

    move-object/from16 v8, v53

    move-object/from16 v9, v54

    move-object v10, v11

    move-object/from16 v1, v43

    move-object v11, v12

    move-object/from16 v22, v0

    move/from16 v21, v23

    move-wide/from16 v27, v49

    move-wide/from16 v0, v51

    move-object/from16 v12, v19

    move-object/from16 v56, v13

    move/from16 v55, v26

    move-object/from16 v13, v25

    move-object/from16 v57, v14

    move-object/from16 v14, v18

    move-object/from16 v23, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v2

    move/from16 v18, v21

    .line 99
    invoke-direct/range {v3 .. v18}, Lcom/opensignal/a2;-><init>(Landroid/content/Context;Lcom/opensignal/a0;La7/js;La7/s;La7/hn;La7/qi;La7/r9;La7/wd;La7/s0;La7/zl;La7/on;Ljava/util/concurrent/ThreadFactory;La7/p9;La7/r2;Z)V

    move-object/from16 v2, v57

    .line 100
    iput-wide v0, v2, Lcom/opensignal/t3;->M:J

    move-object/from16 v0, v43

    .line 101
    iput-object v0, v2, Lcom/opensignal/t3;->C:La7/gf;

    move-object/from16 v0, v22

    .line 102
    iget v1, v0, La7/ye;->d:I

    .line 103
    iget v3, v0, La7/ye;->c:I

    .line 104
    iget v4, v0, La7/ye;->b:I

    .line 105
    iget v5, v0, La7/ye;->a:I

    .line 106
    filled-new-array {v1, v3, v4, v5}, [I

    move-result-object v1

    .line 107
    iput-object v1, v2, Lcom/opensignal/t3;->O:[I

    .line 108
    iget-object v1, v0, La7/ye;->s:La7/o4;

    .line 109
    iget-boolean v3, v1, La7/o4;->y:Z

    move/from16 v3, v55

    if-ltz v3, :cond_1b

    const/16 v4, 0x65

    if-ge v3, v4, :cond_1b

    .line 110
    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    const/16 v5, 0x64

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    if-gt v4, v3, :cond_1a

    const/16 v88, 0x1

    goto :goto_f

    :cond_1a
    const/16 v88, 0x0

    .line 111
    :goto_f
    iget v3, v1, La7/o4;->a:I

    move/from16 v58, v3

    iget v3, v1, La7/o4;->b:I

    move/from16 v59, v3

    iget v3, v1, La7/o4;->c:I

    move/from16 v60, v3

    iget v3, v1, La7/o4;->d:F

    move/from16 v61, v3

    iget-wide v3, v1, La7/o4;->g:J

    move-wide/from16 v62, v3

    iget v3, v1, La7/o4;->h:I

    move/from16 v64, v3

    iget v3, v1, La7/o4;->m:I

    move/from16 v65, v3

    iget-wide v3, v1, La7/o4;->n:J

    move-wide/from16 v66, v3

    iget-wide v3, v1, La7/o4;->o:J

    move-wide/from16 v68, v3

    iget-wide v3, v1, La7/o4;->p:J

    move-wide/from16 v70, v3

    iget-wide v3, v1, La7/o4;->q:J

    move-wide/from16 v72, v3

    iget-wide v3, v1, La7/o4;->r:J

    move-wide/from16 v74, v3

    iget-wide v3, v1, La7/o4;->s:J

    move-wide/from16 v76, v3

    iget-wide v3, v1, La7/o4;->t:J

    move-wide/from16 v78, v3

    iget-wide v3, v1, La7/o4;->u:J

    move-wide/from16 v80, v3

    iget-wide v3, v1, La7/o4;->v:J

    move-wide/from16 v82, v3

    iget-wide v3, v1, La7/o4;->w:J

    move-wide/from16 v84, v3

    iget-wide v3, v1, La7/o4;->x:J

    move-wide/from16 v86, v3

    iget v3, v1, La7/o4;->z:F

    move/from16 v89, v3

    iget v1, v1, La7/o4;->A:F

    move/from16 v90, v1

    .line 112
    new-instance v1, La7/o4;

    move-object/from16 v57, v1

    invoke-direct/range {v57 .. v90}, La7/o4;-><init>(IIIFJIIJJJJJJJJJJJZFF)V

    goto :goto_10

    :cond_1b
    const/4 v5, 0x1

    .line 113
    :goto_10
    iput-object v1, v2, Lcom/opensignal/t3;->P:La7/o4;

    move-object/from16 v7, v56

    .line 114
    iput-object v7, v2, Lcom/opensignal/t3;->u:La7/rk;

    .line 115
    new-instance v1, La7/tp;

    move-object v11, v1

    move-object v12, v2

    move-object v13, v7

    move-object/from16 v14, v29

    move-object/from16 v15, v40

    move-object/from16 v16, p3

    move-wide/from16 v17, v27

    move-object/from16 v19, v23

    invoke-direct/range {v11 .. v19}, La7/tp;-><init>(Lcom/opensignal/a2;La7/rk;Ljava/lang/String;Ljava/lang/String;La7/cb;JLa7/rf;)V

    const/4 v3, 0x1

    move-object/from16 v4, p0

    .line 116
    iput-object v1, v4, Lcom/opensignal/w1;->v:La7/tp;

    .line 117
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    iget-object v1, v4, Lcom/opensignal/w1;->v:La7/tp;

    if-eqz v1, :cond_1c

    .line 119
    iget-object v1, v1, La7/tp;->a:Lcom/opensignal/a2;

    .line 120
    iput-object v4, v1, Lcom/opensignal/t3;->d0:Lcom/opensignal/w1;

    :cond_1c
    if-nez v40, :cond_1d

    const-string v40, ""

    :cond_1d
    move-object/from16 v1, v40

    .line 121
    iget v0, v0, La7/ye;->n:I

    move-object/from16 v5, v23

    if-eqz v5, :cond_1f

    .line 122
    invoke-static {v1}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1e

    goto :goto_11

    .line 123
    :cond_1e
    invoke-static {v7, v0}, Lcom/opensignal/t3;->v(La7/rk;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object/from16 v0, v29

    .line 124
    invoke-virtual {v5, v0, v1}, La7/rf;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 125
    invoke-virtual {v5, v0}, La7/rf;->b(Ljava/lang/String;)La7/iz;

    move-result-object v0

    goto :goto_13

    :cond_1f
    :goto_11
    move-object/from16 v0, v29

    if-eqz p3, :cond_21

    .line 126
    invoke-static {v1}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_20

    goto :goto_12

    :cond_20
    move-object/from16 v8, p3

    .line 127
    invoke-virtual {v8, v0, v1}, La7/cb;->c(Ljava/lang/String;Ljava/lang/String;)La7/iz;

    move-result-object v0

    if-nez v0, :cond_22

    new-instance v0, La7/bv;

    invoke-direct {v0}, La7/bv;-><init>()V

    goto :goto_13

    .line 128
    :cond_21
    :goto_12
    new-instance v1, La7/iz;

    invoke-direct {v1, v0}, La7/iz;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    .line 129
    :cond_22
    :goto_13
    iget-object v1, v4, Lcom/opensignal/w1;->u:Lcom/opensignal/e0;

    .line 130
    iput-object v1, v2, Lcom/opensignal/t3;->a:La7/za;

    .line 131
    iput-object v4, v2, Lcom/opensignal/t3;->w:Lcom/opensignal/w1;

    .line 132
    iget-object v1, v2, Lcom/opensignal/t3;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 133
    invoke-virtual {v2, v0}, Lcom/opensignal/t3;->e(La7/iz;)La7/cx;

    move-result-object v1

    .line 134
    iget-object v5, v2, Lcom/opensignal/a2;->w0:La7/qi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_23

    const/4 v1, -0x1

    goto :goto_14

    .line 135
    :cond_23
    sget-object v6, La7/qi$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v24, v6, v1

    move/from16 v1, v24

    :goto_14
    if-eq v1, v3, :cond_25

    const/4 v6, 0x2

    if-eq v1, v6, :cond_24

    const/4 v1, 0x1

    goto :goto_15

    .line 136
    :cond_24
    iget-object v1, v5, La7/qi;->a:La7/xc;

    sget-object v3, La7/v2;->MEDIA3_HLS:La7/v2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, La7/xc;->a(La7/j6;)Z

    move-result v1

    goto :goto_15

    .line 137
    :cond_25
    iget-object v1, v5, La7/qi;->a:La7/xc;

    sget-object v3, La7/v2;->MEDIA3_DASH:La7/v2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, La7/xc;->a(La7/j6;)Z

    move-result v1

    :goto_15
    if-nez v1, :cond_26

    .line 138
    invoke-virtual {v2, v0}, Lcom/opensignal/t3;->e(La7/iz;)La7/cx;

    move-result-object v0

    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_LIBRARY_UNAVAILABLE"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 140
    invoke-virtual {v2, v0}, Lcom/opensignal/t3;->b(Ljava/lang/String;)V

    .line 141
    invoke-virtual {v2}, Lcom/opensignal/a2;->c()V

    goto/16 :goto_16

    .line 142
    :cond_26
    invoke-virtual {v0}, La7/iz;->a()Z

    move-result v1

    if-nez v1, :cond_28

    .line 143
    iget-object v0, v2, Lcom/opensignal/t3;->u:La7/rk;

    iget-object v1, v2, Lcom/opensignal/t3;->C:La7/gf;

    .line 144
    iget v1, v1, La7/gf;->n:I

    .line 145
    invoke-static {v0, v1}, Lcom/opensignal/t3;->v(La7/rk;I)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "EMPTY_URL_RESOLVED_REMOTELY"

    .line 146
    invoke-virtual {v2, v0}, Lcom/opensignal/t3;->b(Ljava/lang/String;)V

    .line 147
    invoke-virtual {v2}, Lcom/opensignal/a2;->c()V

    goto/16 :goto_16

    :cond_27
    const-string v0, "EMPTY_URL"

    .line 148
    invoke-virtual {v2, v0}, Lcom/opensignal/t3;->b(Ljava/lang/String;)V

    .line 149
    invoke-virtual {v2}, Lcom/opensignal/a2;->c()V

    goto/16 :goto_16

    .line 150
    :cond_28
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v2, Lcom/opensignal/t3;->a0:Lcom/opensignal/a0;

    invoke-interface {v3}, Lcom/opensignal/a0;->cI()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    const-string v0, "NO_CONNECTION"

    .line 151
    invoke-virtual {v2, v0}, Lcom/opensignal/t3;->b(Ljava/lang/String;)V

    .line 152
    invoke-virtual {v2}, Lcom/opensignal/a2;->c()V

    goto/16 :goto_16

    .line 153
    :cond_29
    iget-object v1, v0, La7/iz;->a:Ljava/lang/String;

    .line 154
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 155
    iput-object v1, v2, Lcom/opensignal/t3;->N:Ljava/lang/String;

    .line 156
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    .line 157
    iput-wide v5, v2, Lcom/opensignal/t3;->x:J

    .line 158
    iget-object v3, v2, Lcom/opensignal/t3;->Q:Ljava/lang/Thread;

    if-eqz v3, :cond_2a

    .line 159
    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v3

    if-eqz v3, :cond_2b

    .line 160
    :cond_2a
    iget-object v3, v2, Lcom/opensignal/t3;->i0:Ljava/util/concurrent/ThreadFactory;

    iget-object v5, v2, Lcom/opensignal/t3;->p0:Lcom/opensignal/t3$a;

    invoke-interface {v3, v5}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v3

    iput-object v3, v2, Lcom/opensignal/t3;->Q:Ljava/lang/Thread;

    const/16 v5, 0xa

    .line 161
    invoke-virtual {v3, v5}, Ljava/lang/Thread;->setPriority(I)V

    .line 162
    iget-object v3, v2, Lcom/opensignal/t3;->Q:Ljava/lang/Thread;

    const-string v5, "PROGRESS-UPDATER-THREAD"

    invoke-virtual {v3, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 163
    iget-object v3, v2, Lcom/opensignal/t3;->Q:Ljava/lang/Thread;

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 164
    :cond_2b
    new-instance v3, Lcom/opensignal/g1;

    invoke-direct {v3, v2}, Lcom/opensignal/g1;-><init>(Lcom/opensignal/a2;)V

    invoke-static {v1, v3}, Lcom/opensignal/f4;->a(Ljava/lang/String;Lcom/opensignal/f4$a;)V

    const-string v1, "START_INITIALISATION"

    const/4 v3, 0x0

    .line 165
    invoke-virtual {v2, v1, v3}, Lcom/opensignal/t3;->u(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 166
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    .line 167
    iput-wide v5, v2, Lcom/opensignal/t3;->d:J

    .line 168
    iget-object v1, v2, Lcom/opensignal/t3;->Y:Landroid/os/HandlerThread;

    if-nez v1, :cond_2c

    .line 169
    iget-object v1, v2, Lcom/opensignal/t3;->h0:La7/p9;

    const-string v3, "VideoTest-Handler"

    invoke-virtual {v1, v3}, La7/p9;->a(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v1

    iput-object v1, v2, Lcom/opensignal/t3;->Y:Landroid/os/HandlerThread;

    .line 170
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 171
    :cond_2c
    iget-object v1, v2, Lcom/opensignal/t3;->C:La7/gf;

    .line 172
    iget-wide v5, v1, La7/gf;->h:J

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-lez v1, :cond_2d

    .line 173
    iput-wide v5, v2, Lcom/opensignal/t3;->T:J

    .line 174
    new-instance v1, Landroid/os/Handler;

    iget-object v3, v2, Lcom/opensignal/t3;->Y:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, La7/dm;

    invoke-direct {v3, v2}, La7/dm;-><init>(Lcom/opensignal/a2;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    long-to-int v1, v5

    .line 175
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "GLOBAL_TIMEOUT"

    invoke-virtual {v2, v3, v1}, Lcom/opensignal/t3;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 176
    :cond_2d
    iget-object v1, v2, Lcom/opensignal/t3;->C:La7/gf;

    .line 177
    iget-wide v5, v1, La7/gf;->i:J

    .line 178
    iput-wide v5, v2, Lcom/opensignal/t3;->S:J

    long-to-int v1, v5

    .line 179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "INITIALISATION_TIMEOUT"

    invoke-virtual {v2, v3, v1}, Lcom/opensignal/t3;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 180
    iget-object v1, v2, Lcom/opensignal/t3;->C:La7/gf;

    .line 181
    iget-wide v5, v1, La7/gf;->j:J

    .line 182
    iput-wide v5, v2, Lcom/opensignal/t3;->R:J

    long-to-int v1, v5

    .line 183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "BUFFERING_TIMEOUT"

    invoke-virtual {v2, v3, v1}, Lcom/opensignal/t3;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 184
    iget-object v1, v2, Lcom/opensignal/t3;->C:La7/gf;

    .line 185
    iget-wide v5, v1, La7/gf;->k:J

    long-to-int v1, v5

    .line 186
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "SEEKING_TIMEOUT"

    invoke-virtual {v2, v3, v1}, Lcom/opensignal/t3;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 187
    iget-object v1, v2, Lcom/opensignal/t3;->C:La7/gf;

    .line 188
    iget-wide v5, v1, La7/gf;->l:J

    .line 189
    iput-wide v5, v2, Lcom/opensignal/t3;->U:J

    long-to-int v1, v5

    .line 190
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "VIDEO_INFO_REQUEST_TIMEOUT"

    invoke-virtual {v2, v3, v1}, Lcom/opensignal/t3;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 191
    new-instance v1, Landroid/os/Handler;

    iget-object v3, v2, Lcom/opensignal/t3;->Y:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, La7/a1;

    invoke-direct {v3, v2}, La7/a1;-><init>(Lcom/opensignal/a2;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 192
    new-instance v1, La7/ot;

    new-instance v6, La7/yf;

    invoke-direct {v6}, La7/yf;-><init>()V

    new-instance v7, La7/xj;

    invoke-direct {v7, v2}, La7/xj;-><init>(Lcom/opensignal/a2;)V

    iget-object v3, v2, Lcom/opensignal/t3;->i0:Ljava/util/concurrent/ThreadFactory;

    iget-object v5, v2, Lcom/opensignal/t3;->C:La7/gf;

    .line 193
    iget-wide v9, v5, La7/gf;->o:J

    move-object v5, v1

    move-object v8, v3

    .line 194
    invoke-direct/range {v5 .. v10}, La7/ot;-><init>(La7/yf;La7/xj;Ljava/util/concurrent/ThreadFactory;J)V

    iput-object v1, v2, Lcom/opensignal/t3;->b:La7/ot;

    .line 195
    iget-object v5, v1, La7/ot;->c:Ljava/lang/Thread;

    if-eqz v5, :cond_2e

    .line 196
    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    if-eqz v5, :cond_2f

    .line 197
    :cond_2e
    new-instance v5, La7/w3;

    invoke-direct {v5, v1}, La7/w3;-><init>(La7/ot;)V

    invoke-interface {v3, v5}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v3

    iput-object v3, v1, La7/ot;->c:Ljava/lang/Thread;

    const-string v5, "TRAFFIC-STATS-THREAD"

    .line 198
    invoke-virtual {v3, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 199
    iget-object v1, v1, La7/ot;->c:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 200
    :cond_2f
    iget-object v1, v2, Lcom/opensignal/t3;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_30

    goto/16 :goto_16

    .line 201
    :cond_30
    iget-object v1, v2, Lcom/opensignal/a2;->q0:Ljava/lang/Object;

    monitor-enter v1

    .line 202
    :try_start_0
    new-instance v3, La7/ms;

    iget-object v6, v2, Lcom/opensignal/t3;->c0:Landroid/content/Context;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    iget-object v8, v2, Lcom/opensignal/t3;->b0:La7/hn;

    iget-object v9, v2, Lcom/opensignal/t3;->e0:La7/zl;

    iget-object v10, v2, Lcom/opensignal/a2;->B0:La7/r2;

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, La7/ms;-><init>(Landroid/content/Context;Landroid/os/Looper;La7/hn;La7/zl;La7/r2;)V

    iput-object v3, v2, Lcom/opensignal/a2;->s0:La7/ms;

    .line 203
    iget-object v3, v2, Lcom/opensignal/a2;->A0:La7/p9;

    const-string v5, "PLAYER-THREAD"

    invoke-virtual {v3, v5}, La7/p9;->a(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v3

    .line 204
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 205
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    .line 206
    new-instance v5, Lcom/opensignal/t3$b;

    invoke-direct {v5, v2, v3}, Lcom/opensignal/t3$b;-><init>(Lcom/opensignal/a2;Landroid/os/Looper;)V

    iput-object v5, v2, Lcom/opensignal/a2;->r0:Lcom/opensignal/t3$b;

    .line 207
    new-instance v3, Landroid/os/Messenger;

    iget-object v5, v2, Lcom/opensignal/a2;->r0:Lcom/opensignal/t3$b;

    invoke-direct {v3, v5}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v3, v2, Lcom/opensignal/t3;->n0:Landroid/os/Messenger;

    .line 208
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    iget-object v1, v2, Lcom/opensignal/t3;->O:[I

    .line 210
    iget-object v3, v2, Lcom/opensignal/t3;->P:La7/o4;

    .line 211
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "buffer_array"

    .line 212
    invoke-virtual {v5, v6, v1}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 213
    iget-object v1, v2, Lcom/opensignal/t3;->C:La7/gf;

    .line 214
    iget-object v1, v1, La7/gf;->e:Ljava/lang/String;

    const-string v6, "ADAPTIVE"

    .line 215
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_31

    const-string v1, "adaptive_configuration"

    .line 216
    invoke-virtual {v5, v1, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 217
    iget-object v1, v2, Lcom/opensignal/t3;->P:La7/o4;

    .line 218
    iget v1, v1, La7/o4;->m:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_31

    .line 219
    iget-object v1, v2, Lcom/opensignal/t3;->c0:Landroid/content/Context;

    iget-object v3, v2, Lcom/opensignal/a2;->t0:La7/js;

    iget-object v6, v2, Lcom/opensignal/a2;->u0:La7/s;

    iget-boolean v7, v2, Lcom/opensignal/a2;->v0:Z

    invoke-static {v1, v3, v6, v7}, Lcom/opensignal/fFaXk;->b(Landroid/content/Context;La7/js;La7/s;Z)Lcom/opensignal/fFaXk;

    move-result-object v1

    .line 220
    iget-object v3, v2, Lcom/opensignal/t3;->b0:La7/hn;

    .line 221
    iput-object v3, v1, Lcom/opensignal/fFaXk;->a:La7/hn;

    const-string v3, "network_type_observer"

    .line 222
    invoke-virtual {v5, v3, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_31
    const-string v1, "video_resource"

    .line 223
    invoke-virtual {v5, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v0, 0x0

    .line 224
    invoke-virtual {v2, v0, v5}, Lcom/opensignal/t3;->n(ILandroid/os/Bundle;)V

    .line 225
    :goto_16
    iget-object v0, v4, Lcom/opensignal/w1;->y:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 226
    invoke-super/range {p0 .. p2}, Lcom/opensignal/v2;->XV(J)V

    .line 227
    invoke-virtual/range {p0 .. p0}, Lcom/opensignal/w1;->c()V

    return-void

    :catchall_0
    move-exception v0

    .line 228
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_18

    :goto_17
    throw v0

    :goto_18
    goto :goto_17
.end method
