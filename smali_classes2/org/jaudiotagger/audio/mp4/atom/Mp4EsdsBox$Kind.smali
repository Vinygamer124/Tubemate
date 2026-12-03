.class public final enum Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Kind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

.field public static final enum ADPCM_AUDIO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

.field public static final enum ALAW_AUDIO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

.field public static final enum DOLBY_V3_AUDIO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

.field public static final enum H261_VIDEO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

.field public static final enum H263_VIDEO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

.field public static final enum H264_VIDEO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

.field public static final enum JPEG_VIDEO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

.field public static final enum MPEG1_ADTS:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

.field public static final enum MPEG1_VIDEO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

.field public static final enum MPEG2_422_VIDEO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

.field public static final enum MPEG2_ADTS_MAIN:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

.field public static final enum MPEG2_HIGH_VIDEO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

.field public static final enum MPEG2_MAIN_VIDEO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

.field public static final enum MPEG2_SIMPLE_VIDEO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

.field public static final enum MPEG2_SNR_VIDEO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

.field public static final enum MPEG2_SPATIAL_VIDEO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

.field public static final enum MPEG4_ADTS_LOW_COMPLEXITY:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

.field public static final enum MPEG4_ADTS_MAIN:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

.field public static final enum MPEG4_ADTS_SCALEABLE_SAMPLING:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

.field public static final enum MPEG4_AUDIO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

.field public static final enum MPEG4_AVC_PPS:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

.field public static final enum MPEG4_AVC_SPS:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

.field public static final enum MPEG4_VIDEO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

.field public static final enum MULAW_AUDIO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

.field public static final enum PCM_BIG_ENDIAN_AUDIO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

.field public static final enum PCM_LITTLE_ENDIAN_AUDIO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

.field public static final enum PRIVATE_AUDIO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

.field public static final enum PRIVATE_VIDEO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

.field public static final enum V1:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

.field public static final enum V2:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

.field public static final enum VORBIS_AUDIO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

.field public static final enum YV12_VIDEO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;


