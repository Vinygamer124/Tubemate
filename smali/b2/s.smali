.class public abstract Lb2/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lb2/s;->a:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.8909645E8f
        0x4d344120    # 1.8901043E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method private static a(IZ)Z
    .locals 5

    .line 1
    ushr-int/lit8 v0, p0, 0x8

    .line 2
    .line 3
    const v1, 0x336770

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    const v0, 0x68656963

    .line 11
    .line 12
    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    return v2

    .line 18
    :cond_1
    sget-object p1, Lb2/s;->a:[I

    .line 19
    .line 20
    array-length v0, p1

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-ge v3, v0, :cond_3

    .line 24
    .line 25
    aget v4, p1, v3

    .line 26
    .line 27
    if-ne v4, p0, :cond_2

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    return v1
.end method

.method public static b(Lh1/s;)Lh1/q0;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, v1}, Lb2/s;->c(Lh1/s;ZZ)Lh1/q0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static c(Lh1/s;ZZ)Lh1/q0;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-interface/range {p0 .. p0}, Lh1/s;->getLength()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, 0x1000

    .line 10
    .line 11
    const-wide/16 v6, -0x1

    .line 12
    .line 13
    cmp-long v8, v2, v6

    .line 14
    .line 15
    if-eqz v8, :cond_1

    .line 16
    .line 17
    cmp-long v8, v2, v4

    .line 18
    .line 19
    if-lez v8, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v4, v2

    .line 23
    :cond_1
    :goto_0
    long-to-int v5, v4

    .line 24
    new-instance v4, Landroidx/media3/common/util/i0;

    .line 25
    .line 26
    const/16 v8, 0x40

    .line 27
    .line 28
    invoke-direct {v4, v8}, Landroidx/media3/common/util/i0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    :goto_1
    if-ge v9, v5, :cond_13

    .line 35
    .line 36
    const/16 v12, 0x8

    .line 37
    .line 38
    invoke-virtual {v4, v12}, Landroidx/media3/common/util/i0;->X(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Landroidx/media3/common/util/i0;->f()[B

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    const/4 v14, 0x1

    .line 46
    invoke-interface {v0, v13, v8, v12, v14}, Lh1/s;->e([BIIZ)Z

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    if-nez v13, :cond_2

    .line 51
    .line 52
    goto/16 :goto_9

    .line 53
    .line 54
    :cond_2
    invoke-virtual {v4}, Landroidx/media3/common/util/i0;->O()J

    .line 55
    .line 56
    .line 57
    move-result-wide v15

    .line 58
    invoke-virtual {v4}, Landroidx/media3/common/util/i0;->v()I

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    const-wide/16 v17, 0x1

    .line 63
    .line 64
    cmp-long v19, v15, v17

    .line 65
    .line 66
    if-nez v19, :cond_3

    .line 67
    .line 68
    invoke-virtual {v4}, Landroidx/media3/common/util/i0;->f()[B

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    invoke-interface {v0, v15, v12, v12}, Lh1/s;->o([BII)V

    .line 73
    .line 74
    .line 75
    const/16 v15, 0x10

    .line 76
    .line 77
    invoke-virtual {v4, v15}, Landroidx/media3/common/util/i0;->a0(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Landroidx/media3/common/util/i0;->F()J

    .line 81
    .line 82
    .line 83
    move-result-wide v16

    .line 84
    move-wide/from16 v14, v16

    .line 85
    .line 86
    const/16 v11, 0x10

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const-wide/16 v17, 0x0

    .line 90
    .line 91
    cmp-long v19, v15, v17

    .line 92
    .line 93
    if-nez v19, :cond_4

    .line 94
    .line 95
    invoke-interface/range {p0 .. p0}, Lh1/s;->getLength()J

    .line 96
    .line 97
    .line 98
    move-result-wide v17

    .line 99
    cmp-long v19, v17, v6

    .line 100
    .line 101
    if-eqz v19, :cond_4

    .line 102
    .line 103
    invoke-interface/range {p0 .. p0}, Lh1/s;->f()J

    .line 104
    .line 105
    .line 106
    move-result-wide v15

    .line 107
    sub-long v17, v17, v15

    .line 108
    .line 109
    int-to-long v14, v12

    .line 110
    add-long v14, v17, v14

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move-wide v14, v15

    .line 114
    :goto_2
    const/16 v11, 0x8

    .line 115
    .line 116
    :goto_3
    int-to-long v6, v11

    .line 117
    cmp-long v20, v14, v6

    .line 118
    .line 119
    if-gez v20, :cond_5

    .line 120
    .line 121
    new-instance v0, Lb2/a;

    .line 122
    .line 123
    invoke-direct {v0, v13, v14, v15, v11}, Lb2/a;-><init>(IJI)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_5
    add-int/2addr v9, v11

    .line 128
    const v11, 0x6d6f6f76

    .line 129
    .line 130
    .line 131
    if-ne v13, v11, :cond_7

    .line 132
    .line 133
    long-to-int v6, v14

    .line 134
    add-int/2addr v5, v6

    .line 135
    const-wide/16 v17, -0x1

    .line 136
    .line 137
    cmp-long v6, v2, v17

    .line 138
    .line 139
    if-eqz v6, :cond_6

    .line 140
    .line 141
    int-to-long v6, v5

    .line 142
    cmp-long v11, v6, v2

    .line 143
    .line 144
    if-lez v11, :cond_6

    .line 145
    .line 146
    long-to-int v5, v2

    .line 147
    :cond_6
    :goto_4
    move-wide/from16 v6, v17

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_7
    const-wide/16 v17, -0x1

    .line 151
    .line 152
    const v11, 0x6d6f6f66

    .line 153
    .line 154
    .line 155
    if-eq v13, v11, :cond_12

    .line 156
    .line 157
    const v11, 0x6d766578

    .line 158
    .line 159
    .line 160
    if-ne v13, v11, :cond_8

    .line 161
    .line 162
    goto/16 :goto_8

    .line 163
    .line 164
    :cond_8
    const v11, 0x6d646174

    .line 165
    .line 166
    .line 167
    if-ne v13, v11, :cond_9

    .line 168
    .line 169
    move v11, v13

    .line 170
    const/4 v10, 0x1

    .line 171
    goto :goto_5

    .line 172
    :cond_9
    move v11, v13

    .line 173
    :goto_5
    int-to-long v12, v9

    .line 174
    add-long/2addr v12, v14

    .line 175
    sub-long/2addr v12, v6

    .line 176
    move/from16 v21, v9

    .line 177
    .line 178
    int-to-long v8, v5

    .line 179
    cmp-long v22, v12, v8

    .line 180
    .line 181
    if-ltz v22, :cond_a

    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    goto/16 :goto_9

    .line 185
    .line 186
    :cond_a
    sub-long/2addr v14, v6

    .line 187
    long-to-int v6, v14

    .line 188
    add-int v9, v21, v6

    .line 189
    .line 190
    const v7, 0x66747970

    .line 191
    .line 192
    .line 193
    if-ne v11, v7, :cond_11

    .line 194
    .line 195
    const/16 v7, 0x8

    .line 196
    .line 197
    if-ge v6, v7, :cond_b

    .line 198
    .line 199
    new-instance v0, Lb2/a;

    .line 200
    .line 201
    int-to-long v1, v6

    .line 202
    invoke-direct {v0, v11, v1, v2, v7}, Lb2/a;-><init>(IJI)V

    .line 203
    .line 204
    .line 205
    return-object v0

    .line 206
    :cond_b
    invoke-virtual {v4, v6}, Landroidx/media3/common/util/i0;->X(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4}, Landroidx/media3/common/util/i0;->f()[B

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    const/4 v8, 0x0

    .line 214
    invoke-interface {v0, v7, v8, v6}, Lh1/s;->o([BII)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Landroidx/media3/common/util/i0;->v()I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    invoke-static {v6, v1}, Lb2/s;->a(IZ)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-eqz v7, :cond_c

    .line 226
    .line 227
    const/4 v10, 0x1

    .line 228
    :cond_c
    const/4 v7, 0x4

    .line 229
    invoke-virtual {v4, v7}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Landroidx/media3/common/util/i0;->a()I

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    div-int/2addr v11, v7

    .line 237
    if-nez v10, :cond_f

    .line 238
    .line 239
    if-lez v11, :cond_f

    .line 240
    .line 241
    new-array v7, v11, [I

    .line 242
    .line 243
    const/4 v12, 0x0

    .line 244
    :goto_6
    if-ge v12, v11, :cond_e

    .line 245
    .line 246
    invoke-virtual {v4}, Landroidx/media3/common/util/i0;->v()I

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    aput v13, v7, v12

    .line 251
    .line 252
    invoke-static {v13, v1}, Lb2/s;->a(IZ)Z

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    if-eqz v13, :cond_d

    .line 257
    .line 258
    move-object v11, v7

    .line 259
    const/4 v14, 0x1

    .line 260
    goto :goto_7

    .line 261
    :cond_d
    add-int/lit8 v12, v12, 0x1

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_e
    move-object v11, v7

    .line 265
    move v14, v10

    .line 266
    goto :goto_7

    .line 267
    :cond_f
    move v14, v10

    .line 268
    const/4 v11, 0x0

    .line 269
    :goto_7
    if-nez v14, :cond_10

    .line 270
    .line 271
    new-instance v0, Lb2/x;

    .line 272
    .line 273
    invoke-direct {v0, v6, v11}, Lb2/x;-><init>(I[I)V

    .line 274
    .line 275
    .line 276
    return-object v0

    .line 277
    :cond_10
    move v10, v14

    .line 278
    goto/16 :goto_4

    .line 279
    .line 280
    :cond_11
    const/4 v8, 0x0

    .line 281
    if-eqz v6, :cond_6

    .line 282
    .line 283
    invoke-interface {v0, v6}, Lh1/s;->g(I)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_4

    .line 287
    .line 288
    :cond_12
    :goto_8
    const/4 v8, 0x1

    .line 289
    :cond_13
    :goto_9
    if-nez v10, :cond_14

    .line 290
    .line 291
    sget-object v0, Lb2/o;->a:Lb2/o;

    .line 292
    .line 293
    return-object v0

    .line 294
    :cond_14
    move/from16 v0, p1

    .line 295
    .line 296
    if-eq v0, v8, :cond_16

    .line 297
    .line 298
    if-eqz v8, :cond_15

    .line 299
    .line 300
    sget-object v0, Lb2/i;->b:Lb2/i;

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_15
    sget-object v0, Lb2/i;->c:Lb2/i;

    .line 304
    .line 305
    :goto_a
    return-object v0

    .line 306
    :cond_16
    const/4 v0, 0x0

    .line 307
    return-object v0
.end method

.method public static d(Lh1/s;Z)Lh1/q0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1}, Lb2/s;->c(Lh1/s;ZZ)Lh1/q0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
