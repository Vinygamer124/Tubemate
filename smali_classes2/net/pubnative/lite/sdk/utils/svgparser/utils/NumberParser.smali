.class Lnet/pubnative/lite/sdk/utils/svgparser/utils/NumberParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final negativePowersOf10:[F

.field private static final positivePowersOf10:[F


# instance fields
.field private pos:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x27

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lnet/pubnative/lite/sdk/utils/svgparser/utils/NumberParser;->positivePowersOf10:[F

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/NumberParser;->negativePowersOf10:[F

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x41200000    # 10.0f
        0x42c80000    # 100.0f
        0x447a0000    # 1000.0f
        0x461c4000    # 10000.0f
        0x47c35000    # 100000.0f
        0x49742400    # 1000000.0f
        0x4b189680    # 1.0E7f
        0x4cbebc20    # 1.0E8f
        0x4e6e6b28    # 1.0E9f
        0x501502f9    # 1.0E10f
        0x51ba43b7    # 1.0E11f
        0x5368d4a5    # 1.0E12f
        0x551184e7    # 1.0E13f
        0x56b5e621    # 1.0E14f
        0x58635fa9    # 1.0E15f
        0x5a0e1bca    # 1.0E16f
        0x5bb1a2bc    # 1.0E17f
        0x5d5e0b6b    # 1.0E18f
        0x5f0ac723    # 1.0E19f
        0x60ad78ec    # 1.0E20f
        0x6258d727    # 1.0E21f
        0x64078678    # 1.0E22f
        0x65a96816    # 1.0E23f
        0x6753c21c    # 1.0E24f
        0x69045951    # 1.0E25f
        0x6aa56fa6    # 1.0E26f
        0x6c4ecb8f    # 1.0E27f
        0x6e013f39    # 1.0E28f
        0x6fa18f08    # 1.0E29f
        0x7149f2ca    # 1.0E30f
        0x72fc6f7c    # 1.0E31f
        0x749dc5ae    # 1.0E32f
        0x76453719    # 1.0E33f
        0x77f684df    # 1.0E34f
        0x799a130c    # 1.0E35f
        0x7b4097ce    # 1.0E36f
        0x7cf0bdc2    # 1.0E37f
        0x7e967699    # 1.0E38f
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3dcccccd    # 0.1f
        0x3c23d70a    # 0.01f
        0x3a83126f    # 0.001f
        0x38d1b717    # 1.0E-4f
        0x3727c5ac    # 1.0E-5f
        0x358637bd    # 1.0E-6f
        0x33d6bf95    # 1.0E-7f
        0x322bcc77    # 1.0E-8f
        0x3089705f    # 1.0E-9f
        0x2edbe6ff    # 1.0E-10f
        0x2d2febff    # 1.0E-11f
        0x2b8cbccc    # 1.0E-12f
        0x29e12e13    # 1.0E-13f
        0x283424dc    # 1.0E-14f
        0x26901d7d    # 1.0E-15f
        0x24e69595    # 1.0E-16f
        0x233877aa    # 1.0E-17f
        0x219392ef    # 1.0E-18f
        0x1fec1e4a    # 1.0E-19f
        0x1e3ce508    # 1.0E-20f
        0x1c971da0    # 1.0E-21f
        0x1af1c901    # 1.0E-22f
        0x19416d9a    # 1.0E-23f
        0x179abe15    # 1.0E-24f
        0x15f79688    # 1.0E-25f
        0x14461206    # 1.0E-26f
        0x129e74d2    # 1.0E-27f
        0x10fd87b6    # 1.0E-28f
        0xf4ad2f8    # 1.0E-29f
        0xda24260    # 1.0E-30f
        0xc01ceb3    # 1.0E-31f
        0xa4fb11f    # 1.0E-32f
        0x8a6274c    # 1.0E-33f
        0x704ec3d    # 1.0E-34f
        0x554ad2e    # 1.0E-35f
        0x3aa2425    # 1.0E-36f
        0x2081cea    # 1.0E-37f
        0x6ce3ee    # 1.0E-38f
    .end array-data
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method getEndPos()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/NumberParser;->pos:I

    .line 2
    .line 3
    return v0
.end method

.method parseNumber(Ljava/lang/String;II)F
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iput v2, v0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/NumberParser;->pos:I

    .line 10
    .line 11
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 12
    .line 13
    if-lt v2, v3, :cond_0

    .line 14
    .line 15
    return v4

    .line 16
    :cond_0
    invoke-virtual/range {p1 .. p2}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v5, 0x2d

    .line 21
    .line 22
    const/16 v6, 0x2b

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    if-eq v2, v6, :cond_2

    .line 26
    .line 27
    if-eq v2, v5, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 v2, 0x0

    .line 34
    :goto_0
    iget v9, v0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/NumberParser;->pos:I

    .line 35
    .line 36
    add-int/2addr v9, v7

    .line 37
    iput v9, v0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/NumberParser;->pos:I

    .line 38
    .line 39
    :goto_1
    iget v9, v0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/NumberParser;->pos:I

    .line 40
    .line 41
    const-wide/16 v10, 0x0

    .line 42
    .line 43
    move-wide/from16 v17, v10

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    :goto_2
    iget v8, v0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/NumberParser;->pos:I

    .line 52
    .line 53
    const/16 v5, 0x39

    .line 54
    .line 55
    const/16 v6, 0x30

    .line 56
    .line 57
    if-ge v8, v3, :cond_b

    .line 58
    .line 59
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-ne v8, v6, :cond_4

    .line 64
    .line 65
    if-nez v12, :cond_3

    .line 66
    .line 67
    add-int/lit8 v14, v14, 0x1

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v6, 0x31

    .line 74
    .line 75
    if-lt v8, v6, :cond_8

    .line 76
    .line 77
    if-gt v8, v5, :cond_8

    .line 78
    .line 79
    add-int/2addr v12, v13

    .line 80
    :goto_3
    const-wide/16 v5, 0xa

    .line 81
    .line 82
    const-wide v19, 0xcccccccccccccccL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    cmp-long v21, v17, v19

    .line 88
    .line 89
    if-lez v13, :cond_6

    .line 90
    .line 91
    if-lez v21, :cond_5

    .line 92
    .line 93
    return v4

    .line 94
    :cond_5
    mul-long v17, v17, v5

    .line 95
    .line 96
    add-int/lit8 v13, v13, -0x1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    if-lez v21, :cond_7

    .line 100
    .line 101
    return v4

    .line 102
    :cond_7
    mul-long v17, v17, v5

    .line 103
    .line 104
    add-int/lit8 v8, v8, -0x30

    .line 105
    .line 106
    int-to-long v5, v8

    .line 107
    add-long v17, v17, v5

    .line 108
    .line 109
    add-int/2addr v12, v7

    .line 110
    cmp-long v5, v17, v10

    .line 111
    .line 112
    if-gez v5, :cond_a

    .line 113
    .line 114
    return v4

    .line 115
    :cond_8
    const/16 v6, 0x2e

    .line 116
    .line 117
    if-ne v8, v6, :cond_b

    .line 118
    .line 119
    if-eqz v15, :cond_9

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_9
    iget v5, v0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/NumberParser;->pos:I

    .line 123
    .line 124
    sub-int v16, v5, v9

    .line 125
    .line 126
    const/4 v15, 0x1

    .line 127
    :cond_a
    :goto_4
    iget v5, v0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/NumberParser;->pos:I

    .line 128
    .line 129
    add-int/2addr v5, v7

    .line 130
    iput v5, v0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/NumberParser;->pos:I

    .line 131
    .line 132
    const/16 v5, 0x2d

    .line 133
    .line 134
    const/16 v6, 0x2b

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_b
    :goto_5
    if-eqz v15, :cond_c

    .line 138
    .line 139
    iget v6, v0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/NumberParser;->pos:I

    .line 140
    .line 141
    add-int/lit8 v8, v16, 0x1

    .line 142
    .line 143
    if-ne v6, v8, :cond_c

    .line 144
    .line 145
    return v4

    .line 146
    :cond_c
    if-nez v12, :cond_e

    .line 147
    .line 148
    if-nez v14, :cond_d

    .line 149
    .line 150
    return v4

    .line 151
    :cond_d
    const/4 v12, 0x1

    .line 152
    :cond_e
    if-eqz v15, :cond_f

    .line 153
    .line 154
    sub-int v16, v16, v14

    .line 155
    .line 156
    sub-int v13, v16, v12

    .line 157
    .line 158
    :cond_f
    iget v6, v0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/NumberParser;->pos:I

    .line 159
    .line 160
    if-ge v6, v3, :cond_18

    .line 161
    .line 162
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    const/16 v8, 0x45

    .line 167
    .line 168
    if-eq v6, v8, :cond_10

    .line 169
    .line 170
    const/16 v8, 0x65

    .line 171
    .line 172
    if-ne v6, v8, :cond_18

    .line 173
    .line 174
    :cond_10
    iget v6, v0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/NumberParser;->pos:I

    .line 175
    .line 176
    add-int/2addr v6, v7

    .line 177
    iput v6, v0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/NumberParser;->pos:I

    .line 178
    .line 179
    if-ne v6, v3, :cond_11

    .line 180
    .line 181
    return v4

    .line 182
    :cond_11
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    const/16 v8, 0x2b

    .line 187
    .line 188
    if-eq v6, v8, :cond_13

    .line 189
    .line 190
    const/16 v8, 0x2d

    .line 191
    .line 192
    if-eq v6, v8, :cond_12

    .line 193
    .line 194
    packed-switch v6, :pswitch_data_0

    .line 195
    .line 196
    .line 197
    iget v6, v0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/NumberParser;->pos:I

    .line 198
    .line 199
    sub-int/2addr v6, v7

    .line 200
    iput v6, v0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/NumberParser;->pos:I

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    const/4 v8, 0x1

    .line 204
    goto :goto_8

    .line 205
    :pswitch_0
    const/4 v6, 0x0

    .line 206
    :goto_6
    const/4 v8, 0x0

    .line 207
    goto :goto_8

    .line 208
    :cond_12
    const/4 v6, 0x1

    .line 209
    goto :goto_7

    .line 210
    :cond_13
    const/4 v6, 0x0

    .line 211
    :goto_7
    iget v8, v0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/NumberParser;->pos:I

    .line 212
    .line 213
    add-int/2addr v8, v7

    .line 214
    iput v8, v0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/NumberParser;->pos:I

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :goto_8
    if-nez v8, :cond_18

    .line 218
    .line 219
    iget v8, v0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/NumberParser;->pos:I

    .line 220
    .line 221
    const/4 v9, 0x0

    .line 222
    :goto_9
    iget v14, v0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/NumberParser;->pos:I

    .line 223
    .line 224
    if-ge v14, v3, :cond_15

    .line 225
    .line 226
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    const/16 v15, 0x30

    .line 231
    .line 232
    if-lt v14, v15, :cond_15

    .line 233
    .line 234
    if-gt v14, v5, :cond_15

    .line 235
    .line 236
    const v5, 0xccccccc

    .line 237
    .line 238
    .line 239
    if-le v9, v5, :cond_14

    .line 240
    .line 241
    return v4

    .line 242
    :cond_14
    mul-int/lit8 v9, v9, 0xa

    .line 243
    .line 244
    add-int/lit8 v14, v14, -0x30

    .line 245
    .line 246
    add-int/2addr v9, v14

    .line 247
    iget v5, v0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/NumberParser;->pos:I

    .line 248
    .line 249
    add-int/2addr v5, v7

    .line 250
    iput v5, v0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/NumberParser;->pos:I

    .line 251
    .line 252
    const/16 v5, 0x39

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_15
    iget v1, v0, Lnet/pubnative/lite/sdk/utils/svgparser/utils/NumberParser;->pos:I

    .line 256
    .line 257
    if-ne v1, v8, :cond_16

    .line 258
    .line 259
    return v4

    .line 260
    :cond_16
    if-eqz v6, :cond_17

    .line 261
    .line 262
    sub-int/2addr v13, v9

    .line 263
    goto :goto_a

    .line 264
    :cond_17
    add-int/2addr v13, v9

    .line 265
    :cond_18
    :goto_a
    add-int/2addr v12, v13

    .line 266
    const/16 v1, 0x27

    .line 267
    .line 268
    if-gt v12, v1, :cond_1e

    .line 269
    .line 270
    const/16 v1, -0x2c

    .line 271
    .line 272
    if-ge v12, v1, :cond_19

    .line 273
    .line 274
    goto :goto_d

    .line 275
    :cond_19
    move-wide/from16 v5, v17

    .line 276
    .line 277
    long-to-float v1, v5

    .line 278
    cmp-long v3, v5, v10

    .line 279
    .line 280
    if-eqz v3, :cond_1c

    .line 281
    .line 282
    if-lez v13, :cond_1a

    .line 283
    .line 284
    sget-object v3, Lnet/pubnative/lite/sdk/utils/svgparser/utils/NumberParser;->positivePowersOf10:[F

    .line 285
    .line 286
    aget v3, v3, v13

    .line 287
    .line 288
    :goto_b
    mul-float v1, v1, v3

    .line 289
    .line 290
    goto :goto_c

    .line 291
    :cond_1a
    if-gez v13, :cond_1c

    .line 292
    .line 293
    const/16 v3, -0x26

    .line 294
    .line 295
    if-ge v13, v3, :cond_1b

    .line 296
    .line 297
    float-to-double v3, v1

    .line 298
    const-wide v5, 0x3bc79ca10c924223L    # 1.0E-20

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 304
    .line 305
    .line 306
    mul-double v3, v3, v5

    .line 307
    .line 308
    double-to-float v1, v3

    .line 309
    add-int/lit8 v13, v13, 0x14

    .line 310
    .line 311
    :cond_1b
    sget-object v3, Lnet/pubnative/lite/sdk/utils/svgparser/utils/NumberParser;->negativePowersOf10:[F

    .line 312
    .line 313
    neg-int v4, v13

    .line 314
    aget v3, v3, v4

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_1c
    :goto_c
    if-eqz v2, :cond_1d

    .line 318
    .line 319
    neg-float v1, v1

    .line 320
    :cond_1d
    return v1

    .line 321
    :cond_1e
    :goto_d
    return v4

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
