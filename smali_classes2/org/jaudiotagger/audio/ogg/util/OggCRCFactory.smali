.class public Lorg/jaudiotagger/audio/ogg/util/OggCRCFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static crc_lookup:[J

.field private static init:Z

.field public static logger:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "org.jaudiotagger.audio.ogg"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/jaudiotagger/audio/ogg/util/OggCRCFactory;->logger:Ljava/util/logging/Logger;

    .line 8
    .line 9
    const/16 v0, 0x100

    .line 10
    .line 11
    new-array v0, v0, [J

    .line 12
    .line 13
    sput-object v0, Lorg/jaudiotagger/audio/ogg/util/OggCRCFactory;->crc_lookup:[J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-boolean v0, Lorg/jaudiotagger/audio/ogg/util/OggCRCFactory;->init:Z

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static computeCRC([B)[B
    .locals 12

    .line 1
    sget-boolean v0, Lorg/jaudiotagger/audio/ogg/util/OggCRCFactory;->init:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/jaudiotagger/audio/ogg/util/OggCRCFactory;->init()V

    .line 6
    .line 7
    .line 8
    :cond_0
    array-length v0, p0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    :goto_0
    const/16 v5, 0x18

    .line 14
    .line 15
    const/16 v6, 0x8

    .line 16
    .line 17
    const-wide/16 v7, 0xff

    .line 18
    .line 19
    if-ge v4, v0, :cond_1

    .line 20
    .line 21
    aget-byte v9, p0, v4

    .line 22
    .line 23
    ushr-long v10, v2, v5

    .line 24
    .line 25
    and-long/2addr v7, v10

    .line 26
    invoke-static {v9}, Lorg/jaudiotagger/audio/ogg/util/OggCRCFactory;->u(I)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    int-to-long v9, v5

    .line 31
    xor-long/2addr v7, v9

    .line 32
    long-to-int v5, v7

    .line 33
    shl-long/2addr v2, v6

    .line 34
    sget-object v6, Lorg/jaudiotagger/audio/ogg/util/OggCRCFactory;->crc_lookup:[J

    .line 35
    .line 36
    aget-wide v5, v6, v5

    .line 37
    .line 38
    xor-long/2addr v2, v5

    .line 39
    const-wide/16 v5, -0x1

    .line 40
    .line 41
    and-long/2addr v2, v5

    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p0, 0x4

    .line 46
    new-array p0, p0, [B

    .line 47
    .line 48
    and-long v9, v2, v7

    .line 49
    .line 50
    long-to-int v0, v9

    .line 51
    int-to-byte v0, v0

    .line 52
    aput-byte v0, p0, v1

    .line 53
    .line 54
    ushr-long v0, v2, v6

    .line 55
    .line 56
    and-long/2addr v0, v7

    .line 57
    long-to-int v1, v0

    .line 58
    int-to-byte v0, v1

    .line 59
    const/4 v1, 0x1

    .line 60
    aput-byte v0, p0, v1

    .line 61
    .line 62
    const/16 v0, 0x10

    .line 63
    .line 64
    ushr-long v0, v2, v0

    .line 65
    .line 66
    and-long/2addr v0, v7

    .line 67
    long-to-int v1, v0

    .line 68
    int-to-byte v0, v1

    .line 69
    const/4 v1, 0x2

    .line 70
    aput-byte v0, p0, v1

    .line 71
    .line 72
    ushr-long v0, v2, v5

    .line 73
    .line 74
    and-long/2addr v0, v7

    .line 75
    long-to-int v1, v0

    .line 76
    int-to-byte v0, v1

    .line 77
    const/4 v1, 0x3

    .line 78
    aput-byte v0, p0, v1

    .line 79
    .line 80
    return-object p0
.end method

.method public static init()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    const/16 v2, 0x100

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-ge v1, v2, :cond_2

    .line 7
    .line 8
    shl-int/lit8 v2, v1, 0x18

    .line 9
    .line 10
    int-to-long v4, v2

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_1
    const/16 v6, 0x8

    .line 13
    .line 14
    if-ge v2, v6, :cond_1

    .line 15
    .line 16
    const-wide v6, 0x80000000L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v6, v4

    .line 22
    const-wide/16 v8, 0x0

    .line 23
    .line 24
    cmp-long v10, v6, v8

    .line 25
    .line 26
    if-eqz v10, :cond_0

    .line 27
    .line 28
    shl-long/2addr v4, v3

    .line 29
    const-wide/32 v6, 0x4c11db7

    .line 30
    .line 31
    .line 32
    xor-long/2addr v4, v6

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    shl-long/2addr v4, v3

    .line 35
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sget-object v2, Lorg/jaudiotagger/audio/ogg/util/OggCRCFactory;->crc_lookup:[J

    .line 39
    .line 40
    aput-wide v4, v2, v1

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sput-boolean v3, Lorg/jaudiotagger/audio/ogg/util/OggCRCFactory;->init:Z

    .line 46
    .line 47
    return-void
.end method

.method private static u(I)I
    .locals 0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method


# virtual methods
.method public checkCRC([B[B)Z
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/lang/String;-><init>([B)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Lorg/jaudiotagger/audio/ogg/util/OggCRCFactory;->computeCRC([B)[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method
