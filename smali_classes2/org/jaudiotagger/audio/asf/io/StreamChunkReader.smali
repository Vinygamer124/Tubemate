.class public Lorg/jaudiotagger/audio/asf/io/StreamChunkReader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/jaudiotagger/audio/asf/io/ChunkReader;


# static fields
.field private static final APPLYING:[Lorg/jaudiotagger/audio/asf/data/GUID;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lorg/jaudiotagger/audio/asf/data/GUID;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lorg/jaudiotagger/audio/asf/data/GUID;->GUID_STREAM:Lorg/jaudiotagger/audio/asf/data/GUID;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    sput-object v0, Lorg/jaudiotagger/audio/asf/io/StreamChunkReader;->APPLYING:[Lorg/jaudiotagger/audio/asf/data/GUID;

    .line 10
    .line 11
    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public canFail()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getApplyingIds()[Lorg/jaudiotagger/audio/asf/data/GUID;
    .locals 1

    .line 1
    sget-object v0, Lorg/jaudiotagger/audio/asf/io/StreamChunkReader;->APPLYING:[Lorg/jaudiotagger/audio/asf/data/GUID;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/jaudiotagger/audio/asf/data/GUID;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/jaudiotagger/audio/asf/data/GUID;

    .line 8
    .line 9
    return-object v0
.end method

.method public read(Lorg/jaudiotagger/audio/asf/data/GUID;Ljava/io/InputStream;J)Lorg/jaudiotagger/audio/asf/data/Chunk;
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-static/range {p2 .. p2}, Lorg/jaudiotagger/audio/asf/util/Utils;->readBig64(Ljava/io/InputStream;)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static/range {p2 .. p2}, Lorg/jaudiotagger/audio/asf/util/Utils;->readGUID(Ljava/io/InputStream;)Lorg/jaudiotagger/audio/asf/data/GUID;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lorg/jaudiotagger/audio/asf/data/GUID;->GUID_AUDIOSTREAM:Lorg/jaudiotagger/audio/asf/data/GUID;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Lorg/jaudiotagger/audio/asf/data/GUID;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    sget-object v4, Lorg/jaudiotagger/audio/asf/data/GUID;->GUID_VIDEOSTREAM:Lorg/jaudiotagger/audio/asf/data/GUID;

    .line 20
    .line 21
    invoke-virtual {v4, v2}, Lorg/jaudiotagger/audio/asf/data/GUID;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-static/range {p2 .. p2}, Lorg/jaudiotagger/audio/asf/util/Utils;->readGUID(Ljava/io/InputStream;)Lorg/jaudiotagger/audio/asf/data/GUID;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static/range {p2 .. p2}, Lorg/jaudiotagger/audio/asf/util/Utils;->readUINT64(Ljava/io/InputStream;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    invoke-static/range {p2 .. p2}, Lorg/jaudiotagger/audio/asf/util/Utils;->readUINT32(Ljava/io/InputStream;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    invoke-static/range {p2 .. p2}, Lorg/jaudiotagger/audio/asf/util/Utils;->readUINT32(Ljava/io/InputStream;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    invoke-static/range {p2 .. p2}, Lorg/jaudiotagger/audio/asf/util/Utils;->readUINT16(Ljava/io/InputStream;)I

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    and-int/lit8 v12, v11, 0x7f

    .line 52
    .line 53
    const v13, 0x8000

    .line 54
    .line 55
    .line 56
    and-int/2addr v11, v13

    .line 57
    if-eqz v11, :cond_2

    .line 58
    .line 59
    const/4 v11, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v11, 0x0

    .line 62
    :goto_1
    const-wide/16 v13, 0x4

    .line 63
    .line 64
    invoke-virtual {v0, v13, v14}, Ljava/io/InputStream;->skip(J)J

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v2}, Lorg/jaudiotagger/audio/asf/data/GUID;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    new-instance v2, Lorg/jaudiotagger/audio/asf/data/AudioStreamChunk;

    .line 74
    .line 75
    invoke-direct {v2, v1}, Lorg/jaudiotagger/audio/asf/data/AudioStreamChunk;-><init>(Ljava/math/BigInteger;)V

    .line 76
    .line 77
    .line 78
    invoke-static/range {p2 .. p2}, Lorg/jaudiotagger/audio/asf/util/Utils;->readUINT16(Ljava/io/InputStream;)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    int-to-long v13, v3

    .line 83
    invoke-static/range {p2 .. p2}, Lorg/jaudiotagger/audio/asf/util/Utils;->readUINT16(Ljava/io/InputStream;)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    move-wide v15, v5

    .line 88
    int-to-long v5, v3

    .line 89
    move-wide/from16 v17, v7

    .line 90
    .line 91
    invoke-static/range {p2 .. p2}, Lorg/jaudiotagger/audio/asf/util/Utils;->readUINT32(Ljava/io/InputStream;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    move-wide/from16 v19, v9

    .line 96
    .line 97
    invoke-static/range {p2 .. p2}, Lorg/jaudiotagger/audio/asf/util/Utils;->readUINT32(Ljava/io/InputStream;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    invoke-static/range {p2 .. p2}, Lorg/jaudiotagger/audio/asf/util/Utils;->readUINT16(Ljava/io/InputStream;)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    move/from16 v21, v11

    .line 106
    .line 107
    move/from16 p1, v12

    .line 108
    .line 109
    int-to-long v11, v3

    .line 110
    invoke-static/range {p2 .. p2}, Lorg/jaudiotagger/audio/asf/util/Utils;->readUINT16(Ljava/io/InputStream;)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    move-wide/from16 v22, v15

    .line 115
    .line 116
    invoke-static/range {p2 .. p2}, Lorg/jaudiotagger/audio/asf/util/Utils;->readUINT16(Ljava/io/InputStream;)I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    move-object/from16 v16, v1

    .line 121
    .line 122
    new-array v1, v15, [B

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v13, v14}, Lorg/jaudiotagger/audio/asf/data/AudioStreamChunk;->setCompressionFormat(J)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v5, v6}, Lorg/jaudiotagger/audio/asf/data/AudioStreamChunk;->setChannelCount(J)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v7, v8}, Lorg/jaudiotagger/audio/asf/data/AudioStreamChunk;->setSamplingRate(J)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v9, v10}, Lorg/jaudiotagger/audio/asf/data/AudioStreamChunk;->setAverageBytesPerSec(J)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v4}, Lorg/jaudiotagger/audio/asf/data/AudioStreamChunk;->setErrorConcealment(Lorg/jaudiotagger/audio/asf/data/GUID;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v11, v12}, Lorg/jaudiotagger/audio/asf/data/AudioStreamChunk;->setBlockAlignment(J)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3}, Lorg/jaudiotagger/audio/asf/data/AudioStreamChunk;->setBitsPerSample(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v1}, Lorg/jaudiotagger/audio/asf/data/AudioStreamChunk;->setCodecData([B)V

    .line 149
    .line 150
    .line 151
    add-int/lit8 v15, v15, 0x12

    .line 152
    .line 153
    int-to-long v3, v15

    .line 154
    move/from16 v5, p1

    .line 155
    .line 156
    move-object v1, v2

    .line 157
    move-object/from16 v2, v16

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    move-object/from16 v16, v1

    .line 161
    .line 162
    move-wide/from16 v22, v5

    .line 163
    .line 164
    move-wide/from16 v17, v7

    .line 165
    .line 166
    move-wide/from16 v19, v9

    .line 167
    .line 168
    move/from16 v21, v11

    .line 169
    .line 170
    move/from16 p1, v12

    .line 171
    .line 172
    new-instance v1, Lorg/jaudiotagger/audio/asf/data/VideoStreamChunk;

    .line 173
    .line 174
    move-object/from16 v2, v16

    .line 175
    .line 176
    invoke-direct {v1, v2}, Lorg/jaudiotagger/audio/asf/data/VideoStreamChunk;-><init>(Ljava/math/BigInteger;)V

    .line 177
    .line 178
    .line 179
    invoke-static/range {p2 .. p2}, Lorg/jaudiotagger/audio/asf/util/Utils;->readUINT32(Ljava/io/InputStream;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v3

    .line 183
    invoke-static/range {p2 .. p2}, Lorg/jaudiotagger/audio/asf/util/Utils;->readUINT32(Ljava/io/InputStream;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    const-wide/16 v7, 0x1

    .line 188
    .line 189
    invoke-virtual {v0, v7, v8}, Ljava/io/InputStream;->skip(J)J

    .line 190
    .line 191
    .line 192
    const-wide/16 v7, 0x2

    .line 193
    .line 194
    invoke-virtual {v0, v7, v8}, Ljava/io/InputStream;->skip(J)J

    .line 195
    .line 196
    .line 197
    const-wide/16 v7, 0x10

    .line 198
    .line 199
    invoke-virtual {v0, v7, v8}, Ljava/io/InputStream;->skip(J)J

    .line 200
    .line 201
    .line 202
    const/4 v7, 0x4

    .line 203
    new-array v7, v7, [B

    .line 204
    .line 205
    invoke-virtual {v0, v7}, Ljava/io/InputStream;->read([B)I

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v3, v4}, Lorg/jaudiotagger/audio/asf/data/VideoStreamChunk;->setPictureWidth(J)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v5, v6}, Lorg/jaudiotagger/audio/asf/data/VideoStreamChunk;->setPictureHeight(J)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v7}, Lorg/jaudiotagger/audio/asf/data/VideoStreamChunk;->setCodecId([B)V

    .line 215
    .line 216
    .line 217
    const-wide/16 v3, 0x1f

    .line 218
    .line 219
    move/from16 v5, p1

    .line 220
    .line 221
    :goto_2
    invoke-virtual {v1, v5}, Lorg/jaudiotagger/audio/asf/data/StreamChunk;->setStreamNumber(I)V

    .line 222
    .line 223
    .line 224
    move-wide/from16 v5, v19

    .line 225
    .line 226
    invoke-virtual {v1, v5, v6}, Lorg/jaudiotagger/audio/asf/data/StreamChunk;->setStreamSpecificDataSize(J)V

    .line 227
    .line 228
    .line 229
    move-wide/from16 v5, v17

    .line 230
    .line 231
    invoke-virtual {v1, v5, v6}, Lorg/jaudiotagger/audio/asf/data/StreamChunk;->setTypeSpecificDataSize(J)V

    .line 232
    .line 233
    .line 234
    move-wide/from16 v5, v22

    .line 235
    .line 236
    invoke-virtual {v1, v5, v6}, Lorg/jaudiotagger/audio/asf/data/StreamChunk;->setTimeOffset(J)V

    .line 237
    .line 238
    .line 239
    move/from16 v11, v21

    .line 240
    .line 241
    invoke-virtual {v1, v11}, Lorg/jaudiotagger/audio/asf/data/StreamChunk;->setContentEncrypted(Z)V

    .line 242
    .line 243
    .line 244
    move-wide/from16 v5, p3

    .line 245
    .line 246
    invoke-virtual {v1, v5, v6}, Lorg/jaudiotagger/audio/asf/data/Chunk;->setPosition(J)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/math/BigInteger;->longValue()J

    .line 250
    .line 251
    .line 252
    move-result-wide v5

    .line 253
    const-wide/16 v7, 0x18

    .line 254
    .line 255
    sub-long/2addr v5, v7

    .line 256
    sub-long/2addr v5, v3

    .line 257
    const-wide/16 v2, 0x36

    .line 258
    .line 259
    sub-long/2addr v5, v2

    .line 260
    invoke-virtual {v0, v5, v6}, Ljava/io/InputStream;->skip(J)J

    .line 261
    .line 262
    .line 263
    move-object v0, v1

    .line 264
    :goto_3
    return-object v0
.end method
