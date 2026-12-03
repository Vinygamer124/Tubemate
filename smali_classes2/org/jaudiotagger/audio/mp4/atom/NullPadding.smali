.class public Lorg/jaudiotagger/audio/mp4/atom/NullPadding;
.super Lorg/jaudiotagger/audio/mp4/atom/Mp4BoxHeader;
.source "SourceFile"


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/jaudiotagger/audio/mp4/atom/Mp4BoxHeader;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lorg/jaudiotagger/audio/mp4/atom/Mp4BoxHeader;->setFilePos(J)V

    .line 5
    .line 6
    .line 7
    sub-long/2addr p3, p1

    .line 8
    long-to-int p1, p3

    .line 9
    iput p1, p0, Lorg/jaudiotagger/audio/mp4/atom/Mp4BoxHeader;->length:I

    .line 10
    .line 11
    return-void
.end method
