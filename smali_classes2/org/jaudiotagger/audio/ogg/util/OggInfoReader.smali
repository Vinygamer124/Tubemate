.class public Lorg/jaudiotagger/audio/ogg/util/OggInfoReader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static logger:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "org.jaudiotagger.audio.ogg.atom"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/jaudiotagger/audio/ogg/util/OggInfoReader;->logger:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private computeBitrate(IJ)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    :cond_0
    sget v0, Lorg/jaudiotagger/audio/generic/Utils;->KILOBYTE_MULTIPLIER:I

    .line 5
    .line 6
    int-to-long v0, v0

    .line 7
    div-long/2addr p2, v0

    .line 8
    sget v0, Lorg/jaudiotagger/audio/generic/Utils;->BITS_IN_BYTE_MULTIPLIER:I

    .line 9
    .line 10
    int-to-long v0, v0

    .line 11
    mul-long p2, p2, v0

    .line 12
    .line 13
    int-to-long v0, p1

    .line 14
    div-long/2addr p2, v0

    .line 15
    long-to-int p1, p2

    .line 16
    return p1
.end method


# virtual methods
.method public read(Ljava/io/RandomAccessFile;)Lorg/jaudiotagger/audio/generic/GenericAudioHeader;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jaudiotagger/audio/exceptions/CannotReadException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    new-instance v3, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;

    .line 8
    .line 9
    invoke-direct {v3}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v4, Lorg/jaudiotagger/audio/ogg/util/OggInfoReader;->logger:Ljava/util/logging/Logger;

    .line 13
    .line 14
    const-string v5, "Started"

    .line 15
    .line 16
    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v4, Lorg/jaudiotagger/audio/ogg/util/OggPageHeader;->CAPTURE_PATTERN:[B

    .line 20
    .line 21
    array-length v5, v4

    .line 22
    new-array v5, v5, [B

    .line 23
    .line 24
    invoke-virtual {v0, v5}, Ljava/io/RandomAccessFile;->read([B)I

    .line 25
    .line 26
    .line 27
    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const-wide/16 v7, 0x0

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 38
    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lorg/jaudiotagger/tag/id3/AbstractID3v2Tag;->isId3Tag(Ljava/io/RandomAccessFile;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/io/RandomAccessFile;->read([B)I

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v0, Lorg/jaudiotagger/audio/exceptions/CannotReadException;

    .line 61
    .line 62
    sget-object v1, Lorg/jaudiotagger/logging/ErrorMessage;->OGG_HEADER_CANNOT_BE_FOUND:Lorg/jaudiotagger/logging/ErrorMessage;

    .line 63
    .line 64
    new-array v2, v10, [Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v3, Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {v3, v5}, Ljava/lang/String;-><init>([B)V

    .line 69
    .line 70
    .line 71
    aput-object v3, v2, v9

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lorg/jaudiotagger/logging/ErrorMessage;->getMsg([Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v0, v1}, Lorg/jaudiotagger/audio/exceptions/CannotReadException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_1
    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->length()J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    const-wide/16 v4, 0x2

    .line 89
    .line 90
    sub-long/2addr v1, v4

    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    const-wide/16 v11, 0x4

    .line 99
    .line 100
    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    .line 101
    .line 102
    cmp-long v6, v1, v11

    .line 103
    .line 104
    if-ltz v6, :cond_3

    .line 105
    .line 106
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->read()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    sget-object v2, Lorg/jaudiotagger/audio/ogg/util/OggPageHeader;->CAPTURE_PATTERN:[B

    .line 111
    .line 112
    const/4 v6, 0x3

    .line 113
    aget-byte v15, v2, v6

    .line 114
    .line 115
    if-ne v1, v15, :cond_2

    .line 116
    .line 117
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 118
    .line 119
    .line 120
    move-result-wide v15

    .line 121
    sub-long v11, v15, v11

    .line 122
    .line 123
    invoke-virtual {v0, v11, v12}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 124
    .line 125
    .line 126
    new-array v1, v6, [B

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 129
    .line 130
    .line 131
    aget-byte v6, v1, v9

    .line 132
    .line 133
    aget-byte v11, v2, v9

    .line 134
    .line 135
    if-ne v6, v11, :cond_2

    .line 136
    .line 137
    aget-byte v6, v1, v10

    .line 138
    .line 139
    aget-byte v11, v2, v10

    .line 140
    .line 141
    if-ne v6, v11, :cond_2

    .line 142
    .line 143
    const/4 v6, 0x2

    .line 144
    aget-byte v1, v1, v6

    .line 145
    .line 146
    aget-byte v2, v2, v6

    .line 147
    .line 148
    if-ne v1, v2, :cond_2

    .line 149
    .line 150
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 151
    .line 152
    .line 153
    move-result-wide v1

    .line 154
    const-wide/16 v4, 0x3

    .line 155
    .line 156
    sub-long/2addr v1, v4

    .line 157
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 161
    .line 162
    .line 163
    move-result-wide v1

    .line 164
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    const-wide/16 v11, 0x1a

    .line 169
    .line 170
    add-long/2addr v4, v11

    .line 171
    invoke-virtual {v0, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readByte()B

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    and-int/lit16 v4, v4, 0xff

    .line 179
    .line 180
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v4, v4, 0x1b

    .line 184
    .line 185
    new-array v1, v4, [B

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 188
    .line 189
    .line 190
    new-instance v2, Lorg/jaudiotagger/audio/ogg/util/OggPageHeader;

    .line 191
    .line 192
    invoke-direct {v2, v1}, Lorg/jaudiotagger/audio/ogg/util/OggPageHeader;-><init>([B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Lorg/jaudiotagger/audio/ogg/util/OggPageHeader;->getAbsoluteGranulePosition()D

    .line 199
    .line 200
    .line 201
    move-result-wide v1

    .line 202
    goto :goto_2

    .line 203
    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    sub-long/2addr v1, v4

    .line 208
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_3
    move-wide v1, v13

    .line 213
    :goto_2
    cmpl-double v4, v1, v13

    .line 214
    .line 215
    if-eqz v4, :cond_6

    .line 216
    .line 217
    invoke-static/range {p1 .. p1}, Lorg/jaudiotagger/audio/ogg/util/OggPageHeader;->read(Ljava/io/RandomAccessFile;)Lorg/jaudiotagger/audio/ogg/util/OggPageHeader;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v4}, Lorg/jaudiotagger/audio/ogg/util/OggPageHeader;->getPageLength()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    new-array v4, v4, [B

    .line 226
    .line 227
    invoke-virtual {v0, v4}, Ljava/io/RandomAccessFile;->read([B)I

    .line 228
    .line 229
    .line 230
    new-instance v5, Lorg/jaudiotagger/audio/ogg/util/VorbisIdentificationHeader;

    .line 231
    .line 232
    invoke-direct {v5, v4}, Lorg/jaudiotagger/audio/ogg/util/VorbisIdentificationHeader;-><init>([B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5}, Lorg/jaudiotagger/audio/ogg/util/VorbisIdentificationHeader;->getSamplingRate()I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    int-to-double v6, v4

    .line 240
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 241
    .line 242
    .line 243
    div-double/2addr v1, v6

    .line 244
    double-to-float v1, v1

    .line 245
    float-to-double v1, v1

    .line 246
    invoke-virtual {v3, v1, v2}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;->setPreciseLength(D)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5}, Lorg/jaudiotagger/audio/ogg/util/VorbisIdentificationHeader;->getChannelNumber()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-virtual {v3, v1}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;->setChannelNumber(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5}, Lorg/jaudiotagger/audio/ogg/util/VorbisIdentificationHeader;->getSamplingRate()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-virtual {v3, v1}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;->setSamplingRate(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5}, Lorg/jaudiotagger/audio/ogg/util/VorbisIdentificationHeader;->getEncodingType()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v3, v1}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;->setEncodingType(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const/16 v1, 0x10

    .line 271
    .line 272
    invoke-virtual {v3, v1}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;->setBitsPerSample(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5}, Lorg/jaudiotagger/audio/ogg/util/VorbisIdentificationHeader;->getNominalBitrate()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_4

    .line 280
    .line 281
    invoke-virtual {v5}, Lorg/jaudiotagger/audio/ogg/util/VorbisIdentificationHeader;->getMaxBitrate()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-virtual {v5}, Lorg/jaudiotagger/audio/ogg/util/VorbisIdentificationHeader;->getNominalBitrate()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-ne v1, v2, :cond_4

    .line 290
    .line 291
    invoke-virtual {v5}, Lorg/jaudiotagger/audio/ogg/util/VorbisIdentificationHeader;->getMinBitrate()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    invoke-virtual {v5}, Lorg/jaudiotagger/audio/ogg/util/VorbisIdentificationHeader;->getNominalBitrate()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-ne v1, v2, :cond_4

    .line 300
    .line 301
    invoke-virtual {v5}, Lorg/jaudiotagger/audio/ogg/util/VorbisIdentificationHeader;->getNominalBitrate()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    div-int/lit16 v0, v0, 0x3e8

    .line 306
    .line 307
    invoke-virtual {v3, v0}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;->setBitRate(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v9}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;->setVariableBitRate(Z)V

    .line 311
    .line 312
    .line 313
    :goto_3
    move-object/from16 v0, p0

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_4
    invoke-virtual {v5}, Lorg/jaudiotagger/audio/ogg/util/VorbisIdentificationHeader;->getNominalBitrate()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_5

    .line 321
    .line 322
    invoke-virtual {v5}, Lorg/jaudiotagger/audio/ogg/util/VorbisIdentificationHeader;->getMaxBitrate()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-nez v1, :cond_5

    .line 327
    .line 328
    invoke-virtual {v5}, Lorg/jaudiotagger/audio/ogg/util/VorbisIdentificationHeader;->getMinBitrate()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-nez v1, :cond_5

    .line 333
    .line 334
    invoke-virtual {v5}, Lorg/jaudiotagger/audio/ogg/util/VorbisIdentificationHeader;->getNominalBitrate()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    div-int/lit16 v0, v0, 0x3e8

    .line 339
    .line 340
    invoke-virtual {v3, v0}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;->setBitRate(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v10}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;->setVariableBitRate(Z)V

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_5
    invoke-virtual {v3}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;->getTrackLength()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->length()J

    .line 352
    .line 353
    .line 354
    move-result-wide v4

    .line 355
    move-object/from16 v0, p0

    .line 356
    .line 357
    invoke-direct {v0, v1, v4, v5}, Lorg/jaudiotagger/audio/ogg/util/OggInfoReader;->computeBitrate(IJ)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    invoke-virtual {v3, v1}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;->setBitRate(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v10}, Lorg/jaudiotagger/audio/generic/GenericAudioHeader;->setVariableBitRate(Z)V

    .line 365
    .line 366
    .line 367
    :goto_4
    return-object v3

    .line 368
    :cond_6
    move-object/from16 v0, p0

    .line 369
    .line 370
    new-instance v1, Lorg/jaudiotagger/audio/exceptions/CannotReadException;

    .line 371
    .line 372
    sget-object v2, Lorg/jaudiotagger/logging/ErrorMessage;->OGG_VORBIS_NO_SETUP_BLOCK:Lorg/jaudiotagger/logging/ErrorMessage;

    .line 373
    .line 374
    invoke-virtual {v2}, Lorg/jaudiotagger/logging/ErrorMessage;->getMsg()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-direct {v1, v2}, Lorg/jaudiotagger/audio/exceptions/CannotReadException;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto :goto_6

    .line 382
    :goto_5
    throw v1

    .line 383
    :goto_6
    goto :goto_5
.end method
