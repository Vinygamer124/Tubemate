.class public final enum Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;

.field public static final enum AUDIO_BOOK:Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;

.field public static final enum BOOKLET:Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;

.field public static final enum BOOKMARK:Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;

.field public static final enum MOVIE:Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;

.field public static final enum MUSIC_VIDEO:Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;

.field public static final enum NORMAL:Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;

.field public static final enum SHORT_FILM:Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;

.field public static final enum TV_SHOW:Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;


# instance fields
.field private description:Ljava/lang/String;

.field private id:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;

    .line 2
    .line 3
    const-string v1, "Movie"

    .line 4
    .line 5
    const-string v2, "MOVIE"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1, v3}, Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;->MOVIE:Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;

    .line 12
    .line 13
    new-instance v1, Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;

    .line 14
    .line 15
    const-string v2, "Normal"

    .line 16
    .line 17
    const-string v4, "NORMAL"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2, v5}, Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;->NORMAL:Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;

    .line 24
    .line 25
    new-instance v2, Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;

    .line 26
    .line 27
    const-string v4, "AudioBook"

    .line 28
    .line 29
    const-string v6, "AUDIO_BOOK"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4, v7}, Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;->AUDIO_BOOK:Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;

    .line 36
    .line 37
    new-instance v4, Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;

    .line 38
    .line 39
    const-string v6, "BOOKMARK"

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    const-string v9, "Whacked Bookmark"

    .line 43
    .line 44
    const/4 v10, 0x5

    .line 45
    invoke-direct {v4, v6, v8, v9, v10}, Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    sput-object v4, Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;->BOOKMARK:Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;

    .line 49
    .line 50
    new-instance v6, Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;

    .line 51
    .line 52
    const-string v9, "MUSIC_VIDEO"

    .line 53
    .line 54
    const/4 v11, 0x4

    .line 55
    const-string v12, "Music Video"

    .line 56
    .line 57
    const/4 v13, 0x6

    .line 58
    invoke-direct {v6, v9, v11, v12, v13}, Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    sput-object v6, Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;->MUSIC_VIDEO:Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;

    .line 62
    .line 63
    new-instance v9, Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;

    .line 64
    .line 65
    const-string v12, "Short Film"

    .line 66
    .line 67
    const/16 v14, 0x9

    .line 68
    .line 69
    const-string v15, "SHORT_FILM"

    .line 70
    .line 71
    invoke-direct {v9, v15, v10, v12, v14}, Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    sput-object v9, Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;->SHORT_FILM:Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;

    .line 75
    .line 76
    new-instance v12, Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;

    .line 77
    .line 78
    const-string v14, "TV Show"

    .line 79
    .line 80
    const/16 v15, 0xa

    .line 81
    .line 82
    const-string v10, "TV_SHOW"

    .line 83
    .line 84
    invoke-direct {v12, v10, v13, v14, v15}, Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    sput-object v12, Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;->TV_SHOW:Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;

    .line 88
    .line 89
    new-instance v10, Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;

    .line 90
    .line 91
    const-string v14, "Booklet"

    .line 92
    .line 93
    const/16 v15, 0xb

    .line 94
    .line 95
    const-string v13, "BOOKLET"

    .line 96
    .line 97
    const/4 v11, 0x7

    .line 98
    invoke-direct {v10, v13, v11, v14, v15}, Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v10, Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;->BOOKLET:Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;

    .line 102
    .line 103
    const/16 v13, 0x8

    .line 104
    .line 105
    new-array v13, v13, [Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;

    .line 106
    .line 107
    aput-object v0, v13, v3

    .line 108
    .line 109
    aput-object v1, v13, v5

    .line 110
    .line 111
    aput-object v2, v13, v7

    .line 112
    .line 113
    aput-object v4, v13, v8

    .line 114
    .line 115
    const/4 v0, 0x4

    .line 116
    aput-object v6, v13, v0

    .line 117
    .line 118
    const/4 v0, 0x5

    .line 119
    aput-object v9, v13, v0

    .line 120
    .line 121
    const/4 v0, 0x6

    .line 122
    aput-object v12, v13, v0

    .line 123
    .line 124
    aput-object v10, v13, v11

    .line 125
    .line 126
    sput-object v13, Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;->$VALUES:[Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;

    .line 127
    .line 128
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;->description:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;->id:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;
    .locals 1

    .line 1
    const-class v0, Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;
    .locals 1

    .line 1
    sget-object v0, Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;->$VALUES:[Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public getIdAsString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lorg/jaudiotagger/tag/mp4/atom/Mp4ContentTypeValue;->id:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
