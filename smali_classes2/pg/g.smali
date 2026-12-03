.class public final Lpg/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrc/a;


# static fields
.field public static final i:Ljk/a;

.field public static final j:Ljava/lang/String;


# instance fields
.field public final a:Lpg/n;

.field public final b:Z

.field public final c:J

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:Ltd/a;

.field public final h:Lsg/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Ljk/g;->b(ZILjava/lang/Object;)Ljk/a;

    move-result-object v0

    sput-object v0, Lpg/g;->i:Ljk/a;

    sget-object v0, Lib/a;->a:Lib/a;

    invoke-virtual {v0}, Lib/a;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lib/a;->H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lib/a;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lib/a;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lib/a;->l()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lib/a;->z()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lib/a;->q()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lib/a;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lib/a;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lib/a;->z()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lpg/g;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lqg/a;Lpg/n;ZJFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpg/g;->a:Lpg/n;

    iput-boolean p3, p0, Lpg/g;->b:Z

    iput-wide p4, p0, Lpg/g;->c:J

    iput p6, p0, Lpg/g;->d:F

    iput p7, p0, Lpg/g;->e:F

    iput p8, p0, Lpg/g;->f:I

    invoke-virtual {p1}, Lqg/a;->c()Ltd/a;

    move-result-object p2

    iput-object p2, p0, Lpg/g;->g:Ltd/a;

    invoke-virtual {p1}, Lqg/a;->n()Lsg/a;

    move-result-object p1

    iput-object p1, p0, Lpg/g;->h:Lsg/a;

    return-void
.end method