# instance fields
.field private id:I


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    new-instance v0, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 2
    .line 3
    const-string v1, "V1"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->V1:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 11
    .line 12
    new-instance v1, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 13
    .line 14
    const-string v4, "V2"

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    invoke-direct {v1, v4, v3, v5}, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->V2:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 21
    .line 22
    new-instance v4, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 23
    .line 24
    const-string v6, "MPEG4_VIDEO"

    .line 25
    .line 26
    const/16 v7, 0x20

    .line 27
    .line 28
    invoke-direct {v4, v6, v5, v7}, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v4, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->MPEG4_VIDEO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 32
    .line 33
    new-instance v6, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 34
    .line 35
    const/16 v8, 0x21

    .line 36
    .line 37
    const-string v9, "MPEG4_AVC_SPS"

    .line 38
    .line 39
    const/4 v10, 0x3

    .line 40
    invoke-direct {v6, v9, v10, v8}, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v6, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->MPEG4_AVC_SPS:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 44
    .line 45
    new-instance v8, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 46
    .line 47
    const/16 v9, 0x22

    .line 48
    .line 49
    const-string v11, "MPEG4_AVC_PPS"

    .line 50
    .line 51
    const/4 v12, 0x4

    .line 52
    invoke-direct {v8, v11, v12, v9}, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    sput-object v8, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->MPEG4_AVC_PPS:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 56
    .line 57
    new-instance v9, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 58
    .line 59
    const/16 v11, 0x40

    .line 60
    .line 61
    const-string v13, "MPEG4_AUDIO"

    .line 62
    .line 63
    const/4 v14, 0x5

    .line 64
    invoke-direct {v9, v13, v14, v11}, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;-><init>(Ljava/lang/String;II)V

    .line 65
    .line 66
    .line 67
    sput-object v9, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->MPEG4_AUDIO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 68
    .line 69
    new-instance v11, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 70
    .line 71
    const/16 v13, 0x60

    .line 72
    .line 73
    const-string v15, "MPEG2_SIMPLE_VIDEO"

    .line 74
    .line 75
    const/4 v14, 0x6

    .line 76
    invoke-direct {v11, v15, v14, v13}, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v11, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->MPEG2_SIMPLE_VIDEO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 80
    .line 81
    new-instance v13, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 82
    .line 83
    const/16 v15, 0x61

    .line 84
    .line 85
    const-string v14, "MPEG2_MAIN_VIDEO"

    .line 86
    .line 87
    const/4 v12, 0x7

    .line 88
    invoke-direct {v13, v14, v12, v15}, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;-><init>(Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    sput-object v13, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->MPEG2_MAIN_VIDEO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 92
    .line 93
    new-instance v14, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 94
    .line 95
    const/16 v15, 0x62

    .line 96
    .line 97
    const-string v12, "MPEG2_SNR_VIDEO"

    .line 98
    .line 99
    const/16 v10, 0x8

    .line 100
    .line 101
    invoke-direct {v14, v12, v10, v15}, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;-><init>(Ljava/lang/String;II)V

    .line 102
    .line 103
    .line 104
    sput-object v14, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->MPEG2_SNR_VIDEO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 105
    .line 106
    new-instance v12, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 107
    .line 108
    const/16 v15, 0x63

    .line 109
    .line 110
    const-string v10, "MPEG2_SPATIAL_VIDEO"

    .line 111
    .line 112
    const/16 v5, 0x9

    .line 113
    .line 114
    invoke-direct {v12, v10, v5, v15}, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;-><init>(Ljava/lang/String;II)V

    .line 115
    .line 116
    .line 117
    sput-object v12, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->MPEG2_SPATIAL_VIDEO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 118
    .line 119
    new-instance v10, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 120
    .line 121
    const/16 v15, 0x64

    .line 122
    .line 123
    const-string v5, "MPEG2_HIGH_VIDEO"

    .line 124
    .line 125
    const/16 v3, 0xa

    .line 126
    .line 127
    invoke-direct {v10, v5, v3, v15}, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;-><init>(Ljava/lang/String;II)V

    .line 128
    .line 129
    .line 130
    sput-object v10, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->MPEG2_HIGH_VIDEO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 131
    .line 132
    new-instance v5, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 133
    .line 134
    const/16 v15, 0x65

    .line 135
    .line 136
    const-string v3, "MPEG2_422_VIDEO"

    .line 137
    .line 138
    const/16 v2, 0xb

    .line 139
    .line 140
    invoke-direct {v5, v3, v2, v15}, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;-><init>(Ljava/lang/String;II)V

    .line 141
    .line 142
    .line 143
    sput-object v5, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->MPEG2_422_VIDEO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 144
    .line 145
    new-instance v3, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 146
    .line 147
    const/16 v15, 0x66

    .line 148
    .line 149
    const-string v2, "MPEG4_ADTS_MAIN"

    .line 150
    .line 151
    const/16 v7, 0xc

    .line 152
    .line 153
    invoke-direct {v3, v2, v7, v15}, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;-><init>(Ljava/lang/String;II)V

    .line 154
    .line 155
    .line 156
    sput-object v3, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->MPEG4_ADTS_MAIN:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 157
    .line 158
    new-instance v2, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 159
    .line 160
    const/16 v15, 0x67

    .line 161
    .line 162
    const-string v7, "MPEG4_ADTS_LOW_COMPLEXITY"

    .line 163
    .line 164
    move-object/from16 v16, v3

    .line 165
    .line 166
    const/16 v3, 0xd

    .line 167
    .line 168
    invoke-direct {v2, v7, v3, v15}, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;-><init>(Ljava/lang/String;II)V

    .line 169
    .line 170
    .line 171
    sput-object v2, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->MPEG4_ADTS_LOW_COMPLEXITY:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 172
    .line 173
    new-instance v7, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 174
    .line 175
    const/16 v15, 0x68

    .line 176
    .line 177
    const-string v3, "MPEG4_ADTS_SCALEABLE_SAMPLING"

    .line 178
    .line 179
    move-object/from16 v17, v2

    .line 180
    .line 181
    const/16 v2, 0xe

    .line 182
    .line 183
    invoke-direct {v7, v3, v2, v15}, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;-><init>(Ljava/lang/String;II)V

    .line 184
    .line 185
    .line 186
    sput-object v7, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->MPEG4_ADTS_SCALEABLE_SAMPLING:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 187
    .line 188
    new-instance v3, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 189
    .line 190
    const/16 v15, 0x69

    .line 191
    .line 192
    const-string v2, "MPEG2_ADTS_MAIN"

    .line 193
    .line 194
    move-object/from16 v18, v7

    .line 195
    .line 196
    const/16 v7, 0xf

    .line 197
    .line 198
    invoke-direct {v3, v2, v7, v15}, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;-><init>(Ljava/lang/String;II)V

    .line 199
    .line 200
    .line 201
    sput-object v3, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->MPEG2_ADTS_MAIN:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 202
    .line 203
    new-instance v2, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 204
    .line 205
    const/16 v15, 0x6a

    .line 206
    .line 207
    const-string v7, "MPEG1_VIDEO"

    .line 208
    .line 209
    move-object/from16 v19, v3

    .line 210
    .line 211
    const/16 v3, 0x10

    .line 212
    .line 213
    invoke-direct {v2, v7, v3, v15}, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;-><init>(Ljava/lang/String;II)V

    .line 214
    .line 215
    .line 216
    sput-object v2, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->MPEG1_VIDEO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 217
    .line 218
    new-instance v7, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 219
    .line 220
    const/16 v15, 0x6b

    .line 221
    .line 222
    const-string v3, "MPEG1_ADTS"

    .line 223
    .line 224
    move-object/from16 v20, v2

    .line 225
    .line 226
    const/16 v2, 0x11

    .line 227
    .line 228
    invoke-direct {v7, v3, v2, v15}, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;-><init>(Ljava/lang/String;II)V

    .line 229
    .line 230
    .line 231
    sput-object v7, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->MPEG1_ADTS:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 232
    .line 233
    new-instance v3, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 234
    .line 235
    const/16 v15, 0x6c

    .line 236
    .line 237
    const-string v2, "JPEG_VIDEO"

    .line 238
    .line 239
    move-object/from16 v21, v7

    .line 240
    .line 241
    const/16 v7, 0x12

    .line 242
    .line 243
    invoke-direct {v3, v2, v7, v15}, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;-><init>(Ljava/lang/String;II)V

    .line 244
    .line 245
    .line 246
    sput-object v3, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->JPEG_VIDEO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 247
    .line 248
    new-instance v2, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 249
    .line 250
    const/16 v15, 0xc0

    .line 251
    .line 252
    const-string v7, "PRIVATE_AUDIO"

    .line 253
    .line 254
    move-object/from16 v22, v3

    .line 255
    .line 256
    const/16 v3, 0x13

    .line 257
    .line 258
    invoke-direct {v2, v7, v3, v15}, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;-><init>(Ljava/lang/String;II)V

    .line 259
    .line 260
    .line 261
    sput-object v2, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->PRIVATE_AUDIO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 262
    .line 263
    new-instance v7, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 264
    .line 265
    const/16 v15, 0xd0

    .line 266
    .line 267
    const-string v3, "PRIVATE_VIDEO"

    .line 268
    .line 269
    move-object/from16 v23, v2

    .line 270
    .line 271
    const/16 v2, 0x14

    .line 272
    .line 273
    invoke-direct {v7, v3, v2, v15}, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;-><init>(Ljava/lang/String;II)V

    .line 274
    .line 275
    .line 276
    sput-object v7, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->PRIVATE_VIDEO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 277
    .line 278
    new-instance v3, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 279
    .line 280
    const/16 v15, 0x15

    .line 281
    .line 282
    const/16 v2, 0xe0

    .line 283
    .line 284
    move-object/from16 v24, v7

    .line 285
    .line 286
    const-string v7, "PCM_LITTLE_ENDIAN_AUDIO"

    .line 287
    .line 288
    invoke-direct {v3, v7, v15, v2}, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;-><init>(Ljava/lang/String;II)V

    .line 289
    .line 290
    .line 291
    sput-object v3, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->PCM_LITTLE_ENDIAN_AUDIO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 292
    .line 293
    new-instance v2, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 294
    .line 295
    const/16 v7, 0x16

    .line 296
    .line 297
    const/16 v15, 0xe1

    .line 298
    .line 299
    move-object/from16 v25, v3

    .line 300
    .line 301
    const-string v3, "VORBIS_AUDIO"

    .line 302
    .line 303
    invoke-direct {v2, v3, v7, v15}, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;-><init>(Ljava/lang/String;II)V

    .line 304
    .line 305
    .line 306
    sput-object v2, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->VORBIS_AUDIO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 307
    .line 308
    new-instance v3, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 309
    .line 310
    const/16 v7, 0x17

    .line 311
    .line 312
    const/16 v15, 0xe2

    .line 313
    .line 314
    move-object/from16 v26, v2

    .line 315
    .line 316
    const-string v2, "DOLBY_V3_AUDIO"

    .line 317
    .line 318
    invoke-direct {v3, v2, v7, v15}, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;-><init>(Ljava/lang/String;II)V

    .line 319
    .line 320
    .line 321
    sput-object v3, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->DOLBY_V3_AUDIO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 322
    .line 323
    new-instance v2, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 324
    .line 325
    const/16 v7, 0x18

    .line 326
    .line 327
    const/16 v15, 0xe3

    .line 328
    .line 329
    move-object/from16 v27, v3

    .line 330
    .line 331
    const-string v3, "ALAW_AUDIO"

    .line 332
    .line 333
    invoke-direct {v2, v3, v7, v15}, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;-><init>(Ljava/lang/String;II)V

    .line 334
    .line 335
    .line 336
    sput-object v2, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->ALAW_AUDIO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 337
    .line 338
    new-instance v3, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 339
    .line 340
    const/16 v7, 0x19

    .line 341
    .line 342
    const/16 v15, 0xe4

    .line 343
    .line 344
    move-object/from16 v28, v2

    .line 345
    .line 346
    const-string v2, "MULAW_AUDIO"

    .line 347
    .line 348
    invoke-direct {v3, v2, v7, v15}, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;-><init>(Ljava/lang/String;II)V

    .line 349
    .line 350
    .line 351
    sput-object v3, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->MULAW_AUDIO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 352
    .line 353
    new-instance v2, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 354
    .line 355
    const/16 v7, 0x1a

    .line 356
    .line 357
    const/16 v15, 0xe5

    .line 358
    .line 359
    move-object/from16 v29, v3

    .line 360
    .line 361
    const-string v3, "ADPCM_AUDIO"

    .line 362
    .line 363
    invoke-direct {v2, v3, v7, v15}, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;-><init>(Ljava/lang/String;II)V

    .line 364
    .line 365
    .line 366
    sput-object v2, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->ADPCM_AUDIO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 367
    .line 368
    new-instance v3, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 369
    .line 370
    const/16 v7, 0x1b

    .line 371
    .line 372
    const/16 v15, 0xe6

    .line 373
    .line 374
    move-object/from16 v30, v2

    .line 375
    .line 376
    const-string v2, "PCM_BIG_ENDIAN_AUDIO"

    .line 377
    .line 378
    invoke-direct {v3, v2, v7, v15}, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;-><init>(Ljava/lang/String;II)V

    .line 379
    .line 380
    .line 381
    sput-object v3, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->PCM_BIG_ENDIAN_AUDIO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 382
    .line 383
    new-instance v2, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 384
    .line 385
    const/16 v7, 0x1c

    .line 386
    .line 387
    const/16 v15, 0xf0

    .line 388
    .line 389
    move-object/from16 v31, v3

    .line 390
    .line 391
    const-string v3, "YV12_VIDEO"

    .line 392
    .line 393
    invoke-direct {v2, v3, v7, v15}, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;-><init>(Ljava/lang/String;II)V

    .line 394
    .line 395
    .line 396
    sput-object v2, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->YV12_VIDEO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 397
    .line 398
    new-instance v3, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 399
    .line 400
    const/16 v7, 0x1d

    .line 401
    .line 402
    const/16 v15, 0xf1

    .line 403
    .line 404
    move-object/from16 v32, v2

    .line 405
    .line 406
    const-string v2, "H264_VIDEO"

    .line 407
    .line 408
    invoke-direct {v3, v2, v7, v15}, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;-><init>(Ljava/lang/String;II)V

    .line 409
    .line 410
    .line 411
    sput-object v3, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->H264_VIDEO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 412
    .line 413
    new-instance v2, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 414
    .line 415
    const/16 v7, 0x1e

    .line 416
    .line 417
    const/16 v15, 0xf2

    .line 418
    .line 419
    move-object/from16 v33, v3

    .line 420
    .line 421
    const-string v3, "H263_VIDEO"

    .line 422
    .line 423
    invoke-direct {v2, v3, v7, v15}, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;-><init>(Ljava/lang/String;II)V

    .line 424
    .line 425
    .line 426
    sput-object v2, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->H263_VIDEO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 427
    .line 428
    new-instance v3, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 429
    .line 430
    const/16 v7, 0x1f

    .line 431
    .line 432
    const/16 v15, 0xf3

    .line 433
    .line 434
    move-object/from16 v34, v2

    .line 435
    .line 436
    const-string v2, "H261_VIDEO"

    .line 437
    .line 438
    invoke-direct {v3, v2, v7, v15}, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;-><init>(Ljava/lang/String;II)V

    .line 439
    .line 440
    .line 441
    sput-object v3, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->H261_VIDEO:Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 442
    .line 443
    const/16 v2, 0x20

    .line 444
    .line 445
    new-array v2, v2, [Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 446
    .line 447
    const/4 v7, 0x0

    .line 448
    aput-object v0, v2, v7

    .line 449
    .line 450
    const/4 v0, 0x1

    .line 451
    aput-object v1, v2, v0

    .line 452
    .line 453
    const/4 v0, 0x2

    .line 454
    aput-object v4, v2, v0

    .line 455
    .line 456
    const/4 v0, 0x3

    .line 457
    aput-object v6, v2, v0

    .line 458
    .line 459
    const/4 v0, 0x4

    .line 460
    aput-object v8, v2, v0

    .line 461
    .line 462
    const/4 v0, 0x5

    .line 463
    aput-object v9, v2, v0

    .line 464
    .line 465
    const/4 v0, 0x6

    .line 466
    aput-object v11, v2, v0

    .line 467
    .line 468
    const/4 v0, 0x7

    .line 469
    aput-object v13, v2, v0

    .line 470
    .line 471
    const/16 v0, 0x8

    .line 472
    .line 473
    aput-object v14, v2, v0

    .line 474
    .line 475
    const/16 v0, 0x9

    .line 476
    .line 477
    aput-object v12, v2, v0

    .line 478
    .line 479
    const/16 v0, 0xa

    .line 480
    .line 481
    aput-object v10, v2, v0

    .line 482
    .line 483
    const/16 v0, 0xb

    .line 484
    .line 485
    aput-object v5, v2, v0

    .line 486
    .line 487
    const/16 v0, 0xc

    .line 488
    .line 489
    aput-object v16, v2, v0

    .line 490
    .line 491
    const/16 v0, 0xd

    .line 492
    .line 493
    aput-object v17, v2, v0

    .line 494
    .line 495
    const/16 v0, 0xe

    .line 496
    .line 497
    aput-object v18, v2, v0

    .line 498
    .line 499
    const/16 v0, 0xf

    .line 500
    .line 501
    aput-object v19, v2, v0

    .line 502
    .line 503
    const/16 v0, 0x10

    .line 504
    .line 505
    aput-object v20, v2, v0

    .line 506
    .line 507
    const/16 v0, 0x11

    .line 508
    .line 509
    aput-object v21, v2, v0

    .line 510
    .line 511
    const/16 v0, 0x12

    .line 512
    .line 513
    aput-object v22, v2, v0

    .line 514
    .line 515
    const/16 v0, 0x13

    .line 516
    .line 517
    aput-object v23, v2, v0

    .line 518
    .line 519
    const/16 v0, 0x14

    .line 520
    .line 521
    aput-object v24, v2, v0

    .line 522
    .line 523
    const/16 v0, 0x15

    .line 524
    .line 525
    aput-object v25, v2, v0

    .line 526
    .line 527
    const/16 v0, 0x16

    .line 528
    .line 529
    aput-object v26, v2, v0

    .line 530
    .line 531
    const/16 v0, 0x17

    .line 532
    .line 533
    aput-object v27, v2, v0

    .line 534
    .line 535
    const/16 v0, 0x18

    .line 536
    .line 537
    aput-object v28, v2, v0

    .line 538
    .line 539
    const/16 v0, 0x19

    .line 540
    .line 541
    aput-object v29, v2, v0

    .line 542
    .line 543
    const/16 v0, 0x1a

    .line 544
    .line 545
    aput-object v30, v2, v0

    .line 546
    .line 547
    const/16 v0, 0x1b

    .line 548
    .line 549
    aput-object v31, v2, v0

    .line 550
    .line 551
    const/16 v0, 0x1c

    .line 552
    .line 553
    aput-object v32, v2, v0

    .line 554
    .line 555
    const/16 v0, 0x1d

    .line 556
    .line 557
    aput-object v33, v2, v0

    .line 558
    .line 559
    const/16 v0, 0x1e

    .line 560
    .line 561
    aput-object v34, v2, v0

    .line 562
    .line 563
    const/16 v0, 0x1f

    .line 564
    .line 565
    aput-object v3, v2, v0

    .line 566
    .line 567
    sput-object v2, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->$VALUES:[Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 568
    .line 569
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->id:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;
    .locals 1

    .line 1
    const-class v0, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;
    .locals 1

    .line 1
    sget-object v0, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->$VALUES:[Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/jaudiotagger/audio/mp4/atom/Mp4EsdsBox$Kind;->id:I

    .line 2
    .line 3
    return v0
.end method
