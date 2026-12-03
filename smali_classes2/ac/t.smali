.class public final Lac/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrf/j;


# instance fields
.field public final a:Lya/b;

.field public final b:Lig/d;

.field public final c:Lpg/n;

.field public final d:Ljk/a;

.field public final e:Lti/b;

.field public final f:Leg/l;

.field public final g:Lsi/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lya/b;Lcc/c;Lra/j;Leh/l;ZZLpg/n;Lnj/a;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p2

    iput-object v3, v0, Lac/t;->a:Lya/b;

    move-object/from16 v1, p4

    iput-object v1, v0, Lac/t;->b:Lig/d;

    move-object/from16 v2, p8

    iput-object v2, v0, Lac/t;->c:Lpg/n;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v13, 0x0

    invoke-static {v4, v5, v13}, Ljk/g;->b(ZILjava/lang/Object;)Ljk/a;

    move-result-object v4

    iput-object v4, v0, Lac/t;->d:Ljk/a;

    new-instance v4, Lti/b;

    sget-object v5, Lac/r;->a:Lac/r;

    invoke-direct {v4, v5}, Lti/b;-><init>(Lac/r;)V

    iput-object v4, v0, Lac/t;->e:Lti/b;

    new-instance v14, Lqc/a;

    invoke-virtual/range {p4 .. p4}, Lra/j;->a()Lqg/a;

    move-result-object v4

    invoke-virtual {v4}, Lqg/a;->c()Ltd/a;

    move-result-object v7

    invoke-virtual/range {p4 .. p4}, Lra/j;->a()Lqg/a;

    move-result-object v4

    invoke-virtual {v4}, Lqg/a;->n()Lsg/a;

    move-result-object v8

    invoke-virtual/range {p3 .. p3}, Lcc/c;->h()J

    move-result-wide v9

    invoke-virtual/range {p3 .. p3}, Lcc/c;->f()D

    move-result-wide v4

    double-to-float v11, v4

    invoke-virtual/range {p3 .. p3}, Lcc/c;->c()I

    move-result v12

    move-object v6, v14

    invoke-direct/range {v6 .. v12}, Lqc/a;-><init>(Ltd/a;Lsg/a;JFI)V

    invoke-virtual/range {p4 .. p4}, Lra/j;->a()Lqg/a;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lcc/c;->d()Z

    move-result v7

    invoke-virtual/range {p3 .. p3}, Lcc/c;->a()J

    move-result-wide v8

    invoke-virtual/range {p3 .. p3}, Lcc/c;->g()D

    move-result-wide v10

    double-to-float v10, v10

    invoke-virtual/range {p3 .. p3}, Lcc/c;->b()D

    move-result-wide v11

    double-to-float v11, v11

    invoke-virtual/range {p3 .. p3}, Lcc/c;->e()I

    move-result v12

    new-instance v15, Lpg/g;

    move-object v4, v15

    move-object/from16 v6, p8

    invoke-direct/range {v4 .. v12}, Lpg/g;-><init>(Lqg/a;Lpg/n;ZJFFI)V

    new-instance v11, Leg/l;

    move-object v4, v11

    move-object/from16 v5, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-object v9, v14

    move-object v10, v15

    invoke-direct/range {v4 .. v10}, Leg/l;-><init>(Landroid/content/Context;Lra/j;Leh/l;ZLqc/a;Lpg/g;)V

    iput-object v11, v0, Lac/t;->f:Leg/l;

    new-instance v9, Lsi/b;

    new-instance v8, Lac/s;

    invoke-direct {v8, v0, v13}, Lac/s;-><init>(Lac/t;Lfj/e;)V

    move-object v1, v9

    move-object/from16 v2, p1

    move/from16 v5, p6

    move-object/from16 v6, p9

    move/from16 v7, p7

    invoke-direct/range {v1 .. v8}, Lsi/b;-><init>(Landroid/content/Context;Lya/b;Leg/l;ZLnj/a;ZLac/s;)V

    iput-object v9, v0, Lac/t;->g:Lsi/b;

    return-void
.end method


