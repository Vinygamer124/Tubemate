.class Lorg/jaudiotagger/audio/asf/io/EncryptionChunkReader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/jaudiotagger/audio/asf/io/ChunkReader;


# static fields
.field private static final APPLYING:[Lorg/jaudiotagger/audio/asf/data/GUID;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lorg/jaudiotagger/audio/asf/data/GUID;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lorg/jaudiotagger/audio/asf/data/GUID;->GUID_CONTENT_ENCRYPTION:Lorg/jaudiotagger/audio/asf/data/GUID;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    sput-object v0, Lorg/jaudiotagger/audio/asf/io/EncryptionChunkReader;->APPLYING:[Lorg/jaudiotagger/audio/asf/data/GUID;

    .line 10
    .line 11
    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public canFail()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getApplyingIds()[Lorg/jaudiotagger/audio/asf/data/GUID;
    .locals 1

    .line 1
    sget-object v0, Lorg/jaudiotagger/audio/asf/io/EncryptionChunkReader;->APPLYING:[Lorg/jaudiotagger/audio/asf/data/GUID;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/jaudiotagger/audio/asf/data/GUID;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/jaudiotagger/audio/asf/data/GUID;

    .line 8
    .line 9
    return-object v0
.end method

.method public read(Lorg/jaudiotagger/audio/asf/data/GUID;Ljava/io/InputStream;J)Lorg/jaudiotagger/audio/asf/data/Chunk;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lorg/jaudiotagger/audio/asf/util/Utils;->readBig64(Ljava/io/InputStream;)Ljava/math/BigInteger;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lorg/jaudiotagger/audio/asf/data/EncryptionChunk;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lorg/jaudiotagger/audio/asf/data/EncryptionChunk;-><init>(Ljava/math/BigInteger;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lorg/jaudiotagger/audio/asf/util/Utils;->readUINT32(Ljava/io/InputStream;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    long-to-int p1, v1

    .line 15
    add-int/lit8 v1, p1, 0x1

    .line 16
    .line 17
    new-array v1, v1, [B

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p2, v1, v2, p1}, Ljava/io/InputStream;->read([BII)I

    .line 21
    .line 22
    .line 23
    aput-byte v2, v1, p1

    .line 24
    .line 25
    invoke-static {p2}, Lorg/jaudiotagger/audio/asf/util/Utils;->readUINT32(Ljava/io/InputStream;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    long-to-int p1, v3

    .line 30
    add-int/lit8 v3, p1, 0x1

    .line 31
    .line 32
    new-array v3, v3, [B

    .line 33
    .line 34
    invoke-virtual {p2, v3, v2, p1}, Ljava/io/InputStream;->read([BII)I

    .line 35
    .line 36
    .line 37
    aput-byte v2, v3, p1

    .line 38
    .line 39
    invoke-static {p2}, Lorg/jaudiotagger/audio/asf/util/Utils;->readUINT32(Ljava/io/InputStream;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    long-to-int p1, v4

    .line 44
    add-int/lit8 v4, p1, 0x1

    .line 45
    .line 46
    new-array v4, v4, [B

    .line 47
    .line 48
    invoke-virtual {p2, v4, v2, p1}, Ljava/io/InputStream;->read([BII)I

    .line 49
    .line 50
    .line 51
    aput-byte v2, v4, p1

    .line 52
    .line 53
    invoke-static {p2}, Lorg/jaudiotagger/audio/asf/util/Utils;->readUINT32(Ljava/io/InputStream;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    long-to-int p1, v5

    .line 58
    add-int/lit8 v5, p1, 0x1

    .line 59
    .line 60
    new-array v5, v5, [B

    .line 61
    .line 62
    invoke-virtual {p2, v5, v2, p1}, Ljava/io/InputStream;->read([BII)I

    .line 63
    .line 64
    .line 65
    aput-byte v2, v5, p1

    .line 66
    .line 67
    new-instance p1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {p1, v1}, Ljava/lang/String;-><init>([B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lorg/jaudiotagger/audio/asf/data/EncryptionChunk;->setSecretData(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {p1, v3}, Ljava/lang/String;-><init>([B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lorg/jaudiotagger/audio/asf/data/EncryptionChunk;->setProtectionType(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {p1, v4}, Ljava/lang/String;-><init>([B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lorg/jaudiotagger/audio/asf/data/EncryptionChunk;->setKeyID(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {p1, v5}, Ljava/lang/String;-><init>([B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lorg/jaudiotagger/audio/asf/data/EncryptionChunk;->setLicenseURL(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p3, p4}, Lorg/jaudiotagger/audio/asf/data/Chunk;->setPosition(J)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method
