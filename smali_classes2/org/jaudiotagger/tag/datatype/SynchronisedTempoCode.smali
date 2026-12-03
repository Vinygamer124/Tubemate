.class public Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;
.super Lorg/jaudiotagger/tag/datatype/AbstractDataType;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private tempo:Lorg/jaudiotagger/tag/datatype/TempoCode;

.field private timestamp:Lorg/jaudiotagger/tag/datatype/NumberFixedLength;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/jaudiotagger/tag/id3/AbstractTagFrameBody;)V
    .locals 6

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 6
    invoke-direct/range {v0 .. v5}, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;-><init>(Ljava/lang/String;Lorg/jaudiotagger/tag/id3/AbstractTagFrameBody;IJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/jaudiotagger/tag/id3/AbstractTagFrameBody;IJ)V
    .locals 3

    .line 7
    invoke-direct {p0, p1, p2}, Lorg/jaudiotagger/tag/datatype/AbstractDataType;-><init>(Ljava/lang/String;Lorg/jaudiotagger/tag/id3/AbstractTagFrameBody;)V

    .line 8
    new-instance p1, Lorg/jaudiotagger/tag/datatype/TempoCode;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "SynchronisedTempoData"

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2, v0}, Lorg/jaudiotagger/tag/datatype/TempoCode;-><init>(Ljava/lang/String;Lorg/jaudiotagger/tag/id3/AbstractTagFrameBody;Ljava/lang/Object;)V

    iput-object p1, p0, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;->tempo:Lorg/jaudiotagger/tag/datatype/TempoCode;

    .line 9
    new-instance p1, Lorg/jaudiotagger/tag/datatype/NumberFixedLength;

    const-string v0, "DateTime"

    const/4 v1, 0x4

    invoke-direct {p1, v0, v2, v1}, Lorg/jaudiotagger/tag/datatype/NumberFixedLength;-><init>(Ljava/lang/String;Lorg/jaudiotagger/tag/id3/AbstractTagFrameBody;I)V

    iput-object p1, p0, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;->timestamp:Lorg/jaudiotagger/tag/datatype/NumberFixedLength;

    .line 10
    invoke-virtual {p0, p2}, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;->setBody(Lorg/jaudiotagger/tag/id3/AbstractTagFrameBody;)V

    .line 11
    iget-object p1, p0, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;->tempo:Lorg/jaudiotagger/tag/datatype/TempoCode;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/jaudiotagger/tag/datatype/AbstractDataType;->setValue(Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;->timestamp:Lorg/jaudiotagger/tag/datatype/NumberFixedLength;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/jaudiotagger/tag/datatype/NumberFixedLength;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lorg/jaudiotagger/tag/datatype/AbstractDataType;-><init>(Lorg/jaudiotagger/tag/datatype/AbstractDataType;)V

    .line 2
    new-instance v0, Lorg/jaudiotagger/tag/datatype/TempoCode;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "SynchronisedTempoData"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lorg/jaudiotagger/tag/datatype/TempoCode;-><init>(Ljava/lang/String;Lorg/jaudiotagger/tag/id3/AbstractTagFrameBody;Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;->tempo:Lorg/jaudiotagger/tag/datatype/TempoCode;

    .line 3
    new-instance v0, Lorg/jaudiotagger/tag/datatype/NumberFixedLength;

    const-string v1, "DateTime"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lorg/jaudiotagger/tag/datatype/NumberFixedLength;-><init>(Ljava/lang/String;Lorg/jaudiotagger/tag/id3/AbstractTagFrameBody;I)V

    iput-object v0, p0, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;->timestamp:Lorg/jaudiotagger/tag/datatype/NumberFixedLength;

    .line 4
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;->tempo:Lorg/jaudiotagger/tag/datatype/TempoCode;

    iget-object v1, p1, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;->tempo:Lorg/jaudiotagger/tag/datatype/TempoCode;

    invoke-virtual {v1}, Lorg/jaudiotagger/tag/datatype/AbstractDataType;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/jaudiotagger/tag/datatype/AbstractDataType;->setValue(Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;->timestamp:Lorg/jaudiotagger/tag/datatype/NumberFixedLength;

    iget-object p1, p1, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;->timestamp:Lorg/jaudiotagger/tag/datatype/NumberFixedLength;

    invoke-virtual {p1}, Lorg/jaudiotagger/tag/datatype/AbstractDataType;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/jaudiotagger/tag/datatype/NumberFixedLength;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;-><init>(Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-super {p0, p1}, Lorg/jaudiotagger/tag/datatype/AbstractDataType;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    return v1

    .line 26
    :cond_2
    check-cast p1, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;->getTempo()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p1}, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;->getTempo()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ne v2, v3, :cond_4

    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;->getTimestamp()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-virtual {p1}, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;->getTimestamp()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    cmp-long p1, v2, v4

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return v0

    .line 52
    :cond_4
    :goto_0
    return v1
.end method

.method public getSize()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;->tempo:Lorg/jaudiotagger/tag/datatype/TempoCode;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jaudiotagger/tag/datatype/TempoCode;->getSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;->timestamp:Lorg/jaudiotagger/tag/datatype/NumberFixedLength;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/jaudiotagger/tag/datatype/NumberFixedLength;->getSize()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    return v0
.end method

.method public getTempo()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;->tempo:Lorg/jaudiotagger/tag/datatype/TempoCode;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jaudiotagger/tag/datatype/AbstractDataType;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;->timestamp:Lorg/jaudiotagger/tag/datatype/NumberFixedLength;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jaudiotagger/tag/datatype/AbstractDataType;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;->tempo:Lorg/jaudiotagger/tag/datatype/TempoCode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;->timestamp:Lorg/jaudiotagger/tag/datatype/NumberFixedLength;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :cond_1
    add-int/2addr v0, v1

    .line 23
    return v0
.end method

.method public readByteArray([BI)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jaudiotagger/tag/InvalidDataTypeException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;->getSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lorg/jaudiotagger/tag/datatype/AbstractDataType;->logger:Ljava/util/logging/Logger;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "offset:"

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->finest(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    array-length v1, p1

    .line 28
    sub-int/2addr v1, v0

    .line 29
    if-gt p2, v1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;->tempo:Lorg/jaudiotagger/tag/datatype/TempoCode;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lorg/jaudiotagger/tag/datatype/TempoCode;->readByteArray([BI)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;->tempo:Lorg/jaudiotagger/tag/datatype/TempoCode;

    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/jaudiotagger/tag/datatype/TempoCode;->getSize()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr p2, v0

    .line 43
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;->timestamp:Lorg/jaudiotagger/tag/datatype/NumberFixedLength;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2}, Lorg/jaudiotagger/tag/datatype/NumberFixedLength;->readByteArray([BI)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;->timestamp:Lorg/jaudiotagger/tag/datatype/NumberFixedLength;

    .line 49
    .line 50
    invoke-virtual {p1}, Lorg/jaudiotagger/tag/datatype/NumberFixedLength;->getSize()I

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    sget-object p1, Lorg/jaudiotagger/tag/datatype/AbstractDataType;->logger:Ljava/util/logging/Logger;

    .line 55
    .line 56
    const-string p2, "Invalid size for FrameBody"

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lorg/jaudiotagger/tag/InvalidDataTypeException;

    .line 62
    .line 63
    invoke-direct {p1, p2}, Lorg/jaudiotagger/tag/InvalidDataTypeException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public setBody(Lorg/jaudiotagger/tag/id3/AbstractTagFrameBody;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/jaudiotagger/tag/datatype/AbstractDataType;->setBody(Lorg/jaudiotagger/tag/id3/AbstractTagFrameBody;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;->tempo:Lorg/jaudiotagger/tag/datatype/TempoCode;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lorg/jaudiotagger/tag/datatype/AbstractDataType;->setBody(Lorg/jaudiotagger/tag/id3/AbstractTagFrameBody;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;->timestamp:Lorg/jaudiotagger/tag/datatype/NumberFixedLength;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lorg/jaudiotagger/tag/datatype/AbstractDataType;->setBody(Lorg/jaudiotagger/tag/id3/AbstractTagFrameBody;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setTempo(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x1fe

    .line 4
    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;->tempo:Lorg/jaudiotagger/tag/datatype/TempoCode;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lorg/jaudiotagger/tag/datatype/AbstractDataType;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "Tempo must be a positive value less than 511: "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public setTimestamp(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;->timestamp:Lorg/jaudiotagger/tag/datatype/NumberFixedLength;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lorg/jaudiotagger/tag/datatype/NumberFixedLength;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;->getTempo()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " (\""

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lorg/jaudiotagger/tag/id3/valuepair/EventTimingTypes;->getInstanceOf()Lorg/jaudiotagger/tag/id3/valuepair/EventTimingTypes;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;->getTempo()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1, v2}, Lorg/jaudiotagger/tag/datatype/AbstractIntStringValuePair;->getValueForId(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, "\"), "

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;->getTimestamp()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method

.method public writeByteArray()[B
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;->tempo:Lorg/jaudiotagger/tag/datatype/TempoCode;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jaudiotagger/tag/datatype/TempoCode;->writeByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/jaudiotagger/tag/datatype/SynchronisedTempoCode;->timestamp:Lorg/jaudiotagger/tag/datatype/NumberFixedLength;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/jaudiotagger/tag/datatype/NumberFixedLength;->writeByteArray()[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    array-length v2, v0

    .line 19
    array-length v3, v1

    .line 20
    add-int/2addr v2, v3

    .line 21
    new-array v2, v2, [B

    .line 22
    .line 23
    array-length v3, v0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v0, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    array-length v0, v0

    .line 29
    array-length v3, v1

    .line 30
    invoke-static {v1, v4, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method
