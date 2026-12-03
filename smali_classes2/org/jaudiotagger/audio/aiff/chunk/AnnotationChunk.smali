.class public Lorg/jaudiotagger/audio/aiff/chunk/AnnotationChunk;
.super Lorg/jaudiotagger/audio/aiff/chunk/TextChunk;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lorg/jaudiotagger/audio/iff/ChunkHeader;Ljava/nio/ByteBuffer;Lorg/jaudiotagger/audio/aiff/AiffAudioHeader;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/jaudiotagger/audio/aiff/chunk/TextChunk;-><init>(Lorg/jaudiotagger/audio/iff/ChunkHeader;Ljava/nio/ByteBuffer;Lorg/jaudiotagger/audio/aiff/AiffAudioHeader;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public readChunk()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/jaudiotagger/audio/aiff/chunk/TextChunk;->aiffAudioHeader:Lorg/jaudiotagger/audio/aiff/AiffAudioHeader;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jaudiotagger/audio/aiff/chunk/TextChunk;->readChunkText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lorg/jaudiotagger/audio/aiff/AiffAudioHeader;->addAnnotation(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0
.end method
