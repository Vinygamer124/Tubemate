.class public Lorg/jaudiotagger/audio/wav/chunk/WavId3Chunk;
.super Lorg/jaudiotagger/audio/iff/Chunk;
.source "SourceFile"


# static fields
.field public static logger:Ljava/util/logging/Logger;


# instance fields
.field private wavTag:Lorg/jaudiotagger/tag/wav/WavTag;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "org.jaudiotagger.audio.wav.chunk"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/jaudiotagger/audio/wav/chunk/WavId3Chunk;->logger:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;Lorg/jaudiotagger/audio/iff/ChunkHeader;Lorg/jaudiotagger/tag/wav/WavTag;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/jaudiotagger/audio/iff/Chunk;-><init>(Ljava/nio/ByteBuffer;Lorg/jaudiotagger/audio/iff/ChunkHeader;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/jaudiotagger/audio/wav/chunk/WavId3Chunk;->wavTag:Lorg/jaudiotagger/tag/wav/WavTag;

    .line 5
    .line 6
    return-void
.end method

.method private isId3v2Tag(Ljava/nio/ByteBuffer;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    const/4 v2, 0x3

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    sget-object v3, Lorg/jaudiotagger/tag/id3/AbstractID3v2Tag;->TAG_ID:[B

    .line 11
    .line 12
    aget-byte v3, v3, v1

    .line 13
    .line 14
    if-eq v2, v3, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    return p1
.end method


# virtual methods
.method public readChunk()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/jaudiotagger/audio/iff/Chunk;->chunkData:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/jaudiotagger/audio/wav/chunk/WavId3Chunk;->isId3v2Tag(Ljava/nio/ByteBuffer;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lorg/jaudiotagger/audio/wav/chunk/WavId3Chunk;->logger:Ljava/util/logging/Logger;

    .line 11
    .line 12
    const-string v2, "Invalid ID3 header for ID3 chunk"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object v0, p0, Lorg/jaudiotagger/audio/iff/Chunk;->chunkData:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v0, v2, :cond_3

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    if-eq v0, v2, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    if-eq v0, v2, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    new-instance v0, Lorg/jaudiotagger/tag/id3/ID3v24Tag;

    .line 35
    .line 36
    invoke-direct {v0}, Lorg/jaudiotagger/tag/id3/ID3v24Tag;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lorg/jaudiotagger/audio/AudioFile;->logger:Ljava/util/logging/Logger;

    .line 40
    .line 41
    const-string v3, "Reading ID3V2.4 tag"

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->finest(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance v0, Lorg/jaudiotagger/tag/id3/ID3v23Tag;

    .line 48
    .line 49
    invoke-direct {v0}, Lorg/jaudiotagger/tag/id3/ID3v23Tag;-><init>()V

    .line 50
    .line 51
    .line 52
    sget-object v2, Lorg/jaudiotagger/audio/AudioFile;->logger:Ljava/util/logging/Logger;

    .line 53
    .line 54
    const-string v3, "Reading ID3V2.3 tag"

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->finest(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    new-instance v0, Lorg/jaudiotagger/tag/id3/ID3v22Tag;

    .line 61
    .line 62
    invoke-direct {v0}, Lorg/jaudiotagger/tag/id3/ID3v22Tag;-><init>()V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lorg/jaudiotagger/audio/AudioFile;->logger:Ljava/util/logging/Logger;

    .line 66
    .line 67
    const-string v3, "Reading ID3V2.2 tag"

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->finest(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object v2, p0, Lorg/jaudiotagger/audio/iff/Chunk;->chunkHeader:Lorg/jaudiotagger/audio/iff/ChunkHeader;

    .line 73
    .line 74
    invoke-virtual {v2}, Lorg/jaudiotagger/audio/iff/ChunkHeader;->getStartLocationInFile()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    const-wide/16 v4, 0x8

    .line 79
    .line 80
    add-long/2addr v2, v4

    .line 81
    invoke-virtual {v0, v2, v3}, Lorg/jaudiotagger/tag/id3/AbstractID3v2Tag;->setStartLocationInFile(J)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lorg/jaudiotagger/audio/iff/Chunk;->chunkHeader:Lorg/jaudiotagger/audio/iff/ChunkHeader;

    .line 85
    .line 86
    invoke-virtual {v2}, Lorg/jaudiotagger/audio/iff/ChunkHeader;->getStartLocationInFile()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    add-long/2addr v2, v4

    .line 91
    iget-object v4, p0, Lorg/jaudiotagger/audio/iff/Chunk;->chunkHeader:Lorg/jaudiotagger/audio/iff/ChunkHeader;

    .line 92
    .line 93
    invoke-virtual {v4}, Lorg/jaudiotagger/audio/iff/ChunkHeader;->getSize()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    add-long/2addr v2, v4

    .line 98
    invoke-virtual {v0, v2, v3}, Lorg/jaudiotagger/tag/id3/AbstractID3v2Tag;->setEndLocationInFile(J)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lorg/jaudiotagger/audio/wav/chunk/WavId3Chunk;->wavTag:Lorg/jaudiotagger/tag/wav/WavTag;

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    invoke-virtual {v2, v3}, Lorg/jaudiotagger/tag/wav/WavTag;->setExistingId3Tag(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lorg/jaudiotagger/audio/wav/chunk/WavId3Chunk;->wavTag:Lorg/jaudiotagger/tag/wav/WavTag;

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Lorg/jaudiotagger/tag/wav/WavTag;->setID3Tag(Lorg/jaudiotagger/tag/id3/AbstractID3v2Tag;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lorg/jaudiotagger/audio/iff/Chunk;->chunkData:Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 115
    .line 116
    .line 117
    :try_start_0
    iget-object v2, p0, Lorg/jaudiotagger/audio/iff/Chunk;->chunkData:Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lorg/jaudiotagger/tag/id3/AbstractTagItem;->read(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Lorg/jaudiotagger/tag/TagException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    return v3

    .line 123
    :catch_0
    move-exception v0

    .line 124
    sget-object v2, Lorg/jaudiotagger/audio/AudioFile;->logger:Ljava/util/logging/Logger;

    .line 125
    .line 126
    new-instance v3, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v4, "Exception reading ID3 tag: "

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v4, ": "

    .line 148
    .line 149
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return v1
.end method
