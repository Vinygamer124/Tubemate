.class public abstract Lorg/jaudiotagger/audio/asf/data/StreamChunk;
.super Lorg/jaudiotagger/audio/asf/data/Chunk;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private contentEncrypted:Z

.field private streamNumber:I

.field private streamSpecificDataSize:J

.field private timeOffset:J

.field private final type:Lorg/jaudiotagger/audio/asf/data/GUID;

.field private typeSpecificDataSize:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lorg/jaudiotagger/audio/asf/data/GUID;Ljava/math/BigInteger;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/jaudiotagger/audio/asf/data/GUID;->GUID_STREAM:Lorg/jaudiotagger/audio/asf/data/GUID;

    .line 2
    .line 3
    invoke-direct {p0, v0, p2}, Lorg/jaudiotagger/audio/asf/data/Chunk;-><init>(Lorg/jaudiotagger/audio/asf/data/GUID;Ljava/math/BigInteger;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lorg/jaudiotagger/audio/asf/data/StreamChunk;->type:Lorg/jaudiotagger/audio/asf/data/GUID;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getStreamNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/jaudiotagger/audio/asf/data/StreamChunk;->streamNumber:I

    .line 2
    .line 3
    return v0
.end method

.method public getStreamSpecificDataSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/jaudiotagger/audio/asf/data/StreamChunk;->streamSpecificDataSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStreamType()Lorg/jaudiotagger/audio/asf/data/GUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jaudiotagger/audio/asf/data/StreamChunk;->type:Lorg/jaudiotagger/audio/asf/data/GUID;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeOffset()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/jaudiotagger/audio/asf/data/StreamChunk;->timeOffset:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTypeSpecificDataSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/jaudiotagger/audio/asf/data/StreamChunk;->typeSpecificDataSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isContentEncrypted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/jaudiotagger/audio/asf/data/StreamChunk;->contentEncrypted:Z

    .line 2
    .line 3
    return v0
.end method

.method public prettyPrint(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lorg/jaudiotagger/audio/asf/data/Chunk;->prettyPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "  |-> Stream number: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/jaudiotagger/audio/asf/data/StreamChunk;->getStreamNumber()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lorg/jaudiotagger/audio/asf/util/Utils;->LINE_SEPARATOR:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, "  |-> Type specific data size  : "

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/jaudiotagger/audio/asf/data/StreamChunk;->getTypeSpecificDataSize()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, "  |-> Stream specific data size: "

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lorg/jaudiotagger/audio/asf/data/StreamChunk;->getStreamSpecificDataSize()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v2, "  |-> Time Offset              : "

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lorg/jaudiotagger/audio/asf/data/StreamChunk;->getTimeOffset()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p1, "  |-> Content Encryption       : "

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lorg/jaudiotagger/audio/asf/data/StreamChunk;->isContentEncrypted()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1
.end method

.method public setContentEncrypted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/jaudiotagger/audio/asf/data/StreamChunk;->contentEncrypted:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStreamNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jaudiotagger/audio/asf/data/StreamChunk;->streamNumber:I

    .line 2
    .line 3
    return-void
.end method

.method public setStreamSpecificDataSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/jaudiotagger/audio/asf/data/StreamChunk;->streamSpecificDataSize:J

    .line 2
    .line 3
    return-void
.end method

.method public setTimeOffset(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/jaudiotagger/audio/asf/data/StreamChunk;->timeOffset:J

    .line 2
    .line 3
    return-void
.end method

.method public setTypeSpecificDataSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/jaudiotagger/audio/asf/data/StreamChunk;->typeSpecificDataSize:J

    .line 2
    .line 3
    return-void
.end method