# virtual methods
.method public final a(JLfj/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lac/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lac/j;

    .line 7
    .line 8
    iget v1, v0, Lac/j;->g:I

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
    iput v1, v0, Lac/j;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lac/j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lac/j;-><init>(Lac/t;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lac/j;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lac/j;->g:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget-wide p1, v0, Lac/j;->a:J

    .line 54
    .line 55
    iget-object v2, v0, Lac/j;->b:Lac/t;

    .line 56
    .line 57
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lac/t;->g:Lsi/b;

    .line 65
    .line 66
    iget-object p3, p3, Lsi/b;->a:Ltb/n;

    .line 67
    .line 68
    invoke-virtual {p3}, Ltb/n;->c()Lod/h;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    sget-object v2, Lcb/d;->b:Lcb/d;

    .line 73
    .line 74
    iput-object p0, v0, Lac/j;->b:Lac/t;

    .line 75
    .line 76
    iput-wide p1, v0, Lac/j;->a:J

    .line 77
    .line 78
    iput v4, v0, Lac/j;->g:I

    .line 79
    .line 80
    iget-object p3, p3, Lod/h;->c:Leb/q;

    .line 81
    .line 82
    iget-object p3, p3, Leb/q;->c:Lrh/d;

    .line 83
    .line 84
    invoke-interface {p3, v2, v0}, Lrh/d;->c(Lcb/i;Lfj/e;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    if-ne p3, v1, :cond_4

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_4
    move-object v2, p0

    .line 92
    :goto_1
    check-cast p3, Lze/a;

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    iput-object v4, v0, Lac/j;->b:Lac/t;

    .line 96
    .line 97
    iput v3, v0, Lac/j;->g:I

    .line 98
    .line 99
    invoke-virtual {v2, p3, p1, p2, v0}, Lac/t;->g(Lze/a;JLfj/e;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    if-ne p3, v1, :cond_5

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_5
    :goto_2
    return-object p3
.end method

.method public final b(Lfj/e;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lac/e;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lac/e;

    .line 11
    .line 12
    iget v3, v2, Lac/e;->m:I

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
    iput v3, v2, Lac/e;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lac/e;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lac/e;-><init>(Lac/t;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lac/e;->g:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lac/e;->m:I

    .line 36
    .line 37
    const/4 v8, 0x6

    .line 38
    const/4 v9, 0x5

    .line 39
    const/4 v10, 0x4

    .line 40
    const/4 v11, 0x3

    .line 41
    const/4 v12, 0x2

    .line 42
    const/4 v13, 0x0

    .line 43
    const/16 v14, 0xa

    .line 44
    .line 45
    const/4 v15, 0x1

    .line 46
    packed-switch v4, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :pswitch_0
    iget v5, v2, Lac/e;->d:I

    .line 58
    .line 59
    iget-object v3, v2, Lac/e;->b:[Ljava/lang/Boolean;

    .line 60
    .line 61
    iget-object v2, v2, Lac/e;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, [Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_c

    .line 69
    .line 70
    :pswitch_1
    iget v6, v2, Lac/e;->d:I

    .line 71
    .line 72
    iget-object v4, v2, Lac/e;->c:[Ljava/lang/Boolean;

    .line 73
    .line 74
    iget-object v7, v2, Lac/e;->b:[Ljava/lang/Boolean;

    .line 75
    .line 76
    iget-object v8, v2, Lac/e;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v8, Lac/t;

    .line 79
    .line 80
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v5, v7

    .line 84
    move v7, v6

    .line 85
    move-object v6, v4

    .line 86
    goto/16 :goto_b

    .line 87
    .line 88
    :pswitch_2
    iget v7, v2, Lac/e;->d:I

    .line 89
    .line 90
    iget-object v4, v2, Lac/e;->c:[Ljava/lang/Boolean;

    .line 91
    .line 92
    iget-object v8, v2, Lac/e;->b:[Ljava/lang/Boolean;

    .line 93
    .line 94
    iget-object v9, v2, Lac/e;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v9, Lac/t;

    .line 97
    .line 98
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v6, v4

    .line 102
    move-object v5, v8

    .line 103
    move-object v8, v9

    .line 104
    goto/16 :goto_9

    .line 105
    .line 106
    :pswitch_3
    iget v8, v2, Lac/e;->d:I

    .line 107
    .line 108
    iget-object v4, v2, Lac/e;->c:[Ljava/lang/Boolean;

    .line 109
    .line 110
    iget-object v9, v2, Lac/e;->b:[Ljava/lang/Boolean;

    .line 111
    .line 112
    iget-object v10, v2, Lac/e;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v10, Lac/t;

    .line 115
    .line 116
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object v6, v4

    .line 120
    move-object v5, v9

    .line 121
    goto/16 :goto_7

    .line 122
    .line 123
    :pswitch_4
    iget v9, v2, Lac/e;->d:I

    .line 124
    .line 125
    iget-object v4, v2, Lac/e;->c:[Ljava/lang/Boolean;

    .line 126
    .line 127
    iget-object v10, v2, Lac/e;->b:[Ljava/lang/Boolean;

    .line 128
    .line 129
    iget-object v11, v2, Lac/e;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v11, Lac/t;

    .line 132
    .line 133
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object v6, v4

    .line 137
    move-object v5, v10

    .line 138
    move-object v10, v11

    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :pswitch_5
    iget v10, v2, Lac/e;->d:I

    .line 142
    .line 143
    iget-object v4, v2, Lac/e;->c:[Ljava/lang/Boolean;

    .line 144
    .line 145
    iget-object v11, v2, Lac/e;->b:[Ljava/lang/Boolean;

    .line 146
    .line 147
    iget-object v12, v2, Lac/e;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v12, Lac/t;

    .line 150
    .line 151
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object v6, v4

    .line 155
    move-object v5, v11

    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :pswitch_6
    iget v11, v2, Lac/e;->d:I

    .line 159
    .line 160
    iget-object v4, v2, Lac/e;->c:[Ljava/lang/Boolean;

    .line 161
    .line 162
    iget-object v12, v2, Lac/e;->b:[Ljava/lang/Boolean;

    .line 163
    .line 164
    iget-object v5, v2, Lac/e;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v5, Lac/t;

    .line 167
    .line 168
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object v6, v4

    .line 172
    move-object/from16 v27, v12

    .line 173
    .line 174
    move-object v12, v5

    .line 175
    move-object/from16 v5, v27

    .line 176
    .line 177
    goto/16 :goto_4

    .line 178
    .line 179
    :pswitch_7
    iget v12, v2, Lac/e;->d:I

    .line 180
    .line 181
    iget-object v4, v2, Lac/e;->c:[Ljava/lang/Boolean;

    .line 182
    .line 183
    iget-object v5, v2, Lac/e;->b:[Ljava/lang/Boolean;

    .line 184
    .line 185
    iget-object v6, v2, Lac/e;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v6, Lac/t;

    .line 188
    .line 189
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    move-object v14, v6

    .line 193
    move-object v6, v4

    .line 194
    goto/16 :goto_3

    .line 195
    .line 196
    :pswitch_8
    iget v4, v2, Lac/e;->d:I

    .line 197
    .line 198
    iget-object v5, v2, Lac/e;->c:[Ljava/lang/Boolean;

    .line 199
    .line 200
    iget-object v6, v2, Lac/e;->b:[Ljava/lang/Boolean;

    .line 201
    .line 202
    iget-object v7, v2, Lac/e;->a:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v7, Lac/t;

    .line 205
    .line 206
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object v13, v5

    .line 210
    move-object v5, v6

    .line 211
    move-object v14, v7

    .line 212
    move v7, v4

    .line 213
    goto :goto_2

    .line 214
    :pswitch_9
    iget v4, v2, Lac/e;->d:I

    .line 215
    .line 216
    iget-object v5, v2, Lac/e;->c:[Ljava/lang/Boolean;

    .line 217
    .line 218
    iget-object v6, v2, Lac/e;->b:[Ljava/lang/Boolean;

    .line 219
    .line 220
    iget-object v7, v2, Lac/e;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v7, Lac/t;

    .line 223
    .line 224
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v27, v6

    .line 228
    .line 229
    move-object v6, v5

    .line 230
    move-object/from16 v5, v27

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :pswitch_a
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    new-array v5, v14, [Ljava/lang/Boolean;

    .line 237
    .line 238
    iget-object v1, v0, Lac/t;->a:Lya/b;

    .line 239
    .line 240
    iget-wide v6, v1, Lya/b;->e:J

    .line 241
    .line 242
    iput-object v0, v2, Lac/e;->a:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v5, v2, Lac/e;->b:[Ljava/lang/Boolean;

    .line 245
    .line 246
    iput-object v5, v2, Lac/e;->c:[Ljava/lang/Boolean;

    .line 247
    .line 248
    iput v13, v2, Lac/e;->d:I

    .line 249
    .line 250
    iput v15, v2, Lac/e;->m:I

    .line 251
    .line 252
    invoke-virtual {v0, v6, v7, v2}, Lac/t;->a(JLfj/e;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-ne v1, v3, :cond_1

    .line 257
    .line 258
    return-object v3

    .line 259
    :cond_1
    move-object v7, v0

    .line 260
    move-object v6, v5

    .line 261
    const/4 v4, 0x0

    .line 262
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 263
    .line 264
    aput-object v1, v6, v4

    .line 265
    .line 266
    iget-object v1, v7, Lac/t;->a:Lya/b;

    .line 267
    .line 268
    iget-wide v13, v1, Lya/b;->j:J

    .line 269
    .line 270
    iput-object v7, v2, Lac/e;->a:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v5, v2, Lac/e;->b:[Ljava/lang/Boolean;

    .line 273
    .line 274
    iput-object v5, v2, Lac/e;->c:[Ljava/lang/Boolean;

    .line 275
    .line 276
    iput v15, v2, Lac/e;->d:I

    .line 277
    .line 278
    iput v12, v2, Lac/e;->m:I

    .line 279
    .line 280
    invoke-virtual {v7, v13, v14, v2}, Lac/t;->i(JLfj/e;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    if-ne v1, v3, :cond_2

    .line 285
    .line 286
    return-object v3

    .line 287
    :cond_2
    move-object v13, v5

    .line 288
    move-object v14, v7

    .line 289
    const/4 v7, 0x1

    .line 290
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 291
    .line 292
    aput-object v1, v13, v7

    .line 293
    .line 294
    iget-object v1, v14, Lac/t;->a:Lya/b;

    .line 295
    .line 296
    iget-wide v6, v1, Lya/b;->g:J

    .line 297
    .line 298
    iput-object v14, v2, Lac/e;->a:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v5, v2, Lac/e;->b:[Ljava/lang/Boolean;

    .line 301
    .line 302
    iput-object v5, v2, Lac/e;->c:[Ljava/lang/Boolean;

    .line 303
    .line 304
    iput v12, v2, Lac/e;->d:I

    .line 305
    .line 306
    iput v11, v2, Lac/e;->m:I

    .line 307
    .line 308
    iget-object v1, v14, Lac/t;->g:Lsi/b;

    .line 309
    .line 310
    iget-object v1, v1, Lsi/b;->a:Ltb/n;

    .line 311
    .line 312
    invoke-virtual {v1}, Ltb/n;->c()Lod/h;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    iget-object v1, v1, Lod/h;->c:Leb/q;

    .line 317
    .line 318
    iget-object v1, v1, Leb/q;->c:Lrh/d;

    .line 319
    .line 320
    invoke-interface {v1}, Lrh/d;->a()Lye/b;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v14, v1, v6, v7, v2}, Lac/t;->g(Lze/a;JLfj/e;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    if-ne v1, v3, :cond_3

    .line 329
    .line 330
    return-object v3

    .line 331
    :cond_3
    move-object v6, v5

    .line 332
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    .line 333
    .line 334
    aput-object v1, v6, v12

    .line 335
    .line 336
    iget-object v1, v14, Lac/t;->a:Lya/b;

    .line 337
    .line 338
    iget-wide v6, v1, Lya/b;->h:J

    .line 339
    .line 340
    iput-object v14, v2, Lac/e;->a:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v5, v2, Lac/e;->b:[Ljava/lang/Boolean;

    .line 343
    .line 344
    iput-object v5, v2, Lac/e;->c:[Ljava/lang/Boolean;

    .line 345
    .line 346
    iput v11, v2, Lac/e;->d:I

    .line 347
    .line 348
    iput v10, v2, Lac/e;->m:I

    .line 349
    .line 350
    iget-object v1, v14, Lac/t;->g:Lsi/b;

    .line 351
    .line 352
    iget-object v1, v1, Lsi/b;->a:Ltb/n;

    .line 353
    .line 354
    invoke-virtual {v1}, Ltb/n;->c()Lod/h;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    iget-object v1, v1, Lod/h;->e:Lob/m;

    .line 359
    .line 360
    invoke-virtual {v1}, Lob/m;->b()Lzc/b;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v14, v1, v6, v7, v2}, Lac/t;->g(Lze/a;JLfj/e;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    if-ne v1, v3, :cond_4

    .line 369
    .line 370
    return-object v3

    .line 371
    :cond_4
    move-object v6, v5

    .line 372
    move-object v12, v14

    .line 373
    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    .line 374
    .line 375
    aput-object v1, v6, v11

    .line 376
    .line 377
    iget-object v1, v12, Lac/t;->a:Lya/b;

    .line 378
    .line 379
    iget-wide v6, v1, Lya/b;->e:J

    .line 380
    .line 381
    iput-object v12, v2, Lac/e;->a:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v5, v2, Lac/e;->b:[Ljava/lang/Boolean;

    .line 384
    .line 385
    iput-object v5, v2, Lac/e;->c:[Ljava/lang/Boolean;

    .line 386
    .line 387
    iput v10, v2, Lac/e;->d:I

    .line 388
    .line 389
    iput v9, v2, Lac/e;->m:I

    .line 390
    .line 391
    iget-object v1, v12, Lac/t;->g:Lsi/b;

    .line 392
    .line 393
    iget-object v1, v1, Lsi/b;->a:Ltb/n;

    .line 394
    .line 395
    invoke-virtual {v1}, Ltb/n;->c()Lod/h;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    sget-object v11, Lcb/d;->b:Lcb/d;

    .line 400
    .line 401
    iget-object v1, v1, Lod/h;->c:Leb/q;

    .line 402
    .line 403
    iget-object v1, v1, Leb/q;->c:Lrh/d;

    .line 404
    .line 405
    invoke-interface {v1, v11}, Lrh/d;->d(Lcb/i;)Lre/i;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v12, v1, v6, v7, v2}, Lac/t;->g(Lze/a;JLfj/e;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    if-ne v1, v3, :cond_5

    .line 414
    .line 415
    return-object v3

    .line 416
    :cond_5
    move-object v6, v5

    .line 417
    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    .line 418
    .line 419
    aput-object v1, v6, v10

    .line 420
    .line 421
    iget-object v1, v12, Lac/t;->a:Lya/b;

    .line 422
    .line 423
    iget-wide v6, v1, Lya/b;->l:J

    .line 424
    .line 425
    iput-object v12, v2, Lac/e;->a:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v5, v2, Lac/e;->b:[Ljava/lang/Boolean;

    .line 428
    .line 429
    iput-object v5, v2, Lac/e;->c:[Ljava/lang/Boolean;

    .line 430
    .line 431
    iput v9, v2, Lac/e;->d:I

    .line 432
    .line 433
    iput v8, v2, Lac/e;->m:I

    .line 434
    .line 435
    invoke-virtual {v12, v6, v7, v2}, Lac/t;->c(JLfj/e;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    if-ne v1, v3, :cond_6

    .line 440
    .line 441
    return-object v3

    .line 442
    :cond_6
    move-object v6, v5

    .line 443
    move-object v10, v12

    .line 444
    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    .line 445
    .line 446
    aput-object v1, v6, v9

    .line 447
    .line 448
    iget-object v1, v10, Lac/t;->a:Lya/b;

    .line 449
    .line 450
    iget-wide v6, v1, Lya/b;->p:J

    .line 451
    .line 452
    iput-object v10, v2, Lac/e;->a:Ljava/lang/Object;

    .line 453
    .line 454
    iput-object v5, v2, Lac/e;->b:[Ljava/lang/Boolean;

    .line 455
    .line 456
    iput-object v5, v2, Lac/e;->c:[Ljava/lang/Boolean;

    .line 457
    .line 458
    iput v8, v2, Lac/e;->d:I

    .line 459
    .line 460
    const/4 v1, 0x7

    .line 461
    iput v1, v2, Lac/e;->m:I

    .line 462
    .line 463
    iget-object v1, v10, Lac/t;->g:Lsi/b;

    .line 464
    .line 465
    iget-object v1, v1, Lsi/b;->a:Ltb/n;

    .line 466
    .line 467
    invoke-virtual {v1}, Ltb/n;->c()Lod/h;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    iget-object v1, v1, Lod/h;->b:Led/c;

    .line 472
    .line 473
    invoke-virtual {v1}, Led/c;->a()Lwc/e;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v10, v1, v6, v7, v2}, Lac/t;->g(Lze/a;JLfj/e;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    if-ne v1, v3, :cond_7

    .line 482
    .line 483
    return-object v3

    .line 484
    :cond_7
    move-object v6, v5

    .line 485
    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    .line 486
    .line 487
    aput-object v1, v6, v8

    .line 488
    .line 489
    iget-object v1, v10, Lac/t;->a:Lya/b;

    .line 490
    .line 491
    iget-wide v6, v1, Lya/b;->o:J

    .line 492
    .line 493
    iput-object v10, v2, Lac/e;->a:Ljava/lang/Object;

    .line 494
    .line 495
    iput-object v5, v2, Lac/e;->b:[Ljava/lang/Boolean;

    .line 496
    .line 497
    iput-object v5, v2, Lac/e;->c:[Ljava/lang/Boolean;

    .line 498
    .line 499
    const/4 v1, 0x7

    .line 500
    iput v1, v2, Lac/e;->d:I

    .line 501
    .line 502
    const/16 v8, 0x8

    .line 503
    .line 504
    iput v8, v2, Lac/e;->m:I

    .line 505
    .line 506
    iget-object v8, v10, Lac/t;->g:Lsi/b;

    .line 507
    .line 508
    iget-object v8, v8, Lsi/b;->a:Ltb/n;

    .line 509
    .line 510
    invoke-virtual {v8}, Ltb/n;->c()Lod/h;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    sget-object v26, Lcb/d;->b:Lcb/d;

    .line 515
    .line 516
    iget-object v8, v8, Lod/h;->a:Lcd/d;

    .line 517
    .line 518
    iget-object v8, v8, Lcd/d;->a:Luh/b;

    .line 519
    .line 520
    iget-object v8, v8, Luh/b;->c:Ldk/y;

    .line 521
    .line 522
    invoke-interface {v8}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    check-cast v8, Lvh/c;

    .line 527
    .line 528
    instance-of v8, v8, Lvh/a;

    .line 529
    .line 530
    if-eqz v8, :cond_8

    .line 531
    .line 532
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 533
    .line 534
    .line 535
    move-result-wide v23

    .line 536
    new-instance v8, Lre/i;

    .line 537
    .line 538
    const-wide/16 v18, 0x0

    .line 539
    .line 540
    const-string v20, "pref_ui_lang"

    .line 541
    .line 542
    const/16 v25, 0x0

    .line 543
    .line 544
    move-object/from16 v17, v8

    .line 545
    .line 546
    move-wide/from16 v21, v23

    .line 547
    .line 548
    invoke-direct/range {v17 .. v26}, Lre/i;-><init>(JLjava/lang/String;JJZLcb/i;)V

    .line 549
    .line 550
    .line 551
    goto :goto_8

    .line 552
    :cond_8
    const/4 v8, 0x0

    .line 553
    :goto_8
    invoke-virtual {v10, v8, v6, v7, v2}, Lac/t;->g(Lze/a;JLfj/e;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    if-ne v6, v3, :cond_9

    .line 558
    .line 559
    return-object v3

    .line 560
    :cond_9
    move-object v1, v6

    .line 561
    move-object v8, v10

    .line 562
    const/4 v7, 0x7

    .line 563
    move-object v6, v5

    .line 564
    :goto_9
    check-cast v1, Ljava/lang/Boolean;

    .line 565
    .line 566
    aput-object v1, v6, v7

    .line 567
    .line 568
    iget-object v1, v8, Lac/t;->a:Lya/b;

    .line 569
    .line 570
    iget-wide v6, v1, Lya/b;->o:J

    .line 571
    .line 572
    iput-object v8, v2, Lac/e;->a:Ljava/lang/Object;

    .line 573
    .line 574
    iput-object v5, v2, Lac/e;->b:[Ljava/lang/Boolean;

    .line 575
    .line 576
    iput-object v5, v2, Lac/e;->c:[Ljava/lang/Boolean;

    .line 577
    .line 578
    const/16 v1, 0x8

    .line 579
    .line 580
    iput v1, v2, Lac/e;->d:I

    .line 581
    .line 582
    const/16 v9, 0x9

    .line 583
    .line 584
    iput v9, v2, Lac/e;->m:I

    .line 585
    .line 586
    iget-object v9, v8, Lac/t;->g:Lsi/b;

    .line 587
    .line 588
    iget-object v9, v9, Lsi/b;->a:Ltb/n;

    .line 589
    .line 590
    invoke-virtual {v9}, Ltb/n;->c()Lod/h;

    .line 591
    .line 592
    .line 593
    move-result-object v9

    .line 594
    sget-object v25, Lcb/d;->b:Lcb/d;

    .line 595
    .line 596
    iget-object v9, v9, Lod/h;->a:Lcd/d;

    .line 597
    .line 598
    iget-object v9, v9, Lcd/d;->a:Luh/b;

    .line 599
    .line 600
    iget-object v9, v9, Luh/b;->c:Ldk/y;

    .line 601
    .line 602
    invoke-interface {v9}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    check-cast v9, Lvh/c;

    .line 607
    .line 608
    instance-of v9, v9, Lvh/b;

    .line 609
    .line 610
    if-eqz v9, :cond_a

    .line 611
    .line 612
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 613
    .line 614
    .line 615
    move-result-wide v22

    .line 616
    new-instance v9, Lre/i;

    .line 617
    .line 618
    const-wide/16 v17, 0x0

    .line 619
    .line 620
    const-string v19, "release_note"

    .line 621
    .line 622
    const/16 v24, 0x0

    .line 623
    .line 624
    move-object/from16 v16, v9

    .line 625
    .line 626
    move-wide/from16 v20, v22

    .line 627
    .line 628
    invoke-direct/range {v16 .. v25}, Lre/i;-><init>(JLjava/lang/String;JJZLcb/i;)V

    .line 629
    .line 630
    .line 631
    goto :goto_a

    .line 632
    :cond_a
    const/4 v9, 0x0

    .line 633
    :goto_a
    invoke-virtual {v8, v9, v6, v7, v2}, Lac/t;->g(Lze/a;JLfj/e;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    if-ne v6, v3, :cond_b

    .line 638
    .line 639
    return-object v3

    .line 640
    :cond_b
    move-object v1, v6

    .line 641
    const/16 v7, 0x8

    .line 642
    .line 643
    move-object v6, v5

    .line 644
    :goto_b
    check-cast v1, Ljava/lang/Boolean;

    .line 645
    .line 646
    aput-object v1, v6, v7

    .line 647
    .line 648
    iget-object v1, v8, Lac/t;->a:Lya/b;

    .line 649
    .line 650
    iget-wide v6, v1, Lya/b;->q:J

    .line 651
    .line 652
    iput-object v5, v2, Lac/e;->a:Ljava/lang/Object;

    .line 653
    .line 654
    iput-object v5, v2, Lac/e;->b:[Ljava/lang/Boolean;

    .line 655
    .line 656
    const/4 v1, 0x0

    .line 657
    iput-object v1, v2, Lac/e;->c:[Ljava/lang/Boolean;

    .line 658
    .line 659
    const/16 v1, 0x9

    .line 660
    .line 661
    iput v1, v2, Lac/e;->d:I

    .line 662
    .line 663
    const/16 v9, 0xa

    .line 664
    .line 665
    iput v9, v2, Lac/e;->m:I

    .line 666
    .line 667
    iget-object v9, v8, Lac/t;->g:Lsi/b;

    .line 668
    .line 669
    iget-object v9, v9, Lsi/b;->a:Ltb/n;

    .line 670
    .line 671
    invoke-virtual {v9}, Ltb/n;->c()Lod/h;

    .line 672
    .line 673
    .line 674
    move-result-object v9

    .line 675
    iget-object v9, v9, Lod/h;->d:Lrd/b;

    .line 676
    .line 677
    invoke-virtual {v9}, Lrd/b;->a()Lhi/b;

    .line 678
    .line 679
    .line 680
    move-result-object v9

    .line 681
    invoke-virtual {v8, v9, v6, v7, v2}, Lac/t;->g(Lze/a;JLfj/e;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    if-ne v2, v3, :cond_c

    .line 686
    .line 687
    return-object v3

    .line 688
    :cond_c
    move-object v1, v2

    .line 689
    move-object v2, v5

    .line 690
    move-object v3, v2

    .line 691
    const/16 v5, 0x9

    .line 692
    .line 693
    :goto_c
    check-cast v1, Ljava/lang/Boolean;

    .line 694
    .line 695
    aput-object v1, v3, v5

    .line 696
    .line 697
    invoke-static {v2}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    instance-of v2, v1, Ljava/util/Collection;

    .line 702
    .line 703
    if-eqz v2, :cond_d

    .line 704
    .line 705
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    if-eqz v2, :cond_d

    .line 710
    .line 711
    goto :goto_d

    .line 712
    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    if-eqz v2, :cond_f

    .line 721
    .line 722
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    check-cast v2, Ljava/lang/Boolean;

    .line 727
    .line 728
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    if-nez v2, :cond_e

    .line 733
    .line 734
    const/4 v13, 0x0

    .line 735
    goto :goto_e

    .line 736
    :cond_f
    :goto_d
    const/4 v13, 0x1

    .line 737
    :goto_e
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    return-object v1

    .line 742
    nop

    .line 743
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b3()Ldk/f;
    .locals 3

    iget-object v0, p0, Lac/t;->g:Lsi/b;

    .line 1
    iget-object v0, v0, Lsi/b;->a:Ltb/n;

    .line 2
    iget-object v0, v0, Ltb/n;->k:Lbj/k;

    .line 3
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh/b;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v1, Luh/h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Luh/h;-><init>(Luh/b;Lfj/e;)V

    invoke-static {v1}, Ldk/h;->f(Lnj/p;)Ldk/f;

    move-result-object v0

    return-object v0
.end method

.method public final b3(J)Ldk/f;
    .locals 3

    iget-object v0, p0, Lac/t;->g:Lsi/b;

    .line 6
    iget-object v0, v0, Lsi/b;->a:Ltb/n;

    .line 7
    iget-object v0, v0, Ltb/n;->k:Lbj/k;

    .line 8
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh/b;

    .line 9
    new-instance v1, Luh/i;

    invoke-direct {v1, v0}, Luh/i;-><init>(Luh/b;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v0, Luh/k;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, p2, v2}, Luh/k;-><init>(Lnj/a;JLfj/e;)V

    invoke-static {v0}, Ldk/h;->w(Lnj/p;)Ldk/f;

    move-result-object p1

    return-object p1
.end method

.method public final c(JLfj/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lac/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lac/d;

    .line 7
    .line 8
    iget v1, v0, Lac/d;->g:I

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
    iput v1, v0, Lac/d;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lac/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lac/d;-><init>(Lac/t;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lac/d;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lac/d;->g:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget-wide p1, v0, Lac/d;->a:J

    .line 54
    .line 55
    iget-object v2, v0, Lac/d;->b:Lac/t;

    .line 56
    .line 57
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lac/t;->g:Lsi/b;

    .line 65
    .line 66
    iget-object p3, p3, Lsi/b;->a:Ltb/n;

    .line 67
    .line 68
    invoke-virtual {p3}, Ltb/n;->c()Lod/h;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    sget-object v2, Lcb/d;->b:Lcb/d;

    .line 73
    .line 74
    iput-object p0, v0, Lac/d;->b:Lac/t;

    .line 75
    .line 76
    iput-wide p1, v0, Lac/d;->a:J

    .line 77
    .line 78
    iput v4, v0, Lac/d;->g:I

    .line 79
    .line 80
    invoke-virtual {p3, v2, v0}, Lod/h;->a(Lcb/d;Lfj/e;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    if-ne p3, v1, :cond_4

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_4
    move-object v2, p0

    .line 88
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    iput-object v4, v0, Lac/d;->b:Lac/t;

    .line 92
    .line 93
    iput v3, v0, Lac/d;->g:I

    .line 94
    .line 95
    invoke-virtual {v2, p3, p1, p2, v0}, Lac/t;->j(Ljava/util/List;JLfj/e;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    if-ne p3, v1, :cond_5

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_5
    :goto_2
    return-object p3
.end method

.method public final d(Ljava/util/List;JLfj/e;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lac/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lac/n;

    .line 7
    .line 8
    iget v1, v0, Lac/n;->h:I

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
    iput v1, v0, Lac/n;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lac/n;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lac/n;-><init>(Lac/t;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lac/n;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iget v1, v0, Lac/n;->h:I

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    const/4 v2, 0x2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    if-eq v1, v3, :cond_3

    .line 39
    .line 40
    if-eq v1, v2, :cond_2

    .line 41
    .line 42
    if-ne v1, v8, :cond_1

    .line 43
    .line 44
    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object p1, v0, Lac/n;->b:Ljava/util/List;

    .line 58
    .line 59
    iget-object p2, v0, Lac/n;->a:Lac/t;

    .line 60
    .line 61
    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_3
    iget-wide p2, v0, Lac/n;->c:J

    .line 67
    .line 68
    iget-object p1, v0, Lac/n;->b:Ljava/util/List;

    .line 69
    .line 70
    iget-object v1, v0, Lac/n;->a:Lac/t;

    .line 71
    .line 72
    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-wide v3, p2

    .line 76
    move-object p2, v1

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    if-eqz p4, :cond_5

    .line 86
    .line 87
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_5
    new-instance p4, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    const-wide/16 v4, 0x0

    .line 98
    .line 99
    cmp-long v1, p2, v4

    .line 100
    .line 101
    if-gtz v1, :cond_6

    .line 102
    .line 103
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 104
    .line 105
    .line 106
    move-object p2, p0

    .line 107
    goto :goto_3

    .line 108
    :cond_6
    iget-object v1, p0, Lac/t;->e:Lti/b;

    .line 109
    .line 110
    iput-object p0, v0, Lac/n;->a:Lac/t;

    .line 111
    .line 112
    iput-object p4, v0, Lac/n;->b:Ljava/util/List;

    .line 113
    .line 114
    iput-wide p2, v0, Lac/n;->c:J

    .line 115
    .line 116
    iput v3, v0, Lac/n;->h:I

    .line 117
    .line 118
    invoke-virtual {v1, p1, p2, p3, v0}, Lti/b;->b(Ljava/util/List;JLfj/e;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v7, :cond_7

    .line 123
    .line 124
    return-object v7

    .line 125
    :cond_7
    move-wide v3, p2

    .line 126
    move-object p2, p0

    .line 127
    move-object v9, p4

    .line 128
    move-object p4, p1

    .line 129
    move-object p1, v9

    .line 130
    :goto_1
    check-cast p4, Lbj/r;

    .line 131
    .line 132
    invoke-virtual {p4}, Lbj/r;->a()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    check-cast p3, Ljava/util/List;

    .line 137
    .line 138
    invoke-virtual {p4}, Lbj/r;->b()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    check-cast p4, Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 145
    .line 146
    .line 147
    iput-object p2, v0, Lac/n;->a:Lac/t;

    .line 148
    .line 149
    iput-object p1, v0, Lac/n;->b:Ljava/util/List;

    .line 150
    .line 151
    iput v2, v0, Lac/n;->h:I

    .line 152
    .line 153
    sget-object v5, Lac/l;->a:Lac/l;

    .line 154
    .line 155
    move-object v1, p2

    .line 156
    move-object v2, p4

    .line 157
    move-object v6, v0

    .line 158
    invoke-virtual/range {v1 .. v6}, Lac/t;->e(Ljava/util/List;JLnj/l;Lfj/e;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    if-ne p4, v7, :cond_8

    .line 163
    .line 164
    return-object v7

    .line 165
    :cond_8
    :goto_2
    check-cast p4, Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {p1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    move-object p4, p1

    .line 171
    :goto_3
    const/4 p1, 0x0

    .line 172
    iput-object p1, v0, Lac/n;->a:Lac/t;

    .line 173
    .line 174
    iput-object p1, v0, Lac/n;->b:Ljava/util/List;

    .line 175
    .line 176
    iput v8, v0, Lac/n;->h:I

    .line 177
    .line 178
    invoke-virtual {p2, p4, v0}, Lac/t;->f(Ljava/util/List;Lfj/e;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p4

    .line 182
    if-ne p4, v7, :cond_9

    .line 183
    .line 184
    return-object v7

    .line 185
    :cond_9
    :goto_4
    return-object p4
.end method

.method public final e(Ljava/util/List;JLnj/l;Lfj/e;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v2, v0, Lac/k;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lac/k;

    .line 11
    .line 12
    iget v3, v2, Lac/k;->n:I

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
    iput v3, v2, Lac/k;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lac/k;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lac/k;-><init>(Lac/t;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lac/k;->h:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lac/k;->n:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget-wide v3, v2, Lac/k;->g:J

    .line 44
    .line 45
    iget-object v7, v2, Lac/k;->d:Ljk/a;

    .line 46
    .line 47
    iget-object v8, v2, Lac/k;->c:Lnj/l;

    .line 48
    .line 49
    iget-object v9, v2, Lac/k;->b:Ljava/util/List;

    .line 50
    .line 51
    iget-object v2, v2, Lac/k;->a:Lac/t;

    .line 52
    .line 53
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v0, v9

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v7, v1, Lac/t;->d:Ljk/a;

    .line 70
    .line 71
    iput-object v1, v2, Lac/k;->a:Lac/t;

    .line 72
    .line 73
    move-object/from16 v0, p1

    .line 74
    .line 75
    iput-object v0, v2, Lac/k;->b:Ljava/util/List;

    .line 76
    .line 77
    move-object/from16 v4, p4

    .line 78
    .line 79
    iput-object v4, v2, Lac/k;->c:Lnj/l;

    .line 80
    .line 81
    iput-object v7, v2, Lac/k;->d:Ljk/a;

    .line 82
    .line 83
    move-wide/from16 v8, p2

    .line 84
    .line 85
    iput-wide v8, v2, Lac/k;->g:J

    .line 86
    .line 87
    iput v5, v2, Lac/k;->n:I

    .line 88
    .line 89
    invoke-interface {v7, v6, v2}, Ljk/a;->a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-ne v2, v3, :cond_3

    .line 94
    .line 95
    return-object v3

    .line 96
    :cond_3
    move-object v2, v1

    .line 97
    move-wide/from16 v21, v8

    .line 98
    .line 99
    move-object v8, v4

    .line 100
    move-wide/from16 v3, v21

    .line 101
    .line 102
    :goto_1
    :try_start_0
    new-instance v9, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 120
    if-eqz v11, :cond_5

    .line 121
    .line 122
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    move-object v12, v11

    .line 127
    check-cast v12, Lze/a;

    .line 128
    .line 129
    invoke-virtual {v12}, Lze/a;->c()Laf/a;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-virtual {v10, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    if-nez v13, :cond_4

    .line 138
    .line 139
    new-instance v13, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-interface {v10, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_4
    check-cast v13, Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    move-object v1, v6

    .line 155
    goto/16 :goto_d

    .line 156
    .line 157
    :cond_5
    :try_start_2
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_13

    .line 170
    .line 171
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/util/Map$Entry;

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    check-cast v11, Laf/a;

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/util/List;

    .line 188
    .line 189
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 202
    if-eqz v13, :cond_7

    .line 203
    .line 204
    :try_start_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    move-object v14, v13

    .line 209
    check-cast v14, Lze/a;

    .line 210
    .line 211
    invoke-virtual {v14}, Lze/a;->e()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    invoke-virtual {v12, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    if-nez v15, :cond_6

    .line 220
    .line 221
    new-instance v15, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-interface {v12, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :cond_6
    check-cast v15, Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {v15, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_7
    :try_start_4
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_12

    .line 248
    .line 249
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Ljava/util/Map$Entry;

    .line 254
    .line 255
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    check-cast v13, Ljava/lang/String;

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Ljava/util/List;

    .line 266
    .line 267
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 268
    .line 269
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    if-eqz v15, :cond_9

    .line 281
    .line 282
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    move-object/from16 v16, v15

    .line 287
    .line 288
    check-cast v16, Lze/a;

    .line 289
    .line 290
    invoke-virtual/range {v16 .. v16}, Lze/a;->d()Lcb/i;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v14, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v16

    .line 298
    if-nez v16, :cond_8

    .line 299
    .line 300
    new-instance v6, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-interface {v14, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-object/from16 v16, v6

    .line 309
    .line 310
    :cond_8
    move-object/from16 v5, v16

    .line 311
    .line 312
    check-cast v5, Ljava/util/List;

    .line 313
    .line 314
    invoke-interface {v5, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    const/4 v5, 0x1

    .line 318
    const/4 v6, 0x0

    .line 319
    goto :goto_6

    .line 320
    :cond_9
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_11

    .line 333
    .line 334
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Ljava/util/Map$Entry;

    .line 339
    .line 340
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    check-cast v6, Lcb/i;

    .line 345
    .line 346
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    move-object v14, v0

    .line 351
    check-cast v14, Ljava/util/List;

    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 354
    .line 355
    .line 356
    :try_start_5
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 357
    .line 358
    iget-object v0, v2, Lac/t;->b:Lig/d;

    .line 359
    .line 360
    check-cast v0, Lra/j;

    .line 361
    .line 362
    iget-object v0, v0, Lra/j;->f:Lqg/a;

    .line 363
    .line 364
    invoke-virtual {v0, v11}, Lqg/a;->e(Lac/b;)Lch/g1;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iget v6, v6, Lcb/i;->a:I

    .line 369
    .line 370
    invoke-interface {v0, v13, v6}, Lch/g1;->b3(Ljava/lang/String;I)Lqe/a;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Lze/a;

    .line 375
    .line 376
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 380
    goto :goto_8

    .line 381
    :catchall_1
    move-exception v0

    .line 382
    :try_start_6
    sget-object v6, Lbj/s;->b:Lbj/s$a;

    .line 383
    .line 384
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    :goto_8
    invoke-static {v0}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-nez v6, :cond_10

    .line 397
    .line 398
    invoke-static {v0}, Lbj/s;->h(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    if-eqz v6, :cond_10

    .line 403
    .line 404
    invoke-static {v0}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_a

    .line 409
    .line 410
    const/4 v0, 0x0

    .line 411
    :cond_a
    check-cast v0, Lze/a;

    .line 412
    .line 413
    if-eqz v0, :cond_b

    .line 414
    .line 415
    invoke-interface {v8, v0}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Ljava/lang/Long;

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_b
    const/4 v0, 0x0

    .line 423
    :goto_9
    if-nez v0, :cond_c

    .line 424
    .line 425
    goto :goto_c

    .line 426
    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v14

    .line 435
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v15

    .line 439
    if-eqz v15, :cond_f

    .line 440
    .line 441
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v15

    .line 445
    move-object v1, v15

    .line 446
    check-cast v1, Lze/a;

    .line 447
    .line 448
    invoke-interface {v8, v1}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    check-cast v1, Ljava/lang/Number;

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 455
    .line 456
    .line 457
    move-result-wide v17

    .line 458
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 459
    .line 460
    .line 461
    move-result-wide v19

    .line 462
    sub-long v17, v17, v19

    .line 463
    .line 464
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(J)J

    .line 465
    .line 466
    .line 467
    move-result-wide v17

    .line 468
    cmp-long v1, v17, v3

    .line 469
    .line 470
    if-lez v1, :cond_d

    .line 471
    .line 472
    const/4 v1, 0x1

    .line 473
    goto :goto_b

    .line 474
    :cond_d
    const/4 v1, 0x0

    .line 475
    :goto_b
    if-eqz v1, :cond_e

    .line 476
    .line 477
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    :cond_e
    move-object/from16 v1, p0

    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_f
    move-object v14, v6

    .line 484
    :goto_c
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 485
    .line 486
    .line 487
    :cond_10
    move-object/from16 v1, p0

    .line 488
    .line 489
    goto/16 :goto_7

    .line 490
    .line 491
    :cond_11
    move-object/from16 v1, p0

    .line 492
    .line 493
    const/4 v5, 0x1

    .line 494
    const/4 v6, 0x0

    .line 495
    goto/16 :goto_5

    .line 496
    .line 497
    :cond_12
    move-object/from16 v1, p0

    .line 498
    .line 499
    goto/16 :goto_3

    .line 500
    .line 501
    :cond_13
    move-object v1, v6

    .line 502
    invoke-interface {v7, v1}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    return-object v9

    .line 506
    :catchall_2
    move-exception v0

    .line 507
    const/4 v1, 0x0

    .line 508
    :goto_d
    invoke-interface {v7, v1}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    goto :goto_f

    .line 512
    :goto_e
    throw v0

    .line 513
    :goto_f
    goto :goto_e
.end method

.method public final f(Ljava/util/List;Lfj/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lac/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lac/m;

    .line 7
    .line 8
    iget v1, v0, Lac/m;->g:I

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
    iput v1, v0, Lac/m;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lac/m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lac/m;-><init>(Lac/t;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lac/m;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lac/m;->g:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lac/m;->b:Ljava/util/List;

    .line 39
    .line 40
    iget-object v0, v0, Lac/m;->a:Lac/t;

    .line 41
    .line 42
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    instance-of v5, v4, Lyc/b;

    .line 77
    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_6

    .line 98
    .line 99
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lyc/b;

    .line 104
    .line 105
    iget-object v4, v4, Lyc/b;->j:Lze/a;

    .line 106
    .line 107
    if-eqz v4, :cond_5

    .line 108
    .line 109
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    invoke-static {p1, v2}, Lcj/r;->i0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p2, p0, Lac/t;->e:Lti/b;

    .line 118
    .line 119
    iput-object p0, v0, Lac/m;->a:Lac/t;

    .line 120
    .line 121
    iput-object p1, v0, Lac/m;->b:Ljava/util/List;

    .line 122
    .line 123
    iput v3, v0, Lac/m;->g:I

    .line 124
    .line 125
    invoke-virtual {p2, p1, v0}, Lti/b;->c(Ljava/util/List;Lfj/e;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-ne p2, v1, :cond_7

    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_7
    move-object v0, p0

    .line 133
    :goto_3
    iget-object p2, v0, Lac/t;->b:Lig/d;

    .line 134
    .line 135
    check-cast p2, Lra/j;

    .line 136
    .line 137
    iget-object p2, p2, Lra/j;->f:Lqg/a;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    goto :goto_6

    .line 153
    :cond_8
    invoke-static {p1}, Lec/a;->a(Ljava/util/List;)Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance v0, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_a

    .line 175
    .line 176
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Ljava/util/Map$Entry;

    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lac/b;

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Ljava/util/List;

    .line 193
    .line 194
    instance-of v3, v2, Lke/a;

    .line 195
    .line 196
    if-eqz v3, :cond_9

    .line 197
    .line 198
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    goto :goto_5

    .line 203
    :cond_9
    invoke-virtual {p2, v2}, Lqg/a;->e(Lac/b;)Lch/g1;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-interface {v2, v1}, Lch/g1;->b9(Ljava/util/List;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    :goto_5
    invoke-static {v0, v1}, Lcj/r;->w(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_a
    move-object p1, v0

    .line 216
    :goto_6
    return-object p1
.end method

.method public final g(Lze/a;JLfj/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lac/p;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lac/p;

    iget v1, v0, Lac/p;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lac/p;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lac/p;

    invoke-direct {v0, p0, p4}, Lac/p;-><init>(Lac/t;Lfj/e;)V

    :goto_0
    iget-object p4, v0, Lac/p;->a:Ljava/lang/Object;

    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lac/p;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V

    iput v3, v0, Lac/p;->c:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lac/t;->k(Lze/a;JLfj/e;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Long;

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-wide/16 p3, 0x0

    cmp-long v0, p1, p3

    if-lez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final h(JLfj/e;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lac/h;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lac/h;

    .line 11
    .line 12
    iget v3, v2, Lac/h;->g:I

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
    iput v3, v2, Lac/h;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lac/h;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lac/h;-><init>(Lac/t;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lac/h;->c:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lac/h;->g:I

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
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_2
    iget-wide v8, v2, Lac/h;->a:J

    .line 59
    .line 60
    iget-object v4, v2, Lac/h;->b:Lac/t;

    .line 61
    .line 62
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lac/t;->f:Leg/l;

    .line 70
    .line 71
    sget-object v4, Lcb/d;->b:Lcb/d;

    .line 72
    .line 73
    iget-object v8, v0, Lac/t;->g:Lsi/b;

    .line 74
    .line 75
    iget-object v8, v8, Lsi/b;->a:Ltb/n;

    .line 76
    .line 77
    invoke-virtual {v8}, Ltb/n;->a()Leb/q;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    iget-object v8, v8, Leb/q;->c:Lrh/d;

    .line 82
    .line 83
    invoke-interface {v8}, Lrh/d;->b3()Ldb/d;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    iput-object v0, v2, Lac/h;->b:Lac/t;

    .line 88
    .line 89
    move-wide/from16 v9, p1

    .line 90
    .line 91
    iput-wide v9, v2, Lac/h;->a:J

    .line 92
    .line 93
    iput v6, v2, Lac/h;->g:I

    .line 94
    .line 95
    invoke-virtual {v1}, Leg/l;->a()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_4

    .line 100
    .line 101
    sget-object v15, Leg/f;->a:Leg/f;

    .line 102
    .line 103
    new-instance v6, Leg/h;

    .line 104
    .line 105
    invoke-direct {v6, v1, v4, v8, v7}, Leg/h;-><init>(Leg/l;Lcb/i;Ldb/d;Lfj/e;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lya/k;

    .line 109
    .line 110
    const-wide/16 v12, 0x3d3b

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    move-object v11, v1

    .line 114
    move-object/from16 v16, v6

    .line 115
    .line 116
    invoke-direct/range {v11 .. v16}, Lya/k;-><init>(JLfj/e;Lnj/l;Lnj/p;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2}, Lak/p0;->e(Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    move-object v1, v7

    .line 125
    :goto_1
    if-ne v1, v3, :cond_5

    .line 126
    .line 127
    return-object v3

    .line 128
    :cond_5
    move-object v4, v0

    .line 129
    move-wide v8, v9

    .line 130
    :goto_2
    check-cast v1, Lze/a;

    .line 131
    .line 132
    iput-object v7, v2, Lac/h;->b:Lac/t;

    .line 133
    .line 134
    iput v5, v2, Lac/h;->g:I

    .line 135
    .line 136
    invoke-virtual {v4, v1, v8, v9, v2}, Lac/t;->g(Lze/a;JLfj/e;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-ne v1, v3, :cond_6

    .line 141
    .line 142
    return-object v3

    .line 143
    :cond_6
    :goto_3
    return-object v1
.end method

.method public final i(JLfj/e;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lac/f;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lac/f;

    iget v1, v0, Lac/f;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lac/f;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lac/f;

    invoke-direct {v0, p0, p3}, Lac/f;-><init>(Lac/t;Lfj/e;)V

    :goto_0
    iget-object p3, v0, Lac/f;->d:Ljava/lang/Object;

    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lac/f;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lac/f;->c:Z

    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p1, v0, Lac/f;->b:J

    iget-object v2, v0, Lac/f;->a:Lac/t;

    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lac/f;->a:Lac/t;

    iput-wide p1, v0, Lac/f;->b:J

    iput v4, v0, Lac/f;->h:I

    invoke-virtual {p0, p1, p2, v0}, Lac/t;->l(JLfj/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/4 v5, 0x0

    iput-object v5, v0, Lac/f;->a:Lac/t;

    iput-boolean p3, v0, Lac/f;->c:Z

    iput v3, v0, Lac/f;->h:I

    invoke-virtual {v2, p1, p2, v0}, Lac/t;->h(JLfj/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move v6, p3

    move-object p3, p1

    move p1, v6

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p1, :cond_7

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :cond_7
    :goto_3
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/util/List;JLfj/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lac/o;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lac/o;

    iget v1, v0, Lac/o;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lac/o;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lac/o;

    invoke-direct {v0, p0, p4}, Lac/o;-><init>(Lac/t;Lfj/e;)V

    :goto_0
    iget-object p4, v0, Lac/o;->a:Ljava/lang/Object;

    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lac/o;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V

    iput v3, v0, Lac/o;->c:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lac/t;->d(Ljava/util/List;JLfj/e;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Iterable;

    instance-of p1, p4, Ljava/util/Collection;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    move-object p1, p4

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-lez v2, :cond_6

    const/4 p3, 0x1

    goto :goto_2

    :cond_6
    const/4 p3, 0x0

    :goto_2
    if-eqz p3, :cond_5

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v3, 0x0

    :goto_4
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final k(Lze/a;JLfj/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lac/q;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lac/q;

    iget v1, v0, Lac/q;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lac/q;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lac/q;

    invoke-direct {v0, p0, p4}, Lac/q;-><init>(Lac/t;Lfj/e;)V

    :goto_0
    iget-object p4, v0, Lac/q;->a:Ljava/lang/Object;

    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lac/q;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    const/4 p1, 0x0

    return-object p1

    :cond_3
    invoke-static {p1}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput v3, v0, Lac/q;->c:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lac/t;->d(Ljava/util/List;JLfj/e;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p4, Ljava/util/List;

    invoke-static {p4}, Lcj/r;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(JLfj/e;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lac/g;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lac/g;

    .line 11
    .line 12
    iget v3, v2, Lac/g;->g:I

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
    iput v3, v2, Lac/g;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lac/g;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lac/g;-><init>(Lac/t;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lac/g;->c:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lac/g;->g:I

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
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_2
    iget-wide v8, v2, Lac/g;->a:J

    .line 59
    .line 60
    iget-object v4, v2, Lac/g;->b:Lac/t;

    .line 61
    .line 62
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lac/t;->f:Leg/l;

    .line 70
    .line 71
    sget-object v4, Lcb/d;->b:Lcb/d;

    .line 72
    .line 73
    iget-object v8, v0, Lac/t;->g:Lsi/b;

    .line 74
    .line 75
    iget-object v8, v8, Lsi/b;->a:Ltb/n;

    .line 76
    .line 77
    invoke-virtual {v8}, Ltb/n;->a()Leb/q;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    iget-object v8, v8, Leb/q;->c:Lrh/d;

    .line 82
    .line 83
    invoke-interface {v8}, Lrh/d;->b3()Ldb/d;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    iput-object v0, v2, Lac/g;->b:Lac/t;

    .line 88
    .line 89
    move-wide/from16 v9, p1

    .line 90
    .line 91
    iput-wide v9, v2, Lac/g;->a:J

    .line 92
    .line 93
    iput v6, v2, Lac/g;->g:I

    .line 94
    .line 95
    invoke-virtual {v1}, Leg/l;->a()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_4

    .line 100
    .line 101
    sget-object v15, Leg/c;->a:Leg/c;

    .line 102
    .line 103
    new-instance v6, Leg/e;

    .line 104
    .line 105
    invoke-direct {v6, v1, v4, v8, v7}, Leg/e;-><init>(Leg/l;Lcb/i;Ldb/d;Lfj/e;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lya/k;

    .line 109
    .line 110
    const-wide/16 v12, 0x3afb

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    move-object v11, v1

    .line 114
    move-object/from16 v16, v6

    .line 115
    .line 116
    invoke-direct/range {v11 .. v16}, Lya/k;-><init>(JLfj/e;Lnj/l;Lnj/p;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2}, Lak/p0;->e(Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    move-object v1, v7

    .line 125
    :goto_1
    if-ne v1, v3, :cond_5

    .line 126
    .line 127
    return-object v3

    .line 128
    :cond_5
    move-object v4, v0

    .line 129
    move-wide v8, v9

    .line 130
    :goto_2
    check-cast v1, Lze/a;

    .line 131
    .line 132
    iput-object v7, v2, Lac/g;->b:Lac/t;

    .line 133
    .line 134
    iput v5, v2, Lac/g;->g:I

    .line 135
    .line 136
    invoke-virtual {v4, v1, v8, v9, v2}, Lac/t;->g(Lze/a;JLfj/e;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-ne v1, v3, :cond_6

    .line 141
    .line 142
    return-object v3

    .line 143
    :cond_6
    :goto_3
    return-object v1
.end method