# virtual methods
.method public final a(Lyc/b;Lfj/e;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lpg/e;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lpg/e;

    .line 11
    .line 12
    iget v3, v2, Lpg/e;->h:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lpg/e;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lpg/e;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lpg/e;-><init>(Lpg/g;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lpg/e;->d:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lpg/e;->h:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    iget-object v2, v2, Lpg/e;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljk/a;

    .line 49
    .line 50
    :try_start_0
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object v3, v7

    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    iget-object v4, v2, Lpg/e;->c:Ljk/a;

    .line 68
    .line 69
    iget-object v6, v2, Lpg/e;->b:Lyc/b;

    .line 70
    .line 71
    iget-object v8, v2, Lpg/e;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v8, Lpg/g;

    .line 74
    .line 75
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v28, v6

    .line 79
    .line 80
    move-object v6, v4

    .line 81
    move-object/from16 v4, v28

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-boolean v0, v1, Lpg/g;->b:Z

    .line 88
    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    return-object v7

    .line 92
    :cond_4
    sget-object v0, Lpg/g;->i:Ljk/a;

    .line 93
    .line 94
    invoke-interface {v0}, Ljk/a;->b()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    return-object v7

    .line 101
    :cond_5
    iput-object v1, v2, Lpg/e;->a:Ljava/lang/Object;

    .line 102
    .line 103
    move-object/from16 v4, p1

    .line 104
    .line 105
    iput-object v4, v2, Lpg/e;->b:Lyc/b;

    .line 106
    .line 107
    iput-object v0, v2, Lpg/e;->c:Ljk/a;

    .line 108
    .line 109
    iput v6, v2, Lpg/e;->h:I

    .line 110
    .line 111
    invoke-interface {v0, v7, v2}, Ljk/a;->a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-ne v6, v3, :cond_6

    .line 116
    .line 117
    return-object v3

    .line 118
    :cond_6
    move-object v6, v0

    .line 119
    move-object v8, v1

    .line 120
    :goto_1
    :try_start_1
    iget-object v0, v8, Lpg/g;->g:Ltd/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 121
    .line 122
    :try_start_2
    iget-object v4, v4, Lyc/b;->b:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 123
    .line 124
    :try_start_3
    invoke-virtual {v0, v4}, Ltd/a;->a(Ljava/lang/String;)Lac/z;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-nez v0, :cond_7

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    iget-object v4, v8, Lpg/g;->h:Lsg/a;

    .line 132
    .line 133
    sget-object v14, Lpg/g;->j:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v4, v14}, Lsg/a;->b(Ljava/lang/String;)Lpe/b;

    .line 136
    .line 137
    .line 138
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 139
    if-eqz v4, :cond_8

    .line 140
    .line 141
    :try_start_4
    iget-wide v9, v4, Lpe/b;->b:J

    .line 142
    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 147
    sub-long/2addr v11, v9

    .line 148
    :try_start_5
    iget-wide v9, v8, Lpg/g;->c:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 149
    .line 150
    cmp-long v4, v11, v9

    .line 151
    .line 152
    if-gez v4, :cond_8

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    move-object v2, v6

    .line 157
    goto/16 :goto_6

    .line 158
    .line 159
    :cond_8
    :try_start_6
    iget v4, v0, Lac/z;->h:I

    .line 160
    .line 161
    int-to-float v4, v4

    .line 162
    invoke-static {v0}, Lkc/s0;->a(Lac/z;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 166
    long-to-float v9, v9

    .line 167
    div-float/2addr v4, v9

    .line 168
    :try_start_7
    iget v9, v8, Lpg/g;->d:F
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 169
    .line 170
    cmpg-float v4, v4, v9

    .line 171
    .line 172
    if-gez v4, :cond_9

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_9
    :try_start_8
    iget v4, v0, Lac/z;->m:F
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 176
    .line 177
    :try_start_9
    iget v9, v8, Lpg/g;->e:F

    .line 178
    .line 179
    cmpl-float v4, v4, v9

    .line 180
    .line 181
    if-lez v4, :cond_a

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_a
    invoke-static {v0}, Lkc/s0;->a(Lac/z;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v9

    .line 188
    iget v4, v8, Lpg/g;->f:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 189
    .line 190
    int-to-long v11, v4

    .line 191
    cmp-long v4, v9, v11

    .line 192
    .line 193
    if-gez v4, :cond_b

    .line 194
    .line 195
    :goto_2
    move-object v2, v7

    .line 196
    move-object/from16 v27, v2

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_b
    :try_start_a
    iget-wide v12, v0, Lac/z;->n:J

    .line 200
    .line 201
    iget-wide v9, v0, Lac/z;->c:D
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 202
    .line 203
    move-object v4, v6

    .line 204
    :try_start_b
    iget-wide v5, v0, Lac/z;->d:D

    .line 205
    .line 206
    iget v11, v0, Lac/z;->m:F

    .line 207
    .line 208
    move-object/from16 p1, v8

    .line 209
    .line 210
    iget-wide v7, v0, Lac/z;->e:D

    .line 211
    .line 212
    double-to-float v0, v7

    .line 213
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 214
    .line 215
    .line 216
    move-result-wide v7

    .line 217
    new-instance v15, Lpe/b;

    .line 218
    .line 219
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 220
    .line 221
    .line 222
    move-result-object v23

    .line 223
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 224
    .line 225
    .line 226
    move-result-object v24

    .line 227
    const-wide/16 v16, 0x0

    .line 228
    .line 229
    move-wide/from16 v18, v9

    .line 230
    .line 231
    move-wide/from16 v10, v16

    .line 232
    .line 233
    const/16 v21, 0x0

    .line 234
    .line 235
    const/16 v22, 0x0

    .line 236
    .line 237
    const/16 v25, 0x0

    .line 238
    .line 239
    const/16 v26, 0x0

    .line 240
    .line 241
    move-object v9, v15

    .line 242
    move-wide/from16 v16, v12

    .line 243
    .line 244
    move-wide v12, v7

    .line 245
    move-object v0, v14

    .line 246
    move-object v7, v15

    .line 247
    move-wide/from16 v14, v16

    .line 248
    .line 249
    move-wide/from16 v16, v18

    .line 250
    .line 251
    move-wide/from16 v18, v5

    .line 252
    .line 253
    move-object/from16 v20, v0

    .line 254
    .line 255
    invoke-direct/range {v9 .. v26}, Lpe/b;-><init>(JJJDDLjava/lang/String;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 256
    .line 257
    .line 258
    move-object/from16 v8, p1

    .line 259
    .line 260
    :try_start_c
    iget-object v0, v8, Lpg/g;->a:Lpg/n;

    .line 261
    .line 262
    iput-object v4, v2, Lpg/e;->a:Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 263
    .line 264
    const/4 v5, 0x0

    .line 265
    :try_start_d
    iput-object v5, v2, Lpg/e;->b:Lyc/b;

    .line 266
    .line 267
    iput-object v5, v2, Lpg/e;->c:Ljk/a;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 268
    .line 269
    const/4 v5, 0x2

    .line 270
    :try_start_e
    iput v5, v2, Lpg/e;->h:I

    .line 271
    .line 272
    invoke-virtual {v0, v7, v2}, Lpg/n;->b(Lpe/b;Lfj/e;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 276
    if-ne v0, v3, :cond_c

    .line 277
    .line 278
    return-object v3

    .line 279
    :cond_c
    move-object v2, v4

    .line 280
    :goto_3
    :try_start_f
    check-cast v0, Ljava/lang/Long;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 281
    .line 282
    move-object/from16 v27, v0

    .line 283
    .line 284
    move-object v6, v2

    .line 285
    const/4 v2, 0x0

    .line 286
    :goto_4
    invoke-interface {v6, v2}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    return-object v27

    .line 290
    :catchall_2
    move-exception v0

    .line 291
    goto :goto_6

    .line 292
    :catchall_3
    move-exception v0

    .line 293
    goto :goto_5

    .line 294
    :catchall_4
    move-exception v0

    .line 295
    goto :goto_5

    .line 296
    :catchall_5
    move-exception v0

    .line 297
    move-object v4, v6

    .line 298
    :goto_5
    move-object v2, v4

    .line 299
    goto :goto_6

    .line 300
    :catchall_6
    move-exception v0

    .line 301
    move-object v4, v6

    .line 302
    goto :goto_5

    .line 303
    :goto_6
    const/4 v3, 0x0

    .line 304
    :goto_7
    invoke-interface {v2, v3}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto :goto_9

    .line 308
    :goto_8
    throw v0

    .line 309
    :goto_9
    goto :goto_8
.end method
