.class public Lorg/jaudiotagger/audio/aiff/chunk/CommonChunk;
.super Lorg/jaudiotagger/audio/iff/Chunk;
.source "SourceFile"


# instance fields
.field private aiffHeader:Lorg/jaudiotagger/audio/aiff/AiffAudioHeader;


# direct methods
.method public constructor <init>(Lorg/jaudiotagger/audio/iff/ChunkHeader;Ljava/nio/ByteBuffer;Lorg/jaudiotagger/audio/aiff/AiffAudioHeader;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lorg/jaudiotagger/audio/iff/Chunk;-><init>(Ljava/nio/ByteBuffer;Lorg/jaudiotagger/audio/iff/ChunkHeader;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/jaudiotagger/audio/aiff/chunk/CommonChunk;->aiffHeader:Lorg/jaudiotagger/audio/aiff/AiffAudioHeader;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public readChunk()Z
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/jaudiotagger/audio/iff/Chunk;->chunkData:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lorg/jaudiotagger/audio/generic/Utils;->u(S)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lorg/jaudiotagger/audio/iff/Chunk;->chunkData:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-long v1, v1

    .line 18
    iget-object v3, p0, Lorg/jaudiotagger/audio/iff/Chunk;->chunkData:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getShort()S

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v3}, Lorg/jaudiotagger/audio/generic/Utils;->u(S)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v4, p0, Lorg/jaudiotagger/audio/iff/Chunk;->chunkData:Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    invoke-static {v4}, Lorg/jaudiotagger/audio/aiff/AiffUtil;->read80BitDouble(Ljava/nio/ByteBuffer;)D

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    iget-object v6, p0, Lorg/jaudiotagger/audio/aiff/chunk/CommonChunk;->aiffHeader:Lorg/jaudiotagger/audio/aiff/AiffAudioHeader;

    .line 35
    .line 36
    invoke-virtual {v6}, Lorg/jaudiotagger/audio/aiff/AiffAudioHeader;->getFileType()Lorg/jaudiotagger/audio/aiff/AiffType;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    sget-object v7, Lorg/jaudiotagger/audio/aiff/AiffType;->AIFC:Lorg/jaudiotagger/audio/aiff/AiffType;

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    if-ne v6, v7, :cond_5

    .line 45
    .line 46
    iget-object v6, p0, Lorg/jaudiotagger/audio/iff/Chunk;->chunkData:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-nez v6, :cond_0

    .line 53
    .line 54
    return v9

    .line 55
    :cond_0
    iget-object v6, p0, Lorg/jaudiotagger/audio/iff/Chunk;->chunkData:Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    invoke-static {v6}, Lorg/jaudiotagger/audio/generic/Utils;->readFourBytesAsChars(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    sget-object v7, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->SOWT:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 62
    .line 63
    invoke-virtual {v7}, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->getCode()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    iget-object v7, p0, Lorg/jaudiotagger/audio/aiff/chunk/CommonChunk;->aiffHeader:Lorg/jaudiotagger/audio/aiff/AiffAudioHeader;

    .line 74
    .line 75
    sget-object v10, Lorg/jaudiotagger/audio/aiff/AiffAudioHeader$Endian;->LITTLE_ENDIAN:Lorg/jaudiotagger/audio/aiff/AiffAudioHeader$Endian;

    .line 76
    .line 77
    invoke-virtual {v7, v10}, Lorg/jaudiotagger/audio/aiff/AiffAudioHeader;->setEndian(Lorg/jaudiotagger/audio/aiff/AiffAudioHeader$Endian;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v7, p0, Lorg/jaudiotagger/audio/iff/Chunk;->chunkData:Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    invoke-static {v7}, Lorg/jaudiotagger/audio/generic/Utils;->readPascalString(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {v6}, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->getByCode(Ljava/lang/String;)Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    if-eqz v10, :cond_2

    .line 91
    .line 92
    invoke-virtual {v10}, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->getCompression()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iget-object v11, p0, Lorg/jaudiotagger/audio/aiff/chunk/CommonChunk;->aiffHeader:Lorg/jaudiotagger/audio/aiff/AiffAudioHeader;

    .line 97
    .line 98
    invoke-virtual {v10}, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->isLossless()Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    invoke-virtual {v11, v12}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;->setLossless(Z)V

    .line 103
    .line 104
    .line 105
    sget-object v11, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->NONE:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 106
    .line 107
    if-ne v10, v11, :cond_3

    .line 108
    .line 109
    iget-object v10, p0, Lorg/jaudiotagger/audio/aiff/chunk/CommonChunk;->aiffHeader:Lorg/jaudiotagger/audio/aiff/AiffAudioHeader;

    .line 110
    .line 111
    invoke-virtual {v10, v9}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;->setVariableBitRate(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    iget-object v10, p0, Lorg/jaudiotagger/audio/aiff/chunk/CommonChunk;->aiffHeader:Lorg/jaudiotagger/audio/aiff/AiffAudioHeader;

    .line 116
    .line 117
    invoke-virtual {v10, v9}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;->setLossless(Z)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_0
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_4

    .line 125
    .line 126
    iget-object v7, p0, Lorg/jaudiotagger/audio/aiff/chunk/CommonChunk;->aiffHeader:Lorg/jaudiotagger/audio/aiff/AiffAudioHeader;

    .line 127
    .line 128
    invoke-virtual {v7, v6}, Lorg/jaudiotagger/audio/aiff/AiffAudioHeader;->setAudioEncoding(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    iget-object v6, p0, Lorg/jaudiotagger/audio/aiff/chunk/CommonChunk;->aiffHeader:Lorg/jaudiotagger/audio/aiff/AiffAudioHeader;

    .line 133
    .line 134
    invoke-virtual {v6, v7}, Lorg/jaudiotagger/audio/aiff/AiffAudioHeader;->setAudioEncoding(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    iget-object v6, p0, Lorg/jaudiotagger/audio/aiff/chunk/CommonChunk;->aiffHeader:Lorg/jaudiotagger/audio/aiff/AiffAudioHeader;

    .line 139
    .line 140
    invoke-virtual {v6, v8}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;->setLossless(Z)V

    .line 141
    .line 142
    .line 143
    iget-object v6, p0, Lorg/jaudiotagger/audio/aiff/chunk/CommonChunk;->aiffHeader:Lorg/jaudiotagger/audio/aiff/AiffAudioHeader;

    .line 144
    .line 145
    sget-object v7, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->NONE:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 146
    .line 147
    invoke-virtual {v7}, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->getCompression()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v6, v7}, Lorg/jaudiotagger/audio/aiff/AiffAudioHeader;->setAudioEncoding(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v6, p0, Lorg/jaudiotagger/audio/aiff/chunk/CommonChunk;->aiffHeader:Lorg/jaudiotagger/audio/aiff/AiffAudioHeader;

    .line 155
    .line 156
    invoke-virtual {v6, v9}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;->setVariableBitRate(Z)V

    .line 157
    .line 158
    .line 159
    :goto_1
    iget-object v6, p0, Lorg/jaudiotagger/audio/aiff/chunk/CommonChunk;->aiffHeader:Lorg/jaudiotagger/audio/aiff/AiffAudioHeader;

    .line 160
    .line 161
    invoke-virtual {v6, v3}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;->setBitsPerSample(I)V

    .line 162
    .line 163
    .line 164
    iget-object v3, p0, Lorg/jaudiotagger/audio/aiff/chunk/CommonChunk;->aiffHeader:Lorg/jaudiotagger/audio/aiff/AiffAudioHeader;

    .line 165
    .line 166
    double-to-int v6, v4

    .line 167
    invoke-virtual {v3, v6}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;->setSamplingRate(I)V

    .line 168
    .line 169
    .line 170
    iget-object v3, p0, Lorg/jaudiotagger/audio/aiff/chunk/CommonChunk;->aiffHeader:Lorg/jaudiotagger/audio/aiff/AiffAudioHeader;

    .line 171
    .line 172
    invoke-virtual {v3, v0}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;->setChannelNumber(I)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lorg/jaudiotagger/audio/aiff/chunk/CommonChunk;->aiffHeader:Lorg/jaudiotagger/audio/aiff/AiffAudioHeader;

    .line 176
    .line 177
    long-to-double v6, v1

    .line 178
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 179
    .line 180
    .line 181
    div-double/2addr v6, v4

    .line 182
    invoke-virtual {v0, v6, v7}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;->setPreciseLength(D)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lorg/jaudiotagger/audio/aiff/chunk/CommonChunk;->aiffHeader:Lorg/jaudiotagger/audio/aiff/AiffAudioHeader;

    .line 186
    .line 187
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0, v1}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;->setNoOfSamples(Ljava/lang/Long;)V

    .line 192
    .line 193
    .line 194
    return v8
.end method
