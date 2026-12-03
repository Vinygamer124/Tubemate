.class public final Lmg/e;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public final synthetic b:Lmg/f;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lmg/f;ZLfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmg/e;->b:Lmg/f;

    iput-boolean p2, p0, Lmg/e;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance p1, Lmg/e;

    iget-object v0, p0, Lmg/e;->b:Lmg/f;

    iget-boolean v1, p0, Lmg/e;->c:Z

    invoke-direct {p1, v0, v1, p2}, Lmg/e;-><init>(Lmg/f;ZLfj/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lak/o0;

    .line 2
    .line 3
    check-cast p2, Lfj/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmg/e;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmg/e;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmg/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lmg/e;->a:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lmg/e;->b:Lmg/f;

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    iget-object v1, p1, Lmg/f;->b:Lli/o;

    .line 43
    .line 44
    iget-wide v6, v1, Lli/o;->g:J

    .line 45
    .line 46
    iget-object v1, p1, Lmg/f;->a:Lmc/a;

    .line 47
    .line 48
    invoke-interface {v1}, Lmc/a;->b3()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p1, Lmg/f;->a:Lmc/a;

    .line 52
    .line 53
    invoke-interface {v1}, Lmc/a;->a()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v6, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_6

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    move-object v8, v7

    .line 77
    check-cast v8, Lpe/b;

    .line 78
    .line 79
    iget-object v9, v8, Lpe/b;->j:Ljava/lang/Float;

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    if-eqz v9, :cond_5

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    const/4 v11, 0x0

    .line 89
    cmpl-float v11, v9, v11

    .line 90
    .line 91
    if-ltz v11, :cond_5

    .line 92
    .line 93
    const/high16 v11, 0x42d60000    # 107.0f

    .line 94
    .line 95
    cmpg-float v9, v9, v11

    .line 96
    .line 97
    if-gez v9, :cond_5

    .line 98
    .line 99
    iget-object v9, p1, Lmg/f;->b:Lli/o;

    .line 100
    .line 101
    iget-wide v11, v9, Lli/o;->g:J

    .line 102
    .line 103
    iget-wide v8, v8, Lpe/b;->c:J

    .line 104
    .line 105
    sub-long v8, v4, v8

    .line 106
    .line 107
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    cmp-long v13, v8, v11

    .line 112
    .line 113
    if-gez v13, :cond_4

    .line 114
    .line 115
    const/4 v8, 0x1

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    const/4 v8, 0x0

    .line 118
    :goto_1
    if-eqz v8, :cond_5

    .line 119
    .line 120
    const/4 v10, 0x1

    .line 121
    :cond_5
    if-eqz v10, :cond_3

    .line 122
    .line 123
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const/4 v4, 0x0

    .line 136
    if-nez v1, :cond_7

    .line 137
    .line 138
    move-object v1, v4

    .line 139
    goto :goto_2

    .line 140
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-nez v5, :cond_8

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_8
    move-object v5, v1

    .line 152
    check-cast v5, Lpe/b;

    .line 153
    .line 154
    iget-wide v5, v5, Lpe/b;->c:J

    .line 155
    .line 156
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    move-object v8, v7

    .line 161
    check-cast v8, Lpe/b;

    .line 162
    .line 163
    iget-wide v8, v8, Lpe/b;->c:J

    .line 164
    .line 165
    cmp-long v10, v5, v8

    .line 166
    .line 167
    if-gez v10, :cond_a

    .line 168
    .line 169
    move-object v1, v7

    .line 170
    move-wide v5, v8

    .line 171
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-nez v7, :cond_9

    .line 176
    .line 177
    :goto_2
    check-cast v1, Lpe/b;

    .line 178
    .line 179
    if-nez v1, :cond_c

    .line 180
    .line 181
    iget-object p1, p0, Lmg/e;->b:Lmg/f;

    .line 182
    .line 183
    iput v3, p0, Lmg/e;->a:I

    .line 184
    .line 185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 186
    .line 187
    .line 188
    move-result-wide v5

    .line 189
    iget-object v1, p1, Lmg/f;->b:Lli/o;

    .line 190
    .line 191
    iget-wide v7, v1, Lli/o;->l:J

    .line 192
    .line 193
    new-instance v1, Lmg/b;

    .line 194
    .line 195
    invoke-direct {v1, p1, v5, v6, v4}, Lmg/b;-><init>(Lmg/f;JLfj/e;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v7, v8, v1, p0}, Lak/a3;->e(JLnj/p;Lfj/e;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v0, :cond_b

    .line 203
    .line 204
    return-object v0

    .line 205
    :cond_b
    :goto_3
    move-object v1, p1

    .line 206
    check-cast v1, Lpe/b;

    .line 207
    .line 208
    :cond_c
    if-eqz v1, :cond_11

    .line 209
    .line 210
    iget-object p1, p0, Lmg/e;->b:Lmg/f;

    .line 211
    .line 212
    iget-wide v9, v1, Lpe/b;->c:J

    .line 213
    .line 214
    iget-boolean v12, p0, Lmg/e;->c:Z

    .line 215
    .line 216
    iput v2, p0, Lmg/e;->a:I

    .line 217
    .line 218
    if-eqz v12, :cond_f

    .line 219
    .line 220
    iget-object v1, p1, Lmg/f;->c:Lbj/k;

    .line 221
    .line 222
    invoke-interface {v1}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Ljava/util/List;

    .line 227
    .line 228
    new-instance v2, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    :cond_d
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_e

    .line 242
    .line 243
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    move-object v4, v3

    .line 248
    check-cast v4, Lkf/d;

    .line 249
    .line 250
    sget-object v5, Lkf/a;->a:Lkf/a;

    .line 251
    .line 252
    invoke-static {v4, v5}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_d

    .line 257
    .line 258
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_e
    move-object v4, v2

    .line 263
    goto :goto_5

    .line 264
    :cond_f
    iget-object v1, p1, Lmg/f;->c:Lbj/k;

    .line 265
    .line 266
    invoke-interface {v1}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Ljava/util/List;

    .line 271
    .line 272
    move-object v4, v1

    .line 273
    :goto_5
    iget-object v1, p1, Lmg/f;->b:Lli/o;

    .line 274
    .line 275
    iget-wide v5, v1, Lli/o;->e:J

    .line 276
    .line 277
    iget-wide v7, v1, Lli/o;->f:J

    .line 278
    .line 279
    invoke-static {v1}, Lle/c;->a(Lli/o;)Ljava/util/ArrayList;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    new-instance v1, Leb/d0;

    .line 284
    .line 285
    move-object v3, v1

    .line 286
    invoke-direct/range {v3 .. v12}, Leb/d0;-><init>(Ljava/util/List;JJJLjava/util/ArrayList;Z)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p1, Lmg/f;->d:Lof/j;

    .line 290
    .line 291
    invoke-virtual {p1, v1, p0}, Lof/j;->a(Leb/d0;Lfj/e;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-ne p1, v0, :cond_10

    .line 296
    .line 297
    return-object v0

    .line 298
    :cond_10
    :goto_6
    check-cast p1, Lbd/m;

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_11
    new-instance p1, Lbd/i;

    .line 302
    .line 303
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 304
    .line 305
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-direct {p1, v0}, Lbd/i;-><init>(Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    :goto_7
    return-object p1
.end method
