.class public final enum Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Brand"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

.field public static final enum AES_ENCRYPTED_AUDIO:Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

.field public static final enum APPLE_AAC_AUDIO:Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

.field public static final enum APPLE_AUDIO:Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

.field public static final enum APPLE_AUDIO_ONLY:Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

.field public static final enum ISO14496_12_BASE_MEDIA:Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

.field public static final enum ISO14496_12_MPEG7_METADATA:Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

.field public static final enum ISO14496_1_BASE_MEDIA:Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

.field public static final enum ISO14496_1_VERSION_1:Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

.field public static final enum ISO14496_1_VERSION_2:Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

.field public static final enum JVT_AVC:Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

.field public static final enum QUICKTIME_MOVIE:Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

.field public static final enum THREEG_MOBILE_MP4:Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;


# instance fields
.field private description:Ljava/lang/String;

.field private id:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

    .line 2
    .line 3
    const-string v1, "ISO14496_1_BASE_MEDIA"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "isom"

    .line 7
    .line 8
    const-string v4, "ISO 14496-1"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;->ISO14496_1_BASE_MEDIA:Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

    .line 14
    .line 15
    new-instance v1, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

    .line 16
    .line 17
    const-string v3, "iso2"

    .line 18
    .line 19
    const-string v5, "ISO 14496-12"

    .line 20
    .line 21
    const-string v6, "ISO14496_12_BASE_MEDIA"

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    invoke-direct {v1, v6, v7, v3, v5}, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;->ISO14496_12_BASE_MEDIA:Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

    .line 28
    .line 29
    new-instance v3, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

    .line 30
    .line 31
    const-string v5, "mp41"

    .line 32
    .line 33
    const-string v6, "ISO14496_1_VERSION_1"

    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    invoke-direct {v3, v6, v8, v5, v4}, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;->ISO14496_1_VERSION_1:Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

    .line 40
    .line 41
    new-instance v4, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

    .line 42
    .line 43
    const-string v5, "mp42"

    .line 44
    .line 45
    const-string v6, "ISO 14496-2:Multi track with BIFS scenes"

    .line 46
    .line 47
    const-string v9, "ISO14496_1_VERSION_2"

    .line 48
    .line 49
    const/4 v10, 0x3

    .line 50
    invoke-direct {v4, v9, v10, v5, v6}, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v4, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;->ISO14496_1_VERSION_2:Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

    .line 54
    .line 55
    new-instance v5, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

    .line 56
    .line 57
    const-string v6, "qt  "

    .line 58
    .line 59
    const-string v9, "Original Quicktime"

    .line 60
    .line 61
    const-string v11, "QUICKTIME_MOVIE"

    .line 62
    .line 63
    const/4 v12, 0x4

    .line 64
    invoke-direct {v5, v11, v12, v6, v9}, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v5, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;->QUICKTIME_MOVIE:Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

    .line 68
    .line 69
    new-instance v6, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

    .line 70
    .line 71
    const-string v9, "avc1"

    .line 72
    .line 73
    const-string v11, "JVT"

    .line 74
    .line 75
    const-string v13, "JVT_AVC"

    .line 76
    .line 77
    const/4 v14, 0x5

    .line 78
    invoke-direct {v6, v13, v14, v9, v11}, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v6, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;->JVT_AVC:Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

    .line 82
    .line 83
    new-instance v9, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

    .line 84
    .line 85
    const-string v11, "MPA "

    .line 86
    .line 87
    const-string v13, "3G Mobile"

    .line 88
    .line 89
    const-string v15, "THREEG_MOBILE_MP4"

    .line 90
    .line 91
    const/4 v14, 0x6

    .line 92
    invoke-direct {v9, v15, v14, v11, v13}, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v9, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;->THREEG_MOBILE_MP4:Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

    .line 96
    .line 97
    new-instance v11, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

    .line 98
    .line 99
    const-string v13, "APPLE_AAC_AUDIO"

    .line 100
    .line 101
    const/4 v15, 0x7

    .line 102
    const-string v14, "M4P "

    .line 103
    .line 104
    const-string v12, "Apple Audio"

    .line 105
    .line 106
    invoke-direct {v11, v13, v15, v14, v12}, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sput-object v11, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;->APPLE_AAC_AUDIO:Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

    .line 110
    .line 111
    new-instance v13, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

    .line 112
    .line 113
    const-string v14, "M4B "

    .line 114
    .line 115
    const-string v15, "Apple encrypted Audio"

    .line 116
    .line 117
    const-string v10, "AES_ENCRYPTED_AUDIO"

    .line 118
    .line 119
    const/16 v8, 0x8

    .line 120
    .line 121
    invoke-direct {v13, v10, v8, v14, v15}, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sput-object v13, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;->AES_ENCRYPTED_AUDIO:Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

    .line 125
    .line 126
    new-instance v10, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

    .line 127
    .line 128
    const-string v14, "APPLE_AUDIO"

    .line 129
    .line 130
    const/16 v15, 0x9

    .line 131
    .line 132
    const-string v8, "mp71"

    .line 133
    .line 134
    invoke-direct {v10, v14, v15, v8, v12}, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sput-object v10, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;->APPLE_AUDIO:Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

    .line 138
    .line 139
    new-instance v12, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

    .line 140
    .line 141
    const-string v14, "MAIN_SYNTHESIS"

    .line 142
    .line 143
    const-string v15, "ISO14496_12_MPEG7_METADATA"

    .line 144
    .line 145
    const/16 v7, 0xa

    .line 146
    .line 147
    invoke-direct {v12, v15, v7, v8, v14}, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sput-object v12, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;->ISO14496_12_MPEG7_METADATA:Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

    .line 151
    .line 152
    new-instance v8, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

    .line 153
    .line 154
    const-string v14, "M4A "

    .line 155
    .line 156
    const-string v15, "M4A Audio"

    .line 157
    .line 158
    const-string v7, "APPLE_AUDIO_ONLY"

    .line 159
    .line 160
    const/16 v2, 0xb

    .line 161
    .line 162
    invoke-direct {v8, v7, v2, v14, v15}, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sput-object v8, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;->APPLE_AUDIO_ONLY:Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

    .line 166
    .line 167
    const/16 v7, 0xc

    .line 168
    .line 169
    new-array v7, v7, [Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

    .line 170
    .line 171
    const/4 v14, 0x0

    .line 172
    aput-object v0, v7, v14

    .line 173
    .line 174
    const/4 v0, 0x1

    .line 175
    aput-object v1, v7, v0

    .line 176
    .line 177
    const/4 v0, 0x2

    .line 178
    aput-object v3, v7, v0

    .line 179
    .line 180
    const/4 v0, 0x3

    .line 181
    aput-object v4, v7, v0

    .line 182
    .line 183
    const/4 v0, 0x4

    .line 184
    aput-object v5, v7, v0

    .line 185
    .line 186
    const/4 v0, 0x5

    .line 187
    aput-object v6, v7, v0

    .line 188
    .line 189
    const/4 v0, 0x6

    .line 190
    aput-object v9, v7, v0

    .line 191
    .line 192
    const/4 v0, 0x7

    .line 193
    aput-object v11, v7, v0

    .line 194
    .line 195
    const/16 v0, 0x8

    .line 196
    .line 197
    aput-object v13, v7, v0

    .line 198
    .line 199
    const/16 v0, 0x9

    .line 200
    .line 201
    aput-object v10, v7, v0

    .line 202
    .line 203
    const/16 v0, 0xa

    .line 204
    .line 205
    aput-object v12, v7, v0

    .line 206
    .line 207
    aput-object v8, v7, v2

    .line 208
    .line 209
    sput-object v7, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;->$VALUES:[Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

    .line 210
    .line 211
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;->id:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;->description:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;
    .locals 1

    .line 1
    const-class v0, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;
    .locals 1

    .line 1
    sget-object v0, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;->$VALUES:[Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jaudiotagger/audio/mp4/atom/Mp4FtypBox$Brand;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
