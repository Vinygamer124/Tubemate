.class abstract Lorg/brotli/dec/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/brotli/dec/h$a;
    }
.end annotation


# static fields
.field static final a:Lorg/brotli/dec/h$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lorg/brotli/dec/h$a;

    .line 2
    .line 3
    const/16 v1, 0xa7

    .line 4
    .line 5
    const/16 v2, 0x32

    .line 6
    .line 7
    const/16 v3, 0x79

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lorg/brotli/dec/h$a;-><init>(III)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lorg/brotli/dec/h;->a:Lorg/brotli/dec/h$a;

    .line 13
    .line 14
    iget-object v1, v0, Lorg/brotli/dec/h$a;->c:[B

    .line 15
    .line 16
    iget-object v2, v0, Lorg/brotli/dec/h$a;->d:[I

    .line 17
    .line 18
    iget-object v0, v0, Lorg/brotli/dec/h$a;->b:[I

    .line 19
    .line 20
    const-string v3, "# #s #, #e #.# the #.com/#\u00c2\u00a0# of # and # in # to #\"#\">#\n#]# for # a # that #. # with #\'# from # by #. The # on # as # is #ing #\n\t#:#ed #(# at #ly #=\"# of the #. This #,# not #er #al #=\'#ful #ive #less #est #ize #ous #"

    .line 21
    .line 22
    const-string v4, "     !! ! ,  *!  &!  \" !  ) *   * -  ! # !  #!*!  +  ,$ !  -  %  .  / #   0  1 .  \"   2  3!*   4%  ! # /   5  6  7  8 0  1 &   $   9 +   :  ;  < \'  !=  >  ?! 4  @ 4  2  &   A *# (   B  C& ) %  ) !*# *-% A +! *.  D! %\'  & E *6  F  G% ! *A *%  H! D  I!+!  J!+   K +- *4! A  L!*4  M  N +6  O!*% +.! K *G  P +%(  ! G *D +D  Q +# *K!*G!+D!+# +G +A +4!+% +K!+4!*D!+K!*K"

    .line 23
    .line 24
    invoke-static {v1, v2, v0, v3, v4}, Lorg/brotli/dec/h;->b([B[I[ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static a([BILjava/nio/ByteBuffer;IILorg/brotli/dec/h$a;I)I
    .locals 21

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    iget-object v2, v1, Lorg/brotli/dec/h$a;->b:[I

    .line 6
    .line 7
    iget-object v3, v1, Lorg/brotli/dec/h$a;->c:[B

    .line 8
    .line 9
    iget-object v4, v1, Lorg/brotli/dec/h$a;->d:[I

    .line 10
    .line 11
    mul-int/lit8 v5, p6, 0x3

    .line 12
    .line 13
    aget v6, v2, v5

    .line 14
    .line 15
    add-int/lit8 v7, v5, 0x1

    .line 16
    .line 17
    aget v7, v2, v7

    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    add-int/2addr v5, v8

    .line 21
    aget v2, v2, v5

    .line 22
    .line 23
    aget v5, v4, v6

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    add-int/2addr v6, v9

    .line 27
    aget v6, v4, v6

    .line 28
    .line 29
    aget v10, v4, v2

    .line 30
    .line 31
    add-int/2addr v2, v9

    .line 32
    aget v2, v4, v2

    .line 33
    .line 34
    add-int/lit8 v4, v7, -0xb

    .line 35
    .line 36
    add-int/lit8 v11, v7, 0x0

    .line 37
    .line 38
    const/16 v12, 0x9

    .line 39
    .line 40
    if-lt v4, v9, :cond_0

    .line 41
    .line 42
    if-le v4, v12, :cond_1

    .line 43
    .line 44
    :cond_0
    const/4 v4, 0x0

    .line 45
    :cond_1
    if-lt v11, v9, :cond_3

    .line 46
    .line 47
    if-le v11, v12, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move/from16 v12, p1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    move/from16 v12, p1

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    :goto_1
    if-eq v5, v6, :cond_4

    .line 57
    .line 58
    add-int/lit8 v14, v12, 0x1

    .line 59
    .line 60
    add-int/lit8 v15, v5, 0x1

    .line 61
    .line 62
    aget-byte v5, v3, v5

    .line 63
    .line 64
    aput-byte v5, p0, v12

    .line 65
    .line 66
    move v12, v14

    .line 67
    move v5, v15

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    if-le v4, v0, :cond_5

    .line 70
    .line 71
    move v4, v0

    .line 72
    :cond_5
    add-int v5, p3, v4

    .line 73
    .line 74
    sub-int/2addr v0, v4

    .line 75
    sub-int/2addr v0, v11

    .line 76
    move v4, v0

    .line 77
    :goto_2
    if-lez v4, :cond_6

    .line 78
    .line 79
    add-int/lit8 v6, v12, 0x1

    .line 80
    .line 81
    add-int/lit8 v11, v5, 0x1

    .line 82
    .line 83
    move-object/from16 v14, p2

    .line 84
    .line 85
    invoke-virtual {v14, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    aput-byte v5, p0, v12

    .line 90
    .line 91
    add-int/lit8 v4, v4, -0x1

    .line 92
    .line 93
    move v12, v6

    .line 94
    move v5, v11

    .line 95
    goto :goto_2

    .line 96
    :cond_6
    const/16 v4, 0xa

    .line 97
    .line 98
    const/16 v5, 0xe0

    .line 99
    .line 100
    const/16 v6, 0xc0

    .line 101
    .line 102
    if-eq v7, v4, :cond_10

    .line 103
    .line 104
    const/16 v11, 0xb

    .line 105
    .line 106
    if-ne v7, v11, :cond_7

    .line 107
    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :cond_7
    const/16 v4, 0x15

    .line 111
    .line 112
    if-eq v7, v4, :cond_8

    .line 113
    .line 114
    const/16 v11, 0x16

    .line 115
    .line 116
    if-ne v7, v11, :cond_15

    .line 117
    .line 118
    :cond_8
    sub-int v11, v12, v0

    .line 119
    .line 120
    iget-object v1, v1, Lorg/brotli/dec/h$a;->e:[S

    .line 121
    .line 122
    aget-short v1, v1, p6

    .line 123
    .line 124
    and-int/lit16 v14, v1, 0x7fff

    .line 125
    .line 126
    const v15, 0x8000

    .line 127
    .line 128
    .line 129
    and-int/2addr v1, v15

    .line 130
    const/high16 v15, 0x1000000

    .line 131
    .line 132
    sub-int/2addr v15, v1

    .line 133
    add-int/2addr v14, v15

    .line 134
    :goto_3
    if-lez v0, :cond_15

    .line 135
    .line 136
    aget-byte v1, p0, v11

    .line 137
    .line 138
    and-int/lit16 v1, v1, 0xff

    .line 139
    .line 140
    const/16 v15, 0x80

    .line 141
    .line 142
    if-ge v1, v15, :cond_a

    .line 143
    .line 144
    add-int/2addr v14, v1

    .line 145
    and-int/lit8 v1, v14, 0x7f

    .line 146
    .line 147
    int-to-byte v1, v1

    .line 148
    aput-byte v1, p0, v11

    .line 149
    .line 150
    :cond_9
    :goto_4
    const/4 v8, 0x1

    .line 151
    goto/16 :goto_5

    .line 152
    .line 153
    :cond_a
    if-ge v1, v6, :cond_b

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_b
    if-ge v1, v5, :cond_c

    .line 157
    .line 158
    if-lt v0, v8, :cond_e

    .line 159
    .line 160
    add-int/lit8 v15, v11, 0x1

    .line 161
    .line 162
    aget-byte v8, p0, v15

    .line 163
    .line 164
    and-int/lit8 v16, v8, 0x3f

    .line 165
    .line 166
    and-int/lit8 v1, v1, 0x1f

    .line 167
    .line 168
    shl-int/lit8 v1, v1, 0x6

    .line 169
    .line 170
    or-int v1, v16, v1

    .line 171
    .line 172
    add-int/2addr v14, v1

    .line 173
    shr-int/lit8 v1, v14, 0x6

    .line 174
    .line 175
    and-int/lit8 v1, v1, 0x1f

    .line 176
    .line 177
    or-int/2addr v1, v6

    .line 178
    int-to-byte v1, v1

    .line 179
    aput-byte v1, p0, v11

    .line 180
    .line 181
    and-int/lit16 v1, v8, 0xc0

    .line 182
    .line 183
    and-int/lit8 v8, v14, 0x3f

    .line 184
    .line 185
    or-int/2addr v1, v8

    .line 186
    int-to-byte v1, v1

    .line 187
    aput-byte v1, p0, v15

    .line 188
    .line 189
    const/4 v8, 0x2

    .line 190
    goto/16 :goto_5

    .line 191
    .line 192
    :cond_c
    const/16 v8, 0xf0

    .line 193
    .line 194
    if-ge v1, v8, :cond_d

    .line 195
    .line 196
    const/4 v8, 0x3

    .line 197
    if-lt v0, v8, :cond_e

    .line 198
    .line 199
    add-int/lit8 v15, v11, 0x1

    .line 200
    .line 201
    aget-byte v8, p0, v15

    .line 202
    .line 203
    add-int/lit8 v16, v11, 0x2

    .line 204
    .line 205
    aget-byte v9, p0, v16

    .line 206
    .line 207
    and-int/lit8 v17, v9, 0x3f

    .line 208
    .line 209
    and-int/lit8 v18, v8, 0x3f

    .line 210
    .line 211
    shl-int/lit8 v18, v18, 0x6

    .line 212
    .line 213
    or-int v17, v17, v18

    .line 214
    .line 215
    and-int/lit8 v1, v1, 0xf

    .line 216
    .line 217
    shl-int/lit8 v1, v1, 0xc

    .line 218
    .line 219
    or-int v1, v17, v1

    .line 220
    .line 221
    add-int/2addr v14, v1

    .line 222
    shr-int/lit8 v1, v14, 0xc

    .line 223
    .line 224
    and-int/lit8 v1, v1, 0xf

    .line 225
    .line 226
    or-int/2addr v1, v5

    .line 227
    int-to-byte v1, v1

    .line 228
    aput-byte v1, p0, v11

    .line 229
    .line 230
    and-int/lit16 v1, v8, 0xc0

    .line 231
    .line 232
    shr-int/lit8 v8, v14, 0x6

    .line 233
    .line 234
    and-int/lit8 v8, v8, 0x3f

    .line 235
    .line 236
    or-int/2addr v1, v8

    .line 237
    int-to-byte v1, v1

    .line 238
    aput-byte v1, p0, v15

    .line 239
    .line 240
    and-int/lit16 v1, v9, 0xc0

    .line 241
    .line 242
    and-int/lit8 v8, v14, 0x3f

    .line 243
    .line 244
    or-int/2addr v1, v8

    .line 245
    int-to-byte v1, v1

    .line 246
    aput-byte v1, p0, v16

    .line 247
    .line 248
    const/4 v8, 0x3

    .line 249
    goto :goto_5

    .line 250
    :cond_d
    const/16 v9, 0xf8

    .line 251
    .line 252
    if-ge v1, v9, :cond_9

    .line 253
    .line 254
    const/4 v9, 0x4

    .line 255
    if-lt v0, v9, :cond_e

    .line 256
    .line 257
    add-int/lit8 v15, v11, 0x1

    .line 258
    .line 259
    aget-byte v9, p0, v15

    .line 260
    .line 261
    add-int/lit8 v16, v11, 0x2

    .line 262
    .line 263
    aget-byte v13, p0, v16

    .line 264
    .line 265
    add-int/lit8 v18, v11, 0x3

    .line 266
    .line 267
    aget-byte v5, p0, v18

    .line 268
    .line 269
    and-int/lit8 v19, v5, 0x3f

    .line 270
    .line 271
    and-int/lit8 v20, v13, 0x3f

    .line 272
    .line 273
    shl-int/lit8 v20, v20, 0x6

    .line 274
    .line 275
    or-int v19, v19, v20

    .line 276
    .line 277
    and-int/lit8 v20, v9, 0x3f

    .line 278
    .line 279
    shl-int/lit8 v20, v20, 0xc

    .line 280
    .line 281
    or-int v19, v19, v20

    .line 282
    .line 283
    and-int/lit8 v1, v1, 0x7

    .line 284
    .line 285
    shl-int/lit8 v1, v1, 0x12

    .line 286
    .line 287
    or-int v1, v19, v1

    .line 288
    .line 289
    add-int/2addr v14, v1

    .line 290
    shr-int/lit8 v1, v14, 0x12

    .line 291
    .line 292
    and-int/lit8 v1, v1, 0x7

    .line 293
    .line 294
    or-int/2addr v1, v8

    .line 295
    int-to-byte v1, v1

    .line 296
    aput-byte v1, p0, v11

    .line 297
    .line 298
    and-int/lit16 v1, v9, 0xc0

    .line 299
    .line 300
    shr-int/lit8 v8, v14, 0xc

    .line 301
    .line 302
    and-int/lit8 v8, v8, 0x3f

    .line 303
    .line 304
    or-int/2addr v1, v8

    .line 305
    int-to-byte v1, v1

    .line 306
    aput-byte v1, p0, v15

    .line 307
    .line 308
    and-int/lit16 v1, v13, 0xc0

    .line 309
    .line 310
    shr-int/lit8 v8, v14, 0x6

    .line 311
    .line 312
    and-int/lit8 v8, v8, 0x3f

    .line 313
    .line 314
    or-int/2addr v1, v8

    .line 315
    int-to-byte v1, v1

    .line 316
    aput-byte v1, p0, v16

    .line 317
    .line 318
    and-int/lit16 v1, v5, 0xc0

    .line 319
    .line 320
    and-int/lit8 v5, v14, 0x3f

    .line 321
    .line 322
    or-int/2addr v1, v5

    .line 323
    int-to-byte v1, v1

    .line 324
    aput-byte v1, p0, v18

    .line 325
    .line 326
    const/4 v8, 0x4

    .line 327
    goto :goto_5

    .line 328
    :cond_e
    move v8, v0

    .line 329
    :goto_5
    add-int/2addr v11, v8

    .line 330
    sub-int/2addr v0, v8

    .line 331
    if-ne v7, v4, :cond_f

    .line 332
    .line 333
    const/4 v0, 0x0

    .line 334
    :cond_f
    const/16 v5, 0xe0

    .line 335
    .line 336
    const/4 v8, 0x2

    .line 337
    const/4 v9, 0x1

    .line 338
    goto/16 :goto_3

    .line 339
    .line 340
    :cond_10
    :goto_6
    sub-int v1, v12, v0

    .line 341
    .line 342
    if-ne v7, v4, :cond_11

    .line 343
    .line 344
    const/4 v9, 0x1

    .line 345
    goto :goto_7

    .line 346
    :cond_11
    move v9, v0

    .line 347
    :goto_7
    if-lez v9, :cond_15

    .line 348
    .line 349
    aget-byte v0, p0, v1

    .line 350
    .line 351
    and-int/lit16 v4, v0, 0xff

    .line 352
    .line 353
    if-ge v4, v6, :cond_13

    .line 354
    .line 355
    const/16 v5, 0x61

    .line 356
    .line 357
    if-lt v4, v5, :cond_12

    .line 358
    .line 359
    const/16 v5, 0x7a

    .line 360
    .line 361
    if-gt v4, v5, :cond_12

    .line 362
    .line 363
    xor-int/lit8 v0, v0, 0x20

    .line 364
    .line 365
    int-to-byte v0, v0

    .line 366
    aput-byte v0, p0, v1

    .line 367
    .line 368
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 369
    .line 370
    add-int/lit8 v9, v9, -0x1

    .line 371
    .line 372
    const/16 v0, 0xe0

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_13
    const/16 v0, 0xe0

    .line 376
    .line 377
    if-ge v4, v0, :cond_14

    .line 378
    .line 379
    add-int/lit8 v4, v1, 0x1

    .line 380
    .line 381
    aget-byte v5, p0, v4

    .line 382
    .line 383
    xor-int/lit8 v5, v5, 0x20

    .line 384
    .line 385
    int-to-byte v5, v5

    .line 386
    aput-byte v5, p0, v4

    .line 387
    .line 388
    add-int/lit8 v1, v1, 0x2

    .line 389
    .line 390
    add-int/lit8 v9, v9, -0x2

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_14
    add-int/lit8 v4, v1, 0x2

    .line 394
    .line 395
    aget-byte v5, p0, v4

    .line 396
    .line 397
    xor-int/lit8 v5, v5, 0x5

    .line 398
    .line 399
    int-to-byte v5, v5

    .line 400
    aput-byte v5, p0, v4

    .line 401
    .line 402
    add-int/lit8 v1, v1, 0x3

    .line 403
    .line 404
    add-int/lit8 v9, v9, -0x3

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_15
    :goto_8
    if-eq v10, v2, :cond_16

    .line 408
    .line 409
    add-int/lit8 v0, v12, 0x1

    .line 410
    .line 411
    add-int/lit8 v1, v10, 0x1

    .line 412
    .line 413
    aget-byte v4, v3, v10

    .line 414
    .line 415
    aput-byte v4, p0, v12

    .line 416
    .line 417
    move v12, v0

    .line 418
    move v10, v1

    .line 419
    goto :goto_8

    .line 420
    :cond_16
    sub-int v12, v12, p1

    .line 421
    .line 422
    return v12
.end method

.method private static b([B[I[ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_0
    if-ge v3, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, v3}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/16 v6, 0x23

    .line 16
    .line 17
    if-ne v5, v6, :cond_0

    .line 18
    .line 19
    add-int/lit8 v5, v1, 0x1

    .line 20
    .line 21
    aput v4, p1, v1

    .line 22
    .line 23
    move v1, v5

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v6, v4, 0x1

    .line 26
    .line 27
    int-to-byte v5, v5

    .line 28
    aput-byte v5, p0, v4

    .line 29
    .line 30
    move v4, v6

    .line 31
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_2
    const/16 p0, 0x16b

    .line 35
    .line 36
    if-ge v2, p0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p4, v2}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/lit8 p0, p0, -0x20

    .line 43
    .line 44
    aput p0, p2, v2

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    return-void
.end method
