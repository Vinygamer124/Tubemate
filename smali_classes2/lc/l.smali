.class public final Llc/l;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:Ljk/a;

.field public b:Ljava/lang/Object;

.field public c:Lnj/p;

.field public d:Lnj/l;

.field public g:J

.field public h:I

.field public m:I

.field public final synthetic n:Ljk/a;

.field public final synthetic o:Llc/u;

.field public final synthetic p:J

.field public final synthetic q:Lnj/p;

.field public final synthetic r:Lnj/l;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Ljk/a;Llc/u;JLnj/p;Lnj/l;ILfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llc/l;->n:Ljk/a;

    iput-object p2, p0, Llc/l;->o:Llc/u;

    iput-wide p3, p0, Llc/l;->p:J

    iput-object p5, p0, Llc/l;->q:Lnj/p;

    iput-object p6, p0, Llc/l;->r:Lnj/l;

    iput p7, p0, Llc/l;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 9

    .line 1
    new-instance p1, Llc/l;

    iget-object v1, p0, Llc/l;->n:Ljk/a;

    iget-object v2, p0, Llc/l;->o:Llc/u;

    iget-wide v3, p0, Llc/l;->p:J

    iget-object v5, p0, Llc/l;->q:Lnj/p;

    iget-object v6, p0, Llc/l;->r:Lnj/l;

    iget v7, p0, Llc/l;->s:I

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Llc/l;-><init>(Ljk/a;Llc/u;JLnj/p;Lnj/l;ILfj/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lvh/b;

    .line 2
    .line 3
    check-cast p2, Lfj/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llc/l;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llc/l;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llc/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget v2, v1, Llc/l;->m:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v5, :cond_2

    .line 16
    .line 17
    if-eq v2, v4, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    iget-object v2, v1, Llc/l;->a:Ljk/a;

    .line 22
    .line 23
    :try_start_0
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto/16 :goto_8

    .line 30
    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    iget-object v2, v1, Llc/l;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lnj/p;

    .line 42
    .line 43
    iget-object v4, v1, Llc/l;->a:Ljk/a;

    .line 44
    .line 45
    :try_start_1
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    .line 47
    .line 48
    move-object/from16 v3, p1

    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :catchall_1
    move-exception v0

    .line 53
    goto/16 :goto_9

    .line 54
    .line 55
    :cond_2
    iget v2, v1, Llc/l;->h:I

    .line 56
    .line 57
    iget-wide v7, v1, Llc/l;->g:J

    .line 58
    .line 59
    iget-object v9, v1, Llc/l;->d:Lnj/l;

    .line 60
    .line 61
    iget-object v10, v1, Llc/l;->c:Lnj/p;

    .line 62
    .line 63
    iget-object v11, v1, Llc/l;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v11, Llc/u;

    .line 66
    .line 67
    iget-object v12, v1, Llc/l;->a:Ljk/a;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move/from16 v16, v2

    .line 73
    .line 74
    move-object v15, v9

    .line 75
    move-object v2, v10

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v1, Llc/l;->n:Ljk/a;

    .line 81
    .line 82
    invoke-interface {v2}, Ljk/a;->b()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_4
    iget-object v2, v1, Llc/l;->n:Ljk/a;

    .line 92
    .line 93
    iget-object v11, v1, Llc/l;->o:Llc/u;

    .line 94
    .line 95
    iget-wide v7, v1, Llc/l;->p:J

    .line 96
    .line 97
    iget-object v9, v1, Llc/l;->q:Lnj/p;

    .line 98
    .line 99
    iget-object v10, v1, Llc/l;->r:Lnj/l;

    .line 100
    .line 101
    iget v12, v1, Llc/l;->s:I

    .line 102
    .line 103
    iput-object v2, v1, Llc/l;->a:Ljk/a;

    .line 104
    .line 105
    iput-object v11, v1, Llc/l;->b:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v9, v1, Llc/l;->c:Lnj/p;

    .line 108
    .line 109
    iput-object v10, v1, Llc/l;->d:Lnj/l;

    .line 110
    .line 111
    iput-wide v7, v1, Llc/l;->g:J

    .line 112
    .line 113
    iput v12, v1, Llc/l;->h:I

    .line 114
    .line 115
    iput v5, v1, Llc/l;->m:I

    .line 116
    .line 117
    invoke-interface {v2, v6, v1}, Ljk/a;->a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    if-ne v13, v0, :cond_5

    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_5
    move-object v15, v10

    .line 125
    move/from16 v16, v12

    .line 126
    .line 127
    move-object v12, v2

    .line 128
    move-object v2, v9

    .line 129
    :goto_0
    :try_start_2
    iget-object v9, v11, Llc/u;->c:Lsg/a;

    .line 130
    .line 131
    iget-object v9, v9, Lbg/g;->a:Lli/z;

    .line 132
    .line 133
    invoke-interface {v9, v5}, Lch/g1;->b6(I)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-nez v10, :cond_6

    .line 146
    .line 147
    move-object v10, v6

    .line 148
    goto :goto_2

    .line 149
    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-nez v11, :cond_7

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_7
    move-object v11, v10

    .line 161
    check-cast v11, Lpe/b;

    .line 162
    .line 163
    iget-wide v13, v11, Lpe/b;->c:J

    .line 164
    .line 165
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    move-object v5, v11

    .line 170
    check-cast v5, Lpe/b;

    .line 171
    .line 172
    iget-wide v3, v5, Lpe/b;->c:J

    .line 173
    .line 174
    cmp-long v5, v13, v3

    .line 175
    .line 176
    if-gez v5, :cond_8

    .line 177
    .line 178
    move-wide v13, v3

    .line 179
    move-object v10, v11

    .line 180
    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_e

    .line 185
    .line 186
    :goto_2
    check-cast v10, Lpe/b;

    .line 187
    .line 188
    if-eqz v10, :cond_a

    .line 189
    .line 190
    iget-wide v3, v10, Lpe/b;->c:J

    .line 191
    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v13

    .line 196
    sub-long/2addr v13, v3

    .line 197
    cmp-long v3, v13, v7

    .line 198
    .line 199
    if-gez v3, :cond_9

    .line 200
    .line 201
    const/4 v5, 0x1

    .line 202
    goto :goto_3

    .line 203
    :cond_9
    const/4 v5, 0x0

    .line 204
    :goto_3
    if-eqz v5, :cond_a

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_a
    move-object v10, v6

    .line 208
    :goto_4
    if-nez v10, :cond_c

    .line 209
    .line 210
    new-instance v3, Llc/k;

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    move-object v14, v3

    .line 215
    move-wide/from16 v17, v7

    .line 216
    .line 217
    invoke-direct/range {v14 .. v19}, Llc/k;-><init>(Lnj/l;IJLfj/e;)V

    .line 218
    .line 219
    .line 220
    iput-object v12, v1, Llc/l;->a:Ljk/a;

    .line 221
    .line 222
    iput-object v2, v1, Llc/l;->b:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v6, v1, Llc/l;->c:Lnj/p;

    .line 225
    .line 226
    iput-object v6, v1, Llc/l;->d:Lnj/l;

    .line 227
    .line 228
    const/4 v4, 0x2

    .line 229
    iput v4, v1, Llc/l;->m:I

    .line 230
    .line 231
    invoke-static {v7, v8, v3, v1}, Lak/a3;->e(JLnj/p;Lfj/e;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 235
    if-ne v3, v0, :cond_b

    .line 236
    .line 237
    return-object v0

    .line 238
    :cond_b
    move-object v4, v12

    .line 239
    :goto_5
    :try_start_3
    check-cast v3, Lpe/b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 240
    .line 241
    move-object v12, v4

    .line 242
    goto :goto_6

    .line 243
    :cond_c
    move-object v3, v6

    .line 244
    :goto_6
    :try_start_4
    iput-object v12, v1, Llc/l;->a:Ljk/a;

    .line 245
    .line 246
    iput-object v6, v1, Llc/l;->b:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v6, v1, Llc/l;->c:Lnj/p;

    .line 249
    .line 250
    iput-object v6, v1, Llc/l;->d:Lnj/l;

    .line 251
    .line 252
    const/4 v5, 0x3

    .line 253
    iput v5, v1, Llc/l;->m:I

    .line 254
    .line 255
    invoke-interface {v2, v3, v1}, Lnj/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 259
    if-ne v2, v0, :cond_d

    .line 260
    .line 261
    return-object v0

    .line 262
    :cond_d
    move-object v2, v12

    .line 263
    :goto_7
    :try_start_5
    sget-object v0, Lbj/e0;->a:Lbj/e0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 264
    .line 265
    invoke-interface {v2, v6}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 269
    .line 270
    return-object v0

    .line 271
    :goto_8
    move-object v4, v2

    .line 272
    goto :goto_9

    .line 273
    :cond_e
    const/4 v3, 0x3

    .line 274
    const/4 v4, 0x2

    .line 275
    const/4 v5, 0x1

    .line 276
    goto :goto_1

    .line 277
    :catchall_2
    move-exception v0

    .line 278
    move-object v4, v12

    .line 279
    :goto_9
    invoke-interface {v4, v6}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_b

    .line 283
    :goto_a
    throw v0

    .line 284
    :goto_b
    goto :goto_a
.end method
