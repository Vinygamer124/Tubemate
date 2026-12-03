.class public final Lcom/opensignal/l3;
.super Lcom/opensignal/v2;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:La7/zl;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/opensignal/b0;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;La7/zl;Ljava/util/concurrent/ExecutorService;Ljava/lang/String;La7/nz;Lcom/opensignal/d;Lcom/opensignal/q;La7/u2;Lcom/opensignal/y2;)V
    .locals 11

    .line 1
    move-object v9, p0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move-object/from16 v1, p5

    .line 18
    .line 19
    move-object/from16 v2, p6

    .line 20
    .line 21
    move-object v3, p2

    .line 22
    move-object/from16 v4, p7

    .line 23
    .line 24
    move-object/from16 v5, p8

    .line 25
    .line 26
    move-object/from16 v6, p9

    .line 27
    .line 28
    move-object v8, p4

    .line 29
    invoke-direct/range {v0 .. v8}, Lcom/opensignal/v2;-><init>(La7/nz;Lcom/opensignal/b1;La7/zl;Lcom/opensignal/q;Lcom/opensignal/w0;Lcom/opensignal/y2;Ljava/util/concurrent/TimeUnit;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v0, p1

    .line 33
    iput-object v0, v9, Lcom/opensignal/l3;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    move-object v1, p2

    .line 36
    iput-object v1, v9, Lcom/opensignal/l3;->b:La7/zl;

    .line 37
    .line 38
    move-object v1, p3

    .line 39
    iput-object v1, v9, Lcom/opensignal/l3;->c:Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, v9, Lcom/opensignal/l3;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v2, "["

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, La7/rq;

    .line 61
    .line 62
    invoke-direct {v2}, La7/rq;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v3, ","

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const/16 v8, 0x1e

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    move-object p2, v3

    .line 75
    move-object p3, v4

    .line 76
    move-object p4, v5

    .line 77
    move/from16 p5, v6

    .line 78
    .line 79
    move-object/from16 p6, v7

    .line 80
    .line 81
    move-object/from16 p7, v2

    .line 82
    .line 83
    move/from16 p8, v8

    .line 84
    .line 85
    move-object/from16 p9, v10

    .line 86
    .line 87
    invoke-static/range {p1 .. p9}, Lcj/r;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lnj/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/16 v2, 0x5d

    .line 92
    .line 93
    invoke-static {v1, v0, v2}, La7/iu;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, v9, Lcom/opensignal/l3;->g:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v0, Lcom/opensignal/b0;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lcom/opensignal/b0;-><init>(Lcom/opensignal/l3;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, v9, Lcom/opensignal/l3;->h:Lcom/opensignal/b0;

    .line 105
    .line 106
    return-void
.end method

.method public static final c(La7/c10;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, La7/c10;->ER()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final f(La7/c10;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, La7/c10;->t(JLjava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final ER()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/l3;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final cI(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opensignal/l3;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    check-cast v3, La7/c10;

    .line 17
    .line 18
    invoke-virtual {v3, p1, p2}, La7/c10;->cI(J)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/opensignal/v2;->cI(J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final t(JLjava/lang/String;Z)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v8, p1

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
    new-instance v0, Lcom/opensignal/j2$a;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/opensignal/l3;->b:La7/zl;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "ABSOLUTE_TIME"

    .line 27
    .line 28
    invoke-direct {v0, v3, v2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/opensignal/j2$a;

    .line 32
    .line 33
    iget-object v3, v1, Lcom/opensignal/l3;->g:Ljava/lang/String;

    .line 34
    .line 35
    const-string v4, "JOB_LIST"

    .line 36
    .line 37
    invoke-direct {v2, v4, v3}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    new-array v3, v3, [Lcom/opensignal/j2$a;

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    aput-object v0, v3, v10

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    aput-object v2, v3, v0

    .line 48
    .line 49
    iget-object v0, v1, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 50
    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/opensignal/v2;->GB()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    const-string v2, "CONCURRENT_JOB_START"

    .line 56
    .line 57
    invoke-interface {v0, v2, v3, v4, v5}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 58
    .line 59
    .line 60
    :try_start_0
    iget-object v0, v1, Lcom/opensignal/l3;->a:Ljava/util/ArrayList;

    .line 61
    .line 62
    new-instance v11, Ljava/util/ArrayList;

    .line 63
    .line 64
    const/16 v2, 0xa

    .line 65
    .line 66
    invoke-static {v0, v2}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    const/4 v2, 0x0

    .line 78
    :goto_0
    if-ge v2, v12, :cond_0

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    add-int/lit8 v13, v2, 0x1

    .line 85
    .line 86
    check-cast v3, La7/c10;

    .line 87
    .line 88
    invoke-virtual/range {p0 .. p0}, La7/c10;->FH()La7/k4;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iput-object v2, v3, La7/c10;->UE:La7/k4;

    .line 99
    .line 100
    iget-object v2, v1, Lcom/opensignal/l3;->h:Lcom/opensignal/b0;

    .line 101
    .line 102
    iput-object v2, v3, La7/c10;->Q:La7/kq;

    .line 103
    .line 104
    iget-object v14, v1, Lcom/opensignal/l3;->c:Ljava/util/concurrent/ExecutorService;

    .line 105
    .line 106
    new-instance v15, La7/qq;

    .line 107
    .line 108
    move-object v2, v15

    .line 109
    move-wide/from16 v4, p1

    .line 110
    .line 111
    move-object/from16 v6, p3

    .line 112
    .line 113
    move/from16 v7, p4

    .line 114
    .line 115
    invoke-direct/range {v2 .. v7}, La7/qq;-><init>(La7/c10;JLjava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v14, v15}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move v2, v13

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    :goto_1
    if-ge v10, v0, :cond_1

    .line 132
    .line 133
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    add-int/lit8 v10, v10, 0x1

    .line 138
    .line 139
    check-cast v2, Ljava/util/concurrent/Future;

    .line 140
    .line 141
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    iget-object v0, v1, Lcom/opensignal/l3;->c:Ljava/util/concurrent/ExecutorService;

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 148
    .line 149
    .line 150
    iget-object v0, v1, Lcom/opensignal/l3;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_2

    .line 157
    .line 158
    iput-wide v8, v1, La7/c10;->FH:J

    .line 159
    .line 160
    sget-object v0, La7/vp;->ERROR:La7/vp;

    .line 161
    .line 162
    iput-object v0, v1, La7/c10;->XV:La7/vp;

    .line 163
    .line 164
    const-string v0, "JOB_ERROR"

    .line 165
    .line 166
    invoke-static {v1, v0}, Lcom/opensignal/v2;->t(Lcom/opensignal/v2;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v1, La7/c10;->Q:La7/kq;

    .line 170
    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    iget-object v2, v1, Lcom/opensignal/l3;->g:Ljava/lang/String;

    .line 174
    .line 175
    new-instance v3, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v4, "["

    .line 178
    .line 179
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v4, v1, La7/c10;->cI:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const/16 v4, 0x3a

    .line 188
    .line 189
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v4, "] Error message"

    .line 196
    .line 197
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-interface {v0, v2, v3}, La7/kq;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_2
    iget-object v0, v1, Lcom/opensignal/l3;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 209
    .line 210
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    invoke-super/range {p0 .. p2}, Lcom/opensignal/v2;->XV(J)V

    .line 214
    .line 215
    .line 216
    iget-object v0, v1, Lcom/opensignal/l3;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 217
    .line 218
    new-instance v14, La7/ff;

    .line 219
    .line 220
    invoke-virtual/range {p0 .. p0}, La7/c10;->UE()J

    .line 221
    .line 222
    .line 223
    move-result-wide v3

    .line 224
    iget-wide v5, v1, La7/c10;->FH:J

    .line 225
    .line 226
    iget-object v7, v1, La7/c10;->cI:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v8, v1, La7/c10;->x:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v2, v1, Lcom/opensignal/l3;->b:La7/zl;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 236
    .line 237
    .line 238
    move-result-wide v9

    .line 239
    iget-object v12, v1, Lcom/opensignal/l3;->g:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v2, v1, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 242
    .line 243
    invoke-interface {v2}, Lcom/opensignal/b1;->t()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    const-string v11, "CONCURRENT_JOB"

    .line 251
    .line 252
    move-object v2, v14

    .line 253
    invoke-direct/range {v2 .. v13}, La7/ff;-><init>(JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    new-instance v2, La7/wc;

    .line 257
    .line 258
    invoke-virtual/range {p0 .. p0}, La7/c10;->UE()J

    .line 259
    .line 260
    .line 261
    move-result-wide v16

    .line 262
    iget-wide v3, v1, La7/c10;->FH:J

    .line 263
    .line 264
    iget-object v5, v1, La7/c10;->cI:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v6, v1, La7/c10;->x:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v7, v1, Lcom/opensignal/l3;->b:La7/zl;

    .line 269
    .line 270
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 274
    .line 275
    .line 276
    move-result-wide v22

    .line 277
    iget-object v7, v1, Lcom/opensignal/l3;->g:Ljava/lang/String;

    .line 278
    .line 279
    const-string v8, "CONCURRENT_JOB"

    .line 280
    .line 281
    invoke-static {v8, v14}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-static {v8}, Lcj/n0;->e(Lbj/r;)Ljava/util/Map;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-static {v0, v8}, Lcj/n0;->p(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 290
    .line 291
    .line 292
    move-result-object v25

    .line 293
    move-object v15, v2

    .line 294
    move-wide/from16 v18, v3

    .line 295
    .line 296
    move-object/from16 v20, v5

    .line 297
    .line 298
    move-object/from16 v21, v6

    .line 299
    .line 300
    move-object/from16 v24, v7

    .line 301
    .line 302
    invoke-direct/range {v15 .. v25}, La7/wc;-><init>(JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, v1, La7/c10;->Q:La7/kq;

    .line 306
    .line 307
    if-eqz v0, :cond_3

    .line 308
    .line 309
    iget-object v3, v1, Lcom/opensignal/l3;->g:Ljava/lang/String;

    .line 310
    .line 311
    invoke-interface {v0, v3, v2}, La7/kq;->a(Ljava/lang/String;La7/t9;)V

    .line 312
    .line 313
    .line 314
    :cond_3
    return-void

    .line 315
    :catchall_0
    move-exception v0

    .line 316
    iget-object v2, v1, Lcom/opensignal/l3;->c:Ljava/util/concurrent/ExecutorService;

    .line 317
    .line 318
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :goto_2
    throw v0

    .line 323
    :goto_3
    goto :goto_2
.end method
