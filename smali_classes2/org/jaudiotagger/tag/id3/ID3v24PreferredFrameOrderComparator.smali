.class public Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field private static comparator:Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;

.field private static frameIdsInPreferredOrder:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 7
    .line 8
    const-string v1, "UFID"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 14
    .line 15
    const-string v1, "TIT2"

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 21
    .line 22
    const-string v1, "TPE1"

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 28
    .line 29
    const-string v1, "TALB"

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 35
    .line 36
    const-string v1, "TSOA"

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 42
    .line 43
    const-string v1, "TCON"

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 49
    .line 50
    const-string v1, "TCOM"

    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 56
    .line 57
    const-string v1, "TPE3"

    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 63
    .line 64
    const-string v1, "TIT1"

    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 70
    .line 71
    const-string v1, "TRCK"

    .line 72
    .line 73
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 77
    .line 78
    const-string v1, "TDRC"

    .line 79
    .line 80
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 84
    .line 85
    const-string v1, "TPE2"

    .line 86
    .line 87
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 91
    .line 92
    const-string v1, "TBPM"

    .line 93
    .line 94
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 98
    .line 99
    const-string v1, "TSRC"

    .line 100
    .line 101
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 105
    .line 106
    const-string v1, "TSOT"

    .line 107
    .line 108
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 112
    .line 113
    const-string v1, "TIT3"

    .line 114
    .line 115
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 119
    .line 120
    const-string v1, "USLT"

    .line 121
    .line 122
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 126
    .line 127
    const-string v1, "TXXX"

    .line 128
    .line 129
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 133
    .line 134
    const-string v1, "WXXX"

    .line 135
    .line 136
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 140
    .line 141
    const-string v1, "WOAR"

    .line 142
    .line 143
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 147
    .line 148
    const-string v1, "WCOM"

    .line 149
    .line 150
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 154
    .line 155
    const-string v2, "WCOP"

    .line 156
    .line 157
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 161
    .line 162
    const-string v2, "WOAF"

    .line 163
    .line 164
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 168
    .line 169
    const-string v2, "WORS"

    .line 170
    .line 171
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 175
    .line 176
    const-string v2, "WPAY"

    .line 177
    .line 178
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 182
    .line 183
    const-string v2, "WPUB"

    .line 184
    .line 185
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 189
    .line 190
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 194
    .line 195
    const-string v1, "TEXT"

    .line 196
    .line 197
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 201
    .line 202
    const-string v1, "TMED"

    .line 203
    .line 204
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 208
    .line 209
    const-string v1, "TIPL"

    .line 210
    .line 211
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 215
    .line 216
    const-string v1, "TLAN"

    .line 217
    .line 218
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 222
    .line 223
    const-string v1, "TSOP"

    .line 224
    .line 225
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 229
    .line 230
    const-string v1, "TDLY"

    .line 231
    .line 232
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 236
    .line 237
    const-string v1, "PCNT"

    .line 238
    .line 239
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 243
    .line 244
    const-string v1, "POPM"

    .line 245
    .line 246
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 250
    .line 251
    const-string v1, "TPUB"

    .line 252
    .line 253
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 257
    .line 258
    const-string v1, "TSO2"

    .line 259
    .line 260
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 264
    .line 265
    const-string v1, "TSOC"

    .line 266
    .line 267
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 271
    .line 272
    const-string v1, "TCMP"

    .line 273
    .line 274
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 278
    .line 279
    const-string v1, "COMM"

    .line 280
    .line 281
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 285
    .line 286
    const-string v1, "ASPI"

    .line 287
    .line 288
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 292
    .line 293
    const-string v1, "COMR"

    .line 294
    .line 295
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 299
    .line 300
    const-string v1, "TCOP"

    .line 301
    .line 302
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 306
    .line 307
    const-string v1, "TENC"

    .line 308
    .line 309
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 313
    .line 314
    const-string v1, "TDEN"

    .line 315
    .line 316
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 320
    .line 321
    const-string v1, "ENCR"

    .line 322
    .line 323
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 327
    .line 328
    const-string v1, "EQU2"

    .line 329
    .line 330
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 334
    .line 335
    const-string v1, "ETCO"

    .line 336
    .line 337
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 341
    .line 342
    const-string v1, "TOWN"

    .line 343
    .line 344
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 348
    .line 349
    const-string v1, "TFLT"

    .line 350
    .line 351
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 355
    .line 356
    const-string v1, "GRID"

    .line 357
    .line 358
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 362
    .line 363
    const-string v1, "TSSE"

    .line 364
    .line 365
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 369
    .line 370
    const-string v1, "TKEY"

    .line 371
    .line 372
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 376
    .line 377
    const-string v1, "TLEN"

    .line 378
    .line 379
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 383
    .line 384
    const-string v1, "LINK"

    .line 385
    .line 386
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 390
    .line 391
    const-string v1, "TMOO"

    .line 392
    .line 393
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 397
    .line 398
    const-string v1, "MLLT"

    .line 399
    .line 400
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 404
    .line 405
    const-string v1, "TMCL"

    .line 406
    .line 407
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 411
    .line 412
    const-string v1, "TOPE"

    .line 413
    .line 414
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 418
    .line 419
    const-string v1, "TDOR"

    .line 420
    .line 421
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 425
    .line 426
    const-string v1, "TOFN"

    .line 427
    .line 428
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 432
    .line 433
    const-string v1, "TOLY"

    .line 434
    .line 435
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 439
    .line 440
    const-string v1, "TOAL"

    .line 441
    .line 442
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 446
    .line 447
    const-string v1, "OWNE"

    .line 448
    .line 449
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 453
    .line 454
    const-string v1, "POSS"

    .line 455
    .line 456
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 460
    .line 461
    const-string v1, "TPRO"

    .line 462
    .line 463
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 467
    .line 468
    const-string v1, "TRSN"

    .line 469
    .line 470
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 474
    .line 475
    const-string v1, "TRSO"

    .line 476
    .line 477
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 481
    .line 482
    const-string v1, "RBUF"

    .line 483
    .line 484
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 488
    .line 489
    const-string v1, "RVA2"

    .line 490
    .line 491
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 495
    .line 496
    const-string v1, "TDRL"

    .line 497
    .line 498
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 502
    .line 503
    const-string v1, "TPE4"

    .line 504
    .line 505
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 509
    .line 510
    const-string v1, "RVRB"

    .line 511
    .line 512
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 516
    .line 517
    const-string v1, "SEEK"

    .line 518
    .line 519
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 523
    .line 524
    const-string v1, "TPOS"

    .line 525
    .line 526
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 530
    .line 531
    const-string v1, "TSST"

    .line 532
    .line 533
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 537
    .line 538
    const-string v1, "SIGN"

    .line 539
    .line 540
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 544
    .line 545
    const-string v1, "SYLT"

    .line 546
    .line 547
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 551
    .line 552
    const-string v1, "SYTC"

    .line 553
    .line 554
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 558
    .line 559
    const-string v1, "TDTG"

    .line 560
    .line 561
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 565
    .line 566
    const-string v1, "USER"

    .line 567
    .line 568
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 572
    .line 573
    const-string v1, "APIC"

    .line 574
    .line 575
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 579
    .line 580
    const-string v1, "PRIV"

    .line 581
    .line 582
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 586
    .line 587
    const-string v1, "MCDI"

    .line 588
    .line 589
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 593
    .line 594
    const-string v1, "AENC"

    .line 595
    .line 596
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    .line 600
    .line 601
    const-string v1, "GEOB"

    .line 602
    .line 603
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstanceof()Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;
    .locals 1

    .line 1
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->comparator:Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->comparator:Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->comparator:Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public compare(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 2
    sget-object v0, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x7fffffff

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const v0, 0x7fffffff

    .line 3
    :cond_0
    sget-object v3, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;->frameIdsInPreferredOrder:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ne v3, v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-ne v0, v1, :cond_2

    .line 4
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_2
    sub-int/2addr v0, v1

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lorg/jaudiotagger/tag/id3/ID3v24PreferredFrameOrderComparator;

    .line 2
    .line 3
    return p1
.end method
