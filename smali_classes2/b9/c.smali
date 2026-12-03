.class public final Lb9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb9/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb9/c$a;,
        Lb9/c$b;
    }
.end annotation


# static fields
.field public static final g:Lb9/c$a;


# instance fields
.field private final a:Ll8/f7;

.field private final b:Ll8/y4;

.field private final c:Ll8/m8;

.field private final d:Lk8/m0;

.field private final e:Lb9/f;

.field private final f:Ly8/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb9/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb9/c$a;-><init>(Loj/k;)V

    sput-object v0, Lb9/c;->g:Lb9/c$a;

    return-void
.end method

.method public constructor <init>(Ll8/f7;Ll8/y4;Ll8/m8;Lk8/m0;Lb9/f;Ly8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb9/c;->a:Ll8/f7;

    .line 5
    .line 6
    iput-object p2, p0, Lb9/c;->b:Ll8/y4;

    .line 7
    .line 8
    iput-object p3, p0, Lb9/c;->c:Ll8/m8;

    .line 9
    .line 10
    iput-object p4, p0, Lb9/c;->d:Lk8/m0;

    .line 11
    .line 12
    iput-object p5, p0, Lb9/c;->e:Lb9/f;

    .line 13
    .line 14
    iput-object p6, p0, Lb9/c;->f:Ly8/c;

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic b(Lb9/c;Lu9/b;ILi8/h0;Lcom/unity3d/ads/MediationInfo;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lb9/c;->i(Lu9/b;ILi8/h0;Lcom/unity3d/ads/MediationInfo;Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lb9/c;Ljava/lang/String;Lzi/q6;Lb9/e;Li8/h0;Lcom/unity3d/ads/MediationInfo;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lb9/c;->j(Ljava/lang/String;Lzi/q6;Lb9/e;Li8/h0;Lcom/unity3d/ads/MediationInfo;Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lb9/c;)Lb9/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lb9/c;->e:Lb9/f;

    .line 2
    .line 3
    return-object p0
.end method

.method private final e(Ljava/lang/String;Ljava/util/Map;Lb9/e;Lzi/q6;)Lu9/b;
    .locals 22

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    new-instance v21, Lu9/b;

    .line 6
    .line 7
    move-object/from16 v0, v21

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    sget-object v3, Lu9/e;->a:Lu9/e;

    .line 11
    .line 12
    invoke-virtual/range {p4 .. p4}, Lcom/google/protobuf/a;->j()[B

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    invoke-virtual/range {p3 .. p3}, Lb9/e;->a()I

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    invoke-virtual/range {p3 .. p3}, Lb9/e;->d()I

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    invoke-virtual/range {p3 .. p3}, Lb9/e;->i()I

    .line 30
    .line 31
    .line 32
    move-result v13

    .line 33
    invoke-virtual/range {p3 .. p3}, Lb9/e;->c()I

    .line 34
    .line 35
    .line 36
    move-result v14

    .line 37
    const/4 v15, 0x1

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const v19, 0x383e2

    .line 45
    .line 46
    .line 47
    const/16 v20, 0x0

    .line 48
    .line 49
    invoke-direct/range {v0 .. v20}, Lu9/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lu9/e;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Lu9/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IIIIZLi8/h0;Ljava/io/File;IILoj/k;)V

    .line 50
    .line 51
    .line 52
    return-object v21
.end method

.method private final f(JLb9/e;I)J
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lb9/c;->g(JLb9/e;I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    invoke-virtual {p3}, Lb9/e;->h()I

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    invoke-virtual {p3}, Lb9/e;->e()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {p0, p4, v0}, Lb9/c;->h(IF)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    add-long/2addr p1, v0

    .line 18
    invoke-virtual {p3}, Lb9/e;->f()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    int-to-long p3, p3

    .line 23
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    return-wide p1
.end method

.method private final g(JLb9/e;I)J
    .locals 0

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-wide p1

    .line 4
    :cond_0
    long-to-float p1, p1

    .line 5
    invoke-virtual {p3}, Lb9/e;->g()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    mul-float p1, p1, p2

    .line 10
    .line 11
    float-to-long p1, p1

    .line 12
    return-wide p1
.end method

.method private final h(IF)J
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p2, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-wide/16 p1, 0x0

    .line 12
    .line 13
    return-wide p1

    .line 14
    :cond_1
    int-to-float p1, p1

    .line 15
    mul-float p1, p1, p2

    .line 16
    .line 17
    float-to-long p1, p1

    .line 18
    sget-object v0, Lsj/c;->a:Lsj/c$a;

    .line 19
    .line 20
    neg-long v1, p1

    .line 21
    invoke-virtual {v0, v1, v2, p1, p2}, Lsj/c$a;->g(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    return-wide p1
.end method

.method private final i(Lu9/b;ILi8/h0;Lcom/unity3d/ads/MediationInfo;Lfj/e;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v1, v0, Lb9/c$c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lb9/c$c;

    .line 11
    .line 12
    iget v2, v1, Lb9/c$c;->n:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lb9/c$c;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lb9/c$c;

    .line 25
    .line 26
    invoke-direct {v1, v7, v0}, Lb9/c$c;-><init>(Lb9/c;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object v11, v1

    .line 30
    iget-object v0, v11, Lb9/c$c;->h:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget v2, v11, Lb9/c$c;->n:I

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    const/4 v4, 0x1

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iget-wide v1, v11, Lb9/c$c;->g:J

    .line 47
    .line 48
    iget v3, v11, Lb9/c$c;->d:I

    .line 49
    .line 50
    iget-object v4, v11, Lb9/c$c;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lcom/unity3d/ads/MediationInfo;

    .line 53
    .line 54
    iget-object v5, v11, Lb9/c$c;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v5, Li8/h0;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lj8/g; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lak/y2; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    move-wide v14, v1

    .line 62
    move v8, v3

    .line 63
    move-object v10, v4

    .line 64
    move-object v9, v5

    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :catch_0
    move-exception v0

    .line 68
    move-object v6, v4

    .line 69
    move-object v4, v5

    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :catch_1
    move-exception v0

    .line 73
    move-object v6, v4

    .line 74
    move-object v4, v5

    .line 75
    goto/16 :goto_a

    .line 76
    .line 77
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_2
    iget-wide v4, v11, Lb9/c$c;->g:J

    .line 86
    .line 87
    iget v2, v11, Lb9/c$c;->d:I

    .line 88
    .line 89
    iget-object v6, v11, Lb9/c$c;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v6, Lcom/unity3d/ads/MediationInfo;

    .line 92
    .line 93
    iget-object v8, v11, Lb9/c$c;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v8, Li8/h0;

    .line 96
    .line 97
    iget-object v9, v11, Lb9/c$c;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v9, Lu9/b;

    .line 100
    .line 101
    :try_start_1
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lj8/g; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lak/y2; {:try_start_1 .. :try_end_1} :catch_2

    .line 102
    .line 103
    .line 104
    move-wide v14, v4

    .line 105
    move-object v4, v8

    .line 106
    goto :goto_1

    .line 107
    :catch_2
    move-exception v0

    .line 108
    move v3, v2

    .line 109
    move-wide v1, v4

    .line 110
    move-object v4, v8

    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :catch_3
    move-exception v0

    .line 114
    move v3, v2

    .line 115
    move-wide v1, v4

    .line 116
    move-object v4, v8

    .line 117
    goto/16 :goto_a

    .line 118
    .line 119
    :cond_3
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lzj/j;->a:Lzj/j;

    .line 123
    .line 124
    invoke-virtual {v0}, Lzj/j;->b()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    :try_start_2
    iget-object v0, v7, Lb9/c;->a:Ll8/f7;

    .line 129
    .line 130
    move-object/from16 v2, p1

    .line 131
    .line 132
    iput-object v2, v11, Lb9/c$c;->a:Ljava/lang/Object;
    :try_end_2
    .catch Lj8/g; {:try_start_2 .. :try_end_2} :catch_f
    .catch Lak/y2; {:try_start_2 .. :try_end_2} :catch_e

    .line 133
    .line 134
    move-object/from16 v8, p3

    .line 135
    .line 136
    :try_start_3
    iput-object v8, v11, Lb9/c$c;->b:Ljava/lang/Object;
    :try_end_3
    .catch Lj8/g; {:try_start_3 .. :try_end_3} :catch_d
    .catch Lak/y2; {:try_start_3 .. :try_end_3} :catch_c

    .line 137
    .line 138
    move-object/from16 v9, p4

    .line 139
    .line 140
    :try_start_4
    iput-object v9, v11, Lb9/c$c;->c:Ljava/lang/Object;
    :try_end_4
    .catch Lj8/g; {:try_start_4 .. :try_end_4} :catch_b
    .catch Lak/y2; {:try_start_4 .. :try_end_4} :catch_a

    .line 141
    .line 142
    move/from16 v10, p2

    .line 143
    .line 144
    :try_start_5
    iput v10, v11, Lb9/c$c;->d:I

    .line 145
    .line 146
    iput-wide v5, v11, Lb9/c$c;->g:J

    .line 147
    .line 148
    iput v4, v11, Lb9/c$c;->n:I

    .line 149
    .line 150
    invoke-interface {v0, v11}, Ll8/f7;->a(Lfj/e;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_5
    .catch Lj8/g; {:try_start_5 .. :try_end_5} :catch_9
    .catch Lak/y2; {:try_start_5 .. :try_end_5} :catch_8

    .line 154
    if-ne v0, v1, :cond_4

    .line 155
    .line 156
    return-object v1

    .line 157
    :cond_4
    move-wide v14, v5

    .line 158
    move-object v4, v8

    .line 159
    move-object v6, v9

    .line 160
    move-object v9, v2

    .line 161
    move v2, v10

    .line 162
    :goto_1
    :try_start_6
    move-object v8, v0

    .line 163
    check-cast v8, Lr9/c;

    .line 164
    .line 165
    const/4 v10, 0x0

    .line 166
    const/4 v12, 0x2

    .line 167
    const/4 v13, 0x0

    .line 168
    iput-object v4, v11, Lb9/c$c;->a:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v6, v11, Lb9/c$c;->b:Ljava/lang/Object;

    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    iput-object v0, v11, Lb9/c$c;->c:Ljava/lang/Object;

    .line 174
    .line 175
    iput v2, v11, Lb9/c$c;->d:I

    .line 176
    .line 177
    iput-wide v14, v11, Lb9/c$c;->g:J

    .line 178
    .line 179
    iput v3, v11, Lb9/c$c;->n:I

    .line 180
    .line 181
    invoke-static/range {v8 .. v13}, Lr9/c$a;->a(Lr9/c;Lu9/b;ZLfj/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0
    :try_end_6
    .catch Lj8/g; {:try_start_6 .. :try_end_6} :catch_7
    .catch Lak/y2; {:try_start_6 .. :try_end_6} :catch_6

    .line 185
    if-ne v0, v1, :cond_5

    .line 186
    .line 187
    return-object v1

    .line 188
    :cond_5
    move v8, v2

    .line 189
    move-object v9, v4

    .line 190
    move-object v10, v6

    .line 191
    :goto_2
    :try_start_7
    check-cast v0, Lu9/c;

    .line 192
    .line 193
    invoke-static {v14, v15}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    move-object/from16 v1, p0

    .line 198
    .line 199
    move-object v2, v0

    .line 200
    move v3, v8

    .line 201
    move-object v4, v9

    .line 202
    move-object v6, v10

    .line 203
    invoke-direct/range {v1 .. v6}, Lb9/c;->o(Lu9/c;ILi8/h0;Lzj/i;Lcom/unity3d/ads/MediationInfo;)V
    :try_end_7
    .catch Lj8/g; {:try_start_7 .. :try_end_7} :catch_5
    .catch Lak/y2; {:try_start_7 .. :try_end_7} :catch_4

    .line 204
    .line 205
    .line 206
    goto/16 :goto_b

    .line 207
    .line 208
    :catch_4
    move-exception v0

    .line 209
    move v3, v8

    .line 210
    move-object v4, v9

    .line 211
    move-object v6, v10

    .line 212
    goto :goto_3

    .line 213
    :catch_5
    move-exception v0

    .line 214
    move v3, v8

    .line 215
    move-object v4, v9

    .line 216
    move-object v6, v10

    .line 217
    goto :goto_4

    .line 218
    :catch_6
    move-exception v0

    .line 219
    move v3, v2

    .line 220
    :goto_3
    move-wide v1, v14

    .line 221
    goto :goto_7

    .line 222
    :catch_7
    move-exception v0

    .line 223
    move v3, v2

    .line 224
    :goto_4
    move-wide v1, v14

    .line 225
    goto :goto_a

    .line 226
    :catch_8
    move-exception v0

    .line 227
    goto :goto_6

    .line 228
    :catch_9
    move-exception v0

    .line 229
    goto :goto_9

    .line 230
    :catch_a
    move-exception v0

    .line 231
    move/from16 v10, p2

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :catch_b
    move-exception v0

    .line 235
    move/from16 v10, p2

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :catch_c
    move-exception v0

    .line 239
    move/from16 v10, p2

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :catch_d
    move-exception v0

    .line 243
    move/from16 v10, p2

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :catch_e
    move-exception v0

    .line 247
    move/from16 v10, p2

    .line 248
    .line 249
    move-object/from16 v8, p3

    .line 250
    .line 251
    :goto_5
    move-object/from16 v9, p4

    .line 252
    .line 253
    :goto_6
    move-wide v1, v5

    .line 254
    move-object v4, v8

    .line 255
    move-object v6, v9

    .line 256
    move v3, v10

    .line 257
    :goto_7
    new-instance v5, Lj8/e;

    .line 258
    .line 259
    const-string v9, "Gateway request was canceled due to exceeding timeout for operation"

    .line 260
    .line 261
    const/4 v10, 0x0

    .line 262
    const/4 v11, 0x0

    .line 263
    const/4 v12, 0x0

    .line 264
    const/4 v13, 0x0

    .line 265
    const/4 v14, 0x0

    .line 266
    const/4 v15, 0x0

    .line 267
    const/16 v16, 0x7e

    .line 268
    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    move-object v8, v5

    .line 272
    invoke-direct/range {v8 .. v17}, Lj8/e;-><init>(Ljava/lang/String;Li8/h0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILoj/k;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v1, v2}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    move-object/from16 v1, p0

    .line 280
    .line 281
    move-object v2, v5

    .line 282
    move-object v5, v8

    .line 283
    invoke-direct/range {v1 .. v6}, Lb9/c;->n(Lj8/g;ILi8/h0;Lzj/i;Lcom/unity3d/ads/MediationInfo;)V

    .line 284
    .line 285
    .line 286
    throw v0

    .line 287
    :catch_f
    move-exception v0

    .line 288
    move/from16 v10, p2

    .line 289
    .line 290
    move-object/from16 v8, p3

    .line 291
    .line 292
    :goto_8
    move-object/from16 v9, p4

    .line 293
    .line 294
    :goto_9
    move-wide v1, v5

    .line 295
    move-object v4, v8

    .line 296
    move-object v6, v9

    .line 297
    move v3, v10

    .line 298
    :goto_a
    invoke-static {v1, v2}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    move-object/from16 v1, p0

    .line 303
    .line 304
    move-object v2, v0

    .line 305
    invoke-direct/range {v1 .. v6}, Lb9/c;->n(Lj8/g;ILi8/h0;Lzj/i;Lcom/unity3d/ads/MediationInfo;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v0}, Lu9/d;->b(Lj8/g;)Lu9/c;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    :goto_b
    return-object v0
.end method

.method private final j(Ljava/lang/String;Lzi/q6;Lb9/e;Li8/h0;Lcom/unity3d/ads/MediationInfo;Lfj/e;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lb9/c$d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lb9/c$d;

    .line 9
    .line 10
    iget v2, v1, Lb9/c$d;->q:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lb9/c$d;->q:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lb9/c$d;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lb9/c$d;-><init>(Lb9/c;Lfj/e;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lb9/c$d;->o:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v1, Lb9/c$d;->q:I

    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    const/4 v6, 0x2

    .line 41
    const/4 v7, 0x1

    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    if-eq v4, v7, :cond_3

    .line 45
    .line 46
    if-eq v4, v6, :cond_2

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    iget-wide v8, v1, Lb9/c$d;->n:J

    .line 51
    .line 52
    iget-wide v10, v1, Lb9/c$d;->m:J

    .line 53
    .line 54
    iget v4, v1, Lb9/c$d;->h:I

    .line 55
    .line 56
    iget-object v12, v1, Lb9/c$d;->g:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v12, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v13, v1, Lb9/c$d;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v13, Lcom/unity3d/ads/MediationInfo;

    .line 63
    .line 64
    iget-object v14, v1, Lb9/c$d;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v14, Li8/h0;

    .line 67
    .line 68
    iget-object v15, v1, Lb9/c$d;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v15, Lb9/e;

    .line 71
    .line 72
    iget-object v5, v1, Lb9/c$d;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Lzi/q6;

    .line 75
    .line 76
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-wide v6, v10

    .line 80
    const/4 v0, 0x3

    .line 81
    const/16 v16, 0x2

    .line 82
    .line 83
    move-wide v10, v8

    .line 84
    const/4 v9, 0x1

    .line 85
    move-object v8, v2

    .line 86
    move-object v2, v3

    .line 87
    move-object v3, v14

    .line 88
    move-object v14, v1

    .line 89
    move-object v1, v15

    .line 90
    move-object v15, v5

    .line 91
    move-object v5, v12

    .line 92
    move-object v12, v13

    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_2
    iget-object v1, v1, Lb9/c$d;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lzi/t6;

    .line 106
    .line 107
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :cond_3
    iget-wide v4, v1, Lb9/c$d;->n:J

    .line 113
    .line 114
    iget-wide v8, v1, Lb9/c$d;->m:J

    .line 115
    .line 116
    iget v10, v1, Lb9/c$d;->h:I

    .line 117
    .line 118
    iget-object v11, v1, Lb9/c$d;->g:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v11, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v12, v1, Lb9/c$d;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v12, Lcom/unity3d/ads/MediationInfo;

    .line 125
    .line 126
    iget-object v13, v1, Lb9/c$d;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v13, Li8/h0;

    .line 129
    .line 130
    iget-object v14, v1, Lb9/c$d;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v14, Lb9/e;

    .line 133
    .line 134
    iget-object v15, v1, Lb9/c$d;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v15, Lzi/q6;

    .line 137
    .line 138
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-wide v5, v4

    .line 142
    move v4, v10

    .line 143
    move-wide/from16 v27, v8

    .line 144
    .line 145
    move-object v8, v2

    .line 146
    move-object v9, v11

    .line 147
    move-wide/from16 v10, v27

    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_4
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-direct/range {p0 .. p1}, Lb9/c;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v4, Lzj/j;->a:Lzj/j;

    .line 159
    .line 160
    invoke-virtual {v4}, Lzj/j;->b()J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    invoke-virtual/range {p3 .. p3}, Lb9/e;->h()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    int-to-long v8, v8

    .line 169
    const/4 v10, 0x0

    .line 170
    move-object v14, v1

    .line 171
    move-object v15, v3

    .line 172
    move-wide v12, v4

    .line 173
    move-wide v10, v8

    .line 174
    const/4 v9, 0x0

    .line 175
    move-object/from16 v1, p3

    .line 176
    .line 177
    move-object/from16 v3, p4

    .line 178
    .line 179
    move-object/from16 v4, p5

    .line 180
    .line 181
    move-object v5, v0

    .line 182
    move-object v8, v2

    .line 183
    move-object/from16 v0, p2

    .line 184
    .line 185
    :goto_1
    invoke-direct {v8, v9}, Lb9/c;->l(I)Ljava/util/Map;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-direct {v8, v5, v6, v1, v0}, Lb9/c;->e(Ljava/lang/String;Ljava/util/Map;Lb9/e;Lzi/q6;)Lu9/b;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    iput-object v0, v14, Lb9/c$d;->a:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v1, v14, Lb9/c$d;->b:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v3, v14, Lb9/c$d;->c:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v4, v14, Lb9/c$d;->d:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v5, v14, Lb9/c$d;->g:Ljava/lang/Object;

    .line 202
    .line 203
    iput v9, v14, Lb9/c$d;->h:I

    .line 204
    .line 205
    iput-wide v12, v14, Lb9/c$d;->m:J

    .line 206
    .line 207
    iput-wide v10, v14, Lb9/c$d;->n:J

    .line 208
    .line 209
    iput v7, v14, Lb9/c$d;->q:I

    .line 210
    .line 211
    move-object/from16 v17, v8

    .line 212
    .line 213
    move/from16 v18, v9

    .line 214
    .line 215
    move-object v9, v6

    .line 216
    move-wide/from16 v19, v10

    .line 217
    .line 218
    move/from16 v10, v18

    .line 219
    .line 220
    move-object v11, v3

    .line 221
    move-wide/from16 v21, v12

    .line 222
    .line 223
    move-object v12, v4

    .line 224
    move-object v13, v14

    .line 225
    invoke-direct/range {v8 .. v13}, Lb9/c;->i(Lu9/b;ILi8/h0;Lcom/unity3d/ads/MediationInfo;Lfj/e;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    if-ne v6, v15, :cond_5

    .line 230
    .line 231
    return-object v15

    .line 232
    :cond_5
    move-object v13, v3

    .line 233
    move-object v12, v4

    .line 234
    move-object v9, v5

    .line 235
    move-object v3, v15

    .line 236
    move-object/from16 v8, v17

    .line 237
    .line 238
    move/from16 v4, v18

    .line 239
    .line 240
    move-wide/from16 v10, v21

    .line 241
    .line 242
    move-object v15, v0

    .line 243
    move-object v0, v6

    .line 244
    move-wide/from16 v5, v19

    .line 245
    .line 246
    move-object/from16 v27, v14

    .line 247
    .line 248
    move-object v14, v1

    .line 249
    move-object/from16 v1, v27

    .line 250
    .line 251
    :goto_2
    check-cast v0, Lu9/c;

    .line 252
    .line 253
    invoke-static {v0}, Lu9/d;->a(Lu9/c;)Z

    .line 254
    .line 255
    .line 256
    move-result v17

    .line 257
    const/4 v7, 0x0

    .line 258
    if-eqz v17, :cond_7

    .line 259
    .line 260
    invoke-direct {v8, v0, v13}, Lb9/c;->m(Lu9/c;Li8/h0;)Lzi/t6;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iget-object v4, v8, Lb9/c;->b:Ll8/y4;

    .line 265
    .line 266
    iput-object v0, v1, Lb9/c$d;->a:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v7, v1, Lb9/c$d;->b:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v7, v1, Lb9/c$d;->c:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v7, v1, Lb9/c$d;->d:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v7, v1, Lb9/c$d;->g:Ljava/lang/Object;

    .line 275
    .line 276
    const/4 v5, 0x2

    .line 277
    iput v5, v1, Lb9/c$d;->q:I

    .line 278
    .line 279
    invoke-interface {v4, v0, v1}, Ll8/y4;->a(Lzi/t6;Lfj/e;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-ne v1, v3, :cond_6

    .line 284
    .line 285
    return-object v3

    .line 286
    :cond_6
    move-object v1, v0

    .line 287
    :goto_3
    return-object v1

    .line 288
    :cond_7
    const/16 v16, 0x2

    .line 289
    .line 290
    invoke-virtual {v0}, Lu9/c;->f()I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    const/16 v2, 0x1ad

    .line 295
    .line 296
    if-ne v7, v2, :cond_8

    .line 297
    .line 298
    invoke-virtual {v0}, Lu9/c;->d()Ljava/util/Map;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    const-string v7, "Retry-After"

    .line 303
    .line 304
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Ljava/util/List;

    .line 309
    .line 310
    if-eqz v2, :cond_8

    .line 311
    .line 312
    invoke-static {v2}, Lcj/r;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Ljava/lang/String;

    .line 317
    .line 318
    if-eqz v2, :cond_8

    .line 319
    .line 320
    invoke-static {v2}, Lxj/p;->q(Ljava/lang/String;)Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    if-eqz v2, :cond_8

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 327
    .line 328
    .line 329
    move-result-wide v19

    .line 330
    const/16 v2, 0x3e8

    .line 331
    .line 332
    move-object v7, v3

    .line 333
    int-to-long v2, v2

    .line 334
    mul-long v19, v19, v2

    .line 335
    .line 336
    invoke-static/range {v19 .. v20}, Lkotlin/coroutines/jvm/internal/b;->d(J)Ljava/lang/Long;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    goto :goto_4

    .line 341
    :cond_8
    move-object v7, v3

    .line 342
    const/4 v2, 0x0

    .line 343
    :goto_4
    if-eqz v2, :cond_9

    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 346
    .line 347
    .line 348
    move-result-wide v2

    .line 349
    goto :goto_5

    .line 350
    :cond_9
    invoke-direct {v8, v5, v6, v14, v4}, Lb9/c;->f(JLb9/e;I)J

    .line 351
    .line 352
    .line 353
    move-result-wide v2

    .line 354
    :goto_5
    invoke-static {v10, v11}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-static {v5}, Lx8/m;->a(Lzj/i;)D

    .line 359
    .line 360
    .line 361
    move-result-wide v5

    .line 362
    double-to-long v5, v5

    .line 363
    move-wide/from16 p1, v10

    .line 364
    .line 365
    add-long v10, v5, v2

    .line 366
    .line 367
    invoke-virtual {v0}, Lu9/c;->f()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    move-wide/from16 v19, v5

    .line 372
    .line 373
    invoke-virtual {v14}, Lb9/e;->b()I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    invoke-direct {v8, v0, v10, v11, v5}, Lb9/c;->p(IJI)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_b

    .line 382
    .line 383
    iput-object v15, v1, Lb9/c$d;->a:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v14, v1, Lb9/c$d;->b:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v13, v1, Lb9/c$d;->c:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v12, v1, Lb9/c$d;->d:Ljava/lang/Object;

    .line 390
    .line 391
    iput-object v9, v1, Lb9/c$d;->g:Ljava/lang/Object;

    .line 392
    .line 393
    iput v4, v1, Lb9/c$d;->h:I

    .line 394
    .line 395
    move-wide/from16 v5, p1

    .line 396
    .line 397
    iput-wide v5, v1, Lb9/c$d;->m:J

    .line 398
    .line 399
    iput-wide v2, v1, Lb9/c$d;->n:J

    .line 400
    .line 401
    const/4 v0, 0x3

    .line 402
    iput v0, v1, Lb9/c$d;->q:I

    .line 403
    .line 404
    invoke-static {v2, v3, v1}, Lak/y0;->b(JLfj/e;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    if-ne v10, v7, :cond_a

    .line 409
    .line 410
    return-object v7

    .line 411
    :cond_a
    move-wide v10, v2

    .line 412
    move-object v2, v7

    .line 413
    move-object v3, v13

    .line 414
    move-wide v6, v5

    .line 415
    move-object v5, v9

    .line 416
    const/4 v9, 0x1

    .line 417
    move-object/from16 v27, v14

    .line 418
    .line 419
    move-object v14, v1

    .line 420
    move-object/from16 v1, v27

    .line 421
    .line 422
    :goto_6
    add-int/2addr v4, v9

    .line 423
    move v9, v4

    .line 424
    move-object v4, v12

    .line 425
    move-object v0, v15

    .line 426
    move-object v15, v2

    .line 427
    move-wide v12, v6

    .line 428
    const/4 v7, 0x1

    .line 429
    move-object/from16 v2, p0

    .line 430
    .line 431
    goto/16 :goto_1

    .line 432
    .line 433
    :cond_b
    new-instance v0, Lj8/e;

    .line 434
    .line 435
    new-instance v1, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    .line 439
    .line 440
    const-string v2, "Gateway request failed after "

    .line 441
    .line 442
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string v2, " retries  currentDuration: "

    .line 449
    .line 450
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    move-wide/from16 v2, v19

    .line 454
    .line 455
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    const-string v2, "ms maxDuration: "

    .line 459
    .line 460
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v14}, Lb9/e;->b()I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string v2, "ms"

    .line 471
    .line 472
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v18

    .line 479
    const/16 v19, 0x0

    .line 480
    .line 481
    const/16 v20, 0x0

    .line 482
    .line 483
    const/16 v21, 0x0

    .line 484
    .line 485
    const/16 v22, 0x0

    .line 486
    .line 487
    const/16 v23, 0x0

    .line 488
    .line 489
    const/16 v24, 0x0

    .line 490
    .line 491
    const/16 v25, 0x7e

    .line 492
    .line 493
    const/16 v26, 0x0

    .line 494
    .line 495
    move-object/from16 v17, v0

    .line 496
    .line 497
    invoke-direct/range {v17 .. v26}, Lj8/e;-><init>(Ljava/lang/String;Li8/h0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILoj/k;)V

    .line 498
    .line 499
    .line 500
    goto :goto_8

    .line 501
    :goto_7
    throw v0

    .line 502
    :goto_8
    goto :goto_7
.end method

.method private final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "https://gateway.unityads.unity3d.com/v1"

    .line 2
    .line 3
    invoke-static {p1, v0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lb9/c;->d:Lk8/m0;

    .line 11
    .line 12
    invoke-interface {p1}, Lk8/m0;->z()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    return-object p1
.end method

.method private final l(I)Ljava/util/Map;
    .locals 3

    .line 1
    invoke-static {}, Lcj/n0;->c()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "application/x-protobuf"

    .line 6
    .line 7
    invoke-static {v1}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "Content-Type"

    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v1, "X-RETRY-ATTEMPT"

    .line 27
    .line 28
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {v0}, Lcj/n0;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method private final m(Lu9/c;Li8/h0;)Lzi/t6;
    .locals 13

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lu9/c;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, [B

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, [B

    .line 10
    .line 11
    invoke-static {v0}, Lzi/t6;->i0([B)Lzi/t6;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    instance-of v1, v0, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    sget-object v1, Lxj/d;->b:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lzi/t6;->i0([B)Lzi/t6;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    new-instance v0, Lcom/google/protobuf/a0;

    .line 34
    .line 35
    const-string v1, "Could not parse response from gateway service"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lcom/google/protobuf/a0;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
    :try_end_0
    .catch Lcom/google/protobuf/a0; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    iget-object v1, p0, Lb9/c;->f:Ly8/c;

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v3, "Failed to parse response from gateway service with exception: "

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v1, v0}, Ly8/c;->d(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lb9/c;->c:Ll8/m8;

    .line 69
    .line 70
    const-string v3, "native_network_parse_failure"

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v0, 0x3

    .line 74
    new-array v0, v0, [Lbj/r;

    .line 75
    .line 76
    const-string v1, "operation"

    .line 77
    .line 78
    invoke-virtual {p2}, Li8/h0;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {v1, p2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const/4 v1, 0x0

    .line 87
    aput-object p2, v0, v1

    .line 88
    .line 89
    const-string p2, "reason"

    .line 90
    .line 91
    const-string v1, "protobuf_parsing"

    .line 92
    .line 93
    invoke-static {p2, v1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const/4 v1, 0x1

    .line 98
    aput-object p2, v0, v1

    .line 99
    .line 100
    invoke-virtual {p1}, Lu9/c;->a()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string p2, "reason_debug"

    .line 109
    .line 110
    invoke-static {p2, p1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const/4 p2, 0x2

    .line 115
    aput-object p1, v0, p2

    .line 116
    .line 117
    invoke-static {v0}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v10, 0x0

    .line 126
    const/16 v11, 0xfa

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    invoke-static/range {v2 .. v12}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lzi/r6;->b:Lzi/r6$a;

    .line 133
    .line 134
    invoke-static {}, Lzi/t6;->h0()Lzi/t6$a;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p1, p2}, Lzi/r6$a;->a(Lzi/t6$a;)Lzi/r6;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    sget-object p2, Lzi/z1;->b:Lzi/z1$a;

    .line 143
    .line 144
    invoke-static {}, Lzi/b2;->f0()Lzi/b2$a;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p2, v0}, Lzi/z1$a;->a(Lzi/b2$a;)Lzi/z1;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    const-string v0, "ERROR: Could not parse response from gateway service"

    .line 153
    .line 154
    invoke-virtual {p2, v0}, Lzi/z1;->b(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Lzi/z1;->a()Lzi/b2;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p1, p2}, Lzi/r6;->b(Lzi/b2;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lzi/r6;->a()Lzi/t6;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    return-object p1
.end method

.method private final n(Lj8/g;ILi8/h0;Lzj/i;Lcom/unity3d/ads/MediationInfo;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Li8/h0;->t:Li8/h0;

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    if-ne v2, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x6

    .line 11
    new-array v1, v1, [Lbj/r;

    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Li8/h0;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "operation"

    .line 18
    .line 19
    invoke-static {v4, v3}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v3, v1, v4

    .line 25
    .line 26
    const-string v3, "retries"

    .line 27
    .line 28
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v3, v4}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x1

    .line 37
    aput-object v3, v1, v4

    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Lj8/g;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v5, "protocol"

    .line 48
    .line 49
    invoke-static {v5, v3}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v5, 0x2

    .line 54
    aput-object v3, v1, v5

    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, Lj8/g;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v6, "network_client"

    .line 65
    .line 66
    invoke-static {v6, v3}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v6, 0x3

    .line 71
    aput-object v3, v1, v6

    .line 72
    .line 73
    invoke-virtual/range {p1 .. p1}, Lj8/g;->b()Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string v7, "reason_code"

    .line 82
    .line 83
    invoke-static {v7, v3}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v7, 0x4

    .line 88
    aput-object v3, v1, v7

    .line 89
    .line 90
    const-string v3, "reason_debug"

    .line 91
    .line 92
    invoke-virtual/range {p1 .. p1}, Lj8/g;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {v3, v7}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const/4 v7, 0x5

    .line 101
    aput-object v3, v1, v7

    .line 102
    .line 103
    invoke-static {v1}, Lcj/n0;->m([Lbj/r;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    sget-object v1, Lb9/c$b;->a:[I

    .line 108
    .line 109
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    aget v1, v1, v2

    .line 114
    .line 115
    if-eq v1, v4, :cond_2

    .line 116
    .line 117
    if-eq v1, v5, :cond_1

    .line 118
    .line 119
    if-eq v1, v6, :cond_1

    .line 120
    .line 121
    iget-object v8, v0, Lb9/c;->c:Ll8/m8;

    .line 122
    .line 123
    const-string v9, "native_network_failure_time"

    .line 124
    .line 125
    invoke-static/range {p4 .. p4}, Lx8/m;->a(Lzj/i;)D

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v14, 0x0

    .line 136
    const/4 v15, 0x0

    .line 137
    const/16 v17, 0x78

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    move-object/from16 v16, p5

    .line 142
    .line 143
    invoke-static/range {v8 .. v18}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    iget-object v8, v0, Lb9/c;->c:Ll8/m8;

    .line 148
    .line 149
    sget-object v9, Lzi/o1;->L:Lzi/o1;

    .line 150
    .line 151
    invoke-static/range {p4 .. p4}, Lx8/m;->a(Lzj/i;)D

    .line 152
    .line 153
    .line 154
    move-result-wide v1

    .line 155
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    const/4 v12, 0x0

    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v14, 0x0

    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v17, 0x78

    .line 164
    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    move-object/from16 v16, p5

    .line 168
    .line 169
    invoke-static/range {v8 .. v18}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_2
    iget-object v8, v0, Lb9/c;->c:Ll8/m8;

    .line 174
    .line 175
    sget-object v9, Lzi/o1;->n:Lzi/o1;

    .line 176
    .line 177
    invoke-static/range {p4 .. p4}, Lx8/m;->a(Lzj/i;)D

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    const/4 v12, 0x0

    .line 186
    const/4 v13, 0x0

    .line 187
    const/4 v14, 0x0

    .line 188
    const/4 v15, 0x0

    .line 189
    const/16 v17, 0x78

    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    move-object/from16 v16, p5

    .line 194
    .line 195
    invoke-static/range {v8 .. v18}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :goto_0
    return-void
.end method

.method private final o(Lu9/c;ILi8/h0;Lzj/i;Lcom/unity3d/ads/MediationInfo;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Li8/h0;->t:Li8/h0;

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    if-ne v2, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x5

    .line 11
    new-array v1, v1, [Lbj/r;

    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Li8/h0;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "operation"

    .line 18
    .line 19
    invoke-static {v4, v3}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v3, v1, v4

    .line 25
    .line 26
    const-string v3, "retries"

    .line 27
    .line 28
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v3, v4}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x1

    .line 37
    aput-object v3, v1, v4

    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Lu9/c;->e()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v5, "protocol"

    .line 44
    .line 45
    invoke-static {v5, v3}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v5, 0x2

    .line 50
    aput-object v3, v1, v5

    .line 51
    .line 52
    const-string v3, "network_client"

    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Lu9/c;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v3, v6}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v6, 0x3

    .line 63
    aput-object v3, v1, v6

    .line 64
    .line 65
    invoke-virtual/range {p1 .. p1}, Lu9/c;->f()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v7, "reason_code"

    .line 74
    .line 75
    invoke-static {v7, v3}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/4 v7, 0x4

    .line 80
    aput-object v3, v1, v7

    .line 81
    .line 82
    invoke-static {v1}, Lcj/n0;->m([Lbj/r;)Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    sget-object v1, Lb9/c$b;->a:[I

    .line 87
    .line 88
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    aget v1, v1, v2

    .line 93
    .line 94
    if-eq v1, v4, :cond_2

    .line 95
    .line 96
    if-eq v1, v5, :cond_1

    .line 97
    .line 98
    if-eq v1, v6, :cond_1

    .line 99
    .line 100
    iget-object v8, v0, Lb9/c;->c:Ll8/m8;

    .line 101
    .line 102
    sget-object v9, Lzi/o1;->b0:Lzi/o1;

    .line 103
    .line 104
    invoke-static/range {p4 .. p4}, Lx8/m;->a(Lzj/i;)D

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v17, 0x78

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    move-object/from16 v16, p5

    .line 121
    .line 122
    invoke-static/range {v8 .. v18}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    iget-object v8, v0, Lb9/c;->c:Ll8/m8;

    .line 127
    .line 128
    sget-object v9, Lzi/o1;->K:Lzi/o1;

    .line 129
    .line 130
    invoke-static/range {p4 .. p4}, Lx8/m;->a(Lzj/i;)D

    .line 131
    .line 132
    .line 133
    move-result-wide v1

    .line 134
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v17, 0x78

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    move-object/from16 v16, p5

    .line 147
    .line 148
    invoke-static/range {v8 .. v18}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    iget-object v8, v0, Lb9/c;->c:Ll8/m8;

    .line 153
    .line 154
    sget-object v9, Lzi/o1;->m:Lzi/o1;

    .line 155
    .line 156
    invoke-static/range {p4 .. p4}, Lx8/m;->a(Lzj/i;)D

    .line 157
    .line 158
    .line 159
    move-result-wide v1

    .line 160
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    const/4 v14, 0x0

    .line 167
    const/4 v15, 0x0

    .line 168
    const/16 v17, 0x78

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    move-object/from16 v16, p5

    .line 173
    .line 174
    invoke-static/range {v8 .. v18}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :goto_0
    return-void
.end method

.method private final p(IJI)Z
    .locals 5

    .line 1
    const/16 v0, 0x190

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gt v0, p1, :cond_0

    const/16 v0, 0x258

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    int-to-long v3, p4

    cmp-long p1, p2, v3

    if-gez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method


# virtual methods
.method public a(Ljava/lang/String;Lzi/q6;Lb9/e;Li8/h0;Lcom/unity3d/ads/MediationInfo;Lfj/e;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lb9/c$e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lb9/c$e;

    .line 9
    .line 10
    iget v2, v1, Lb9/c$e;->d:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lb9/c$e;->d:I

    .line 20
    .line 21
    move-object/from16 v10, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lb9/c$e;

    .line 25
    .line 26
    move-object/from16 v10, p0

    .line 27
    .line 28
    invoke-direct {v1, v10, v0}, Lb9/c$e;-><init>(Lb9/c;Lfj/e;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lb9/c$e;->b:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    iget v2, v1, Lb9/c$e;->d:I

    .line 38
    .line 39
    const/4 v12, 0x1

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    if-ne v2, v12, :cond_1

    .line 43
    .line 44
    iget-object v1, v1, Lb9/c$e;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lb9/e;

    .line 47
    .line 48
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_2
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lzj/b;->b:Lzj/b$a;

    .line 64
    .line 65
    invoke-virtual/range {p3 .. p3}, Lb9/e;->b()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    sget-object v2, Lzj/e;->d:Lzj/e;

    .line 70
    .line 71
    invoke-static {v0, v2}, Lzj/d;->o(ILzj/e;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v13

    .line 75
    new-instance v0, Lb9/c$f;

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    move-object v2, v0

    .line 79
    move-object/from16 v3, p0

    .line 80
    .line 81
    move-object/from16 v4, p4

    .line 82
    .line 83
    move-object/from16 v5, p1

    .line 84
    .line 85
    move-object/from16 v6, p2

    .line 86
    .line 87
    move-object/from16 v7, p3

    .line 88
    .line 89
    move-object/from16 v8, p5

    .line 90
    .line 91
    invoke-direct/range {v2 .. v9}, Lb9/c$f;-><init>(Lb9/c;Li8/h0;Ljava/lang/String;Lzi/q6;Lb9/e;Lcom/unity3d/ads/MediationInfo;Lfj/e;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v2, p3

    .line 95
    .line 96
    iput-object v2, v1, Lb9/c$e;->a:Ljava/lang/Object;

    .line 97
    .line 98
    iput v12, v1, Lb9/c$e;->d:I

    .line 99
    .line 100
    invoke-static {v13, v14, v0, v1}, Lak/a3;->f(JLnj/p;Lfj/e;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v11, :cond_3

    .line 105
    .line 106
    return-object v11

    .line 107
    :cond_3
    move-object v1, v2

    .line 108
    :goto_1
    check-cast v0, Lzi/t6;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_4
    new-instance v0, Lj8/e;

    .line 114
    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v3, "Gateway request timed out after "

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lb9/e;->b()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, "ms"

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    const/16 v19, 0x7e

    .line 151
    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    move-object v11, v0

    .line 155
    invoke-direct/range {v11 .. v20}, Lj8/e;-><init>(Ljava/lang/String;Li8/h0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILoj/k;)V

    .line 156
    .line 157
    .line 158
    throw v0
.end method
