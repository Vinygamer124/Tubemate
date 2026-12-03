.class public final enum Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

.field public static final enum ALAW:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

.field public static final enum FL32:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

.field public static final enum IN24:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

.field public static final enum IN32:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

.field public static final enum MAC3:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

.field public static final enum MAC6:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

.field public static final enum NONE:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

.field public static final enum RAW:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

.field public static final enum SOWT:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

.field public static final enum TWOS:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

.field public static final enum ULAW:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

.field public static final enum alaw:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

.field public static final enum fl32:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

.field public static final enum ll64:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

.field private static final lookup:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum rt24:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

.field public static final enum rt29:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

.field public static final enum ulaw:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;


# instance fields
.field private final code:Ljava/lang/String;

.field private final compression:Ljava/lang/String;

.field private final dataType:Ljava/lang/String;

.field private final isLossless:Z

.field private final provider:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 1
    new-instance v8, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "NONE"

    .line 7
    .line 8
    const-string v4, "not compressed"

    .line 9
    .line 10
    const-string v5, "big-endian"

    .line 11
    .line 12
    const-string v6, "Apple"

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    move-object v0, v8

    .line 16
    invoke-direct/range {v0 .. v7}, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    sput-object v8, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->NONE:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 20
    .line 21
    new-instance v0, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 22
    .line 23
    const-string v10, "RAW"

    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    const-string v12, "raw "

    .line 27
    .line 28
    const-string v13, "PCM 8-bit"

    .line 29
    .line 30
    const-string v14, "offset-binary"

    .line 31
    .line 32
    const-string v15, "Apple"

    .line 33
    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    move-object v9, v0

    .line 37
    invoke-direct/range {v9 .. v16}, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->RAW:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 41
    .line 42
    new-instance v1, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 43
    .line 44
    const-string v18, "TWOS"

    .line 45
    .line 46
    const/16 v19, 0x2

    .line 47
    .line 48
    const-string v20, "twos"

    .line 49
    .line 50
    const-string v21, "PCM 16-bit"

    .line 51
    .line 52
    const-string v22, "twos-complement little-endian"

    .line 53
    .line 54
    const-string v23, "Apple"

    .line 55
    .line 56
    const/16 v24, 0x0

    .line 57
    .line 58
    move-object/from16 v17, v1

    .line 59
    .line 60
    invoke-direct/range {v17 .. v24}, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->TWOS:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 64
    .line 65
    new-instance v2, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 66
    .line 67
    const-string v10, "SOWT"

    .line 68
    .line 69
    const/4 v11, 0x3

    .line 70
    const-string v12, "sowt"

    .line 71
    .line 72
    const-string v13, "not compressed"

    .line 73
    .line 74
    const-string v14, "little-endian"

    .line 75
    .line 76
    const-string v15, "Apple"

    .line 77
    .line 78
    const/16 v16, 0x1

    .line 79
    .line 80
    move-object v9, v2

    .line 81
    invoke-direct/range {v9 .. v16}, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    sput-object v2, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->SOWT:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 85
    .line 86
    new-instance v3, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 87
    .line 88
    const-string v18, "fl32"

    .line 89
    .line 90
    const/16 v19, 0x4

    .line 91
    .line 92
    const-string v20, "fl32"

    .line 93
    .line 94
    const-string v21, "PCM 32-bit"

    .line 95
    .line 96
    const-string v22, "floating point,"

    .line 97
    .line 98
    const-string v23, "Apple"

    .line 99
    .line 100
    move-object/from16 v17, v3

    .line 101
    .line 102
    invoke-direct/range {v17 .. v24}, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    sput-object v3, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->fl32:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 106
    .line 107
    new-instance v4, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 108
    .line 109
    const-string v10, "ll64"

    .line 110
    .line 111
    const/4 v11, 0x5

    .line 112
    const-string v12, "fl64"

    .line 113
    .line 114
    const-string v13, "PCM 64-bit"

    .line 115
    .line 116
    const-string v14, "floating point"

    .line 117
    .line 118
    const-string v15, "Apple"

    .line 119
    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    move-object v9, v4

    .line 123
    invoke-direct/range {v9 .. v16}, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    sput-object v4, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->ll64:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 127
    .line 128
    new-instance v5, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 129
    .line 130
    const-string v18, "IN24"

    .line 131
    .line 132
    const/16 v19, 0x6

    .line 133
    .line 134
    const-string v20, "in24"

    .line 135
    .line 136
    const-string v21, "PCM 24-bit"

    .line 137
    .line 138
    const-string v22, "integer"

    .line 139
    .line 140
    const-string v23, "Apple"

    .line 141
    .line 142
    move-object/from16 v17, v5

    .line 143
    .line 144
    invoke-direct/range {v17 .. v24}, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    sput-object v5, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->IN24:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 148
    .line 149
    new-instance v6, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 150
    .line 151
    const-string v10, "IN32"

    .line 152
    .line 153
    const/4 v11, 0x7

    .line 154
    const-string v12, "in32"

    .line 155
    .line 156
    const-string v13, "PCM 32-bit"

    .line 157
    .line 158
    const-string v14, "integer"

    .line 159
    .line 160
    const-string v15, "Apple"

    .line 161
    .line 162
    move-object v9, v6

    .line 163
    invoke-direct/range {v9 .. v16}, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    sput-object v6, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->IN32:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 167
    .line 168
    new-instance v7, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 169
    .line 170
    const-string v18, "alaw"

    .line 171
    .line 172
    const/16 v19, 0x8

    .line 173
    .line 174
    const-string v20, "alaw"

    .line 175
    .line 176
    const-string v21, "Alaw 2:1"

    .line 177
    .line 178
    const-string v22, "8-bit ITU-T G.711 A-law"

    .line 179
    .line 180
    const-string v23, "Apple"

    .line 181
    .line 182
    move-object/from16 v17, v7

    .line 183
    .line 184
    invoke-direct/range {v17 .. v24}, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 185
    .line 186
    .line 187
    sput-object v7, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->alaw:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 188
    .line 189
    new-instance v17, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 190
    .line 191
    const-string v10, "ulaw"

    .line 192
    .line 193
    const/16 v11, 0x9

    .line 194
    .line 195
    const-string v12, "ulaw"

    .line 196
    .line 197
    const-string v13, "\u00b5law 2:1"

    .line 198
    .line 199
    const-string v14, "8-bit ITU-T G.711 \u00b5-law"

    .line 200
    .line 201
    const-string v15, "Apple"

    .line 202
    .line 203
    move-object/from16 v9, v17

    .line 204
    .line 205
    invoke-direct/range {v9 .. v16}, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 206
    .line 207
    .line 208
    sput-object v17, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->ulaw:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 209
    .line 210
    new-instance v9, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 211
    .line 212
    const-string v19, "MAC3"

    .line 213
    .line 214
    const/16 v20, 0xa

    .line 215
    .line 216
    const-string v21, "MAC3"

    .line 217
    .line 218
    const-string v22, "MACE 3-to-1"

    .line 219
    .line 220
    const-string v23, ""

    .line 221
    .line 222
    const-string v24, "Apple"

    .line 223
    .line 224
    const/16 v25, 0x0

    .line 225
    .line 226
    move-object/from16 v18, v9

    .line 227
    .line 228
    invoke-direct/range {v18 .. v25}, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 229
    .line 230
    .line 231
    sput-object v9, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->MAC3:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 232
    .line 233
    new-instance v10, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 234
    .line 235
    const-string v27, "MAC6"

    .line 236
    .line 237
    const/16 v28, 0xb

    .line 238
    .line 239
    const-string v29, "MAC6"

    .line 240
    .line 241
    const-string v30, "MACE 6-to-1"

    .line 242
    .line 243
    const-string v31, ""

    .line 244
    .line 245
    const-string v32, "Apple"

    .line 246
    .line 247
    const/16 v33, 0x0

    .line 248
    .line 249
    move-object/from16 v26, v10

    .line 250
    .line 251
    invoke-direct/range {v26 .. v33}, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    sput-object v10, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->MAC6:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 255
    .line 256
    new-instance v11, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 257
    .line 258
    const-string v19, "ALAW"

    .line 259
    .line 260
    const/16 v20, 0xc

    .line 261
    .line 262
    const-string v21, "ALAW"

    .line 263
    .line 264
    const-string v22, "CCITT G.711 A-law"

    .line 265
    .line 266
    const-string v23, "8-bit ITU-T G.711 A-law (64 kbit/s)"

    .line 267
    .line 268
    const-string v24, "SGI"

    .line 269
    .line 270
    move-object/from16 v18, v11

    .line 271
    .line 272
    invoke-direct/range {v18 .. v25}, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 273
    .line 274
    .line 275
    sput-object v11, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->ALAW:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 276
    .line 277
    new-instance v12, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 278
    .line 279
    const-string v27, "ULAW"

    .line 280
    .line 281
    const/16 v28, 0xd

    .line 282
    .line 283
    const-string v29, "ULAW"

    .line 284
    .line 285
    const-string v30, "CCITT G.711 u-law"

    .line 286
    .line 287
    const-string v31, "8-bit ITU-T G.711 A-law (64 kbit/s)"

    .line 288
    .line 289
    const-string v32, "SGI"

    .line 290
    .line 291
    move-object/from16 v26, v12

    .line 292
    .line 293
    invoke-direct/range {v26 .. v33}, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 294
    .line 295
    .line 296
    sput-object v12, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->ULAW:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 297
    .line 298
    new-instance v13, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 299
    .line 300
    const-string v19, "FL32"

    .line 301
    .line 302
    const/16 v20, 0xe

    .line 303
    .line 304
    const-string v21, "FL32"

    .line 305
    .line 306
    const-string v22, "Float 32"

    .line 307
    .line 308
    const-string v23, "IEEE 32-bit float"

    .line 309
    .line 310
    const-string v24, "SoundHack & Csound"

    .line 311
    .line 312
    move-object/from16 v18, v13

    .line 313
    .line 314
    invoke-direct/range {v18 .. v25}, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 315
    .line 316
    .line 317
    sput-object v13, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->FL32:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 318
    .line 319
    new-instance v14, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 320
    .line 321
    const-string v27, "rt24"

    .line 322
    .line 323
    const/16 v28, 0xf

    .line 324
    .line 325
    const-string v29, "rt24"

    .line 326
    .line 327
    const-string v30, "RT24 50:1"

    .line 328
    .line 329
    const-string v31, ""

    .line 330
    .line 331
    const-string v32, "Voxware"

    .line 332
    .line 333
    move-object/from16 v26, v14

    .line 334
    .line 335
    invoke-direct/range {v26 .. v33}, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 336
    .line 337
    .line 338
    sput-object v14, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->rt24:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 339
    .line 340
    new-instance v15, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 341
    .line 342
    const-string v19, "rt29"

    .line 343
    .line 344
    const/16 v20, 0x10

    .line 345
    .line 346
    const-string v21, "rt29"

    .line 347
    .line 348
    const-string v22, "RT29 50:1"

    .line 349
    .line 350
    const-string v23, ""

    .line 351
    .line 352
    const-string v24, "Voxware"

    .line 353
    .line 354
    move-object/from16 v18, v15

    .line 355
    .line 356
    invoke-direct/range {v18 .. v25}, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 357
    .line 358
    .line 359
    sput-object v15, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->rt29:Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 360
    .line 361
    move-object/from16 v16, v15

    .line 362
    .line 363
    const/16 v15, 0x11

    .line 364
    .line 365
    new-array v15, v15, [Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 366
    .line 367
    const/16 v18, 0x0

    .line 368
    .line 369
    aput-object v8, v15, v18

    .line 370
    .line 371
    const/4 v8, 0x1

    .line 372
    aput-object v0, v15, v8

    .line 373
    .line 374
    const/4 v0, 0x2

    .line 375
    aput-object v1, v15, v0

    .line 376
    .line 377
    const/4 v0, 0x3

    .line 378
    aput-object v2, v15, v0

    .line 379
    .line 380
    const/4 v0, 0x4

    .line 381
    aput-object v3, v15, v0

    .line 382
    .line 383
    const/4 v0, 0x5

    .line 384
    aput-object v4, v15, v0

    .line 385
    .line 386
    const/4 v0, 0x6

    .line 387
    aput-object v5, v15, v0

    .line 388
    .line 389
    const/4 v0, 0x7

    .line 390
    aput-object v6, v15, v0

    .line 391
    .line 392
    const/16 v0, 0x8

    .line 393
    .line 394
    aput-object v7, v15, v0

    .line 395
    .line 396
    const/16 v0, 0x9

    .line 397
    .line 398
    aput-object v17, v15, v0

    .line 399
    .line 400
    const/16 v0, 0xa

    .line 401
    .line 402
    aput-object v9, v15, v0

    .line 403
    .line 404
    const/16 v0, 0xb

    .line 405
    .line 406
    aput-object v10, v15, v0

    .line 407
    .line 408
    const/16 v0, 0xc

    .line 409
    .line 410
    aput-object v11, v15, v0

    .line 411
    .line 412
    const/16 v0, 0xd

    .line 413
    .line 414
    aput-object v12, v15, v0

    .line 415
    .line 416
    const/16 v0, 0xe

    .line 417
    .line 418
    aput-object v13, v15, v0

    .line 419
    .line 420
    const/16 v0, 0xf

    .line 421
    .line 422
    aput-object v14, v15, v0

    .line 423
    .line 424
    const/16 v0, 0x10

    .line 425
    .line 426
    aput-object v16, v15, v0

    .line 427
    .line 428
    sput-object v15, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->$VALUES:[Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 429
    .line 430
    new-instance v0, Ljava/util/HashMap;

    .line 431
    .line 432
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 433
    .line 434
    .line 435
    sput-object v0, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->lookup:Ljava/util/Map;

    .line 436
    .line 437
    invoke-static {}, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->values()[Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    array-length v1, v0

    .line 442
    const/4 v2, 0x0

    .line 443
    :goto_0
    if-ge v2, v1, :cond_0

    .line 444
    .line 445
    aget-object v3, v0, v2

    .line 446
    .line 447
    sget-object v4, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->lookup:Ljava/util/Map;

    .line 448
    .line 449
    invoke-virtual {v3}, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->getCode()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    add-int/lit8 v2, v2, 0x1

    .line 457
    .line 458
    goto :goto_0

    .line 459
    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->code:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->compression:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->dataType:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p6, p0, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->provider:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p7, p0, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->isLossless:Z

    .line 13
    .line 14
    return-void
.end method

.method public static getByCode(Ljava/lang/String;)Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;
    .locals 1

    .line 1
    sget-object v0, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->lookup:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;
    .locals 1

    .line 1
    const-class v0, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;
    .locals 1

    .line 1
    sget-object v0, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->$VALUES:[Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->code:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCompression()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->compression:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->dataType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProvider()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->provider:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isLossless()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/jaudiotagger/audio/aiff/chunk/AiffCompressionType;->isLossless:Z

    .line 2
    .line 3
    return v0
.end method
