.class public Lorg/jaudiotagger/audio/asf/io/AsfStreamer;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private copyChunk(Lorg/jaudiotagger/audio/asf/data/GUID;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lorg/jaudiotagger/audio/asf/util/Utils;->readUINT64(Ljava/io/InputStream;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lorg/jaudiotagger/audio/asf/data/GUID;->getBytes()[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p3, p1}, Ljava/io/OutputStream;->write([B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p3}, Lorg/jaudiotagger/audio/asf/util/Utils;->writeUINT64(JLjava/io/OutputStream;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x18

    .line 16
    .line 17
    sub-long/2addr v0, v2

    .line 18
    invoke-static {p2, p3, v0, v1}, Lorg/jaudiotagger/audio/asf/util/Utils;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private modifyFileHeader(Ljava/io/InputStream;Ljava/io/OutputStream;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/jaudiotagger/audio/asf/data/GUID;->GUID_FILE:Lorg/jaudiotagger/audio/asf/data/GUID;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jaudiotagger/audio/asf/data/GUID;->getBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lorg/jaudiotagger/audio/asf/util/Utils;->readUINT64(Ljava/io/InputStream;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1, p2}, Lorg/jaudiotagger/audio/asf/util/Utils;->writeUINT64(JLjava/io/OutputStream;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lorg/jaudiotagger/audio/asf/util/Utils;->readGUID(Ljava/io/InputStream;)Lorg/jaudiotagger/audio/asf/data/GUID;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lorg/jaudiotagger/audio/asf/data/GUID;->getBytes()[B

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p2, v2}, Ljava/io/OutputStream;->write([B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lorg/jaudiotagger/audio/asf/util/Utils;->readUINT64(Ljava/io/InputStream;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    add-long/2addr v2, p3

    .line 33
    invoke-static {v2, v3, p2}, Lorg/jaudiotagger/audio/asf/util/Utils;->writeUINT64(JLjava/io/OutputStream;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 p3, 0x30

    .line 37
    .line 38
    sub-long/2addr v0, p3

    .line 39
    invoke-static {p1, p2, v0, v1}, Lorg/jaudiotagger/audio/asf/util/Utils;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;J)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public createModifiedCopy(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/util/List;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/io/OutputStream;",
            "Ljava/util/List<",
            "Lorg/jaudiotagger/audio/asf/io/ChunkModifier;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static/range {p1 .. p1}, Lorg/jaudiotagger/audio/asf/util/Utils;->readGUID(Ljava/io/InputStream;)Lorg/jaudiotagger/audio/asf/data/GUID;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v5, Lorg/jaudiotagger/audio/asf/data/GUID;->GUID_HEADER:Lorg/jaudiotagger/audio/asf/data/GUID;

    .line 24
    .line 25
    invoke-virtual {v5, v3}, Lorg/jaudiotagger/audio/asf/data/GUID;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_7

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lorg/jaudiotagger/audio/asf/util/Utils;->readUINT64(Ljava/io/InputStream;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    invoke-static/range {p1 .. p1}, Lorg/jaudiotagger/audio/asf/util/Utils;->readUINT32(Ljava/io/InputStream;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    const/4 v9, 0x2

    .line 40
    new-array v9, v9, [B

    .line 41
    .line 42
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->read()I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    and-int/lit16 v10, v10, 0xff

    .line 47
    .line 48
    int-to-byte v10, v10

    .line 49
    const/4 v11, 0x0

    .line 50
    aput-byte v10, v9, v11

    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->read()I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    and-int/lit16 v10, v10, 0xff

    .line 57
    .line 58
    int-to-byte v10, v10

    .line 59
    const/4 v12, 0x1

    .line 60
    aput-byte v10, v9, v12

    .line 61
    .line 62
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 63
    .line 64
    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 65
    .line 66
    .line 67
    const-wide/16 v14, 0x0

    .line 68
    .line 69
    move-wide/from16 v16, v14

    .line 70
    .line 71
    move-wide/from16 v18, v16

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    :goto_0
    cmp-long v20, v14, v7

    .line 75
    .line 76
    if-gez v20, :cond_5

    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Lorg/jaudiotagger/audio/asf/util/Utils;->readGUID(Ljava/io/InputStream;)Lorg/jaudiotagger/audio/asf/data/GUID;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    sget-object v13, Lorg/jaudiotagger/audio/asf/data/GUID;->GUID_FILE:Lorg/jaudiotagger/audio/asf/data/GUID;

    .line 83
    .line 84
    invoke-virtual {v13, v12}, Lorg/jaudiotagger/audio/asf/data/GUID;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    if-eqz v13, :cond_1

    .line 89
    .line 90
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    .line 91
    .line 92
    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static/range {p1 .. p1}, Lorg/jaudiotagger/audio/asf/util/Utils;->readUINT64(Ljava/io/InputStream;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v12

    .line 99
    invoke-static {v12, v13, v11}, Lorg/jaudiotagger/audio/asf/util/Utils;->writeUINT64(JLjava/io/OutputStream;)V

    .line 100
    .line 101
    .line 102
    const-wide/16 v21, 0x18

    .line 103
    .line 104
    sub-long v12, v12, v21

    .line 105
    .line 106
    invoke-static {v1, v11, v12, v13}, Lorg/jaudiotagger/audio/asf/util/Utils;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;J)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    move-wide/from16 v24, v7

    .line 114
    .line 115
    move-object/from16 v23, v9

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_1
    move-object/from16 v22, v11

    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-ge v13, v11, :cond_3

    .line 128
    .line 129
    if-nez v21, :cond_3

    .line 130
    .line 131
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    check-cast v11, Lorg/jaudiotagger/audio/asf/io/ChunkModifier;

    .line 136
    .line 137
    invoke-interface {v11, v12}, Lorg/jaudiotagger/audio/asf/io/ChunkModifier;->isApplicable(Lorg/jaudiotagger/audio/asf/data/GUID;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_2

    .line 142
    .line 143
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    check-cast v11, Lorg/jaudiotagger/audio/asf/io/ChunkModifier;

    .line 148
    .line 149
    invoke-interface {v11, v12, v1, v10}, Lorg/jaudiotagger/audio/asf/io/ChunkModifier;->modify(Lorg/jaudiotagger/audio/asf/data/GUID;Ljava/io/InputStream;Ljava/io/OutputStream;)Lorg/jaudiotagger/audio/asf/io/ModificationResult;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    move-object/from16 v23, v9

    .line 154
    .line 155
    invoke-virtual {v11}, Lorg/jaudiotagger/audio/asf/io/ModificationResult;->getChunkCountDifference()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    move-wide/from16 v24, v7

    .line 160
    .line 161
    int-to-long v7, v9

    .line 162
    add-long v18, v18, v7

    .line 163
    .line 164
    invoke-virtual {v11}, Lorg/jaudiotagger/audio/asf/io/ModificationResult;->getByteDifference()J

    .line 165
    .line 166
    .line 167
    move-result-wide v7

    .line 168
    add-long v16, v16, v7

    .line 169
    .line 170
    invoke-interface {v4, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    const/16 v21, 0x1

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    move-wide/from16 v24, v7

    .line 177
    .line 178
    move-object/from16 v23, v9

    .line 179
    .line 180
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 181
    .line 182
    move-object/from16 v9, v23

    .line 183
    .line 184
    move-wide/from16 v7, v24

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    move-wide/from16 v24, v7

    .line 188
    .line 189
    move-object/from16 v23, v9

    .line 190
    .line 191
    if-nez v21, :cond_4

    .line 192
    .line 193
    invoke-direct {v0, v12, v1, v10}, Lorg/jaudiotagger/audio/asf/io/AsfStreamer;->copyChunk(Lorg/jaudiotagger/audio/asf/data/GUID;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    move-object/from16 v11, v22

    .line 197
    .line 198
    :goto_3
    const-wide/16 v7, 0x1

    .line 199
    .line 200
    add-long/2addr v14, v7

    .line 201
    move-object/from16 v9, v23

    .line 202
    .line 203
    move-wide/from16 v7, v24

    .line 204
    .line 205
    const/4 v12, 0x1

    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_5
    move-wide/from16 v24, v7

    .line 209
    .line 210
    move-object/from16 v23, v9

    .line 211
    .line 212
    move-object/from16 v22, v11

    .line 213
    .line 214
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    move-wide/from16 v7, v16

    .line 219
    .line 220
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-eqz v9, :cond_6

    .line 225
    .line 226
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    check-cast v9, Lorg/jaudiotagger/audio/asf/io/ChunkModifier;

    .line 231
    .line 232
    const/4 v11, 0x0

    .line 233
    invoke-interface {v9, v11, v11, v10}, Lorg/jaudiotagger/audio/asf/io/ChunkModifier;->modify(Lorg/jaudiotagger/audio/asf/data/GUID;Ljava/io/InputStream;Ljava/io/OutputStream;)Lorg/jaudiotagger/audio/asf/io/ModificationResult;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-virtual {v9}, Lorg/jaudiotagger/audio/asf/io/ModificationResult;->getChunkCountDifference()I

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    int-to-long v12, v12

    .line 242
    add-long v18, v18, v12

    .line 243
    .line 244
    invoke-virtual {v9}, Lorg/jaudiotagger/audio/asf/io/ModificationResult;->getByteDifference()J

    .line 245
    .line 246
    .line 247
    move-result-wide v12

    .line 248
    add-long/2addr v7, v12

    .line 249
    goto :goto_4

    .line 250
    :cond_6
    invoke-virtual {v3}, Lorg/jaudiotagger/audio/asf/data/GUID;->getBytes()[B

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 255
    .line 256
    .line 257
    add-long/2addr v5, v7

    .line 258
    invoke-static {v5, v6, v2}, Lorg/jaudiotagger/audio/asf/util/Utils;->writeUINT64(JLjava/io/OutputStream;)V

    .line 259
    .line 260
    .line 261
    add-long v3, v24, v18

    .line 262
    .line 263
    invoke-static {v3, v4, v2}, Lorg/jaudiotagger/audio/asf/util/Utils;->writeUINT32(JLjava/io/OutputStream;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v3, v23

    .line 267
    .line 268
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 269
    .line 270
    .line 271
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 272
    .line 273
    move-object/from16 v13, v22

    .line 274
    .line 275
    invoke-direct {v3, v13}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 276
    .line 277
    .line 278
    invoke-direct {v0, v3, v2, v7, v8}, Lorg/jaudiotagger/audio/asf/io/AsfStreamer;->modifyFileHeader(Ljava/io/InputStream;Ljava/io/OutputStream;J)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 286
    .line 287
    .line 288
    invoke-static/range {p1 .. p2}, Lorg/jaudiotagger/audio/asf/util/Utils;->flush(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 293
    .line 294
    const-string v2, "No ASF header object."

    .line 295
    .line 296
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :goto_5
    throw v1

    .line 301
    :goto_6
    goto :goto_5
.end method
