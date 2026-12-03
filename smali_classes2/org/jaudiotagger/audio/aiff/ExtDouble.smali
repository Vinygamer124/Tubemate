.class public Lorg/jaudiotagger/audio/aiff/ExtDouble;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field _rawData:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/jaudiotagger/audio/aiff/ExtDouble;->_rawData:[B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public toDouble()D
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/jaudiotagger/audio/aiff/ExtDouble;->_rawData:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v1, v0, v1

    .line 5
    .line 6
    shr-int/lit8 v2, v1, 0x7

    .line 7
    .line 8
    shl-int/lit8 v1, v1, 0x8

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    aget-byte v0, v0, v3

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    and-int/lit16 v0, v0, 0x7fff

    .line 15
    .line 16
    add-int/lit16 v0, v0, -0x403d

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    const/16 v1, 0x37

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    :goto_0
    const/16 v7, 0x9

    .line 24
    .line 25
    if-ge v6, v7, :cond_0

    .line 26
    .line 27
    iget-object v7, p0, Lorg/jaudiotagger/audio/aiff/ExtDouble;->_rawData:[B

    .line 28
    .line 29
    aget-byte v7, v7, v6

    .line 30
    .line 31
    int-to-long v7, v7

    .line 32
    const-wide/16 v9, 0xff

    .line 33
    .line 34
    and-long/2addr v7, v9

    .line 35
    shl-long/2addr v7, v1

    .line 36
    or-long/2addr v4, v7

    .line 37
    add-int/lit8 v1, v1, -0x8

    .line 38
    .line 39
    add-int/lit8 v6, v6, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v1, p0, Lorg/jaudiotagger/audio/aiff/ExtDouble;->_rawData:[B

    .line 43
    .line 44
    aget-byte v1, v1, v7

    .line 45
    .line 46
    ushr-int/2addr v1, v3

    .line 47
    int-to-long v6, v1

    .line 48
    or-long/2addr v4, v6

    .line 49
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 50
    .line 51
    int-to-double v0, v0

    .line 52
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    long-to-double v3, v4

    .line 57
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 58
    .line 59
    .line 60
    mul-double v0, v0, v3

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    neg-double v0, v0

    .line 65
    :cond_1
    return-wide v0
.end method
