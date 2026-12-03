.class public final enum Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

.field public static final enum ALBUM:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

.field public static final enum ALBUM_ARTIST:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

.field public static final enum ALBUM_GAIN:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

.field public static final enum ARTIST:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

.field private static final CODE_TYPE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum COMMENTS:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

.field public static final enum COMPOSER:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

.field public static final enum CONDUCTOR:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

.field public static final enum COPYRIGHT:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

.field public static final enum ENCODER:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

.field private static final FIELDKEY_TYPE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/jaudiotagger/tag/FieldKey;",
            "Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum GENRE:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

.field public static final enum ISRC:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

.field public static final enum LABEL:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

.field public static final enum LYRICIST:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

.field public static final enum RATING:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

.field public static final enum TITLE:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

.field public static final enum TRACKNO:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

.field public static final enum TRACK_GAIN:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

.field public static final enum YEAR:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;


# instance fields
.field private code:Ljava/lang/String;

.field private fieldKey:Lorg/jaudiotagger/tag/FieldKey;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 2
    .line 3
    const-string v1, "IART"

    .line 4
    .line 5
    sget-object v2, Lorg/jaudiotagger/tag/FieldKey;->ARTIST:Lorg/jaudiotagger/tag/FieldKey;

    .line 6
    .line 7
    const-string v3, "ARTIST"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/jaudiotagger/tag/FieldKey;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->ARTIST:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 14
    .line 15
    new-instance v1, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 16
    .line 17
    const-string v2, "iaar"

    .line 18
    .line 19
    sget-object v3, Lorg/jaudiotagger/tag/FieldKey;->ALBUM_ARTIST:Lorg/jaudiotagger/tag/FieldKey;

    .line 20
    .line 21
    const-string v5, "ALBUM_ARTIST"

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    invoke-direct {v1, v5, v6, v2, v3}, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/jaudiotagger/tag/FieldKey;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->ALBUM_ARTIST:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 28
    .line 29
    new-instance v2, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 30
    .line 31
    const-string v3, "INAM"

    .line 32
    .line 33
    sget-object v5, Lorg/jaudiotagger/tag/FieldKey;->TITLE:Lorg/jaudiotagger/tag/FieldKey;

    .line 34
    .line 35
    const-string v7, "TITLE"

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    invoke-direct {v2, v7, v8, v3, v5}, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/jaudiotagger/tag/FieldKey;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->TITLE:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 42
    .line 43
    new-instance v3, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 44
    .line 45
    const-string v5, "IPRD"

    .line 46
    .line 47
    sget-object v7, Lorg/jaudiotagger/tag/FieldKey;->ALBUM:Lorg/jaudiotagger/tag/FieldKey;

    .line 48
    .line 49
    const-string v9, "ALBUM"

    .line 50
    .line 51
    const/4 v10, 0x3

    .line 52
    invoke-direct {v3, v9, v10, v5, v7}, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/jaudiotagger/tag/FieldKey;)V

    .line 53
    .line 54
    .line 55
    sput-object v3, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->ALBUM:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 56
    .line 57
    new-instance v5, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 58
    .line 59
    const-string v7, "ITRK"

    .line 60
    .line 61
    sget-object v9, Lorg/jaudiotagger/tag/FieldKey;->TRACK:Lorg/jaudiotagger/tag/FieldKey;

    .line 62
    .line 63
    const-string v11, "TRACKNO"

    .line 64
    .line 65
    const/4 v12, 0x4

    .line 66
    invoke-direct {v5, v11, v12, v7, v9}, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/jaudiotagger/tag/FieldKey;)V

    .line 67
    .line 68
    .line 69
    sput-object v5, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->TRACKNO:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 70
    .line 71
    new-instance v7, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 72
    .line 73
    const-string v9, "ICRD"

    .line 74
    .line 75
    sget-object v11, Lorg/jaudiotagger/tag/FieldKey;->YEAR:Lorg/jaudiotagger/tag/FieldKey;

    .line 76
    .line 77
    const-string v13, "YEAR"

    .line 78
    .line 79
    const/4 v14, 0x5

    .line 80
    invoke-direct {v7, v13, v14, v9, v11}, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/jaudiotagger/tag/FieldKey;)V

    .line 81
    .line 82
    .line 83
    sput-object v7, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->YEAR:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 84
    .line 85
    new-instance v9, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 86
    .line 87
    const-string v11, "IGNR"

    .line 88
    .line 89
    sget-object v13, Lorg/jaudiotagger/tag/FieldKey;->GENRE:Lorg/jaudiotagger/tag/FieldKey;

    .line 90
    .line 91
    const-string v15, "GENRE"

    .line 92
    .line 93
    const/4 v14, 0x6

    .line 94
    invoke-direct {v9, v15, v14, v11, v13}, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/jaudiotagger/tag/FieldKey;)V

    .line 95
    .line 96
    .line 97
    sput-object v9, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->GENRE:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 98
    .line 99
    new-instance v11, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 100
    .line 101
    const-string v13, "ICMT"

    .line 102
    .line 103
    sget-object v15, Lorg/jaudiotagger/tag/FieldKey;->COMMENT:Lorg/jaudiotagger/tag/FieldKey;

    .line 104
    .line 105
    const-string v14, "COMMENTS"

    .line 106
    .line 107
    const/4 v12, 0x7

    .line 108
    invoke-direct {v11, v14, v12, v13, v15}, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/jaudiotagger/tag/FieldKey;)V

    .line 109
    .line 110
    .line 111
    sput-object v11, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->COMMENTS:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 112
    .line 113
    new-instance v13, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 114
    .line 115
    const-string v14, "COPYRIGHT"

    .line 116
    .line 117
    const/16 v15, 0x8

    .line 118
    .line 119
    const-string v12, "ICOP"

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    invoke-direct {v13, v14, v15, v12, v10}, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/jaudiotagger/tag/FieldKey;)V

    .line 123
    .line 124
    .line 125
    sput-object v13, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->COPYRIGHT:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 126
    .line 127
    new-instance v12, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 128
    .line 129
    const-string v14, "ISFT"

    .line 130
    .line 131
    sget-object v15, Lorg/jaudiotagger/tag/FieldKey;->ENCODER:Lorg/jaudiotagger/tag/FieldKey;

    .line 132
    .line 133
    const-string v8, "ENCODER"

    .line 134
    .line 135
    const/16 v6, 0x9

    .line 136
    .line 137
    invoke-direct {v12, v8, v6, v14, v15}, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/jaudiotagger/tag/FieldKey;)V

    .line 138
    .line 139
    .line 140
    sput-object v12, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->ENCODER:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 141
    .line 142
    new-instance v8, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 143
    .line 144
    const-string v14, "IRTD"

    .line 145
    .line 146
    sget-object v15, Lorg/jaudiotagger/tag/FieldKey;->RATING:Lorg/jaudiotagger/tag/FieldKey;

    .line 147
    .line 148
    const-string v6, "RATING"

    .line 149
    .line 150
    const/16 v4, 0xa

    .line 151
    .line 152
    invoke-direct {v8, v6, v4, v14, v15}, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/jaudiotagger/tag/FieldKey;)V

    .line 153
    .line 154
    .line 155
    sput-object v8, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->RATING:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 156
    .line 157
    new-instance v6, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 158
    .line 159
    const-string v14, "IMUS"

    .line 160
    .line 161
    sget-object v15, Lorg/jaudiotagger/tag/FieldKey;->COMPOSER:Lorg/jaudiotagger/tag/FieldKey;

    .line 162
    .line 163
    const-string v4, "COMPOSER"

    .line 164
    .line 165
    const/16 v10, 0xb

    .line 166
    .line 167
    invoke-direct {v6, v4, v10, v14, v15}, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/jaudiotagger/tag/FieldKey;)V

    .line 168
    .line 169
    .line 170
    sput-object v6, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->COMPOSER:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 171
    .line 172
    new-instance v4, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 173
    .line 174
    const-string v14, "ITCH"

    .line 175
    .line 176
    sget-object v15, Lorg/jaudiotagger/tag/FieldKey;->CONDUCTOR:Lorg/jaudiotagger/tag/FieldKey;

    .line 177
    .line 178
    const-string v10, "CONDUCTOR"

    .line 179
    .line 180
    move-object/from16 v16, v6

    .line 181
    .line 182
    const/16 v6, 0xc

    .line 183
    .line 184
    invoke-direct {v4, v10, v6, v14, v15}, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/jaudiotagger/tag/FieldKey;)V

    .line 185
    .line 186
    .line 187
    sput-object v4, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->CONDUCTOR:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 188
    .line 189
    new-instance v10, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 190
    .line 191
    const-string v14, "IWRI"

    .line 192
    .line 193
    sget-object v15, Lorg/jaudiotagger/tag/FieldKey;->LYRICIST:Lorg/jaudiotagger/tag/FieldKey;

    .line 194
    .line 195
    const-string v6, "LYRICIST"

    .line 196
    .line 197
    move-object/from16 v17, v4

    .line 198
    .line 199
    const/16 v4, 0xd

    .line 200
    .line 201
    invoke-direct {v10, v6, v4, v14, v15}, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/jaudiotagger/tag/FieldKey;)V

    .line 202
    .line 203
    .line 204
    sput-object v10, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->LYRICIST:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 205
    .line 206
    new-instance v6, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 207
    .line 208
    sget-object v14, Lorg/jaudiotagger/tag/FieldKey;->ISRC:Lorg/jaudiotagger/tag/FieldKey;

    .line 209
    .line 210
    const-string v15, "ISRC"

    .line 211
    .line 212
    const/16 v4, 0xe

    .line 213
    .line 214
    invoke-direct {v6, v15, v4, v15, v14}, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/jaudiotagger/tag/FieldKey;)V

    .line 215
    .line 216
    .line 217
    sput-object v6, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->ISRC:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 218
    .line 219
    new-instance v14, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 220
    .line 221
    const-string v15, "ICMS"

    .line 222
    .line 223
    sget-object v4, Lorg/jaudiotagger/tag/FieldKey;->RECORD_LABEL:Lorg/jaudiotagger/tag/FieldKey;

    .line 224
    .line 225
    move-object/from16 v18, v6

    .line 226
    .line 227
    const-string v6, "LABEL"

    .line 228
    .line 229
    move-object/from16 v19, v10

    .line 230
    .line 231
    const/16 v10, 0xf

    .line 232
    .line 233
    invoke-direct {v14, v6, v10, v15, v4}, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/jaudiotagger/tag/FieldKey;)V

    .line 234
    .line 235
    .line 236
    sput-object v14, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->LABEL:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 237
    .line 238
    new-instance v4, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 239
    .line 240
    const-string v6, "ITGL"

    .line 241
    .line 242
    const-string v15, "TRACK_GAIN"

    .line 243
    .line 244
    const/16 v10, 0x10

    .line 245
    .line 246
    move-object/from16 v20, v14

    .line 247
    .line 248
    const/4 v14, 0x0

    .line 249
    invoke-direct {v4, v15, v10, v6, v14}, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/jaudiotagger/tag/FieldKey;)V

    .line 250
    .line 251
    .line 252
    sput-object v4, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->TRACK_GAIN:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 253
    .line 254
    new-instance v6, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 255
    .line 256
    const-string v15, "IAGL"

    .line 257
    .line 258
    const-string v10, "ALBUM_GAIN"

    .line 259
    .line 260
    move-object/from16 v21, v4

    .line 261
    .line 262
    const/16 v4, 0x11

    .line 263
    .line 264
    invoke-direct {v6, v10, v4, v15, v14}, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/jaudiotagger/tag/FieldKey;)V

    .line 265
    .line 266
    .line 267
    sput-object v6, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->ALBUM_GAIN:Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 268
    .line 269
    const/16 v10, 0x12

    .line 270
    .line 271
    new-array v10, v10, [Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 272
    .line 273
    const/4 v14, 0x0

    .line 274
    aput-object v0, v10, v14

    .line 275
    .line 276
    const/4 v0, 0x1

    .line 277
    aput-object v1, v10, v0

    .line 278
    .line 279
    const/4 v0, 0x2

    .line 280
    aput-object v2, v10, v0

    .line 281
    .line 282
    const/4 v0, 0x3

    .line 283
    aput-object v3, v10, v0

    .line 284
    .line 285
    const/4 v0, 0x4

    .line 286
    aput-object v5, v10, v0

    .line 287
    .line 288
    const/4 v0, 0x5

    .line 289
    aput-object v7, v10, v0

    .line 290
    .line 291
    const/4 v0, 0x6

    .line 292
    aput-object v9, v10, v0

    .line 293
    .line 294
    const/4 v0, 0x7

    .line 295
    aput-object v11, v10, v0

    .line 296
    .line 297
    const/16 v0, 0x8

    .line 298
    .line 299
    aput-object v13, v10, v0

    .line 300
    .line 301
    const/16 v0, 0x9

    .line 302
    .line 303
    aput-object v12, v10, v0

    .line 304
    .line 305
    const/16 v0, 0xa

    .line 306
    .line 307
    aput-object v8, v10, v0

    .line 308
    .line 309
    const/16 v0, 0xb

    .line 310
    .line 311
    aput-object v16, v10, v0

    .line 312
    .line 313
    const/16 v0, 0xc

    .line 314
    .line 315
    aput-object v17, v10, v0

    .line 316
    .line 317
    const/16 v0, 0xd

    .line 318
    .line 319
    aput-object v19, v10, v0

    .line 320
    .line 321
    const/16 v0, 0xe

    .line 322
    .line 323
    aput-object v18, v10, v0

    .line 324
    .line 325
    const/16 v0, 0xf

    .line 326
    .line 327
    aput-object v20, v10, v0

    .line 328
    .line 329
    const/16 v0, 0x10

    .line 330
    .line 331
    aput-object v21, v10, v0

    .line 332
    .line 333
    aput-object v6, v10, v4

    .line 334
    .line 335
    sput-object v10, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->$VALUES:[Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 336
    .line 337
    new-instance v0, Ljava/util/HashMap;

    .line 338
    .line 339
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 340
    .line 341
    .line 342
    sput-object v0, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->CODE_TYPE_MAP:Ljava/util/Map;

    .line 343
    .line 344
    new-instance v0, Ljava/util/HashMap;

    .line 345
    .line 346
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 347
    .line 348
    .line 349
    sput-object v0, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->FIELDKEY_TYPE_MAP:Ljava/util/Map;

    .line 350
    .line 351
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lorg/jaudiotagger/tag/FieldKey;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/jaudiotagger/tag/FieldKey;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->code:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->fieldKey:Lorg/jaudiotagger/tag/FieldKey;

    .line 7
    .line 8
    return-void
.end method

.method public static declared-synchronized getByByFieldKey(Lorg/jaudiotagger/tag/FieldKey;)Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;
    .locals 7

    .line 1
    const-class v0, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->FIELDKEY_TYPE_MAP:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->values()[Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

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
    if-ge v3, v2, :cond_1

    .line 19
    .line 20
    aget-object v4, v1, v3

    .line 21
    .line 22
    invoke-virtual {v4}, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->getFieldKey()Lorg/jaudiotagger/tag/FieldKey;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    sget-object v5, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->FIELDKEY_TYPE_MAP:Ljava/util/Map;

    .line 29
    .line 30
    invoke-virtual {v4}, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->getFieldKey()Lorg/jaudiotagger/tag/FieldKey;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v1, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->FIELDKEY_TYPE_MAP:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-object p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    monitor-exit v0

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    throw p0

    .line 54
    :goto_2
    goto :goto_1
.end method

.method public static declared-synchronized getByCode(Ljava/lang/String;)Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;
    .locals 7

    .line 1
    const-class v0, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->CODE_TYPE_MAP:Ljava/util/Map;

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
    invoke-static {}, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->values()[Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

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
    sget-object v5, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->CODE_TYPE_MAP:Ljava/util/Map;

    .line 23
    .line 24
    invoke-virtual {v4}, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->getCode()Ljava/lang/String;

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
    sget-object v1, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->CODE_TYPE_MAP:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;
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

.method public static valueOf(Ljava/lang/String;)Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;
    .locals 1

    .line 1
    const-class v0, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;
    .locals 1

    .line 1
    sget-object v0, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->$VALUES:[Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->code:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFieldKey()Lorg/jaudiotagger/tag/FieldKey;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jaudiotagger/audio/wav/chunk/WavInfoIdentifier;->fieldKey:Lorg/jaudiotagger/tag/FieldKey;

    .line 2
    .line 3
    return-object v0
.end method
