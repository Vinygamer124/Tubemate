.class public final enum Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

.field public static final enum ANNOTATION:Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

.field public static final enum APPLICATION:Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

.field public static final enum AUTHOR:Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

.field private static final CODE_TYPE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum COMMENTS:Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

.field public static final enum COMMON:Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

.field public static final enum COPYRIGHT:Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

.field public static final enum FORMAT_VERSION:Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

.field public static final enum NAME:Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

.field public static final enum SOUND:Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

.field public static final enum TAG:Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;


# instance fields
.field private code:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

    .line 2
    .line 3
    const-string v1, "FVER"

    .line 4
    .line 5
    const-string v2, "FORMAT_VERSION"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;->FORMAT_VERSION:Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

    .line 12
    .line 13
    new-instance v1, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

    .line 14
    .line 15
    const-string v2, "APPL"

    .line 16
    .line 17
    const-string v4, "APPLICATION"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;->APPLICATION:Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

    .line 24
    .line 25
    new-instance v2, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

    .line 26
    .line 27
    const-string v4, "SSND"

    .line 28
    .line 29
    const-string v6, "SOUND"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;->SOUND:Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

    .line 36
    .line 37
    new-instance v4, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

    .line 38
    .line 39
    const-string v6, "COMM"

    .line 40
    .line 41
    const-string v8, "COMMON"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;->COMMON:Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

    .line 48
    .line 49
    new-instance v6, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

    .line 50
    .line 51
    const-string v8, "COMT"

    .line 52
    .line 53
    const-string v10, "COMMENTS"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8}, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;->COMMENTS:Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

    .line 60
    .line 61
    new-instance v8, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

    .line 62
    .line 63
    const-string v10, "NAME"

    .line 64
    .line 65
    const/4 v12, 0x5

    .line 66
    invoke-direct {v8, v10, v12, v10}, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v8, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;->NAME:Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

    .line 70
    .line 71
    new-instance v10, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

    .line 72
    .line 73
    const-string v13, "AUTH"

    .line 74
    .line 75
    const-string v14, "AUTHOR"

    .line 76
    .line 77
    const/4 v15, 0x6

    .line 78
    invoke-direct {v10, v14, v15, v13}, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v10, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;->AUTHOR:Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

    .line 82
    .line 83
    new-instance v13, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

    .line 84
    .line 85
    const-string v14, "(c) "

    .line 86
    .line 87
    const-string v15, "COPYRIGHT"

    .line 88
    .line 89
    const/4 v12, 0x7

    .line 90
    invoke-direct {v13, v15, v12, v14}, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sput-object v13, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;->COPYRIGHT:Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

    .line 94
    .line 95
    new-instance v14, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

    .line 96
    .line 97
    const-string v15, "ANNO"

    .line 98
    .line 99
    const-string v12, "ANNOTATION"

    .line 100
    .line 101
    const/16 v11, 0x8

    .line 102
    .line 103
    invoke-direct {v14, v12, v11, v15}, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sput-object v14, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;->ANNOTATION:Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

    .line 107
    .line 108
    new-instance v12, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

    .line 109
    .line 110
    const-string v15, "ID3 "

    .line 111
    .line 112
    const-string v11, "TAG"

    .line 113
    .line 114
    const/16 v9, 0x9

    .line 115
    .line 116
    invoke-direct {v12, v11, v9, v15}, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sput-object v12, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;->TAG:Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

    .line 120
    .line 121
    const/16 v11, 0xa

    .line 122
    .line 123
    new-array v11, v11, [Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

    .line 124
    .line 125
    aput-object v0, v11, v3

    .line 126
    .line 127
    aput-object v1, v11, v5

    .line 128
    .line 129
    aput-object v2, v11, v7

    .line 130
    .line 131
    const/4 v0, 0x3

    .line 132
    aput-object v4, v11, v0

    .line 133
    .line 134
    const/4 v0, 0x4

    .line 135
    aput-object v6, v11, v0

    .line 136
    .line 137
    const/4 v0, 0x5

    .line 138
    aput-object v8, v11, v0

    .line 139
    .line 140
    const/4 v0, 0x6

    .line 141
    aput-object v10, v11, v0

    .line 142
    .line 143
    const/4 v0, 0x7

    .line 144
    aput-object v13, v11, v0

    .line 145
    .line 146
    const/16 v0, 0x8

    .line 147
    .line 148
    aput-object v14, v11, v0

    .line 149
    .line 150
    aput-object v12, v11, v9

    .line 151
    .line 152
    sput-object v11, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;->$VALUES:[Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

    .line 153
    .line 154
    new-instance v0, Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 157
    .line 158
    .line 159
    sput-object v0, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;->CODE_TYPE_MAP:Ljava/util/Map;

    .line 160
    .line 161
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;->code:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static declared-synchronized get(Ljava/lang/String;)Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;
    .locals 7

    .line 1
    const-class v0, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;->CODE_TYPE_MAP:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;->values()[Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    array-length v2, v1

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v2, :cond_0

    .line 19
    .line 20
    aget-object v4, v1, v3

    .line 21
    .line 22
    sget-object v5, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;->CODE_TYPE_MAP:Ljava/util/Map;

    .line 23
    .line 24
    invoke-virtual {v4}, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;->getCode()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v1, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;->CODE_TYPE_MAP:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-object p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v0

    .line 46
    goto :goto_2

    .line 47
    :goto_1
    throw p0

    .line 48
    :goto_2
    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;
    .locals 1

    .line 1
    const-class v0, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;
    .locals 1

    .line 1
    sget-object v0, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;->$VALUES:[Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jaudiotagger/audio/aiff/chunk/ChunkType;->code:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
