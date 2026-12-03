.class public Lorg/jaudiotagger/audio/wav/WavFileReader;
.super Lorg/jaudiotagger/audio/generic/AudioFileReader;
.source "SourceFile"


# instance fields
.field private ir:Lorg/jaudiotagger/audio/wav/WavInfoReader;

.field private iw:Lorg/jaudiotagger/audio/wav/WavTagReader;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/jaudiotagger/audio/generic/AudioFileReader;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/jaudiotagger/audio/wav/WavInfoReader;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/jaudiotagger/audio/wav/WavInfoReader;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/jaudiotagger/audio/wav/WavFileReader;->ir:Lorg/jaudiotagger/audio/wav/WavInfoReader;

    .line 10
    .line 11
    new-instance v0, Lorg/jaudiotagger/audio/wav/WavTagReader;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/jaudiotagger/audio/wav/WavTagReader;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/jaudiotagger/audio/wav/WavFileReader;->iw:Lorg/jaudiotagger/audio/wav/WavTagReader;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected getEncodingInfo(Ljava/io/RandomAccessFile;)Lorg/jaudiotagger/audio/generic/GenericAudioHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jaudiotagger/audio/exceptions/CannotReadException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/jaudiotagger/audio/wav/WavFileReader;->ir:Lorg/jaudiotagger/audio/wav/WavInfoReader;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/jaudiotagger/audio/wav/WavInfoReader;->read(Ljava/io/RandomAccessFile;)Lorg/jaudiotagger/audio/generic/GenericAudioHeader;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected getTag(Ljava/io/RandomAccessFile;)Lorg/jaudiotagger/tag/Tag;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/jaudiotagger/audio/exceptions/CannotReadException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/jaudiotagger/audio/wav/WavFileReader;->iw:Lorg/jaudiotagger/audio/wav/WavTagReader;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/jaudiotagger/audio/wav/WavTagReader;->read(Ljava/io/RandomAccessFile;)Lorg/jaudiotagger/tag/wav/WavTag;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
