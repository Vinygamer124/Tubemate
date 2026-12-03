.class public final La7/zz;
.super Lcom/opensignal/v2;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:La7/dw;

.field public final c:La7/zl;

.field public final d:La7/h4;

.field public final g:La7/au;

.field public h:La7/vo;

.field public i:La7/a5;

.field public final j:Ljava/lang/String;

.field public final m:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Landroid/content/Context;La7/dw;La7/zl;La7/h4;La7/au;La7/nz;Lcom/opensignal/d;Lcom/opensignal/q;La7/u2;Lcom/opensignal/y2;Ljava/lang/String;)V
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
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    move-object/from16 v1, p6

    .line 30
    .line 31
    move-object/from16 v2, p7

    .line 32
    .line 33
    move-object v3, p3

    .line 34
    move-object/from16 v4, p8

    .line 35
    .line 36
    move-object/from16 v5, p9

    .line 37
    .line 38
    move-object/from16 v6, p10

    .line 39
    .line 40
    move-object/from16 v8, p11

    .line 41
    .line 42
    invoke-direct/range {v0 .. v8}, Lcom/opensignal/v2;-><init>(La7/nz;Lcom/opensignal/b1;La7/zl;Lcom/opensignal/q;Lcom/opensignal/w0;Lcom/opensignal/y2;Ljava/util/concurrent/TimeUnit;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v0, p1

    .line 46
    iput-object v0, v9, La7/zz;->a:Landroid/content/Context;

    .line 47
    .line 48
    move-object v0, p2

    .line 49
    iput-object v0, v9, La7/zz;->b:La7/dw;

    .line 50
    .line 51
    move-object v0, p3

    .line 52
    iput-object v0, v9, La7/zz;->c:La7/zl;

    .line 53
    .line 54
    move-object v0, p4

    .line 55
    iput-object v0, v9, La7/zz;->d:La7/h4;

    .line 56
    .line 57
    move-object v0, p5

    .line 58
    iput-object v0, v9, La7/zz;->g:La7/au;

    .line 59
    .line 60
    const-string v0, "THROUGHPUT_ICMP_PING"

    .line 61
    .line 62
    iput-object v0, v9, La7/zz;->j:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object v0, v9, La7/zz;->m:Ljava/util/concurrent/CountDownLatch;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final ER()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La7/zz;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(La7/vo;Ljava/lang/String;)La7/u4;
    .locals 27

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
    new-instance v26, La7/u4;

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, La7/c10;->UE()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget-wide v5, v0, La7/c10;->FH:J

    .line 18
    .line 19
    iget-object v7, v0, La7/c10;->cI:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, v0, La7/zz;->c:La7/zl;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    iget-object v10, v0, La7/c10;->x:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v11, v0, La7/zz;->j:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v12, v1, La7/vo;->a:Ljava/lang/Integer;

    .line 35
    .line 36
    iget-object v13, v1, La7/vo;->b:Ljava/lang/Integer;

    .line 37
    .line 38
    iget-object v14, v1, La7/vo;->c:Ljava/lang/Integer;

    .line 39
    .line 40
    iget-object v15, v1, La7/vo;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v2, v0, Lcom/opensignal/v2;->r:Z

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    sget-object v2, La7/yl;->CONNECTION_CHANGED:La7/yl;

    .line 47
    .line 48
    invoke-virtual {v2}, La7/yl;->a()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget v2, v1, La7/vo;->e:I

    .line 54
    .line 55
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v16

    .line 59
    iget-object v2, v1, La7/vo;->f:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v17, v2

    .line 62
    .line 63
    iget-object v2, v1, La7/vo;->g:Ljava/lang/Double;

    .line 64
    .line 65
    move-object/from16 v18, v2

    .line 66
    .line 67
    iget-object v2, v1, La7/vo;->h:Ljava/lang/Double;

    .line 68
    .line 69
    move-object/from16 v19, v2

    .line 70
    .line 71
    iget-object v2, v1, La7/vo;->i:Ljava/lang/Double;

    .line 72
    .line 73
    move-object/from16 v20, v2

    .line 74
    .line 75
    iget-object v2, v1, La7/vo;->j:Ljava/lang/Integer;

    .line 76
    .line 77
    move-object/from16 v21, v2

    .line 78
    .line 79
    iget-object v2, v1, La7/vo;->k:Ljava/lang/Integer;

    .line 80
    .line 81
    move-object/from16 v22, v2

    .line 82
    .line 83
    iget-object v2, v1, La7/vo;->l:Ljava/lang/Double;

    .line 84
    .line 85
    move-object/from16 v23, v2

    .line 86
    .line 87
    iget-object v1, v1, La7/vo;->m:Ljava/lang/Integer;

    .line 88
    .line 89
    move-object/from16 v24, v1

    .line 90
    .line 91
    move-object/from16 v2, v26

    .line 92
    .line 93
    move-object/from16 v25, p2

    .line 94
    .line 95
    invoke-direct/range {v2 .. v25}, La7/u4;-><init>(JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v26
.end method

.method public final t(JLjava/lang/String;Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p4}, Lcom/opensignal/v2;->t(JLjava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, La7/c10;->FH()La7/k4;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v3, v3, La7/k4;->f:La7/lu;

    .line 16
    .line 17
    iget-object v3, v3, La7/lu;->l:La7/w0;

    .line 18
    .line 19
    new-instance v15, La7/vo;

    .line 20
    .line 21
    sget-object v4, La7/yl;->NOT_PERFORMED:La7/yl;

    .line 22
    .line 23
    invoke-virtual {v4}, La7/yl;->a()I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    move-object v4, v15

    .line 43
    move-object/from16 v19, v15

    .line 44
    .line 45
    move-object/from16 v15, v16

    .line 46
    .line 47
    move-object/from16 v16, v17

    .line 48
    .line 49
    move-object/from16 v17, v18

    .line 50
    .line 51
    invoke-direct/range {v4 .. v17}, La7/vo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v4, v19

    .line 55
    .line 56
    iput-object v4, v0, La7/zz;->h:La7/vo;

    .line 57
    .line 58
    iget-object v4, v0, La7/zz;->b:La7/dw;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v5, La7/a5;

    .line 67
    .line 68
    iget-object v4, v4, La7/dw;->m:La7/p9;

    .line 69
    .line 70
    invoke-direct {v5, v3, v4}, La7/a5;-><init>(La7/w0;La7/p9;)V

    .line 71
    .line 72
    .line 73
    iput-object v5, v0, La7/zz;->i:La7/a5;

    .line 74
    .line 75
    iput-object v0, v5, La7/a5;->d:La7/zz;

    .line 76
    .line 77
    iput-object v0, v5, La7/a5;->c:La7/zz;

    .line 78
    .line 79
    iget-object v3, v0, La7/zz;->a:Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sput-object v3, La7/gw;->a:Landroid/content/Context;

    .line 85
    .line 86
    new-instance v3, Lcom/opensignal/t1;

    .line 87
    .line 88
    iget-object v3, v5, La7/a5;->a:La7/w0;

    .line 89
    .line 90
    iget-object v4, v5, La7/a5;->b:La7/p9;

    .line 91
    .line 92
    iget-object v6, v5, La7/a5;->c:La7/zz;

    .line 93
    .line 94
    invoke-static {v3, v4, v6}, Lcom/opensignal/t1;->a(La7/w0;La7/p9;La7/y6;)La7/yw;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v7, v3, La7/yw;->g:Ljava/lang/Integer;

    .line 99
    .line 100
    iget-object v8, v3, La7/yw;->h:Ljava/lang/Integer;

    .line 101
    .line 102
    iget-object v9, v3, La7/yw;->i:Ljava/lang/Integer;

    .line 103
    .line 104
    iget-object v10, v3, La7/yw;->n:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v4, v3, La7/yw;->k:Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    invoke-virtual {v3}, La7/yw;->a()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    iget-object v14, v3, La7/yw;->b:Ljava/lang/Double;

    .line 120
    .line 121
    iget-object v13, v3, La7/yw;->a:Ljava/lang/Double;

    .line 122
    .line 123
    iget-object v15, v3, La7/yw;->c:Ljava/lang/Double;

    .line 124
    .line 125
    iget-object v4, v3, La7/yw;->d:Ljava/lang/Double;

    .line 126
    .line 127
    if-eqz v4, :cond_0

    .line 128
    .line 129
    move-object/from16 v16, v7

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    double-to-int v4, v6

    .line 136
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    goto :goto_0

    .line 141
    :cond_0
    move-object/from16 v16, v7

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    :goto_0
    iget-object v6, v3, La7/yw;->e:Ljava/lang/Double;

    .line 145
    .line 146
    if-eqz v6, :cond_1

    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    double-to-int v6, v6

    .line 153
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    move-object/from16 v17, v6

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_1
    const/16 v17, 0x0

    .line 161
    .line 162
    :goto_1
    iget-object v7, v3, La7/yw;->f:Ljava/lang/Double;

    .line 163
    .line 164
    iget-object v3, v3, La7/yw;->j:Ljava/lang/Integer;

    .line 165
    .line 166
    new-instance v6, La7/vo;

    .line 167
    .line 168
    move-object v2, v6

    .line 169
    const/4 v1, 0x0

    .line 170
    move-object/from16 v18, v7

    .line 171
    .line 172
    move-object/from16 v7, v16

    .line 173
    .line 174
    move-object/from16 v16, v4

    .line 175
    .line 176
    move-object/from16 v19, v3

    .line 177
    .line 178
    invoke-direct/range {v6 .. v19}, La7/vo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;)V

    .line 179
    .line 180
    .line 181
    iget-object v3, v5, La7/a5;->d:La7/zz;

    .line 182
    .line 183
    if-eqz v3, :cond_2

    .line 184
    .line 185
    iput-object v2, v3, La7/zz;->h:La7/vo;

    .line 186
    .line 187
    iget-object v2, v3, La7/zz;->m:Ljava/util/concurrent/CountDownLatch;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 190
    .line 191
    .line 192
    :cond_2
    iget-object v2, v0, La7/zz;->m:Ljava/util/concurrent/CountDownLatch;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 195
    .line 196
    .line 197
    iget-object v2, v0, La7/c10;->Q:La7/kq;

    .line 198
    .line 199
    if-eqz v2, :cond_4

    .line 200
    .line 201
    iget-object v3, v0, La7/zz;->j:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v6, v0, La7/zz;->h:La7/vo;

    .line 204
    .line 205
    if-nez v6, :cond_3

    .line 206
    .line 207
    move-object v6, v1

    .line 208
    :cond_3
    iget-object v4, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 209
    .line 210
    invoke-interface {v4}, Lcom/opensignal/b1;->t()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v6, v4}, La7/zz;->c(La7/vo;Ljava/lang/String;)La7/u4;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-interface {v2, v3, v4}, La7/kq;->b(Ljava/lang/String;La7/t9;)V

    .line 222
    .line 223
    .line 224
    :cond_4
    invoke-super/range {p0 .. p2}, Lcom/opensignal/v2;->XV(J)V

    .line 225
    .line 226
    .line 227
    iget-object v6, v0, La7/zz;->h:La7/vo;

    .line 228
    .line 229
    if-nez v6, :cond_5

    .line 230
    .line 231
    move-object v6, v1

    .line 232
    :cond_5
    iget-object v2, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 233
    .line 234
    invoke-interface {v2}, Lcom/opensignal/b1;->t()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v6, v2}, La7/zz;->c(La7/vo;Ljava/lang/String;)La7/u4;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iget-object v3, v0, La7/zz;->g:La7/au;

    .line 246
    .line 247
    iget-object v6, v0, La7/zz;->h:La7/vo;

    .line 248
    .line 249
    if-nez v6, :cond_6

    .line 250
    .line 251
    move-object v6, v1

    .line 252
    :cond_6
    iget-object v4, v6, La7/vo;->f:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    if-eqz v4, :cond_b

    .line 258
    .line 259
    invoke-static {v4}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_7

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_7
    const-string v3, "["

    .line 267
    .line 268
    const-string v5, "]"

    .line 269
    .line 270
    invoke-static {v4, v3, v5}, Lxj/p;->o0(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    const-string v3, ","

    .line 275
    .line 276
    filled-new-array {v3}, [Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    const/4 v8, 0x0

    .line 281
    const/4 v9, 0x0

    .line 282
    const/4 v10, 0x6

    .line 283
    const/4 v11, 0x0

    .line 284
    invoke-static/range {v6 .. v11}, Lxj/p;->u0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    const/4 v5, 0x2

    .line 293
    if-eq v4, v5, :cond_8

    .line 294
    .line 295
    new-instance v3, Lbj/r;

    .line 296
    .line 297
    invoke-direct {v3, v1, v1}, Lbj/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_8
    const/4 v4, 0x0

    .line 302
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    check-cast v4, Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v4}, Lxj/p;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    const/4 v4, 0x1

    .line 317
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v3}, Lxj/p;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    const-string v5, "-32768"

    .line 336
    .line 337
    if-lez v4, :cond_9

    .line 338
    .line 339
    invoke-static {v6, v5}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-nez v4, :cond_9

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_9
    move-object v6, v1

    .line 347
    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-lez v4, :cond_a

    .line 352
    .line 353
    invoke-static {v3, v5}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-nez v4, :cond_a

    .line 358
    .line 359
    move-object v1, v3

    .line 360
    :cond_a
    new-instance v3, Lbj/r;

    .line 361
    .line 362
    invoke-direct {v3, v6, v1}, Lbj/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_b
    :goto_3
    new-instance v3, Lbj/r;

    .line 367
    .line 368
    invoke-direct {v3, v1, v1}, Lbj/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :goto_4
    invoke-virtual {v3}, Lbj/r;->a()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v3}, Lbj/r;->b()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Ljava/lang/String;

    .line 382
    .line 383
    if-eqz v1, :cond_c

    .line 384
    .line 385
    if-eqz v3, :cond_c

    .line 386
    .line 387
    iget-object v4, v0, La7/zz;->d:La7/h4;

    .line 388
    .line 389
    move-wide/from16 v5, p1

    .line 390
    .line 391
    invoke-virtual {v4, v5, v6, v3}, La7/h4;->e(JLjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget-object v3, v0, La7/zz;->d:La7/h4;

    .line 395
    .line 396
    invoke-virtual {v3, v5, v6, v1}, La7/h4;->i(JLjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_c
    iget-object v1, v0, La7/c10;->Q:La7/kq;

    .line 400
    .line 401
    if-eqz v1, :cond_d

    .line 402
    .line 403
    iget-object v3, v0, La7/zz;->j:Ljava/lang/String;

    .line 404
    .line 405
    invoke-interface {v1, v3, v2}, La7/kq;->a(Ljava/lang/String;La7/t9;)V

    .line 406
    .line 407
    .line 408
    :cond_d
    return-void
.end method
