.class public abstract Lorg/jaudiotagger/tag/lyrics3/AbstractLyrics3;
.super Lorg/jaudiotagger/tag/id3/AbstractTag;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/jaudiotagger/tag/id3/AbstractTag;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/jaudiotagger/tag/lyrics3/AbstractLyrics3;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lorg/jaudiotagger/tag/id3/AbstractTag;-><init>(Lorg/jaudiotagger/tag/id3/AbstractTag;)V

    return-void
.end method


# virtual methods
.method public delete(Ljava/io/RandomAccessFile;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p1, Lorg/jaudiotagger/tag/id3/ID3v1Tag;

    .line 2
    .line 3
    invoke-direct {p1}, Lorg/jaudiotagger/tag/id3/ID3v1Tag;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
