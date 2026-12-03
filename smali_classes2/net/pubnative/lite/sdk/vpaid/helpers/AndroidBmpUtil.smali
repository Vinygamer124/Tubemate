.class public Lnet/pubnative/lite/sdk/vpaid/helpers/AndroidBmpUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final BMP_WIDTH_OF_TIMES:I

.field private final BYTE_PER_PIXEL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    iput v0, p0, Lnet/pubnative/lite/sdk/vpaid/helpers/AndroidBmpUtil;->BMP_WIDTH_OF_TIMES:I

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    iput v0, p0, Lnet/pubnative/lite/sdk/vpaid/helpers/AndroidBmpUtil;->BYTE_PER_PIXEL:I

    .line 9
    .line 10
    return-void
.end method

.method private isBitmapWidthLastPixcel(II)Z
    .locals 1

    .line 1
    if-lez p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sub-int/2addr p1, v0

    .line 5
    rem-int/2addr p2, p1

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method private isBmpWidth4Times(I)Z
    .locals 0

    .line 1
    rem-int/lit8 p1, p1, 0x4

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method private write24BitForPixcel(I)[B
    .locals 4

    and-int/lit16 v0, p1, 0xff

    int-to-byte v0, v0

    const v1, 0xff00

    and-int/2addr v1, p1

    shr-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    const/high16 v2, 0xff0000

    and-int/2addr p1, v2

    shr-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    const/4 v2, 0x3

    new-array v2, v2, [B

    const/4 v3, 0x0

    aput-byte v0, v2, v3

    const/4 v0, 0x1

    aput-byte v1, v2, v0

    const/4 v0, 0x2

    aput-byte p1, v2, v0

    return-object v2
.end method

.method private writeInt(I)[B
    .locals 5

    and-int/lit16 v0, p1, 0xff

    int-to-byte v0, v0

    const v1, 0xff00

    and-int/2addr v1, p1

    shr-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    const/high16 v2, 0xff0000

    and-int/2addr v2, p1

    shr-int/lit8 v2, v2, 0x10

    int-to-byte v2, v2

    const/high16 v3, -0x1000000

    and-int/2addr p1, v3

    shr-int/lit8 p1, p1, 0x18

    int-to-byte p1, p1

    const/4 v3, 0x4

    new-array v3, v3, [B

    const/4 v4, 0x0

    aput-byte v0, v3, v4

    const/4 v0, 0x1

    aput-byte v1, v3, v0

    const/4 v0, 0x2

    aput-byte v2, v3, v0

    const/4 v0, 0x3

    aput-byte p1, v3, v0

    return-object v3
.end method

.method private writeShort(S)[B
    .locals 3

    and-int/lit16 v0, p1, 0xff

    int-to-byte v0, v0

    const v1, 0xff00

    and-int/2addr p1, v1

    shr-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    const/4 v1, 0x2

    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    const/4 v0, 0x1

    aput-byte p1, v1, v0

    return-object v1
.end method


# virtual methods
.method public save(Landroid/graphics/Bitmap;Ljava/lang/String;)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    return v2

    .line 12
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v12

    .line 20
    invoke-direct {v1, v11}, Lnet/pubnative/lite/sdk/vpaid/helpers/AndroidBmpUtil;->isBmpWidth4Times(I)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v13, 0x1

    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    rem-int/lit8 v3, v11, 0x4

    .line 28
    .line 29
    rsub-int/lit8 v3, v3, 0x4

    .line 30
    .line 31
    mul-int/lit8 v4, v3, 0x3

    .line 32
    .line 33
    new-array v5, v4, [B

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    :goto_0
    if-ge v6, v4, :cond_2

    .line 37
    .line 38
    const/4 v7, -0x1

    .line 39
    aput-byte v7, v5, v6

    .line 40
    .line 41
    add-int/lit8 v6, v6, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v14, v5

    .line 45
    const/4 v15, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const/4 v5, 0x0

    .line 48
    move-object v14, v5

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v15, 0x0

    .line 51
    :goto_1
    mul-int v4, v11, v12

    .line 52
    .line 53
    new-array v10, v4, [I

    .line 54
    .line 55
    mul-int/lit8 v4, v4, 0x3

    .line 56
    .line 57
    mul-int v3, v3, v12

    .line 58
    .line 59
    mul-int/lit8 v3, v3, 0x3

    .line 60
    .line 61
    add-int v9, v4, v3

    .line 62
    .line 63
    add-int/lit8 v8, v9, 0x36

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    move-object/from16 v3, p1

    .line 70
    .line 71
    move-object v4, v10

    .line 72
    move v6, v11

    .line 73
    move/from16 p1, v8

    .line 74
    .line 75
    move/from16 v8, v16

    .line 76
    .line 77
    move/from16 v17, v9

    .line 78
    .line 79
    move v9, v11

    .line 80
    move-object/from16 v16, v10

    .line 81
    .line 82
    move v10, v12

    .line 83
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 84
    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/16 v4, 0x42

    .line 91
    .line 92
    :try_start_0
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    .line 95
    const/16 v4, 0x4d

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    .line 100
    move/from16 v9, p1

    .line 101
    .line 102
    invoke-direct {v1, v9}, Lnet/pubnative/lite/sdk/vpaid/helpers/AndroidBmpUtil;->writeInt(I)[B

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    invoke-direct {v1, v2}, Lnet/pubnative/lite/sdk/vpaid/helpers/AndroidBmpUtil;->writeShort(S)[B

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    invoke-direct {v1, v2}, Lnet/pubnative/lite/sdk/vpaid/helpers/AndroidBmpUtil;->writeShort(S)[B

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    .line 123
    const/16 v4, 0x36

    .line 124
    .line 125
    invoke-direct {v1, v4}, Lnet/pubnative/lite/sdk/vpaid/helpers/AndroidBmpUtil;->writeInt(I)[B

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    .line 132
    const/16 v4, 0x28

    .line 133
    .line 134
    invoke-direct {v1, v4}, Lnet/pubnative/lite/sdk/vpaid/helpers/AndroidBmpUtil;->writeInt(I)[B

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    .line 141
    invoke-direct {v1, v11}, Lnet/pubnative/lite/sdk/vpaid/helpers/AndroidBmpUtil;->writeInt(I)[B

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    .line 148
    invoke-direct {v1, v12}, Lnet/pubnative/lite/sdk/vpaid/helpers/AndroidBmpUtil;->writeInt(I)[B

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    .line 155
    invoke-direct {v1, v13}, Lnet/pubnative/lite/sdk/vpaid/helpers/AndroidBmpUtil;->writeShort(S)[B

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 160
    .line 161
    .line 162
    const/16 v4, 0x18

    .line 163
    .line 164
    invoke-direct {v1, v4}, Lnet/pubnative/lite/sdk/vpaid/helpers/AndroidBmpUtil;->writeShort(S)[B

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 169
    .line 170
    .line 171
    invoke-direct {v1, v2}, Lnet/pubnative/lite/sdk/vpaid/helpers/AndroidBmpUtil;->writeInt(I)[B

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 176
    .line 177
    .line 178
    move/from16 v4, v17

    .line 179
    .line 180
    invoke-direct {v1, v4}, Lnet/pubnative/lite/sdk/vpaid/helpers/AndroidBmpUtil;->writeInt(I)[B

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    .line 187
    invoke-direct {v1, v2}, Lnet/pubnative/lite/sdk/vpaid/helpers/AndroidBmpUtil;->writeInt(I)[B

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 192
    .line 193
    .line 194
    invoke-direct {v1, v2}, Lnet/pubnative/lite/sdk/vpaid/helpers/AndroidBmpUtil;->writeInt(I)[B

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 199
    .line 200
    .line 201
    invoke-direct {v1, v2}, Lnet/pubnative/lite/sdk/vpaid/helpers/AndroidBmpUtil;->writeInt(I)[B

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 206
    .line 207
    .line 208
    invoke-direct {v1, v2}, Lnet/pubnative/lite/sdk/vpaid/helpers/AndroidBmpUtil;->writeInt(I)[B

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 213
    .line 214
    .line 215
    :goto_2
    if-lez v12, :cond_6

    .line 216
    .line 217
    add-int/lit8 v4, v12, -0x1

    .line 218
    .line 219
    mul-int v4, v4, v11

    .line 220
    .line 221
    mul-int v5, v12, v11

    .line 222
    .line 223
    :goto_3
    if-ge v4, v5, :cond_5

    .line 224
    .line 225
    aget v6, v16, v4

    .line 226
    .line 227
    invoke-direct {v1, v6}, Lnet/pubnative/lite/sdk/vpaid/helpers/AndroidBmpUtil;->write24BitForPixcel(I)[B

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 232
    .line 233
    .line 234
    if-eqz v15, :cond_4

    .line 235
    .line 236
    invoke-direct {v1, v11, v4}, Lnet/pubnative/lite/sdk/vpaid/helpers/AndroidBmpUtil;->isBitmapWidthLastPixcel(II)Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_4

    .line 241
    .line 242
    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 243
    .line 244
    .line 245
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_5
    add-int/lit8 v12, v12, -0x1

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_6
    new-instance v4, Ljava/io/FileOutputStream;

    .line 252
    .line 253
    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v4, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 264
    .line 265
    .line 266
    return v13

    .line 267
    :catchall_0
    move-exception v0

    .line 268
    throw v0

    .line 269
    :catch_0
    move-exception v0

    .line 270
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 271
    .line 272
    .line 273
    return v2
.end method
