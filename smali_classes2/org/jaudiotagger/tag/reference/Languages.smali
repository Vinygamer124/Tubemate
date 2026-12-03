.class public Lorg/jaudiotagger/tag/reference/Languages;
.super Lorg/jaudiotagger/tag/datatype/AbstractStringStringValuePair;
.source "SourceFile"


# static fields
.field public static final DEFAULT_ID:Ljava/lang/String; = "eng"

.field public static final DEFAULT_VALUE:Ljava/lang/String; = "English"

.field public static final LANGUAGE_FIELD_SIZE:I = 0x3

.field public static final MEDIA_MONKEY_ID:Ljava/lang/String; = "XXX"

.field public static final WINAMP_ID:Ljava/lang/String; = "\u0000\u0000\u0000"

.field private static languageTypes:Lorg/jaudiotagger/tag/reference/Languages;


# direct methods
.method private constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lorg/jaudiotagger/tag/datatype/AbstractStringStringValuePair;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 5
    .line 6
    const-string v1, "aar"

    .line 7
    .line 8
    const-string v2, "Afar"

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 14
    .line 15
    const-string v1, "abk"

    .line 16
    .line 17
    const-string v2, "Abkhazian"

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 23
    .line 24
    const-string v1, "ace"

    .line 25
    .line 26
    const-string v2, "Achinese"

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 32
    .line 33
    const-string v1, "ach"

    .line 34
    .line 35
    const-string v2, "Acoli"

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 41
    .line 42
    const-string v1, "ada"

    .line 43
    .line 44
    const-string v2, "Adangme"

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 50
    .line 51
    const-string v1, "afa"

    .line 52
    .line 53
    const-string v2, "Afro-Asiatic"

    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 59
    .line 60
    const-string v1, "afh"

    .line 61
    .line 62
    const-string v2, "Afrihili"

    .line 63
    .line 64
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 68
    .line 69
    const-string v1, "afr"

    .line 70
    .line 71
    const-string v2, "Afrikaans"

    .line 72
    .line 73
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 77
    .line 78
    const-string v1, "aka"

    .line 79
    .line 80
    const-string v2, "Akan"

    .line 81
    .line 82
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 86
    .line 87
    const-string v1, "akk"

    .line 88
    .line 89
    const-string v2, "Akkadian"

    .line 90
    .line 91
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 95
    .line 96
    const-string v1, "alb"

    .line 97
    .line 98
    const-string v2, "Albanian"

    .line 99
    .line 100
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 104
    .line 105
    const-string v1, "ale"

    .line 106
    .line 107
    const-string v3, "Aleut"

    .line 108
    .line 109
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 113
    .line 114
    const-string v1, "alg"

    .line 115
    .line 116
    const-string v3, "Algonquian languages"

    .line 117
    .line 118
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 122
    .line 123
    const-string v1, "amh"

    .line 124
    .line 125
    const-string v3, "Amharic"

    .line 126
    .line 127
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 131
    .line 132
    const-string v1, "ang"

    .line 133
    .line 134
    const-string v3, "Old English,(ca.450-1100)"

    .line 135
    .line 136
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 140
    .line 141
    const-string v1, "apa"

    .line 142
    .line 143
    const-string v3, "Apache languages"

    .line 144
    .line 145
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 149
    .line 150
    const-string v1, "ara"

    .line 151
    .line 152
    const-string v3, "Arabic"

    .line 153
    .line 154
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 158
    .line 159
    const-string v1, "arc"

    .line 160
    .line 161
    const-string v3, "Aramaic"

    .line 162
    .line 163
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 167
    .line 168
    const-string v1, "arm"

    .line 169
    .line 170
    const-string v3, "Armenian"

    .line 171
    .line 172
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 176
    .line 177
    const-string v1, "arn"

    .line 178
    .line 179
    const-string v4, "Araucanian"

    .line 180
    .line 181
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 185
    .line 186
    const-string v1, "arp"

    .line 187
    .line 188
    const-string v4, "Arapaho"

    .line 189
    .line 190
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 194
    .line 195
    const-string v1, "art"

    .line 196
    .line 197
    const-string v4, "Artificial"

    .line 198
    .line 199
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 203
    .line 204
    const-string v1, "arw"

    .line 205
    .line 206
    const-string v4, "Arawak"

    .line 207
    .line 208
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 212
    .line 213
    const-string v1, "asm"

    .line 214
    .line 215
    const-string v4, "Assamese"

    .line 216
    .line 217
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 221
    .line 222
    const-string v1, "ast"

    .line 223
    .line 224
    const-string v4, "Asturian; Bable"

    .line 225
    .line 226
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 230
    .line 231
    const-string v1, "ath"

    .line 232
    .line 233
    const-string v4, "Athapascan languages"

    .line 234
    .line 235
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 239
    .line 240
    const-string v1, "aus"

    .line 241
    .line 242
    const-string v4, "Australian languages"

    .line 243
    .line 244
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 248
    .line 249
    const-string v1, "ava"

    .line 250
    .line 251
    const-string v4, "Avaric"

    .line 252
    .line 253
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 257
    .line 258
    const-string v1, "ave"

    .line 259
    .line 260
    const-string v4, "Avestan"

    .line 261
    .line 262
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 266
    .line 267
    const-string v1, "awa"

    .line 268
    .line 269
    const-string v4, "Awadhi"

    .line 270
    .line 271
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 275
    .line 276
    const-string v1, "aym"

    .line 277
    .line 278
    const-string v4, "Aymara"

    .line 279
    .line 280
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 284
    .line 285
    const-string v1, "aze"

    .line 286
    .line 287
    const-string v4, "Azerbaijani"

    .line 288
    .line 289
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 293
    .line 294
    const-string v1, "bad"

    .line 295
    .line 296
    const-string v4, "Banda"

    .line 297
    .line 298
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 302
    .line 303
    const-string v1, "bai"

    .line 304
    .line 305
    const-string v4, "Bamileke languages"

    .line 306
    .line 307
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 311
    .line 312
    const-string v1, "bak"

    .line 313
    .line 314
    const-string v4, "Bashkir"

    .line 315
    .line 316
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 320
    .line 321
    const-string v1, "bal"

    .line 322
    .line 323
    const-string v4, "Baluchi"

    .line 324
    .line 325
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 329
    .line 330
    const-string v1, "bam"

    .line 331
    .line 332
    const-string v4, "Bambara"

    .line 333
    .line 334
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 338
    .line 339
    const-string v1, "ban"

    .line 340
    .line 341
    const-string v4, "Balinese"

    .line 342
    .line 343
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 347
    .line 348
    const-string v1, "baq"

    .line 349
    .line 350
    const-string v4, "Basque"

    .line 351
    .line 352
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 356
    .line 357
    const-string v1, "bas"

    .line 358
    .line 359
    const-string v5, "Basa"

    .line 360
    .line 361
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 365
    .line 366
    const-string v1, "bat"

    .line 367
    .line 368
    const-string v5, "Baltic"

    .line 369
    .line 370
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 374
    .line 375
    const-string v1, "bej"

    .line 376
    .line 377
    const-string v5, "Beja"

    .line 378
    .line 379
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 383
    .line 384
    const-string v1, "bel"

    .line 385
    .line 386
    const-string v5, "Belarusian"

    .line 387
    .line 388
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 392
    .line 393
    const-string v1, "bem"

    .line 394
    .line 395
    const-string v5, "Bemba"

    .line 396
    .line 397
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 401
    .line 402
    const-string v1, "ben"

    .line 403
    .line 404
    const-string v5, "Bengali"

    .line 405
    .line 406
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 410
    .line 411
    const-string v1, "ber"

    .line 412
    .line 413
    const-string v5, "Berber"

    .line 414
    .line 415
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 419
    .line 420
    const-string v1, "bho"

    .line 421
    .line 422
    const-string v5, "Bhojpuri"

    .line 423
    .line 424
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 428
    .line 429
    const-string v1, "bih"

    .line 430
    .line 431
    const-string v5, "Bihari"

    .line 432
    .line 433
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 437
    .line 438
    const-string v1, "bik"

    .line 439
    .line 440
    const-string v5, "Bikol"

    .line 441
    .line 442
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 446
    .line 447
    const-string v1, "bin"

    .line 448
    .line 449
    const-string v5, "Bini"

    .line 450
    .line 451
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 455
    .line 456
    const-string v1, "bis"

    .line 457
    .line 458
    const-string v5, "Bislama"

    .line 459
    .line 460
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 464
    .line 465
    const-string v1, "bla"

    .line 466
    .line 467
    const-string v5, "Siksika"

    .line 468
    .line 469
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 473
    .line 474
    const-string v1, "bnt"

    .line 475
    .line 476
    const-string v5, "Bantu"

    .line 477
    .line 478
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 482
    .line 483
    const-string v1, "bod"

    .line 484
    .line 485
    const-string v5, "Tibetan"

    .line 486
    .line 487
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 491
    .line 492
    const-string v1, "bos"

    .line 493
    .line 494
    const-string v6, "Bosnian"

    .line 495
    .line 496
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 500
    .line 501
    const-string v1, "bra"

    .line 502
    .line 503
    const-string v6, "Braj"

    .line 504
    .line 505
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 509
    .line 510
    const-string v1, "bre"

    .line 511
    .line 512
    const-string v6, "Breton"

    .line 513
    .line 514
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 518
    .line 519
    const-string v1, "btk"

    .line 520
    .line 521
    const-string v6, "Batak (Indonesia)"

    .line 522
    .line 523
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 527
    .line 528
    const-string v1, "bua"

    .line 529
    .line 530
    const-string v6, "Buriat"

    .line 531
    .line 532
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 536
    .line 537
    const-string v1, "bug"

    .line 538
    .line 539
    const-string v6, "Buginese"

    .line 540
    .line 541
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 545
    .line 546
    const-string v1, "bul"

    .line 547
    .line 548
    const-string v6, "Bulgarian"

    .line 549
    .line 550
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 554
    .line 555
    const-string v1, "bur"

    .line 556
    .line 557
    const-string v6, "Burmese"

    .line 558
    .line 559
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 563
    .line 564
    const-string v1, "cad"

    .line 565
    .line 566
    const-string v7, "Caddo"

    .line 567
    .line 568
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 572
    .line 573
    const-string v1, "cai"

    .line 574
    .line 575
    const-string v7, "Central American Indian"

    .line 576
    .line 577
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 581
    .line 582
    const-string v1, "car"

    .line 583
    .line 584
    const-string v7, "Carib"

    .line 585
    .line 586
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 590
    .line 591
    const-string v1, "cat"

    .line 592
    .line 593
    const-string v7, "Catalan"

    .line 594
    .line 595
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 599
    .line 600
    const-string v1, "cau"

    .line 601
    .line 602
    const-string v7, "Caucasian"

    .line 603
    .line 604
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 608
    .line 609
    const-string v1, "ceb"

    .line 610
    .line 611
    const-string v7, "Cebuano"

    .line 612
    .line 613
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 617
    .line 618
    const-string v1, "cel"

    .line 619
    .line 620
    const-string v7, "Celtic"

    .line 621
    .line 622
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 626
    .line 627
    const-string v1, "ces"

    .line 628
    .line 629
    const-string v7, "Czech"

    .line 630
    .line 631
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 635
    .line 636
    const-string v1, "cha"

    .line 637
    .line 638
    const-string v8, "Chamorro"

    .line 639
    .line 640
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 644
    .line 645
    const-string v1, "chb"

    .line 646
    .line 647
    const-string v8, "Chibcha"

    .line 648
    .line 649
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 653
    .line 654
    const-string v1, "che"

    .line 655
    .line 656
    const-string v8, "Chechen"

    .line 657
    .line 658
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 662
    .line 663
    const-string v1, "chg"

    .line 664
    .line 665
    const-string v8, "Chagatai"

    .line 666
    .line 667
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 671
    .line 672
    const-string v1, "chi"

    .line 673
    .line 674
    const-string v8, "Chinese"

    .line 675
    .line 676
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 680
    .line 681
    const-string v1, "chk"

    .line 682
    .line 683
    const-string v9, "Chuukese"

    .line 684
    .line 685
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 689
    .line 690
    const-string v1, "chm"

    .line 691
    .line 692
    const-string v9, "Mari"

    .line 693
    .line 694
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 698
    .line 699
    const-string v1, "chn"

    .line 700
    .line 701
    const-string v9, "Chinook jargon"

    .line 702
    .line 703
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 707
    .line 708
    const-string v1, "cho"

    .line 709
    .line 710
    const-string v9, "Choctaw"

    .line 711
    .line 712
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 716
    .line 717
    const-string v1, "chp"

    .line 718
    .line 719
    const-string v9, "Chipewyan"

    .line 720
    .line 721
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 725
    .line 726
    const-string v1, "chr"

    .line 727
    .line 728
    const-string v9, "Cherokee"

    .line 729
    .line 730
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 734
    .line 735
    const-string v1, "chu"

    .line 736
    .line 737
    const-string v9, "Church Slavic"

    .line 738
    .line 739
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 743
    .line 744
    const-string v1, "chv"

    .line 745
    .line 746
    const-string v9, "Chuvash"

    .line 747
    .line 748
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 752
    .line 753
    const-string v1, "chy"

    .line 754
    .line 755
    const-string v9, "Cheyenne"

    .line 756
    .line 757
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 761
    .line 762
    const-string v1, "cmc"

    .line 763
    .line 764
    const-string v9, "Chamic languages"

    .line 765
    .line 766
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 770
    .line 771
    const-string v1, "cop"

    .line 772
    .line 773
    const-string v9, "Coptic"

    .line 774
    .line 775
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 779
    .line 780
    const-string v1, "cor"

    .line 781
    .line 782
    const-string v9, "Cornish"

    .line 783
    .line 784
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 788
    .line 789
    const-string v1, "cos"

    .line 790
    .line 791
    const-string v9, "Corsican"

    .line 792
    .line 793
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 797
    .line 798
    const-string v1, "cpe"

    .line 799
    .line 800
    const-string v9, "Creoles and pidgins, English based"

    .line 801
    .line 802
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 806
    .line 807
    const-string v1, "cpf"

    .line 808
    .line 809
    const-string v9, "Creoles and pidgins, French based"

    .line 810
    .line 811
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 815
    .line 816
    const-string v1, "cpp"

    .line 817
    .line 818
    const-string v9, "Creoles and pidgins"

    .line 819
    .line 820
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 824
    .line 825
    const-string v1, "cre"

    .line 826
    .line 827
    const-string v10, "Cree"

    .line 828
    .line 829
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 833
    .line 834
    const-string v1, "crp"

    .line 835
    .line 836
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 840
    .line 841
    const-string v1, "cus"

    .line 842
    .line 843
    const-string v9, "Cushitic"

    .line 844
    .line 845
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 849
    .line 850
    const-string v1, "cym"

    .line 851
    .line 852
    const-string v9, "Welsh"

    .line 853
    .line 854
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 858
    .line 859
    const-string v1, "cze"

    .line 860
    .line 861
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 865
    .line 866
    const-string v1, "dak"

    .line 867
    .line 868
    const-string v7, "Dakota"

    .line 869
    .line 870
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 874
    .line 875
    const-string v1, "dan"

    .line 876
    .line 877
    const-string v7, "Danish"

    .line 878
    .line 879
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 883
    .line 884
    const-string v1, "day"

    .line 885
    .line 886
    const-string v7, "Dayak"

    .line 887
    .line 888
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 892
    .line 893
    const-string v1, "del"

    .line 894
    .line 895
    const-string v7, "Delaware"

    .line 896
    .line 897
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 901
    .line 902
    const-string v1, "den"

    .line 903
    .line 904
    const-string v7, "Slave (Athapascan)"

    .line 905
    .line 906
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 910
    .line 911
    const-string v1, "deu"

    .line 912
    .line 913
    const-string v7, "German"

    .line 914
    .line 915
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 919
    .line 920
    const-string v1, "dgr"

    .line 921
    .line 922
    const-string v10, "Dogrib"

    .line 923
    .line 924
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 928
    .line 929
    const-string v1, "din"

    .line 930
    .line 931
    const-string v10, "Dinka"

    .line 932
    .line 933
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 937
    .line 938
    const-string v1, "div"

    .line 939
    .line 940
    const-string v10, "Divehi"

    .line 941
    .line 942
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 946
    .line 947
    const-string v1, "doi"

    .line 948
    .line 949
    const-string v10, "Dogri"

    .line 950
    .line 951
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 955
    .line 956
    const-string v1, "dra"

    .line 957
    .line 958
    const-string v10, "Dravidian"

    .line 959
    .line 960
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 964
    .line 965
    const-string v1, "dua"

    .line 966
    .line 967
    const-string v10, "Duala"

    .line 968
    .line 969
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 973
    .line 974
    const-string v1, "dum"

    .line 975
    .line 976
    const-string v10, "Dutch, Middle (ca.1050-1350)"

    .line 977
    .line 978
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 982
    .line 983
    const-string v1, "dut"

    .line 984
    .line 985
    const-string v10, "Dutch"

    .line 986
    .line 987
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 991
    .line 992
    const-string v1, "dyu"

    .line 993
    .line 994
    const-string v11, "Dyula"

    .line 995
    .line 996
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1000
    .line 1001
    const-string v1, "dzo"

    .line 1002
    .line 1003
    const-string v11, "Dzongkha"

    .line 1004
    .line 1005
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1009
    .line 1010
    const-string v1, "efi"

    .line 1011
    .line 1012
    const-string v11, "Efik"

    .line 1013
    .line 1014
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1018
    .line 1019
    const-string v1, "egy"

    .line 1020
    .line 1021
    const-string v11, "Egyptian (Ancient)"

    .line 1022
    .line 1023
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1027
    .line 1028
    const-string v1, "eka"

    .line 1029
    .line 1030
    const-string v11, "Ekajuk"

    .line 1031
    .line 1032
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1036
    .line 1037
    const-string v1, "ell"

    .line 1038
    .line 1039
    const-string v11, "Greek, Modern (1453-)"

    .line 1040
    .line 1041
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1045
    .line 1046
    const-string v1, "elx"

    .line 1047
    .line 1048
    const-string v12, "Elamite"

    .line 1049
    .line 1050
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1054
    .line 1055
    const-string v1, "eng"

    .line 1056
    .line 1057
    const-string v12, "English"

    .line 1058
    .line 1059
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1063
    .line 1064
    const-string v1, "enm"

    .line 1065
    .line 1066
    const-string v12, "English, Middle (1100-1500)"

    .line 1067
    .line 1068
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1072
    .line 1073
    const-string v1, "epo"

    .line 1074
    .line 1075
    const-string v12, "Esperanto"

    .line 1076
    .line 1077
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1081
    .line 1082
    const-string v1, "est"

    .line 1083
    .line 1084
    const-string v12, "Estonian"

    .line 1085
    .line 1086
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1090
    .line 1091
    const-string v1, "eus"

    .line 1092
    .line 1093
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1097
    .line 1098
    const-string v1, "ewe"

    .line 1099
    .line 1100
    const-string v4, "Ewe"

    .line 1101
    .line 1102
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1106
    .line 1107
    const-string v1, "ewo"

    .line 1108
    .line 1109
    const-string v4, "Ewondo"

    .line 1110
    .line 1111
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1115
    .line 1116
    const-string v1, "fan"

    .line 1117
    .line 1118
    const-string v4, "Fang"

    .line 1119
    .line 1120
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1124
    .line 1125
    const-string v1, "fao"

    .line 1126
    .line 1127
    const-string v4, "Faroese"

    .line 1128
    .line 1129
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1133
    .line 1134
    const-string v1, "fas"

    .line 1135
    .line 1136
    const-string v4, "Persian"

    .line 1137
    .line 1138
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1142
    .line 1143
    const-string v1, "fat"

    .line 1144
    .line 1145
    const-string v12, "Fanti"

    .line 1146
    .line 1147
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1151
    .line 1152
    const-string v1, "fij"

    .line 1153
    .line 1154
    const-string v12, "Fijian"

    .line 1155
    .line 1156
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1160
    .line 1161
    const-string v1, "fin"

    .line 1162
    .line 1163
    const-string v12, "Finnish"

    .line 1164
    .line 1165
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1169
    .line 1170
    const-string v1, "fiu"

    .line 1171
    .line 1172
    const-string v12, "Finno-Ugrian"

    .line 1173
    .line 1174
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1178
    .line 1179
    const-string v1, "fon"

    .line 1180
    .line 1181
    const-string v12, "Fon"

    .line 1182
    .line 1183
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1187
    .line 1188
    const-string v1, "fra"

    .line 1189
    .line 1190
    const-string v12, "French"

    .line 1191
    .line 1192
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1196
    .line 1197
    const-string v1, "frm"

    .line 1198
    .line 1199
    const-string v12, "French, Middle (ca.1400-1800)"

    .line 1200
    .line 1201
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1205
    .line 1206
    const-string v1, "fro"

    .line 1207
    .line 1208
    const-string v12, "French, Old (842-ca.1400)"

    .line 1209
    .line 1210
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1214
    .line 1215
    const-string v1, "fry"

    .line 1216
    .line 1217
    const-string v12, "Frisian"

    .line 1218
    .line 1219
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1223
    .line 1224
    const-string v1, "ful"

    .line 1225
    .line 1226
    const-string v12, "Fulah"

    .line 1227
    .line 1228
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1232
    .line 1233
    const-string v1, "fur"

    .line 1234
    .line 1235
    const-string v12, "Friulian"

    .line 1236
    .line 1237
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1241
    .line 1242
    const-string v1, "gaa"

    .line 1243
    .line 1244
    const-string v12, "Ga"

    .line 1245
    .line 1246
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1250
    .line 1251
    const-string v1, "gay"

    .line 1252
    .line 1253
    const-string v12, "Gayo"

    .line 1254
    .line 1255
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1259
    .line 1260
    const-string v1, "gba"

    .line 1261
    .line 1262
    const-string v12, "Gbaya"

    .line 1263
    .line 1264
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1268
    .line 1269
    const-string v1, "gem"

    .line 1270
    .line 1271
    const-string v12, "Germanic"

    .line 1272
    .line 1273
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1277
    .line 1278
    const-string v1, "geo"

    .line 1279
    .line 1280
    const-string v12, "Georgian"

    .line 1281
    .line 1282
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1286
    .line 1287
    const-string v1, "ger"

    .line 1288
    .line 1289
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1293
    .line 1294
    const-string v1, "gez"

    .line 1295
    .line 1296
    const-string v7, "Geez"

    .line 1297
    .line 1298
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1302
    .line 1303
    const-string v1, "gil"

    .line 1304
    .line 1305
    const-string v7, "Gilbertese"

    .line 1306
    .line 1307
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1311
    .line 1312
    const-string v1, "gla"

    .line 1313
    .line 1314
    const-string v7, "Gaelic; Scottish Gaelic"

    .line 1315
    .line 1316
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1320
    .line 1321
    const-string v1, "gle"

    .line 1322
    .line 1323
    const-string v7, "Irish"

    .line 1324
    .line 1325
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1329
    .line 1330
    const-string v1, "glg"

    .line 1331
    .line 1332
    const-string v7, "Gallegan"

    .line 1333
    .line 1334
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1338
    .line 1339
    const-string v1, "glv"

    .line 1340
    .line 1341
    const-string v7, "Manx"

    .line 1342
    .line 1343
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1347
    .line 1348
    const-string v1, "gmh"

    .line 1349
    .line 1350
    const-string v7, "German, Middle High (ca.1050-1500)"

    .line 1351
    .line 1352
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1356
    .line 1357
    const-string v1, "goh"

    .line 1358
    .line 1359
    const-string v7, "German, Old High (ca.750-1050)"

    .line 1360
    .line 1361
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1365
    .line 1366
    const-string v1, "gon"

    .line 1367
    .line 1368
    const-string v7, "Gondi"

    .line 1369
    .line 1370
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1374
    .line 1375
    const-string v1, "gor"

    .line 1376
    .line 1377
    const-string v7, "Gorontalo"

    .line 1378
    .line 1379
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1383
    .line 1384
    const-string v1, "got"

    .line 1385
    .line 1386
    const-string v7, "Gothic"

    .line 1387
    .line 1388
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1392
    .line 1393
    const-string v1, "grb"

    .line 1394
    .line 1395
    const-string v7, "Grebo"

    .line 1396
    .line 1397
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1401
    .line 1402
    const-string v1, "grc"

    .line 1403
    .line 1404
    const-string v7, "Greek, Ancient (to 1453)"

    .line 1405
    .line 1406
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1410
    .line 1411
    const-string v1, "gre"

    .line 1412
    .line 1413
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1417
    .line 1418
    const-string v1, "grn"

    .line 1419
    .line 1420
    const-string v7, "Guarani"

    .line 1421
    .line 1422
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1426
    .line 1427
    const-string v1, "guj"

    .line 1428
    .line 1429
    const-string v7, "Gujarati"

    .line 1430
    .line 1431
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1435
    .line 1436
    const-string v1, "gwi"

    .line 1437
    .line 1438
    const-string v7, "Gwich\u00b4in"

    .line 1439
    .line 1440
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1444
    .line 1445
    const-string v1, "hai"

    .line 1446
    .line 1447
    const-string v7, "Haida"

    .line 1448
    .line 1449
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1453
    .line 1454
    const-string v1, "hau"

    .line 1455
    .line 1456
    const-string v7, "Hausa"

    .line 1457
    .line 1458
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1462
    .line 1463
    const-string v1, "haw"

    .line 1464
    .line 1465
    const-string v7, "Hawaiian"

    .line 1466
    .line 1467
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1471
    .line 1472
    const-string v1, "heb"

    .line 1473
    .line 1474
    const-string v7, "Hebrew"

    .line 1475
    .line 1476
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1480
    .line 1481
    const-string v1, "her"

    .line 1482
    .line 1483
    const-string v7, "Herero"

    .line 1484
    .line 1485
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1489
    .line 1490
    const-string v1, "hil"

    .line 1491
    .line 1492
    const-string v7, "Hiligaynon"

    .line 1493
    .line 1494
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1498
    .line 1499
    const-string v1, "him"

    .line 1500
    .line 1501
    const-string v7, "Himachali"

    .line 1502
    .line 1503
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1507
    .line 1508
    const-string v1, "hin"

    .line 1509
    .line 1510
    const-string v7, "Hindi"

    .line 1511
    .line 1512
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1516
    .line 1517
    const-string v1, "hit"

    .line 1518
    .line 1519
    const-string v7, "Hittite"

    .line 1520
    .line 1521
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1525
    .line 1526
    const-string v1, "hmn"

    .line 1527
    .line 1528
    const-string v7, "Hmong"

    .line 1529
    .line 1530
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1534
    .line 1535
    const-string v1, "hmo"

    .line 1536
    .line 1537
    const-string v7, "Hiri Motu"

    .line 1538
    .line 1539
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1543
    .line 1544
    const-string v1, "hrv"

    .line 1545
    .line 1546
    const-string v7, "Croatian"

    .line 1547
    .line 1548
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1552
    .line 1553
    const-string v1, "hun"

    .line 1554
    .line 1555
    const-string v11, "Hungarian"

    .line 1556
    .line 1557
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1561
    .line 1562
    const-string v1, "hup"

    .line 1563
    .line 1564
    const-string v11, "Hupa"

    .line 1565
    .line 1566
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1570
    .line 1571
    const-string v1, "hye"

    .line 1572
    .line 1573
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1577
    .line 1578
    const-string v1, "iba"

    .line 1579
    .line 1580
    const-string v3, "Iban"

    .line 1581
    .line 1582
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1586
    .line 1587
    const-string v1, "ibo"

    .line 1588
    .line 1589
    const-string v3, "Igbo"

    .line 1590
    .line 1591
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1595
    .line 1596
    const-string v1, "ice"

    .line 1597
    .line 1598
    const-string v3, "Icelandic"

    .line 1599
    .line 1600
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1604
    .line 1605
    const-string v1, "ido"

    .line 1606
    .line 1607
    const-string v11, "Ido"

    .line 1608
    .line 1609
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1613
    .line 1614
    const-string v1, "ijo"

    .line 1615
    .line 1616
    const-string v11, "Ijo"

    .line 1617
    .line 1618
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1622
    .line 1623
    const-string v1, "iku"

    .line 1624
    .line 1625
    const-string v11, "Inuktitut"

    .line 1626
    .line 1627
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1631
    .line 1632
    const-string v1, "ile"

    .line 1633
    .line 1634
    const-string v11, "Interlingue"

    .line 1635
    .line 1636
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1640
    .line 1641
    const-string v1, "ilo"

    .line 1642
    .line 1643
    const-string v11, "Iloko"

    .line 1644
    .line 1645
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1649
    .line 1650
    const-string v1, "ina"

    .line 1651
    .line 1652
    const-string v11, "Interlingua"

    .line 1653
    .line 1654
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1658
    .line 1659
    const-string v1, "inc"

    .line 1660
    .line 1661
    const-string v11, "Indic"

    .line 1662
    .line 1663
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1667
    .line 1668
    const-string v1, "ind"

    .line 1669
    .line 1670
    const-string v11, "Indonesian"

    .line 1671
    .line 1672
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1676
    .line 1677
    const-string v1, "ine"

    .line 1678
    .line 1679
    const-string v11, "Indo-European"

    .line 1680
    .line 1681
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1685
    .line 1686
    const-string v1, "ipk"

    .line 1687
    .line 1688
    const-string v11, "Inupiaq"

    .line 1689
    .line 1690
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1694
    .line 1695
    const-string v1, "ira"

    .line 1696
    .line 1697
    const-string v11, "Iranian (Other)"

    .line 1698
    .line 1699
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1703
    .line 1704
    const-string v1, "iro"

    .line 1705
    .line 1706
    const-string v11, "Iroquoian languages"

    .line 1707
    .line 1708
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1712
    .line 1713
    const-string v1, "isl"

    .line 1714
    .line 1715
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1719
    .line 1720
    const-string v1, "ita"

    .line 1721
    .line 1722
    const-string v3, "Italian"

    .line 1723
    .line 1724
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1728
    .line 1729
    const-string v1, "jav"

    .line 1730
    .line 1731
    const-string v3, "Javanese"

    .line 1732
    .line 1733
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1737
    .line 1738
    const-string v1, "jpn"

    .line 1739
    .line 1740
    const-string v3, "Japanese"

    .line 1741
    .line 1742
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1746
    .line 1747
    const-string v1, "jpr"

    .line 1748
    .line 1749
    const-string v3, "Judeo-Persian"

    .line 1750
    .line 1751
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1752
    .line 1753
    .line 1754
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1755
    .line 1756
    const-string v1, "jrb"

    .line 1757
    .line 1758
    const-string v3, "Judeo-Arabic"

    .line 1759
    .line 1760
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1764
    .line 1765
    const-string v1, "kaa"

    .line 1766
    .line 1767
    const-string v3, "Kara-Kalpak"

    .line 1768
    .line 1769
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1770
    .line 1771
    .line 1772
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1773
    .line 1774
    const-string v1, "kab"

    .line 1775
    .line 1776
    const-string v3, "Kabyle"

    .line 1777
    .line 1778
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1782
    .line 1783
    const-string v1, "kac"

    .line 1784
    .line 1785
    const-string v3, "Kachin"

    .line 1786
    .line 1787
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1791
    .line 1792
    const-string v1, "kal"

    .line 1793
    .line 1794
    const-string v3, "Kalaallisut"

    .line 1795
    .line 1796
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1800
    .line 1801
    const-string v1, "kam"

    .line 1802
    .line 1803
    const-string v3, "Kamba"

    .line 1804
    .line 1805
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1809
    .line 1810
    const-string v1, "kan"

    .line 1811
    .line 1812
    const-string v3, "Kannada"

    .line 1813
    .line 1814
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1818
    .line 1819
    const-string v1, "kar"

    .line 1820
    .line 1821
    const-string v3, "Karen"

    .line 1822
    .line 1823
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1827
    .line 1828
    const-string v1, "kas"

    .line 1829
    .line 1830
    const-string v3, "Kashmiri"

    .line 1831
    .line 1832
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1836
    .line 1837
    const-string v1, "kat"

    .line 1838
    .line 1839
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1843
    .line 1844
    const-string v1, "kau"

    .line 1845
    .line 1846
    const-string v3, "Kanuri"

    .line 1847
    .line 1848
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1852
    .line 1853
    const-string v1, "kaw"

    .line 1854
    .line 1855
    const-string v3, "Kawi"

    .line 1856
    .line 1857
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1861
    .line 1862
    const-string v1, "kaz"

    .line 1863
    .line 1864
    const-string v3, "Kazakh"

    .line 1865
    .line 1866
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1870
    .line 1871
    const-string v1, "kha"

    .line 1872
    .line 1873
    const-string v3, "Khasi"

    .line 1874
    .line 1875
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1879
    .line 1880
    const-string v1, "khi"

    .line 1881
    .line 1882
    const-string v3, "Khoisan"

    .line 1883
    .line 1884
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1888
    .line 1889
    const-string v1, "khm"

    .line 1890
    .line 1891
    const-string v3, "Khmer"

    .line 1892
    .line 1893
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1894
    .line 1895
    .line 1896
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1897
    .line 1898
    const-string v1, "kho"

    .line 1899
    .line 1900
    const-string v3, "Khotanese"

    .line 1901
    .line 1902
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1903
    .line 1904
    .line 1905
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1906
    .line 1907
    const-string v1, "kik"

    .line 1908
    .line 1909
    const-string v3, "Kikuyu; Gikuyu"

    .line 1910
    .line 1911
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1915
    .line 1916
    const-string v1, "kin"

    .line 1917
    .line 1918
    const-string v3, "Kinyarwanda"

    .line 1919
    .line 1920
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1924
    .line 1925
    const-string v1, "kir"

    .line 1926
    .line 1927
    const-string v3, "Kirghiz"

    .line 1928
    .line 1929
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1930
    .line 1931
    .line 1932
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1933
    .line 1934
    const-string v1, "kmb"

    .line 1935
    .line 1936
    const-string v3, "Kimbundu"

    .line 1937
    .line 1938
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1942
    .line 1943
    const-string v1, "kok"

    .line 1944
    .line 1945
    const-string v3, "Konkani"

    .line 1946
    .line 1947
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1951
    .line 1952
    const-string v1, "kom"

    .line 1953
    .line 1954
    const-string v3, "Komi"

    .line 1955
    .line 1956
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1957
    .line 1958
    .line 1959
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1960
    .line 1961
    const-string v1, "kon"

    .line 1962
    .line 1963
    const-string v3, "Kongo"

    .line 1964
    .line 1965
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1966
    .line 1967
    .line 1968
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1969
    .line 1970
    const-string v1, "kor"

    .line 1971
    .line 1972
    const-string v3, "Korean"

    .line 1973
    .line 1974
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1975
    .line 1976
    .line 1977
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1978
    .line 1979
    const-string v1, "kos"

    .line 1980
    .line 1981
    const-string v3, "Kosraean"

    .line 1982
    .line 1983
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1987
    .line 1988
    const-string v1, "kpe"

    .line 1989
    .line 1990
    const-string v3, "Kpelle"

    .line 1991
    .line 1992
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1993
    .line 1994
    .line 1995
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 1996
    .line 1997
    const-string v1, "kro"

    .line 1998
    .line 1999
    const-string v3, "Kru"

    .line 2000
    .line 2001
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2005
    .line 2006
    const-string v1, "kru"

    .line 2007
    .line 2008
    const-string v3, "Kurukh"

    .line 2009
    .line 2010
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2011
    .line 2012
    .line 2013
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2014
    .line 2015
    const-string v1, "kua"

    .line 2016
    .line 2017
    const-string v3, "Kuanyama; Kwanyama"

    .line 2018
    .line 2019
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2020
    .line 2021
    .line 2022
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2023
    .line 2024
    const-string v1, "kum"

    .line 2025
    .line 2026
    const-string v3, "Kumyk"

    .line 2027
    .line 2028
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2029
    .line 2030
    .line 2031
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2032
    .line 2033
    const-string v1, "kur"

    .line 2034
    .line 2035
    const-string v3, "Kurdish"

    .line 2036
    .line 2037
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2041
    .line 2042
    const-string v1, "kut"

    .line 2043
    .line 2044
    const-string v3, "Kutenai"

    .line 2045
    .line 2046
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2047
    .line 2048
    .line 2049
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2050
    .line 2051
    const-string v1, "lad"

    .line 2052
    .line 2053
    const-string v3, "Ladino"

    .line 2054
    .line 2055
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2056
    .line 2057
    .line 2058
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2059
    .line 2060
    const-string v1, "lah"

    .line 2061
    .line 2062
    const-string v3, "Lahnda"

    .line 2063
    .line 2064
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2065
    .line 2066
    .line 2067
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2068
    .line 2069
    const-string v1, "lam"

    .line 2070
    .line 2071
    const-string v3, "Lamba"

    .line 2072
    .line 2073
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2074
    .line 2075
    .line 2076
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2077
    .line 2078
    const-string v1, "lao"

    .line 2079
    .line 2080
    const-string v3, "Lao"

    .line 2081
    .line 2082
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2083
    .line 2084
    .line 2085
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2086
    .line 2087
    const-string v1, "lat"

    .line 2088
    .line 2089
    const-string v3, "Latin"

    .line 2090
    .line 2091
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2092
    .line 2093
    .line 2094
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2095
    .line 2096
    const-string v1, "lav"

    .line 2097
    .line 2098
    const-string v3, "Latvian"

    .line 2099
    .line 2100
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2101
    .line 2102
    .line 2103
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2104
    .line 2105
    const-string v1, "lez"

    .line 2106
    .line 2107
    const-string v3, "Lezghian"

    .line 2108
    .line 2109
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2113
    .line 2114
    const-string v1, "lin"

    .line 2115
    .line 2116
    const-string v3, "Lingala"

    .line 2117
    .line 2118
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2119
    .line 2120
    .line 2121
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2122
    .line 2123
    const-string v1, "lit"

    .line 2124
    .line 2125
    const-string v3, "Lithuanian"

    .line 2126
    .line 2127
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2128
    .line 2129
    .line 2130
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2131
    .line 2132
    const-string v1, "lol"

    .line 2133
    .line 2134
    const-string v3, "Mongo"

    .line 2135
    .line 2136
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2137
    .line 2138
    .line 2139
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2140
    .line 2141
    const-string v1, "loz"

    .line 2142
    .line 2143
    const-string v3, "Lozi"

    .line 2144
    .line 2145
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2146
    .line 2147
    .line 2148
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2149
    .line 2150
    const-string v1, "ltz"

    .line 2151
    .line 2152
    const-string v3, "Luxembourgish; Letzeburgesch"

    .line 2153
    .line 2154
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2155
    .line 2156
    .line 2157
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2158
    .line 2159
    const-string v1, "lua"

    .line 2160
    .line 2161
    const-string v3, "Luba-Lulua"

    .line 2162
    .line 2163
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2164
    .line 2165
    .line 2166
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2167
    .line 2168
    const-string v1, "lub"

    .line 2169
    .line 2170
    const-string v3, "Luba-Katanga"

    .line 2171
    .line 2172
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2173
    .line 2174
    .line 2175
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2176
    .line 2177
    const-string v1, "lug"

    .line 2178
    .line 2179
    const-string v3, "Ganda"

    .line 2180
    .line 2181
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2182
    .line 2183
    .line 2184
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2185
    .line 2186
    const-string v1, "lui"

    .line 2187
    .line 2188
    const-string v3, "Luiseno"

    .line 2189
    .line 2190
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2191
    .line 2192
    .line 2193
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2194
    .line 2195
    const-string v1, "lun"

    .line 2196
    .line 2197
    const-string v3, "Lunda"

    .line 2198
    .line 2199
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2200
    .line 2201
    .line 2202
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2203
    .line 2204
    const-string v1, "luo"

    .line 2205
    .line 2206
    const-string v3, "Luo (Kenya and Tanzania)"

    .line 2207
    .line 2208
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2209
    .line 2210
    .line 2211
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2212
    .line 2213
    const-string v1, "lus"

    .line 2214
    .line 2215
    const-string v3, "lushai"

    .line 2216
    .line 2217
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2218
    .line 2219
    .line 2220
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2221
    .line 2222
    const-string v1, "mac"

    .line 2223
    .line 2224
    const-string v3, "Macedonian"

    .line 2225
    .line 2226
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2227
    .line 2228
    .line 2229
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2230
    .line 2231
    const-string v1, "mad"

    .line 2232
    .line 2233
    const-string v11, "Madurese"

    .line 2234
    .line 2235
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2236
    .line 2237
    .line 2238
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2239
    .line 2240
    const-string v1, "mag"

    .line 2241
    .line 2242
    const-string v11, "Magahi"

    .line 2243
    .line 2244
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2245
    .line 2246
    .line 2247
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2248
    .line 2249
    const-string v1, "mah"

    .line 2250
    .line 2251
    const-string v11, "Marshallese"

    .line 2252
    .line 2253
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2254
    .line 2255
    .line 2256
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2257
    .line 2258
    const-string v1, "mai"

    .line 2259
    .line 2260
    const-string v11, "Maithili"

    .line 2261
    .line 2262
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2263
    .line 2264
    .line 2265
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2266
    .line 2267
    const-string v1, "mak"

    .line 2268
    .line 2269
    const-string v11, "Makasar"

    .line 2270
    .line 2271
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2272
    .line 2273
    .line 2274
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2275
    .line 2276
    const-string v1, "mal"

    .line 2277
    .line 2278
    const-string v11, "Malayalam"

    .line 2279
    .line 2280
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2281
    .line 2282
    .line 2283
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2284
    .line 2285
    const-string v1, "man"

    .line 2286
    .line 2287
    const-string v11, "Mandingo"

    .line 2288
    .line 2289
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2290
    .line 2291
    .line 2292
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2293
    .line 2294
    const-string v1, "mao"

    .line 2295
    .line 2296
    const-string v11, "Maori"

    .line 2297
    .line 2298
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2299
    .line 2300
    .line 2301
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2302
    .line 2303
    const-string v1, "map"

    .line 2304
    .line 2305
    const-string v12, "Austronesian"

    .line 2306
    .line 2307
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2308
    .line 2309
    .line 2310
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2311
    .line 2312
    const-string v1, "mar"

    .line 2313
    .line 2314
    const-string v12, "Marathi"

    .line 2315
    .line 2316
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2317
    .line 2318
    .line 2319
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2320
    .line 2321
    const-string v1, "mas"

    .line 2322
    .line 2323
    const-string v12, "Masai"

    .line 2324
    .line 2325
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2326
    .line 2327
    .line 2328
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2329
    .line 2330
    const-string v1, "may"

    .line 2331
    .line 2332
    const-string v12, "Malay"

    .line 2333
    .line 2334
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2335
    .line 2336
    .line 2337
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2338
    .line 2339
    const-string v1, "mdr"

    .line 2340
    .line 2341
    const-string v13, "Mandar"

    .line 2342
    .line 2343
    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2344
    .line 2345
    .line 2346
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2347
    .line 2348
    const-string v1, "men"

    .line 2349
    .line 2350
    const-string v13, "Mende"

    .line 2351
    .line 2352
    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2353
    .line 2354
    .line 2355
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2356
    .line 2357
    const-string v1, "mga"

    .line 2358
    .line 2359
    const-string v13, "Irish, Middle (900-1200)"

    .line 2360
    .line 2361
    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2362
    .line 2363
    .line 2364
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2365
    .line 2366
    const-string v1, "mic"

    .line 2367
    .line 2368
    const-string v13, "Micmac"

    .line 2369
    .line 2370
    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2371
    .line 2372
    .line 2373
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2374
    .line 2375
    const-string v1, "min"

    .line 2376
    .line 2377
    const-string v13, "Minangkabau"

    .line 2378
    .line 2379
    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2380
    .line 2381
    .line 2382
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2383
    .line 2384
    const-string v1, "mis"

    .line 2385
    .line 2386
    const-string v13, "Miscellaneous languages"

    .line 2387
    .line 2388
    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2389
    .line 2390
    .line 2391
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2392
    .line 2393
    const-string v1, "mkd"

    .line 2394
    .line 2395
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2396
    .line 2397
    .line 2398
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2399
    .line 2400
    const-string v1, "mkh"

    .line 2401
    .line 2402
    const-string v3, "Mon-Khmer"

    .line 2403
    .line 2404
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2405
    .line 2406
    .line 2407
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2408
    .line 2409
    const-string v1, "mlg"

    .line 2410
    .line 2411
    const-string v3, "Malagasy"

    .line 2412
    .line 2413
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2414
    .line 2415
    .line 2416
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2417
    .line 2418
    const-string v1, "mlt"

    .line 2419
    .line 2420
    const-string v3, "Maltese"

    .line 2421
    .line 2422
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2423
    .line 2424
    .line 2425
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2426
    .line 2427
    const-string v1, "mnc"

    .line 2428
    .line 2429
    const-string v3, "Manchu"

    .line 2430
    .line 2431
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2432
    .line 2433
    .line 2434
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2435
    .line 2436
    const-string v1, "mni"

    .line 2437
    .line 2438
    const-string v3, "Manipuri"

    .line 2439
    .line 2440
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2441
    .line 2442
    .line 2443
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2444
    .line 2445
    const-string v1, "mno"

    .line 2446
    .line 2447
    const-string v3, "Manobo languages"

    .line 2448
    .line 2449
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2450
    .line 2451
    .line 2452
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2453
    .line 2454
    const-string v1, "moh"

    .line 2455
    .line 2456
    const-string v3, "Mohawk"

    .line 2457
    .line 2458
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2459
    .line 2460
    .line 2461
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2462
    .line 2463
    const-string v1, "mol"

    .line 2464
    .line 2465
    const-string v3, "Moldavian"

    .line 2466
    .line 2467
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2468
    .line 2469
    .line 2470
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2471
    .line 2472
    const-string v1, "mon"

    .line 2473
    .line 2474
    const-string v3, "Mongolian"

    .line 2475
    .line 2476
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2477
    .line 2478
    .line 2479
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2480
    .line 2481
    const-string v1, "mos"

    .line 2482
    .line 2483
    const-string v3, "Mossi"

    .line 2484
    .line 2485
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2486
    .line 2487
    .line 2488
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2489
    .line 2490
    const-string v1, "mri"

    .line 2491
    .line 2492
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2493
    .line 2494
    .line 2495
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2496
    .line 2497
    const-string v1, "msa"

    .line 2498
    .line 2499
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2500
    .line 2501
    .line 2502
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2503
    .line 2504
    const-string v1, "mul"

    .line 2505
    .line 2506
    const-string v3, "Multiple languages"

    .line 2507
    .line 2508
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2509
    .line 2510
    .line 2511
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2512
    .line 2513
    const-string v1, "mun"

    .line 2514
    .line 2515
    const-string v3, "Munda languages"

    .line 2516
    .line 2517
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2518
    .line 2519
    .line 2520
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2521
    .line 2522
    const-string v1, "mus"

    .line 2523
    .line 2524
    const-string v3, "Creek"

    .line 2525
    .line 2526
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2527
    .line 2528
    .line 2529
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2530
    .line 2531
    const-string v1, "mwr"

    .line 2532
    .line 2533
    const-string v3, "Marwari"

    .line 2534
    .line 2535
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2536
    .line 2537
    .line 2538
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2539
    .line 2540
    const-string v1, "mya"

    .line 2541
    .line 2542
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2543
    .line 2544
    .line 2545
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2546
    .line 2547
    const-string v1, "myn"

    .line 2548
    .line 2549
    const-string v3, "Mayan languages"

    .line 2550
    .line 2551
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2552
    .line 2553
    .line 2554
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2555
    .line 2556
    const-string v1, "nah"

    .line 2557
    .line 2558
    const-string v3, "Nahuatl"

    .line 2559
    .line 2560
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2561
    .line 2562
    .line 2563
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2564
    .line 2565
    const-string v1, "nai"

    .line 2566
    .line 2567
    const-string v3, "North American Indian"

    .line 2568
    .line 2569
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2570
    .line 2571
    .line 2572
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2573
    .line 2574
    const-string v1, "nau"

    .line 2575
    .line 2576
    const-string v3, "Nauru"

    .line 2577
    .line 2578
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2579
    .line 2580
    .line 2581
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2582
    .line 2583
    const-string v1, "nav"

    .line 2584
    .line 2585
    const-string v3, "Navajo; Navaho"

    .line 2586
    .line 2587
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2588
    .line 2589
    .line 2590
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2591
    .line 2592
    const-string v1, "nbl"

    .line 2593
    .line 2594
    const-string v3, "South Ndebele"

    .line 2595
    .line 2596
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2597
    .line 2598
    .line 2599
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2600
    .line 2601
    const-string v1, "nde"

    .line 2602
    .line 2603
    const-string v3, "North Ndebele"

    .line 2604
    .line 2605
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2606
    .line 2607
    .line 2608
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2609
    .line 2610
    const-string v1, "ndo"

    .line 2611
    .line 2612
    const-string v3, "Ndonga"

    .line 2613
    .line 2614
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2615
    .line 2616
    .line 2617
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2618
    .line 2619
    const-string v1, "nds"

    .line 2620
    .line 2621
    const-string v3, "Low German; Low Saxon"

    .line 2622
    .line 2623
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2624
    .line 2625
    .line 2626
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2627
    .line 2628
    const-string v1, "nep"

    .line 2629
    .line 2630
    const-string v3, "Nepali"

    .line 2631
    .line 2632
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2633
    .line 2634
    .line 2635
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2636
    .line 2637
    const-string v1, "new"

    .line 2638
    .line 2639
    const-string v3, "Newari"

    .line 2640
    .line 2641
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2642
    .line 2643
    .line 2644
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2645
    .line 2646
    const-string v1, "nia"

    .line 2647
    .line 2648
    const-string v3, "Nias"

    .line 2649
    .line 2650
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2651
    .line 2652
    .line 2653
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2654
    .line 2655
    const-string v1, "nic"

    .line 2656
    .line 2657
    const-string v3, "Niger-Kordofanian"

    .line 2658
    .line 2659
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2660
    .line 2661
    .line 2662
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2663
    .line 2664
    const-string v1, "niu"

    .line 2665
    .line 2666
    const-string v3, "Niuean"

    .line 2667
    .line 2668
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2669
    .line 2670
    .line 2671
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2672
    .line 2673
    const-string v1, "nld"

    .line 2674
    .line 2675
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2676
    .line 2677
    .line 2678
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2679
    .line 2680
    const-string v1, "nno"

    .line 2681
    .line 2682
    const-string v3, "Norwegian Nynorsk"

    .line 2683
    .line 2684
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2685
    .line 2686
    .line 2687
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2688
    .line 2689
    const-string v1, "nob"

    .line 2690
    .line 2691
    const-string v3, "Norwegian Bokm\u00e5l"

    .line 2692
    .line 2693
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2694
    .line 2695
    .line 2696
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2697
    .line 2698
    const-string v1, "non"

    .line 2699
    .line 2700
    const-string v3, "Norse, Old"

    .line 2701
    .line 2702
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2703
    .line 2704
    .line 2705
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2706
    .line 2707
    const-string v1, "nor"

    .line 2708
    .line 2709
    const-string v3, "Norwegian"

    .line 2710
    .line 2711
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2712
    .line 2713
    .line 2714
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2715
    .line 2716
    const-string v1, "nso"

    .line 2717
    .line 2718
    const-string v3, "Sotho, Northern"

    .line 2719
    .line 2720
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2721
    .line 2722
    .line 2723
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2724
    .line 2725
    const-string v1, "nub"

    .line 2726
    .line 2727
    const-string v3, "Nubian languages"

    .line 2728
    .line 2729
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2730
    .line 2731
    .line 2732
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2733
    .line 2734
    const-string v1, "nya"

    .line 2735
    .line 2736
    const-string v3, "Chichewa; Chewa; Nyanja"

    .line 2737
    .line 2738
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2739
    .line 2740
    .line 2741
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2742
    .line 2743
    const-string v1, "nym"

    .line 2744
    .line 2745
    const-string v3, "Nyamwezi"

    .line 2746
    .line 2747
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2748
    .line 2749
    .line 2750
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2751
    .line 2752
    const-string v1, "nyn"

    .line 2753
    .line 2754
    const-string v3, "Nyankole"

    .line 2755
    .line 2756
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2757
    .line 2758
    .line 2759
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2760
    .line 2761
    const-string v1, "nyo"

    .line 2762
    .line 2763
    const-string v3, "Nyoro"

    .line 2764
    .line 2765
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2766
    .line 2767
    .line 2768
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2769
    .line 2770
    const-string v1, "nzi"

    .line 2771
    .line 2772
    const-string v3, "Nzima"

    .line 2773
    .line 2774
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2775
    .line 2776
    .line 2777
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2778
    .line 2779
    const-string v1, "oci"

    .line 2780
    .line 2781
    const-string v3, "Occitan (post 1500); Proven\u00e7al"

    .line 2782
    .line 2783
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2784
    .line 2785
    .line 2786
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2787
    .line 2788
    const-string v1, "oji"

    .line 2789
    .line 2790
    const-string v3, "Ojibwa"

    .line 2791
    .line 2792
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2793
    .line 2794
    .line 2795
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2796
    .line 2797
    const-string v1, "ori"

    .line 2798
    .line 2799
    const-string v3, "Oriya"

    .line 2800
    .line 2801
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2802
    .line 2803
    .line 2804
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2805
    .line 2806
    const-string v1, "orm"

    .line 2807
    .line 2808
    const-string v3, "Oromo"

    .line 2809
    .line 2810
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2811
    .line 2812
    .line 2813
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2814
    .line 2815
    const-string v1, "osa"

    .line 2816
    .line 2817
    const-string v3, "Osage"

    .line 2818
    .line 2819
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2820
    .line 2821
    .line 2822
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2823
    .line 2824
    const-string v1, "oss"

    .line 2825
    .line 2826
    const-string v3, "Ossetian; Ossetic"

    .line 2827
    .line 2828
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2829
    .line 2830
    .line 2831
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2832
    .line 2833
    const-string v1, "ota"

    .line 2834
    .line 2835
    const-string v3, "Turkish, Ottoman (1500-1928)"

    .line 2836
    .line 2837
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2838
    .line 2839
    .line 2840
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2841
    .line 2842
    const-string v1, "oto"

    .line 2843
    .line 2844
    const-string v3, "Otomian languages"

    .line 2845
    .line 2846
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2847
    .line 2848
    .line 2849
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2850
    .line 2851
    const-string v1, "paa"

    .line 2852
    .line 2853
    const-string v3, "Papuan"

    .line 2854
    .line 2855
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2856
    .line 2857
    .line 2858
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2859
    .line 2860
    const-string v1, "pag"

    .line 2861
    .line 2862
    const-string v3, "Pangasinan"

    .line 2863
    .line 2864
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2865
    .line 2866
    .line 2867
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2868
    .line 2869
    const-string v1, "pal"

    .line 2870
    .line 2871
    const-string v3, "Pahlavi"

    .line 2872
    .line 2873
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2874
    .line 2875
    .line 2876
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2877
    .line 2878
    const-string v1, "pam"

    .line 2879
    .line 2880
    const-string v3, "Pampanga"

    .line 2881
    .line 2882
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883
    .line 2884
    .line 2885
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2886
    .line 2887
    const-string v1, "pan"

    .line 2888
    .line 2889
    const-string v3, "Panjabi"

    .line 2890
    .line 2891
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2892
    .line 2893
    .line 2894
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2895
    .line 2896
    const-string v1, "pap"

    .line 2897
    .line 2898
    const-string v3, "Papiamento"

    .line 2899
    .line 2900
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2901
    .line 2902
    .line 2903
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2904
    .line 2905
    const-string v1, "pau"

    .line 2906
    .line 2907
    const-string v3, "Palauan"

    .line 2908
    .line 2909
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2910
    .line 2911
    .line 2912
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2913
    .line 2914
    const-string v1, "peo"

    .line 2915
    .line 2916
    const-string v3, "Persian, Old (ca.600-400 B.C.)"

    .line 2917
    .line 2918
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2919
    .line 2920
    .line 2921
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2922
    .line 2923
    const-string v1, "per"

    .line 2924
    .line 2925
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2926
    .line 2927
    .line 2928
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2929
    .line 2930
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2931
    .line 2932
    .line 2933
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2934
    .line 2935
    const-string v1, "phi"

    .line 2936
    .line 2937
    const-string v3, "Philippine"

    .line 2938
    .line 2939
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2940
    .line 2941
    .line 2942
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2943
    .line 2944
    const-string v1, "phn"

    .line 2945
    .line 2946
    const-string v3, "Phoenician"

    .line 2947
    .line 2948
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2949
    .line 2950
    .line 2951
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2952
    .line 2953
    const-string v1, "pli"

    .line 2954
    .line 2955
    const-string v3, "Pali"

    .line 2956
    .line 2957
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2958
    .line 2959
    .line 2960
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2961
    .line 2962
    const-string v1, "pol"

    .line 2963
    .line 2964
    const-string v3, "Polish"

    .line 2965
    .line 2966
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2967
    .line 2968
    .line 2969
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2970
    .line 2971
    const-string v1, "pon"

    .line 2972
    .line 2973
    const-string v3, "Pohnpeian"

    .line 2974
    .line 2975
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2976
    .line 2977
    .line 2978
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2979
    .line 2980
    const-string v1, "por"

    .line 2981
    .line 2982
    const-string v3, "Portuguese"

    .line 2983
    .line 2984
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2985
    .line 2986
    .line 2987
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2988
    .line 2989
    const-string v1, "pra"

    .line 2990
    .line 2991
    const-string v3, "Prakrit languages"

    .line 2992
    .line 2993
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2994
    .line 2995
    .line 2996
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 2997
    .line 2998
    const-string v1, "pro"

    .line 2999
    .line 3000
    const-string v3, "Proven\u00e7al, Old (to 1500)"

    .line 3001
    .line 3002
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3003
    .line 3004
    .line 3005
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3006
    .line 3007
    const-string v1, "pus"

    .line 3008
    .line 3009
    const-string v3, "Pushto"

    .line 3010
    .line 3011
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3012
    .line 3013
    .line 3014
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3015
    .line 3016
    const-string v1, "que"

    .line 3017
    .line 3018
    const-string v3, "Quechua"

    .line 3019
    .line 3020
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3021
    .line 3022
    .line 3023
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3024
    .line 3025
    const-string v1, "raj"

    .line 3026
    .line 3027
    const-string v3, "Rajasthani"

    .line 3028
    .line 3029
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3030
    .line 3031
    .line 3032
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3033
    .line 3034
    const-string v1, "rap"

    .line 3035
    .line 3036
    const-string v3, "Rapanui"

    .line 3037
    .line 3038
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3039
    .line 3040
    .line 3041
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3042
    .line 3043
    const-string v1, "rar"

    .line 3044
    .line 3045
    const-string v3, "Rarotongan"

    .line 3046
    .line 3047
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3048
    .line 3049
    .line 3050
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3051
    .line 3052
    const-string v1, "roa"

    .line 3053
    .line 3054
    const-string v3, "Romance"

    .line 3055
    .line 3056
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3057
    .line 3058
    .line 3059
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3060
    .line 3061
    const-string v1, "roh"

    .line 3062
    .line 3063
    const-string v3, "Raeto-Romance"

    .line 3064
    .line 3065
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3066
    .line 3067
    .line 3068
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3069
    .line 3070
    const-string v1, "rom"

    .line 3071
    .line 3072
    const-string v3, "Romany"

    .line 3073
    .line 3074
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3075
    .line 3076
    .line 3077
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3078
    .line 3079
    const-string v1, "ron"

    .line 3080
    .line 3081
    const-string v3, "Romanian"

    .line 3082
    .line 3083
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3084
    .line 3085
    .line 3086
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3087
    .line 3088
    const-string v1, "rum"

    .line 3089
    .line 3090
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3091
    .line 3092
    .line 3093
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3094
    .line 3095
    const-string v1, "run"

    .line 3096
    .line 3097
    const-string v3, "Rundi"

    .line 3098
    .line 3099
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3100
    .line 3101
    .line 3102
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3103
    .line 3104
    const-string v1, "rus"

    .line 3105
    .line 3106
    const-string v3, "Russian"

    .line 3107
    .line 3108
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3109
    .line 3110
    .line 3111
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3112
    .line 3113
    const-string v1, "sad"

    .line 3114
    .line 3115
    const-string v3, "Sandawe"

    .line 3116
    .line 3117
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3118
    .line 3119
    .line 3120
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3121
    .line 3122
    const-string v1, "sag"

    .line 3123
    .line 3124
    const-string v3, "Sango"

    .line 3125
    .line 3126
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3127
    .line 3128
    .line 3129
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3130
    .line 3131
    const-string v1, "sah"

    .line 3132
    .line 3133
    const-string v3, "Yakut"

    .line 3134
    .line 3135
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3136
    .line 3137
    .line 3138
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3139
    .line 3140
    const-string v1, "sai"

    .line 3141
    .line 3142
    const-string v3, "South American Indian"

    .line 3143
    .line 3144
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3145
    .line 3146
    .line 3147
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3148
    .line 3149
    const-string v1, "sal"

    .line 3150
    .line 3151
    const-string v3, "Salishan languages"

    .line 3152
    .line 3153
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3154
    .line 3155
    .line 3156
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3157
    .line 3158
    const-string v1, "sam"

    .line 3159
    .line 3160
    const-string v3, "Samaritan Aramaic"

    .line 3161
    .line 3162
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3163
    .line 3164
    .line 3165
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3166
    .line 3167
    const-string v1, "san"

    .line 3168
    .line 3169
    const-string v3, "Sanskrit"

    .line 3170
    .line 3171
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3172
    .line 3173
    .line 3174
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3175
    .line 3176
    const-string v1, "sas"

    .line 3177
    .line 3178
    const-string v3, "Sasak"

    .line 3179
    .line 3180
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3181
    .line 3182
    .line 3183
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3184
    .line 3185
    const-string v1, "sat"

    .line 3186
    .line 3187
    const-string v3, "Santali"

    .line 3188
    .line 3189
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3190
    .line 3191
    .line 3192
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3193
    .line 3194
    const-string v1, "scc"

    .line 3195
    .line 3196
    const-string v3, "Serbian"

    .line 3197
    .line 3198
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3199
    .line 3200
    .line 3201
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3202
    .line 3203
    const-string v1, "sco"

    .line 3204
    .line 3205
    const-string v4, "Scots"

    .line 3206
    .line 3207
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3208
    .line 3209
    .line 3210
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3211
    .line 3212
    const-string v1, "scr"

    .line 3213
    .line 3214
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3215
    .line 3216
    .line 3217
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3218
    .line 3219
    const-string v1, "sel"

    .line 3220
    .line 3221
    const-string v4, "Selkup"

    .line 3222
    .line 3223
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3224
    .line 3225
    .line 3226
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3227
    .line 3228
    const-string v1, "sem"

    .line 3229
    .line 3230
    const-string v4, "Semitic"

    .line 3231
    .line 3232
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3233
    .line 3234
    .line 3235
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3236
    .line 3237
    const-string v1, "sga"

    .line 3238
    .line 3239
    const-string v4, "Irish, Old (to 900)"

    .line 3240
    .line 3241
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3242
    .line 3243
    .line 3244
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3245
    .line 3246
    const-string v1, "sgn"

    .line 3247
    .line 3248
    const-string v4, "Sign languages"

    .line 3249
    .line 3250
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3251
    .line 3252
    .line 3253
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3254
    .line 3255
    const-string v1, "shn"

    .line 3256
    .line 3257
    const-string v4, "Shan"

    .line 3258
    .line 3259
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3260
    .line 3261
    .line 3262
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3263
    .line 3264
    const-string v1, "sid"

    .line 3265
    .line 3266
    const-string v4, "Sidamo"

    .line 3267
    .line 3268
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3269
    .line 3270
    .line 3271
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3272
    .line 3273
    const-string v1, "sin"

    .line 3274
    .line 3275
    const-string v4, "Sinhales"

    .line 3276
    .line 3277
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3278
    .line 3279
    .line 3280
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3281
    .line 3282
    const-string v1, "sio"

    .line 3283
    .line 3284
    const-string v4, "Siouan languages"

    .line 3285
    .line 3286
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3287
    .line 3288
    .line 3289
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3290
    .line 3291
    const-string v1, "sit"

    .line 3292
    .line 3293
    const-string v4, "Sino-Tibetan"

    .line 3294
    .line 3295
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3296
    .line 3297
    .line 3298
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3299
    .line 3300
    const-string v1, "sla"

    .line 3301
    .line 3302
    const-string v4, "Slavic"

    .line 3303
    .line 3304
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3305
    .line 3306
    .line 3307
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3308
    .line 3309
    const-string v1, "slk"

    .line 3310
    .line 3311
    const-string v4, "Slovak"

    .line 3312
    .line 3313
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3314
    .line 3315
    .line 3316
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3317
    .line 3318
    const-string v1, "slo"

    .line 3319
    .line 3320
    const-string v4, "Slovak"

    .line 3321
    .line 3322
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3323
    .line 3324
    .line 3325
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3326
    .line 3327
    const-string v1, "slv"

    .line 3328
    .line 3329
    const-string v4, "Slovenian"

    .line 3330
    .line 3331
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3332
    .line 3333
    .line 3334
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3335
    .line 3336
    const-string v1, "sma"

    .line 3337
    .line 3338
    const-string v4, "Southern Sami"

    .line 3339
    .line 3340
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3341
    .line 3342
    .line 3343
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3344
    .line 3345
    const-string v1, "sme"

    .line 3346
    .line 3347
    const-string v4, "Northern Sami"

    .line 3348
    .line 3349
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3350
    .line 3351
    .line 3352
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3353
    .line 3354
    const-string v1, "smi"

    .line 3355
    .line 3356
    const-string v4, "Sami languages"

    .line 3357
    .line 3358
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3359
    .line 3360
    .line 3361
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3362
    .line 3363
    const-string v1, "smj"

    .line 3364
    .line 3365
    const-string v4, "Lule Sami"

    .line 3366
    .line 3367
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3368
    .line 3369
    .line 3370
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3371
    .line 3372
    const-string v1, "smn"

    .line 3373
    .line 3374
    const-string v4, "Inari Sami"

    .line 3375
    .line 3376
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3377
    .line 3378
    .line 3379
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3380
    .line 3381
    const-string v1, "smo"

    .line 3382
    .line 3383
    const-string v4, "Samoan"

    .line 3384
    .line 3385
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3386
    .line 3387
    .line 3388
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3389
    .line 3390
    const-string v1, "sms"

    .line 3391
    .line 3392
    const-string v4, "Skolt Sami"

    .line 3393
    .line 3394
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3395
    .line 3396
    .line 3397
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3398
    .line 3399
    const-string v1, "sna"

    .line 3400
    .line 3401
    const-string v4, "Shona"

    .line 3402
    .line 3403
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3404
    .line 3405
    .line 3406
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3407
    .line 3408
    const-string v1, "snd"

    .line 3409
    .line 3410
    const-string v4, "Sindhi"

    .line 3411
    .line 3412
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3413
    .line 3414
    .line 3415
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3416
    .line 3417
    const-string v1, "snk"

    .line 3418
    .line 3419
    const-string v4, "Soninke"

    .line 3420
    .line 3421
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3422
    .line 3423
    .line 3424
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3425
    .line 3426
    const-string v1, "sog"

    .line 3427
    .line 3428
    const-string v4, "Sogdian"

    .line 3429
    .line 3430
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3431
    .line 3432
    .line 3433
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3434
    .line 3435
    const-string v1, "som"

    .line 3436
    .line 3437
    const-string v4, "Somali"

    .line 3438
    .line 3439
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3440
    .line 3441
    .line 3442
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3443
    .line 3444
    const-string v1, "son"

    .line 3445
    .line 3446
    const-string v4, "Songhai"

    .line 3447
    .line 3448
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3449
    .line 3450
    .line 3451
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3452
    .line 3453
    const-string v1, "sot"

    .line 3454
    .line 3455
    const-string v4, "Sotho, Southern"

    .line 3456
    .line 3457
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3458
    .line 3459
    .line 3460
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3461
    .line 3462
    const-string v1, "spa"

    .line 3463
    .line 3464
    const-string v4, "Spanish; Castilia"

    .line 3465
    .line 3466
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3467
    .line 3468
    .line 3469
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3470
    .line 3471
    const-string v1, "sqi"

    .line 3472
    .line 3473
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3474
    .line 3475
    .line 3476
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3477
    .line 3478
    const-string v1, "srd"

    .line 3479
    .line 3480
    const-string v2, "Sardinian"

    .line 3481
    .line 3482
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3483
    .line 3484
    .line 3485
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3486
    .line 3487
    const-string v1, "srp"

    .line 3488
    .line 3489
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3490
    .line 3491
    .line 3492
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3493
    .line 3494
    const-string v1, "srr"

    .line 3495
    .line 3496
    const-string v2, "Serer"

    .line 3497
    .line 3498
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3499
    .line 3500
    .line 3501
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3502
    .line 3503
    const-string v1, "ssa"

    .line 3504
    .line 3505
    const-string v2, "Nilo-Saharan"

    .line 3506
    .line 3507
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3508
    .line 3509
    .line 3510
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3511
    .line 3512
    const-string v1, "sus"

    .line 3513
    .line 3514
    const-string v2, "Susu"

    .line 3515
    .line 3516
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3517
    .line 3518
    .line 3519
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3520
    .line 3521
    const-string v1, "sux"

    .line 3522
    .line 3523
    const-string v2, "Sumerian"

    .line 3524
    .line 3525
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3526
    .line 3527
    .line 3528
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3529
    .line 3530
    const-string v1, "swa"

    .line 3531
    .line 3532
    const-string v2, "Swahili"

    .line 3533
    .line 3534
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3535
    .line 3536
    .line 3537
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3538
    .line 3539
    const-string v1, "swe"

    .line 3540
    .line 3541
    const-string v2, "Swedish"

    .line 3542
    .line 3543
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3544
    .line 3545
    .line 3546
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3547
    .line 3548
    const-string v1, "syr"

    .line 3549
    .line 3550
    const-string v2, "Syriac"

    .line 3551
    .line 3552
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3553
    .line 3554
    .line 3555
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3556
    .line 3557
    const-string v1, "tah"

    .line 3558
    .line 3559
    const-string v2, "Tahitian"

    .line 3560
    .line 3561
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3562
    .line 3563
    .line 3564
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3565
    .line 3566
    const-string v1, "tai"

    .line 3567
    .line 3568
    const-string v2, "Tai"

    .line 3569
    .line 3570
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3571
    .line 3572
    .line 3573
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3574
    .line 3575
    const-string v1, "tam"

    .line 3576
    .line 3577
    const-string v2, "Tamil"

    .line 3578
    .line 3579
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3580
    .line 3581
    .line 3582
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3583
    .line 3584
    const-string v1, "tat"

    .line 3585
    .line 3586
    const-string v2, "Tatar"

    .line 3587
    .line 3588
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3589
    .line 3590
    .line 3591
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3592
    .line 3593
    const-string v1, "tel"

    .line 3594
    .line 3595
    const-string v2, "Telugu"

    .line 3596
    .line 3597
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3598
    .line 3599
    .line 3600
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3601
    .line 3602
    const-string v1, "tem"

    .line 3603
    .line 3604
    const-string v2, "Timne"

    .line 3605
    .line 3606
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3607
    .line 3608
    .line 3609
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3610
    .line 3611
    const-string v1, "ter"

    .line 3612
    .line 3613
    const-string v2, "Tereno"

    .line 3614
    .line 3615
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3616
    .line 3617
    .line 3618
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3619
    .line 3620
    const-string v1, "tet"

    .line 3621
    .line 3622
    const-string v2, "Tetum"

    .line 3623
    .line 3624
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3625
    .line 3626
    .line 3627
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3628
    .line 3629
    const-string v1, "tgk"

    .line 3630
    .line 3631
    const-string v2, "Tajik"

    .line 3632
    .line 3633
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3634
    .line 3635
    .line 3636
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3637
    .line 3638
    const-string v1, "tgl"

    .line 3639
    .line 3640
    const-string v2, "Tagalog"

    .line 3641
    .line 3642
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3643
    .line 3644
    .line 3645
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3646
    .line 3647
    const-string v1, "tha"

    .line 3648
    .line 3649
    const-string v2, "Thai"

    .line 3650
    .line 3651
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3652
    .line 3653
    .line 3654
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3655
    .line 3656
    const-string v1, "tib"

    .line 3657
    .line 3658
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3659
    .line 3660
    .line 3661
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3662
    .line 3663
    const-string v1, "tig"

    .line 3664
    .line 3665
    const-string v2, "Tigre"

    .line 3666
    .line 3667
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3668
    .line 3669
    .line 3670
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3671
    .line 3672
    const-string v1, "tir"

    .line 3673
    .line 3674
    const-string v2, "Tigrinya"

    .line 3675
    .line 3676
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3677
    .line 3678
    .line 3679
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3680
    .line 3681
    const-string v1, "tiv"

    .line 3682
    .line 3683
    const-string v2, "Tiv"

    .line 3684
    .line 3685
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3686
    .line 3687
    .line 3688
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3689
    .line 3690
    const-string v1, "tkl"

    .line 3691
    .line 3692
    const-string v2, "Tokelau"

    .line 3693
    .line 3694
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3695
    .line 3696
    .line 3697
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3698
    .line 3699
    const-string v1, "tli"

    .line 3700
    .line 3701
    const-string v2, "Tlingit"

    .line 3702
    .line 3703
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3704
    .line 3705
    .line 3706
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3707
    .line 3708
    const-string v1, "tmh"

    .line 3709
    .line 3710
    const-string v2, "Tamashek"

    .line 3711
    .line 3712
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3713
    .line 3714
    .line 3715
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3716
    .line 3717
    const-string v1, "tog"

    .line 3718
    .line 3719
    const-string v2, "Tonga (Nyasa)"

    .line 3720
    .line 3721
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3722
    .line 3723
    .line 3724
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3725
    .line 3726
    const-string v1, "ton"

    .line 3727
    .line 3728
    const-string v2, "Tonga (Tonga Islands)"

    .line 3729
    .line 3730
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3731
    .line 3732
    .line 3733
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3734
    .line 3735
    const-string v1, "tpi"

    .line 3736
    .line 3737
    const-string v2, "Tok Pisin"

    .line 3738
    .line 3739
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3740
    .line 3741
    .line 3742
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3743
    .line 3744
    const-string v1, "tsi"

    .line 3745
    .line 3746
    const-string v2, "Tsimshian"

    .line 3747
    .line 3748
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3749
    .line 3750
    .line 3751
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3752
    .line 3753
    const-string v1, "tsn"

    .line 3754
    .line 3755
    const-string v2, "Tswana"

    .line 3756
    .line 3757
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3758
    .line 3759
    .line 3760
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3761
    .line 3762
    const-string v1, "tso"

    .line 3763
    .line 3764
    const-string v2, "Tsonga"

    .line 3765
    .line 3766
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3767
    .line 3768
    .line 3769
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3770
    .line 3771
    const-string v1, "tuk"

    .line 3772
    .line 3773
    const-string v2, "Turkmen"

    .line 3774
    .line 3775
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3776
    .line 3777
    .line 3778
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3779
    .line 3780
    const-string v1, "tum"

    .line 3781
    .line 3782
    const-string v2, "Tumbuka"

    .line 3783
    .line 3784
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3785
    .line 3786
    .line 3787
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3788
    .line 3789
    const-string v1, "tup"

    .line 3790
    .line 3791
    const-string v2, "Tupi"

    .line 3792
    .line 3793
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3794
    .line 3795
    .line 3796
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3797
    .line 3798
    const-string v1, "tur"

    .line 3799
    .line 3800
    const-string v2, "Turkish"

    .line 3801
    .line 3802
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3803
    .line 3804
    .line 3805
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3806
    .line 3807
    const-string v1, "tut"

    .line 3808
    .line 3809
    const-string v2, "Altaic"

    .line 3810
    .line 3811
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3812
    .line 3813
    .line 3814
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3815
    .line 3816
    const-string v1, "tvl"

    .line 3817
    .line 3818
    const-string v2, "Tuvalu"

    .line 3819
    .line 3820
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3821
    .line 3822
    .line 3823
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3824
    .line 3825
    const-string v1, "twi"

    .line 3826
    .line 3827
    const-string v2, "Twi"

    .line 3828
    .line 3829
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3830
    .line 3831
    .line 3832
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3833
    .line 3834
    const-string v1, "tyv"

    .line 3835
    .line 3836
    const-string v2, "Tuvinian"

    .line 3837
    .line 3838
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3839
    .line 3840
    .line 3841
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3842
    .line 3843
    const-string v1, "uga"

    .line 3844
    .line 3845
    const-string v2, "Ugaritic"

    .line 3846
    .line 3847
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3848
    .line 3849
    .line 3850
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3851
    .line 3852
    const-string v1, "uig"

    .line 3853
    .line 3854
    const-string v2, "Uighur"

    .line 3855
    .line 3856
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3857
    .line 3858
    .line 3859
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3860
    .line 3861
    const-string v1, "ukr"

    .line 3862
    .line 3863
    const-string v2, "Ukrainian"

    .line 3864
    .line 3865
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3866
    .line 3867
    .line 3868
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3869
    .line 3870
    const-string v1, "umb"

    .line 3871
    .line 3872
    const-string v2, "Umbundu"

    .line 3873
    .line 3874
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3875
    .line 3876
    .line 3877
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3878
    .line 3879
    const-string v1, "und"

    .line 3880
    .line 3881
    const-string v2, "Undetermined"

    .line 3882
    .line 3883
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3884
    .line 3885
    .line 3886
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3887
    .line 3888
    const-string v1, "urd"

    .line 3889
    .line 3890
    const-string v2, "Urdu"

    .line 3891
    .line 3892
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3893
    .line 3894
    .line 3895
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3896
    .line 3897
    const-string v1, "uzb"

    .line 3898
    .line 3899
    const-string v2, "Uzbek"

    .line 3900
    .line 3901
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3902
    .line 3903
    .line 3904
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3905
    .line 3906
    const-string v1, "vai"

    .line 3907
    .line 3908
    const-string v2, "Vai"

    .line 3909
    .line 3910
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3911
    .line 3912
    .line 3913
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3914
    .line 3915
    const-string v1, "ven"

    .line 3916
    .line 3917
    const-string v2, "Venda"

    .line 3918
    .line 3919
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3920
    .line 3921
    .line 3922
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3923
    .line 3924
    const-string v1, "vie"

    .line 3925
    .line 3926
    const-string v2, "Vietnamese"

    .line 3927
    .line 3928
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3929
    .line 3930
    .line 3931
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3932
    .line 3933
    const-string v1, "vol"

    .line 3934
    .line 3935
    const-string v2, "Volap\u00fck"

    .line 3936
    .line 3937
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3938
    .line 3939
    .line 3940
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3941
    .line 3942
    const-string v1, "vot"

    .line 3943
    .line 3944
    const-string v2, "Votic"

    .line 3945
    .line 3946
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3947
    .line 3948
    .line 3949
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3950
    .line 3951
    const-string v1, "wak"

    .line 3952
    .line 3953
    const-string v2, "Wakashan languages"

    .line 3954
    .line 3955
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3956
    .line 3957
    .line 3958
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3959
    .line 3960
    const-string v1, "wal"

    .line 3961
    .line 3962
    const-string v2, "Walamo"

    .line 3963
    .line 3964
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3965
    .line 3966
    .line 3967
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3968
    .line 3969
    const-string v1, "war"

    .line 3970
    .line 3971
    const-string v2, "Waray"

    .line 3972
    .line 3973
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3974
    .line 3975
    .line 3976
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3977
    .line 3978
    const-string v1, "was"

    .line 3979
    .line 3980
    const-string v2, "Washo"

    .line 3981
    .line 3982
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3983
    .line 3984
    .line 3985
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3986
    .line 3987
    const-string v1, "wel"

    .line 3988
    .line 3989
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3990
    .line 3991
    .line 3992
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 3993
    .line 3994
    const-string v1, "wen"

    .line 3995
    .line 3996
    const-string v2, "Sorbian languages"

    .line 3997
    .line 3998
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3999
    .line 4000
    .line 4001
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 4002
    .line 4003
    const-string v1, "wln"

    .line 4004
    .line 4005
    const-string v2, "Walloon"

    .line 4006
    .line 4007
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4008
    .line 4009
    .line 4010
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 4011
    .line 4012
    const-string v1, "wol"

    .line 4013
    .line 4014
    const-string v2, "Wolof"

    .line 4015
    .line 4016
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4017
    .line 4018
    .line 4019
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 4020
    .line 4021
    const-string v1, "xho"

    .line 4022
    .line 4023
    const-string v2, "Xhosa"

    .line 4024
    .line 4025
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4026
    .line 4027
    .line 4028
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 4029
    .line 4030
    const-string v1, "yao"

    .line 4031
    .line 4032
    const-string v2, "Yao"

    .line 4033
    .line 4034
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4035
    .line 4036
    .line 4037
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 4038
    .line 4039
    const-string v1, "yap"

    .line 4040
    .line 4041
    const-string v2, "Yapese"

    .line 4042
    .line 4043
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4044
    .line 4045
    .line 4046
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 4047
    .line 4048
    const-string v1, "yid"

    .line 4049
    .line 4050
    const-string v2, "Yiddish"

    .line 4051
    .line 4052
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4053
    .line 4054
    .line 4055
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 4056
    .line 4057
    const-string v1, "yor"

    .line 4058
    .line 4059
    const-string v2, "Yoruba"

    .line 4060
    .line 4061
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4062
    .line 4063
    .line 4064
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 4065
    .line 4066
    const-string v1, "ypk"

    .line 4067
    .line 4068
    const-string v2, "Yupik languages"

    .line 4069
    .line 4070
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4071
    .line 4072
    .line 4073
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 4074
    .line 4075
    const-string v1, "zap"

    .line 4076
    .line 4077
    const-string v2, "Zapotec"

    .line 4078
    .line 4079
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4080
    .line 4081
    .line 4082
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 4083
    .line 4084
    const-string v1, "zen"

    .line 4085
    .line 4086
    const-string v2, "Zenaga"

    .line 4087
    .line 4088
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4089
    .line 4090
    .line 4091
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 4092
    .line 4093
    const-string v1, "zha"

    .line 4094
    .line 4095
    const-string v2, "Zhuang; Chuang"

    .line 4096
    .line 4097
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4098
    .line 4099
    .line 4100
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 4101
    .line 4102
    const-string v1, "zho"

    .line 4103
    .line 4104
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4105
    .line 4106
    .line 4107
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 4108
    .line 4109
    const-string v1, "znd"

    .line 4110
    .line 4111
    const-string v2, "Zande"

    .line 4112
    .line 4113
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4114
    .line 4115
    .line 4116
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 4117
    .line 4118
    const-string v1, "zul"

    .line 4119
    .line 4120
    const-string v2, "Zulu"

    .line 4121
    .line 4122
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4123
    .line 4124
    .line 4125
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 4126
    .line 4127
    const-string v1, "zun"

    .line 4128
    .line 4129
    const-string v2, "Zuni"

    .line 4130
    .line 4131
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4132
    .line 4133
    .line 4134
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 4135
    .line 4136
    const-string v1, "\u0000\u0000\u0000"

    .line 4137
    .line 4138
    const-string v2, "Winamp Format"

    .line 4139
    .line 4140
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4141
    .line 4142
    .line 4143
    iget-object v0, p0, Lorg/jaudiotagger/tag/datatype/AbstractValuePair;->idToValue:Ljava/util/Map;

    .line 4144
    .line 4145
    const-string v1, "XXX"

    .line 4146
    .line 4147
    const-string v2, "Media Monkey Format"

    .line 4148
    .line 4149
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4150
    .line 4151
    .line 4152
    invoke-virtual {p0}, Lorg/jaudiotagger/tag/datatype/AbstractStringStringValuePair;->createMaps()V

    .line 4153
    .line 4154
    .line 4155
    return-void
.end method

.method public static getInstanceOf()Lorg/jaudiotagger/tag/reference/Languages;
    .locals 1

    .line 1
    sget-object v0, Lorg/jaudiotagger/tag/reference/Languages;->languageTypes:Lorg/jaudiotagger/tag/reference/Languages;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/jaudiotagger/tag/reference/Languages;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/jaudiotagger/tag/reference/Languages;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/jaudiotagger/tag/reference/Languages;->languageTypes:Lorg/jaudiotagger/tag/reference/Languages;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lorg/jaudiotagger/tag/reference/Languages;->languageTypes:Lorg/jaudiotagger/tag/reference/Languages;

    .line 13
    .line 14
    return-object v0
.end method
