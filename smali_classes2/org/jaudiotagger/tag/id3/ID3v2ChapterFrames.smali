.class public Lorg/jaudiotagger/tag/id3/ID3v2ChapterFrames;
.super Lorg/jaudiotagger/tag/id3/ID3Frames;
.source "SourceFile"


# static fields
.field public static final FRAME_ID_CHAPTER:Ljava/lang/String; = "CHAP"

.field public static final FRAME_ID_TABLE_OF_CONTENT:Ljava/lang/String; = "CTOC"

.field private static id3v2ChapterFrames:Lorg/jaudiotagger/tag/id3/ID3v2ChapterFrames;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/jaudiotagger/tag/id3/ID3Frames;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 5
    .line 6
    const-string v1, "CHAP"

    .line 7
    .line 8
    const-string v2, "Chapter"

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 14
    .line 15
    const-string v1, "CTOC"

    .line 16
    .line 17
    const-string v2, "Table of content"

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/jaudiotagger/tag/datatype/AbstractStringStringValuePair;->createMaps()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/TreeSet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lorg/jaudiotagger/tag/id3/ID3Frames;->multipleFrames:Ljava/util/TreeSet;

    .line 31
    .line 32
    new-instance v0, Ljava/util/TreeSet;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lorg/jaudiotagger/tag/id3/ID3Frames;->discardIfFileAlteredFrames:Ljava/util/TreeSet;

    .line 38
    .line 39
    return-void
.end method

.method public static getInstanceOf()Lorg/jaudiotagger/tag/id3/ID3v2ChapterFrames;
    .locals 1

    .line 1
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v2ChapterFrames;->id3v2ChapterFrames:Lorg/jaudiotagger/tag/id3/ID3v2ChapterFrames;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/jaudiotagger/tag/id3/ID3v2ChapterFrames;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/jaudiotagger/tag/id3/ID3v2ChapterFrames;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/jaudiotagger/tag/id3/ID3v2ChapterFrames;->id3v2ChapterFrames:Lorg/jaudiotagger/tag/id3/ID3v2ChapterFrames;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v2ChapterFrames;->id3v2ChapterFrames:Lorg/jaudiotagger/tag/id3/ID3v2ChapterFrames;

    .line 13
    .line 14
    return-object v0
.end method
