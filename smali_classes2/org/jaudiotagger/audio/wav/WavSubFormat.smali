.class public final enum Lorg/jaudiotagger/audio/wav/WavSubFormat;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jaudiotagger/audio/wav/WavSubFormat;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/jaudiotagger/audio/wav/WavSubFormat;

.field public static final enum FORMAT_ALAW:Lorg/jaudiotagger/audio/wav/WavSubFormat;

.field public static final enum FORMAT_EXTENSIBLE:Lorg/jaudiotagger/audio/wav/WavSubFormat;

.field public static final enum FORMAT_FLOAT:Lorg/jaudiotagger/audio/wav/WavSubFormat;

.field public static final enum FORMAT_GSM_COMPRESSED:Lorg/jaudiotagger/audio/wav/WavSubFormat;

.field public static final enum FORMAT_MULAW:Lorg/jaudiotagger/audio/wav/WavSubFormat;

.field public static final enum FORMAT_PCM:Lorg/jaudiotagger/audio/wav/WavSubFormat;

.field private static final lookup:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/jaudiotagger/audio/wav/WavSubFormat;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private code:I

.field private description:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lorg/jaudiotagger/audio/wav/WavSubFormat;

    .line 2
    .line 3
    const-string v1, "WAV PCM"

    .line 4
    .line 5
    const-string v2, "FORMAT_PCM"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v2, v3, v4, v1}, Lorg/jaudiotagger/audio/wav/WavSubFormat;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lorg/jaudiotagger/audio/wav/WavSubFormat;->FORMAT_PCM:Lorg/jaudiotagger/audio/wav/WavSubFormat;

    .line 13
    .line 14
    new-instance v1, Lorg/jaudiotagger/audio/wav/WavSubFormat;

    .line 15
    .line 16
    const-string v2, "WAV IEEE_FLOAT"

    .line 17
    .line 18
    const-string v5, "FORMAT_FLOAT"

    .line 19
    .line 20
    const/4 v6, 0x3

    .line 21
    invoke-direct {v1, v5, v4, v6, v2}, Lorg/jaudiotagger/audio/wav/WavSubFormat;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lorg/jaudiotagger/audio/wav/WavSubFormat;->FORMAT_FLOAT:Lorg/jaudiotagger/audio/wav/WavSubFormat;

    .line 25
    .line 26
    new-instance v2, Lorg/jaudiotagger/audio/wav/WavSubFormat;

    .line 27
    .line 28
    const-string v5, "WAV A-LAW"

    .line 29
    .line 30
    const-string v7, "FORMAT_ALAW"

    .line 31
    .line 32
    const/4 v8, 0x2

    .line 33
    const/4 v9, 0x6

    .line 34
    invoke-direct {v2, v7, v8, v9, v5}, Lorg/jaudiotagger/audio/wav/WavSubFormat;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v2, Lorg/jaudiotagger/audio/wav/WavSubFormat;->FORMAT_ALAW:Lorg/jaudiotagger/audio/wav/WavSubFormat;

    .line 38
    .line 39
    new-instance v5, Lorg/jaudiotagger/audio/wav/WavSubFormat;

    .line 40
    .line 41
    const/4 v7, 0x7

    .line 42
    const-string v10, "WAV \u00b5-LAW"

    .line 43
    .line 44
    const-string v11, "FORMAT_MULAW"

    .line 45
    .line 46
    invoke-direct {v5, v11, v6, v7, v10}, Lorg/jaudiotagger/audio/wav/WavSubFormat;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v5, Lorg/jaudiotagger/audio/wav/WavSubFormat;->FORMAT_MULAW:Lorg/jaudiotagger/audio/wav/WavSubFormat;

    .line 50
    .line 51
    new-instance v7, Lorg/jaudiotagger/audio/wav/WavSubFormat;

    .line 52
    .line 53
    const v10, 0xfffe

    .line 54
    .line 55
    .line 56
    const-string v11, "EXTENSIBLE"

    .line 57
    .line 58
    const-string v12, "FORMAT_EXTENSIBLE"

    .line 59
    .line 60
    const/4 v13, 0x4

    .line 61
    invoke-direct {v7, v12, v13, v10, v11}, Lorg/jaudiotagger/audio/wav/WavSubFormat;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-object v7, Lorg/jaudiotagger/audio/wav/WavSubFormat;->FORMAT_EXTENSIBLE:Lorg/jaudiotagger/audio/wav/WavSubFormat;

    .line 65
    .line 66
    new-instance v10, Lorg/jaudiotagger/audio/wav/WavSubFormat;

    .line 67
    .line 68
    const/16 v11, 0x31

    .line 69
    .line 70
    const-string v12, "GSM_COMPRESSED"

    .line 71
    .line 72
    const-string v14, "FORMAT_GSM_COMPRESSED"

    .line 73
    .line 74
    const/4 v15, 0x5

    .line 75
    invoke-direct {v10, v14, v15, v11, v12}, Lorg/jaudiotagger/audio/wav/WavSubFormat;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sput-object v10, Lorg/jaudiotagger/audio/wav/WavSubFormat;->FORMAT_GSM_COMPRESSED:Lorg/jaudiotagger/audio/wav/WavSubFormat;

    .line 79
    .line 80
    new-array v9, v9, [Lorg/jaudiotagger/audio/wav/WavSubFormat;

    .line 81
    .line 82
    aput-object v0, v9, v3

    .line 83
    .line 84
    aput-object v1, v9, v4

    .line 85
    .line 86
    aput-object v2, v9, v8

    .line 87
    .line 88
    aput-object v5, v9, v6

    .line 89
    .line 90
    aput-object v7, v9, v13

    .line 91
    .line 92
    aput-object v10, v9, v15

    .line 93
    .line 94
    sput-object v9, Lorg/jaudiotagger/audio/wav/WavSubFormat;->$VALUES:[Lorg/jaudiotagger/audio/wav/WavSubFormat;

    .line 95
    .line 96
    new-instance v0, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lorg/jaudiotagger/audio/wav/WavSubFormat;->lookup:Ljava/util/Map;

    .line 102
    .line 103
    invoke-static {}, Lorg/jaudiotagger/audio/wav/WavSubFormat;->values()[Lorg/jaudiotagger/audio/wav/WavSubFormat;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    array-length v1, v0

    .line 108
    :goto_0
    if-ge v3, v1, :cond_0

    .line 109
    .line 110
    aget-object v2, v0, v3

    .line 111
    .line 112
    sget-object v4, Lorg/jaudiotagger/audio/wav/WavSubFormat;->lookup:Ljava/util/Map;

    .line 113
    .line 114
    invoke-virtual {v2}, Lorg/jaudiotagger/audio/wav/WavSubFormat;->getCode()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    add-int/lit8 v3, v3, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lorg/jaudiotagger/audio/wav/WavSubFormat;->code:I

    .line 5
    .line 6
    iput-object p4, p0, Lorg/jaudiotagger/audio/wav/WavSubFormat;->description:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static getByCode(Ljava/lang/Integer;)Lorg/jaudiotagger/audio/wav/WavSubFormat;
    .locals 1

    .line 1
    sget-object v0, Lorg/jaudiotagger/audio/wav/WavSubFormat;->lookup:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jaudiotagger/audio/wav/WavSubFormat;

    .line 8
    .line 9
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jaudiotagger/audio/wav/WavSubFormat;
    .locals 1

    .line 1
    const-class v0, Lorg/jaudiotagger/audio/wav/WavSubFormat;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jaudiotagger/audio/wav/WavSubFormat;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/jaudiotagger/audio/wav/WavSubFormat;
    .locals 1

    .line 1
    sget-object v0, Lorg/jaudiotagger/audio/wav/WavSubFormat;->$VALUES:[Lorg/jaudiotagger/audio/wav/WavSubFormat;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/jaudiotagger/audio/wav/WavSubFormat;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/jaudiotagger/audio/wav/WavSubFormat;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/jaudiotagger/audio/wav/WavSubFormat;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jaudiotagger/audio/wav/WavSubFormat;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
