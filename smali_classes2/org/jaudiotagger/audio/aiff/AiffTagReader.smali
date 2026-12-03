.class public Lorg/jaudiotagger/audio/aiff/AiffTagReader;
.super Lorg/jaudiotagger/audio/aiff/chunk/AiffChunkReader;
.source "SourceFile"


# static fields
.field public static logger:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "org.jaudiotagger.audio.aiff"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/jaudiotagger/audio/aiff/AiffTagReader;->logger:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/jaudiotagger/audio/aiff/chunk/AiffChunkReader;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private readChunk(Ljava/io/RandomAccessFile;Lorg/jaudiotagger/tag/aiff/AiffTag;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/jaudiotagger/audio/iff/ChunkHeader;

    .line 2
    .line 3
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/jaudiotagger/audio/iff/ChunkHeader;-><init>(Ljava/nio/ByteOrder;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lorg/jaudiotagger/audio/iff/ChunkHeader;->readHeader(Ljava/io/RandomAccessFile;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0}, Lorg/jaudiotagger/audio/iff/ChunkHeader;->getID()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;->get(Ljava/lang/String;)Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    sget-object v5, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;->TAG:Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

    .line 32
    .line 33
    if-ne v3, v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Lorg/jaudiotagger/audio/aiff/chunk/AiffChunkReader;->readChunkDataIntoBuffer(Ljava/io/RandomAccessFile;Lorg/jaudiotagger/audio/iff/ChunkHeader;)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v5, Lorg/jaudiotagger/audio/aiff/chunk/ID3Chunk;

    .line 40
    .line 41
    invoke-direct {v5, v0, v3, p2}, Lorg/jaudiotagger/audio/aiff/chunk/ID3Chunk;-><init>(Lorg/jaudiotagger/audio/iff/ChunkHeader;Ljava/nio/ByteBuffer;Lorg/jaudiotagger/tag/aiff/AiffTag;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Lorg/jaudiotagger/audio/iff/Chunk;->readChunk()Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v4}, Lorg/jaudiotagger/tag/aiff/AiffTag;->setExistingId3Tag(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lorg/jaudiotagger/tag/aiff/AiffTag;->getID3Tag()Lorg/jaudiotagger/tag/id3/AbstractID3v2Tag;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3, v1, v2}, Lorg/jaudiotagger/tag/id3/AbstractID3v2Tag;->setStartLocationInFile(J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lorg/jaudiotagger/tag/aiff/AiffTag;->getID3Tag()Lorg/jaudiotagger/tag/id3/AbstractID3v2Tag;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    invoke-virtual {p2, v1, v2}, Lorg/jaudiotagger/tag/id3/AbstractID3v2Tag;->setEndLocationInFile(J)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v0}, Lorg/jaudiotagger/audio/iff/ChunkHeader;->getSize()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    long-to-int p2, v1

    .line 74
    invoke-virtual {p1, p2}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-static {p1, v0}, Lorg/jaudiotagger/audio/iff/IffHeaderChunk;->ensureOnEqualBoundary(Ljava/io/RandomAccessFile;Lorg/jaudiotagger/audio/iff/ChunkHeader;)V

    .line 78
    .line 79
    .line 80
    return v4
.end method


# virtual methods
.method public read(Ljava/io/RandomAccessFile;)Lorg/jaudiotagger/tag/aiff/AiffTag;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jaudiotagger/audio/exceptions/CannotReadException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/jaudiotagger/audio/aiff/AiffAudioHeader;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jaudiotagger/audio/aiff/AiffAudioHeader;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/jaudiotagger/tag/aiff/AiffTag;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/jaudiotagger/tag/aiff/AiffTag;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lorg/jaudiotagger/audio/aiff/AiffFileHeader;

    .line 12
    .line 13
    invoke-direct {v2}, Lorg/jaudiotagger/audio/aiff/AiffFileHeader;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1, v0}, Lorg/jaudiotagger/audio/aiff/AiffFileHeader;->readHeader(Ljava/io/RandomAccessFile;Lorg/jaudiotagger/audio/aiff/AiffAudioHeader;)J

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    cmp-long v0, v2, v4

    .line 28
    .line 29
    if-gez v0, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, p1, v1}, Lorg/jaudiotagger/audio/aiff/AiffTagReader;->readChunk(Ljava/io/RandomAccessFile;Lorg/jaudiotagger/tag/aiff/AiffTag;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    sget-object p1, Lorg/jaudiotagger/audio/aiff/AiffTagReader;->logger:Ljava/util/logging/Logger;

    .line 38
    .line 39
    const-string v0, "UnableToReadProcessChunk"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v1}, Lorg/jaudiotagger/tag/aiff/AiffTag;->getID3Tag()Lorg/jaudiotagger/tag/id3/AbstractID3v2Tag;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    new-instance p1, Lorg/jaudiotagger/tag/id3/ID3v22Tag;

    .line 51
    .line 52
    invoke-direct {p1}, Lorg/jaudiotagger/tag/id3/ID3v22Tag;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Lorg/jaudiotagger/tag/aiff/AiffTag;->setID3Tag(Lorg/jaudiotagger/tag/id3/AbstractID3v2Tag;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-object v1
.end method
