.class public Lorg/jaudiotagger/audio/aiff/AiffFileWriter;
.super Lorg/jaudiotagger/audio/generic/AudioFileWriter;
.source "SourceFile"


# instance fields
.field private tw:Lorg/jaudiotagger/audio/aiff/AiffTagWriter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/jaudiotagger/audio/generic/AudioFileWriter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/jaudiotagger/audio/aiff/AiffTagWriter;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/jaudiotagger/audio/aiff/AiffTagWriter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/jaudiotagger/audio/aiff/AiffFileWriter;->tw:Lorg/jaudiotagger/audio/aiff/AiffTagWriter;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected deleteTag(Lorg/jaudiotagger/tag/Tag;Ljava/io/RandomAccessFile;Ljava/io/RandomAccessFile;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jaudiotagger/audio/exceptions/CannotWriteException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/jaudiotagger/audio/aiff/AiffFileWriter;->tw:Lorg/jaudiotagger/audio/aiff/AiffTagWriter;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lorg/jaudiotagger/audio/aiff/AiffTagWriter;->delete(Lorg/jaudiotagger/tag/Tag;Ljava/io/RandomAccessFile;Ljava/io/RandomAccessFile;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected writeTag(Lorg/jaudiotagger/audio/AudioFile;Lorg/jaudiotagger/tag/Tag;Ljava/io/RandomAccessFile;Ljava/io/RandomAccessFile;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jaudiotagger/audio/exceptions/CannotWriteException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/jaudiotagger/audio/aiff/AiffFileWriter;->tw:Lorg/jaudiotagger/audio/aiff/AiffTagWriter;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/jaudiotagger/audio/aiff/AiffTagWriter;->write(Lorg/jaudiotagger/audio/AudioFile;Lorg/jaudiotagger/tag/Tag;Ljava/io/RandomAccessFile;Ljava/io/RandomAccessFile;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
