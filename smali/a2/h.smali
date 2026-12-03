.class final La2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/g;


# instance fields
.field private final a:[J

.field private final b:[J

.field private final c:J

.field private final d:J

.field private final e:J

.field private final f:I


# direct methods
.method private constructor <init>([J[JJJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La2/h;->a:[J

    .line 5
    .line 6
    iput-object p2, p0, La2/h;->b:[J

    .line 7
    .line 8
    iput-wide p3, p0, La2/h;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, La2/h;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, La2/h;->e:J

    .line 13
    .line 14
    iput p9, p0, La2/h;->f:I

    .line 15
    .line 16
    return-void
.end method

.method public static a(JJLh1/i0$a;Landroidx/media3/common/util/i0;)La2/h;
    .locals 22

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    const/4 v4, 0x6

    .line 8
    invoke-virtual {v3, v4}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p5 .. p5}, Landroidx/media3/common/util/i0;->v()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget v5, v2, Lh1/i0$a;->c:I

    .line 16
    .line 17
    int-to-long v5, v5

    .line 18
    add-long v12, p2, v5

    .line 19
    .line 20
    int-to-long v4, v4

    .line 21
    add-long/2addr v4, v12

    .line 22
    invoke-virtual/range {p5 .. p5}, Landroidx/media3/common/util/i0;->v()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v7, 0x0

    .line 27
    if-gtz v6, :cond_0

    .line 28
    .line 29
    return-object v7

    .line 30
    :cond_0
    iget v8, v2, Lh1/i0$a;->d:I

    .line 31
    .line 32
    int-to-long v9, v6

    .line 33
    iget v6, v2, Lh1/i0$a;->g:I

    .line 34
    .line 35
    int-to-long v14, v6

    .line 36
    mul-long v9, v9, v14

    .line 37
    .line 38
    const-wide/16 v14, 0x1

    .line 39
    .line 40
    sub-long/2addr v9, v14

    .line 41
    invoke-static {v9, v10, v8}, Landroidx/media3/common/util/i1;->i1(JI)J

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    invoke-virtual/range {p5 .. p5}, Landroidx/media3/common/util/i0;->U()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual/range {p5 .. p5}, Landroidx/media3/common/util/i0;->U()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-virtual/range {p5 .. p5}, Landroidx/media3/common/util/i0;->U()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const/4 v14, 0x2

    .line 58
    invoke-virtual {v3, v14}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 59
    .line 60
    .line 61
    iget v15, v2, Lh1/i0$a;->c:I

    .line 62
    .line 63
    move/from16 v17, v8

    .line 64
    .line 65
    int-to-long v7, v15

    .line 66
    add-long v7, p2, v7

    .line 67
    .line 68
    new-array v15, v6, [J

    .line 69
    .line 70
    new-array v14, v6, [J

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    :goto_0
    if-ge v3, v6, :cond_5

    .line 76
    .line 77
    move-wide/from16 v18, v12

    .line 78
    .line 79
    int-to-long v12, v3

    .line 80
    mul-long v12, v12, v10

    .line 81
    .line 82
    move-wide/from16 v20, v10

    .line 83
    .line 84
    int-to-long v10, v6

    .line 85
    div-long/2addr v12, v10

    .line 86
    aput-wide v12, v15, v3

    .line 87
    .line 88
    aput-wide v7, v14, v3

    .line 89
    .line 90
    const/4 v10, 0x1

    .line 91
    if-eq v9, v10, :cond_4

    .line 92
    .line 93
    const/4 v10, 0x2

    .line 94
    if-eq v9, v10, :cond_3

    .line 95
    .line 96
    const/4 v11, 0x3

    .line 97
    if-eq v9, v11, :cond_2

    .line 98
    .line 99
    const/4 v11, 0x4

    .line 100
    if-eq v9, v11, :cond_1

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    return-object v11

    .line 104
    :cond_1
    const/4 v11, 0x0

    .line 105
    invoke-virtual/range {p5 .. p5}, Landroidx/media3/common/util/i0;->Q()I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const/4 v11, 0x0

    .line 111
    invoke-virtual/range {p5 .. p5}, Landroidx/media3/common/util/i0;->P()I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    const/4 v11, 0x0

    .line 117
    invoke-virtual/range {p5 .. p5}, Landroidx/media3/common/util/i0;->U()I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    const/4 v10, 0x2

    .line 123
    const/4 v11, 0x0

    .line 124
    invoke-virtual/range {p5 .. p5}, Landroidx/media3/common/util/i0;->M()I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    :goto_1
    int-to-long v12, v12

    .line 129
    move-object/from16 v16, v15

    .line 130
    .line 131
    move/from16 v10, v17

    .line 132
    .line 133
    move-object/from16 v17, v14

    .line 134
    .line 135
    int-to-long v14, v10

    .line 136
    mul-long v12, v12, v14

    .line 137
    .line 138
    add-long/2addr v7, v12

    .line 139
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    move-object/from16 v15, v16

    .line 142
    .line 143
    move-object/from16 v14, v17

    .line 144
    .line 145
    move-wide/from16 v12, v18

    .line 146
    .line 147
    move/from16 v17, v10

    .line 148
    .line 149
    move-wide/from16 v10, v20

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_5
    move-wide/from16 v20, v10

    .line 153
    .line 154
    move-wide/from16 v18, v12

    .line 155
    .line 156
    move-object/from16 v17, v14

    .line 157
    .line 158
    move-object/from16 v16, v15

    .line 159
    .line 160
    const-wide/16 v9, -0x1

    .line 161
    .line 162
    const-string v3, ", "

    .line 163
    .line 164
    const-string v6, "VbriSeeker"

    .line 165
    .line 166
    cmp-long v11, v0, v9

    .line 167
    .line 168
    if-eqz v11, :cond_6

    .line 169
    .line 170
    cmp-long v9, v0, v4

    .line 171
    .line 172
    if-eqz v9, :cond_6

    .line 173
    .line 174
    new-instance v9, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v10, "VBRI data size mismatch: "

    .line 180
    .line 181
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v6, v0}, Landroidx/media3/common/util/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    cmp-long v0, v4, v7

    .line 201
    .line 202
    if-eqz v0, :cond_7

    .line 203
    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string v1, "VBRI bytes and ToC mismatch (using max): "

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, "\nSeeking will be inaccurate."

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v6, v0}, Landroidx/media3/common/util/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 236
    .line 237
    .line 238
    move-result-wide v0

    .line 239
    move-wide v14, v0

    .line 240
    goto :goto_2

    .line 241
    :cond_7
    move-wide v14, v4

    .line 242
    :goto_2
    new-instance v0, La2/h;

    .line 243
    .line 244
    iget v1, v2, Lh1/i0$a;->f:I

    .line 245
    .line 246
    move-object v7, v0

    .line 247
    move-object/from16 v8, v16

    .line 248
    .line 249
    move-object/from16 v9, v17

    .line 250
    .line 251
    move-wide/from16 v10, v20

    .line 252
    .line 253
    move-wide/from16 v12, v18

    .line 254
    .line 255
    move/from16 v16, v1

    .line 256
    .line 257
    invoke-direct/range {v7 .. v16}, La2/h;-><init>([J[JJJJI)V

    .line 258
    .line 259
    .line 260
    return-object v0
.end method


# virtual methods
.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, La2/h;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, La2/h;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public f()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public getTimeUs(J)J
    .locals 3

    .line 1
    iget-object v0, p0, La2/h;->a:[J

    .line 2
    .line 3
    iget-object v1, p0, La2/h;->b:[J

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v1, p1, p2, v2, v2}, Landroidx/media3/common/util/i1;->h([JJZZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget-wide p1, v0, p1

    .line 11
    .line 12
    return-wide p1
.end method

.method public j(J)Lh1/m0$a;
    .locals 8

    .line 1
    iget-object v0, p0, La2/h;->a:[J

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, p2, v1, v1}, Landroidx/media3/common/util/i1;->h([JJZZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v2, Lh1/n0;

    .line 9
    .line 10
    iget-object v3, p0, La2/h;->a:[J

    .line 11
    .line 12
    aget-wide v4, v3, v0

    .line 13
    .line 14
    iget-object v3, p0, La2/h;->b:[J

    .line 15
    .line 16
    aget-wide v6, v3, v0

    .line 17
    .line 18
    invoke-direct {v2, v4, v5, v6, v7}, Lh1/n0;-><init>(JJ)V

    .line 19
    .line 20
    .line 21
    iget-wide v3, v2, Lh1/n0;->a:J

    .line 22
    .line 23
    cmp-long v5, v3, p1

    .line 24
    .line 25
    if-gez v5, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, La2/h;->a:[J

    .line 28
    .line 29
    array-length p1, p1

    .line 30
    sub-int/2addr p1, v1

    .line 31
    if-ne v0, p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Lh1/n0;

    .line 35
    .line 36
    iget-object p2, p0, La2/h;->a:[J

    .line 37
    .line 38
    add-int/2addr v0, v1

    .line 39
    aget-wide v3, p2, v0

    .line 40
    .line 41
    iget-object p2, p0, La2/h;->b:[J

    .line 42
    .line 43
    aget-wide v0, p2, v0

    .line 44
    .line 45
    invoke-direct {p1, v3, v4, v0, v1}, Lh1/n0;-><init>(JJ)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lh1/m0$a;

    .line 49
    .line 50
    invoke-direct {p2, v2, p1}, Lh1/m0$a;-><init>(Lh1/n0;Lh1/n0;)V

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :cond_1
    :goto_0
    new-instance p1, Lh1/m0$a;

    .line 55
    .line 56
    invoke-direct {p1, v2}, Lh1/m0$a;-><init>(Lh1/n0;)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method public k()I
    .locals 1

    .line 1
    iget v0, p0, La2/h;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public l()J
    .locals 2

    .line 1
    iget-wide v0, p0, La2/h;->c:J

    .line 2
    .line 3
    return-wide v0
.end method
