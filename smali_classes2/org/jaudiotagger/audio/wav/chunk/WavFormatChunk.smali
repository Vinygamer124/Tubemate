.class public Lorg/jaudiotagger/audio/wav/chunk/WavFormatChunk;
.super Lorg/jaudiotagger/audio/iff/Chunk;
.source "SourceFile"


# static fields
.field private static final EXTENSIBLE_DATA_SIZE:I = 0x16

.field private static final EXTENSIBLE_DATA_SIZE_WE_NEED:I = 0xa

.field private static final STANDARD_DATA_SIZE:I = 0x12

.field private static final WAV_RIFF_ENCODING_PREPEND:Ljava/lang/String; = "WAV-RIFF "


# instance fields
.field private blockAlign:I

.field private channelMask:I

.field private info:Lorg/jaudiotagger/audio/generic/GenericAudioHeader;

.field private isValid:Z

.field private wsf:Lorg/jaudiotagger/audio/wav/WavSubFormat;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Lorg/jaudiotagger/audio/iff/ChunkHeader;Lorg/jaudiotagger/audio/generic/GenericAudioHeader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/jaudiotagger/audio/iff/Chunk;-><init>(Ljava/nio/ByteBuffer;Lorg/jaudiotagger/audio/iff/ChunkHeader;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lorg/jaudiotagger/audio/wav/chunk/WavFormatChunk;->isValid:Z

    .line 6
    .line 7
    iput-object p3, p0, Lorg/jaudiotagger/audio/wav/chunk/WavFormatChunk;->info:Lorg/jaudiotagger/audio/generic/GenericAudioHeader;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public readChunk()Z
    .locals 4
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
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lorg/jaudiotagger/audio/wav/WavSubFormat;->getByCode(Ljava/lang/Integer;)Lorg/jaudiotagger/audio/wav/WavSubFormat;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lorg/jaudiotagger/audio/wav/chunk/WavFormatChunk;->wsf:Lorg/jaudiotagger/audio/wav/WavSubFormat;

    .line 20
    .line 21
    iget-object v1, p0, Lorg/jaudiotagger/audio/wav/chunk/WavFormatChunk;->info:Lorg/jaudiotagger/audio/generic/GenericAudioHeader;

    .line 22
    .line 23
    iget-object v2, p0, Lorg/jaudiotagger/audio/iff/Chunk;->chunkData:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v2}, Lorg/jaudiotagger/audio/generic/Utils;->u(S)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;->setChannelNumber(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lorg/jaudiotagger/audio/wav/chunk/WavFormatChunk;->info:Lorg/jaudiotagger/audio/generic/GenericAudioHeader;

    .line 37
    .line 38
    iget-object v2, p0, Lorg/jaudiotagger/audio/iff/Chunk;->chunkData:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v1, v2}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;->setSamplingRate(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lorg/jaudiotagger/audio/wav/chunk/WavFormatChunk;->info:Lorg/jaudiotagger/audio/generic/GenericAudioHeader;

    .line 48
    .line 49
    iget-object v2, p0, Lorg/jaudiotagger/audio/iff/Chunk;->chunkData:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1, v2}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;->setByteRate(I)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lorg/jaudiotagger/audio/wav/chunk/WavFormatChunk;->info:Lorg/jaudiotagger/audio/generic/GenericAudioHeader;

    .line 59
    .line 60
    invoke-virtual {v1}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;->getByteRate()Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    sget v3, Lorg/jaudiotagger/audio/generic/Utils;->BITS_IN_BYTE_MULTIPLIER:I

    .line 69
    .line 70
    mul-int v2, v2, v3

    .line 71
    .line 72
    sget v3, Lorg/jaudiotagger/audio/generic/Utils;->KILOBYTE_MULTIPLIER:I

    .line 73
    .line 74
    div-int/2addr v2, v3

    .line 75
    invoke-virtual {v1, v2}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;->setBitRate(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lorg/jaudiotagger/audio/wav/chunk/WavFormatChunk;->info:Lorg/jaudiotagger/audio/generic/GenericAudioHeader;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {v1, v2}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;->setVariableBitRate(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lorg/jaudiotagger/audio/iff/Chunk;->chunkData:Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v1}, Lorg/jaudiotagger/audio/generic/Utils;->u(S)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iput v1, p0, Lorg/jaudiotagger/audio/wav/chunk/WavFormatChunk;->blockAlign:I

    .line 95
    .line 96
    iget-object v1, p0, Lorg/jaudiotagger/audio/wav/chunk/WavFormatChunk;->info:Lorg/jaudiotagger/audio/generic/GenericAudioHeader;

    .line 97
    .line 98
    iget-object v2, p0, Lorg/jaudiotagger/audio/iff/Chunk;->chunkData:Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-static {v2}, Lorg/jaudiotagger/audio/generic/Utils;->u(S)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {v1, v2}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;->setBitsPerSample(I)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lorg/jaudiotagger/audio/wav/chunk/WavFormatChunk;->wsf:Lorg/jaudiotagger/audio/wav/WavSubFormat;

    .line 112
    .line 113
    if-eqz v1, :cond_0

    .line 114
    .line 115
    sget-object v2, Lorg/jaudiotagger/audio/wav/WavSubFormat;->FORMAT_EXTENSIBLE:Lorg/jaudiotagger/audio/wav/WavSubFormat;

    .line 116
    .line 117
    if-ne v1, v2, :cond_0

    .line 118
    .line 119
    iget-object v1, p0, Lorg/jaudiotagger/audio/iff/Chunk;->chunkData:Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-static {v1}, Lorg/jaudiotagger/audio/generic/Utils;->u(S)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const/16 v2, 0x16

    .line 130
    .line 131
    if-ne v1, v2, :cond_0

    .line 132
    .line 133
    iget-object v1, p0, Lorg/jaudiotagger/audio/wav/chunk/WavFormatChunk;->info:Lorg/jaudiotagger/audio/generic/GenericAudioHeader;

    .line 134
    .line 135
    iget-object v2, p0, Lorg/jaudiotagger/audio/iff/Chunk;->chunkData:Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-static {v2}, Lorg/jaudiotagger/audio/generic/Utils;->u(S)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {v1, v2}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;->setBitsPerSample(I)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lorg/jaudiotagger/audio/iff/Chunk;->chunkData:Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iput v1, p0, Lorg/jaudiotagger/audio/wav/chunk/WavFormatChunk;->channelMask:I

    .line 155
    .line 156
    iget-object v1, p0, Lorg/jaudiotagger/audio/iff/Chunk;->chunkData:Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-static {v1}, Lorg/jaudiotagger/audio/generic/Utils;->u(S)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v1}, Lorg/jaudiotagger/audio/wav/WavSubFormat;->getByCode(Ljava/lang/Integer;)Lorg/jaudiotagger/audio/wav/WavSubFormat;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iput-object v1, p0, Lorg/jaudiotagger/audio/wav/chunk/WavFormatChunk;->wsf:Lorg/jaudiotagger/audio/wav/WavSubFormat;

    .line 175
    .line 176
    :cond_0
    iget-object v1, p0, Lorg/jaudiotagger/audio/wav/chunk/WavFormatChunk;->wsf:Lorg/jaudiotagger/audio/wav/WavSubFormat;

    .line 177
    .line 178
    if-eqz v1, :cond_2

    .line 179
    .line 180
    iget-object v0, p0, Lorg/jaudiotagger/audio/wav/chunk/WavFormatChunk;->info:Lorg/jaudiotagger/audio/generic/GenericAudioHeader;

    .line 181
    .line 182
    invoke-virtual {v0}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;->getBitsPerSample()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-lez v0, :cond_1

    .line 187
    .line 188
    iget-object v0, p0, Lorg/jaudiotagger/audio/wav/chunk/WavFormatChunk;->info:Lorg/jaudiotagger/audio/generic/GenericAudioHeader;

    .line 189
    .line 190
    new-instance v1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, Lorg/jaudiotagger/audio/wav/chunk/WavFormatChunk;->wsf:Lorg/jaudiotagger/audio/wav/WavSubFormat;

    .line 196
    .line 197
    invoke-virtual {v2}, Lorg/jaudiotagger/audio/wav/WavSubFormat;->getDescription()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v2, " "

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object v2, p0, Lorg/jaudiotagger/audio/wav/chunk/WavFormatChunk;->info:Lorg/jaudiotagger/audio/generic/GenericAudioHeader;

    .line 210
    .line 211
    invoke-virtual {v2}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;->getBitsPerSample()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v2, " bits"

    .line 219
    .line 220
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v0, v1}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;->setEncodingType(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_1
    iget-object v0, p0, Lorg/jaudiotagger/audio/wav/chunk/WavFormatChunk;->info:Lorg/jaudiotagger/audio/generic/GenericAudioHeader;

    .line 232
    .line 233
    iget-object v1, p0, Lorg/jaudiotagger/audio/wav/chunk/WavFormatChunk;->wsf:Lorg/jaudiotagger/audio/wav/WavSubFormat;

    .line 234
    .line 235
    invoke-virtual {v1}, Lorg/jaudiotagger/audio/wav/WavSubFormat;->getDescription()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v0, v1}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;->setEncodingType(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_2
    iget-object v1, p0, Lorg/jaudiotagger/audio/wav/chunk/WavFormatChunk;->info:Lorg/jaudiotagger/audio/generic/GenericAudioHeader;

    .line 244
    .line 245
    new-instance v2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string v3, "Unknown Sub Format Code:"

    .line 251
    .line 252
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-static {v0}, Lorg/jaudiotagger/logging/Hex;->asHex(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v1, v0}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;->setEncodingType(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :goto_0
    const/4 v0, 0x1

    .line 270
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "RIFF-WAVE Header:\n"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "Is valid?: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lorg/jaudiotagger/audio/wav/chunk/WavFormatChunk;->isValid:Z

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
