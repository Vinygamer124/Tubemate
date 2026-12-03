.class Ly6/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly6/o$b;
    }
.end annotation


# static fields
.field static final j:[Ly6/o;


# instance fields
.field a:Ly6/o$b;

.field b:I

.field c:[Ly6/o;

.field d:[I

.field e:I

.field f:I

.field g:I

.field h:Ljava/lang/String;

.field i:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ly6/o;

    .line 3
    .line 4
    sput-object v0, Ly6/o;->j:[Ly6/o;

    .line 5
    .line 6
    return-void
.end method

.method constructor <init>(Ly6/o$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Ly6/o;->i:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Ly6/o;->a:Ly6/o$b;

    return-void
.end method

.method constructor <init>(Ly6/o;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Ly6/o;->i:Ljava/util/Map;

    .line 6
    iget-object v0, p1, Ly6/o;->a:Ly6/o$b;

    iput-object v0, p0, Ly6/o;->a:Ly6/o$b;

    .line 7
    iget v0, p1, Ly6/o;->b:I

    iput v0, p0, Ly6/o;->b:I

    .line 8
    iget-object v0, p1, Ly6/o;->c:[Ly6/o;

    iput-object v0, p0, Ly6/o;->c:[Ly6/o;

    .line 9
    iget-object v0, p1, Ly6/o;->d:[I

    iput-object v0, p0, Ly6/o;->d:[I

    .line 10
    iget v0, p1, Ly6/o;->e:I

    iput v0, p0, Ly6/o;->e:I

    .line 11
    iget v0, p1, Ly6/o;->f:I

    iput v0, p0, Ly6/o;->f:I

    .line 12
    iget v0, p1, Ly6/o;->g:I

    iput v0, p0, Ly6/o;->g:I

    .line 13
    iget-object v0, p1, Ly6/o;->h:Ljava/lang/String;

    iput-object v0, p0, Ly6/o;->h:Ljava/lang/String;

    .line 14
    iget-object p1, p1, Ly6/o;->i:Ljava/util/Map;

    iput-object p1, p0, Ly6/o;->i:Ljava/util/Map;

    return-void
.end method

.method private a(Ljava/lang/StringBuilder;)V
    .locals 8

    .line 1
    sget-object v0, Ly6/o$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Ly6/o;->a:Ly6/o$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v1, v0, v1

    .line 10
    .line 11
    const-string v2, "(?:"

    .line 12
    .line 13
    const/16 v3, 0x5e

    .line 14
    .line 15
    const/16 v4, 0x29

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ly6/o;->a:Ly6/o$b;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    goto/16 :goto_d

    .line 29
    .line 30
    :pswitch_0
    iget-object v0, p0, Ly6/o;->d:[I

    .line 31
    .line 32
    array-length v0, v0

    .line 33
    rem-int/2addr v0, v5

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const-string v0, "[invalid char class]"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto/16 :goto_d

    .line 42
    .line 43
    :cond_0
    const/16 v0, 0x5b

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ly6/o;->d:[I

    .line 49
    .line 50
    array-length v1, v0

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    const-string v0, "^\\x00-\\x{10FFFF}"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    aget v1, v0, v6

    .line 60
    .line 61
    const/16 v2, 0x2d

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    array-length v1, v0

    .line 66
    sub-int/2addr v1, v7

    .line 67
    aget v0, v0, v1

    .line 68
    .line 69
    const v1, 0x10ffff

    .line 70
    .line 71
    .line 72
    if-ne v0, v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    :goto_0
    iget-object v1, p0, Ly6/o;->d:[I

    .line 79
    .line 80
    array-length v3, v1

    .line 81
    sub-int/2addr v3, v7

    .line 82
    if-ge v0, v3, :cond_5

    .line 83
    .line 84
    aget v3, v1, v0

    .line 85
    .line 86
    add-int/2addr v3, v7

    .line 87
    add-int/lit8 v4, v0, 0x1

    .line 88
    .line 89
    aget v1, v1, v4

    .line 90
    .line 91
    sub-int/2addr v1, v7

    .line 92
    invoke-static {p1, v3}, Ly6/o;->c(Ljava/lang/StringBuilder;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v3}, Ly6/s;->b(Ljava/lang/StringBuilder;I)V

    .line 96
    .line 97
    .line 98
    if-eq v3, v1, :cond_2

    .line 99
    .line 100
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v1}, Ly6/o;->c(Ljava/lang/StringBuilder;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v1}, Ly6/s;->b(Ljava/lang/StringBuilder;I)V

    .line 107
    .line 108
    .line 109
    :cond_2
    add-int/lit8 v0, v0, 0x2

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    :goto_1
    iget-object v0, p0, Ly6/o;->d:[I

    .line 113
    .line 114
    array-length v1, v0

    .line 115
    if-ge v6, v1, :cond_5

    .line 116
    .line 117
    aget v1, v0, v6

    .line 118
    .line 119
    add-int/lit8 v3, v6, 0x1

    .line 120
    .line 121
    aget v0, v0, v3

    .line 122
    .line 123
    invoke-static {p1, v1}, Ly6/o;->c(Ljava/lang/StringBuilder;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v1}, Ly6/s;->b(Ljava/lang/StringBuilder;I)V

    .line 127
    .line 128
    .line 129
    if-eq v1, v0, :cond_4

    .line 130
    .line 131
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v0}, Ly6/o;->c(Ljava/lang/StringBuilder;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v0}, Ly6/s;->b(Ljava/lang/StringBuilder;I)V

    .line 138
    .line 139
    .line 140
    :cond_4
    add-int/lit8 v6, v6, 0x2

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    :goto_2
    const/16 v0, 0x5d

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    goto/16 :goto_d

    .line 149
    .line 150
    :pswitch_1
    const-string v0, "\\B"

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    goto/16 :goto_d

    .line 156
    .line 157
    :pswitch_2
    const-string v0, "\\b"

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    goto/16 :goto_d

    .line 163
    .line 164
    :pswitch_3
    const/16 v0, 0x24

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    goto/16 :goto_d

    .line 170
    .line 171
    :pswitch_4
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    goto/16 :goto_d

    .line 175
    .line 176
    :pswitch_5
    iget v0, p0, Ly6/o;->b:I

    .line 177
    .line 178
    and-int/lit16 v0, v0, 0x100

    .line 179
    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    const-string v0, "(?-m:$)"

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    goto/16 :goto_d

    .line 188
    .line 189
    :cond_6
    const-string v0, "\\z"

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    goto/16 :goto_d

    .line 195
    .line 196
    :pswitch_6
    const-string v0, "\\A"

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    goto/16 :goto_d

    .line 202
    .line 203
    :pswitch_7
    iget-object v0, p0, Ly6/o;->h:Ljava/lang/String;

    .line 204
    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_7
    const-string v0, "(?P<"

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Ly6/o;->h:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v0, ">"

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_8
    :goto_3
    const/16 v0, 0x28

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    :goto_4
    iget-object v0, p0, Ly6/o;->c:[Ly6/o;

    .line 236
    .line 237
    aget-object v0, v0, v6

    .line 238
    .line 239
    iget-object v1, v0, Ly6/o;->a:Ly6/o$b;

    .line 240
    .line 241
    sget-object v2, Ly6/o$b;->b:Ly6/o$b;

    .line 242
    .line 243
    if-eq v1, v2, :cond_9

    .line 244
    .line 245
    :try_start_0
    invoke-direct {v0, p1}, Ly6/o;->a(Ljava/lang/StringBuilder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :catchall_0
    move-exception p1

    .line 250
    throw p1

    .line 251
    :cond_9
    :goto_5
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    goto/16 :goto_d

    .line 255
    .line 256
    :pswitch_8
    const-string v0, "(?s:.)"

    .line 257
    .line 258
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    goto/16 :goto_d

    .line 262
    .line 263
    :pswitch_9
    const-string v0, "(?-s:.)"

    .line 264
    .line 265
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    goto/16 :goto_d

    .line 269
    .line 270
    :pswitch_a
    iget v0, p0, Ly6/o;->b:I

    .line 271
    .line 272
    and-int/2addr v0, v7

    .line 273
    if-eqz v0, :cond_a

    .line 274
    .line 275
    const-string v0, "(?i:"

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    :cond_a
    iget-object v0, p0, Ly6/o;->d:[I

    .line 281
    .line 282
    array-length v1, v0

    .line 283
    :goto_6
    if-ge v6, v1, :cond_b

    .line 284
    .line 285
    aget v2, v0, v6

    .line 286
    .line 287
    invoke-static {p1, v2}, Ly6/s;->b(Ljava/lang/StringBuilder;I)V

    .line 288
    .line 289
    .line 290
    add-int/lit8 v6, v6, 0x1

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_b
    iget v0, p0, Ly6/o;->b:I

    .line 294
    .line 295
    and-int/2addr v0, v7

    .line 296
    if-eqz v0, :cond_14

    .line 297
    .line 298
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    goto/16 :goto_d

    .line 302
    .line 303
    :pswitch_b
    iget-object v0, p0, Ly6/o;->c:[Ly6/o;

    .line 304
    .line 305
    array-length v1, v0

    .line 306
    const-string v2, ""

    .line 307
    .line 308
    :goto_7
    if-ge v6, v1, :cond_14

    .line 309
    .line 310
    aget-object v3, v0, v6

    .line 311
    .line 312
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-direct {v3, p1}, Ly6/o;->a(Ljava/lang/StringBuilder;)V

    .line 316
    .line 317
    .line 318
    add-int/lit8 v6, v6, 0x1

    .line 319
    .line 320
    const-string v2, "|"

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :pswitch_c
    iget-object v0, p0, Ly6/o;->c:[Ly6/o;

    .line 324
    .line 325
    array-length v1, v0

    .line 326
    :goto_8
    if-ge v6, v1, :cond_14

    .line 327
    .line 328
    aget-object v3, v0, v6

    .line 329
    .line 330
    iget-object v5, v3, Ly6/o;->a:Ly6/o$b;

    .line 331
    .line 332
    sget-object v7, Ly6/o$b;->y:Ly6/o$b;

    .line 333
    .line 334
    if-ne v5, v7, :cond_c

    .line 335
    .line 336
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-direct {v3, p1}, Ly6/o;->a(Ljava/lang/StringBuilder;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_c
    invoke-direct {v3, p1}, Ly6/o;->a(Ljava/lang/StringBuilder;)V

    .line 347
    .line 348
    .line 349
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :pswitch_d
    const-string v0, "(?:)"

    .line 353
    .line 354
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    goto/16 :goto_d

    .line 358
    .line 359
    :pswitch_e
    const-string v0, "[^\\x00-\\x{10FFFF}]"

    .line 360
    .line 361
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    goto/16 :goto_d

    .line 365
    .line 366
    :pswitch_f
    iget-object v1, p0, Ly6/o;->c:[Ly6/o;

    .line 367
    .line 368
    aget-object v1, v1, v6

    .line 369
    .line 370
    iget-object v3, v1, Ly6/o;->a:Ly6/o$b;

    .line 371
    .line 372
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    sget-object v6, Ly6/o$b;->s:Ly6/o$b;

    .line 377
    .line 378
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-gt v3, v6, :cond_e

    .line 383
    .line 384
    iget-object v3, v1, Ly6/o;->a:Ly6/o$b;

    .line 385
    .line 386
    sget-object v6, Ly6/o$b;->c:Ly6/o$b;

    .line 387
    .line 388
    if-ne v3, v6, :cond_d

    .line 389
    .line 390
    iget-object v3, v1, Ly6/o;->d:[I

    .line 391
    .line 392
    array-length v3, v3

    .line 393
    if-le v3, v7, :cond_d

    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_d
    invoke-direct {v1, p1}, Ly6/o;->a(Ljava/lang/StringBuilder;)V

    .line 397
    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_e
    :goto_a
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-direct {v1, p1}, Ly6/o;->a(Ljava/lang/StringBuilder;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    :goto_b
    iget-object v1, p0, Ly6/o;->a:Ly6/o$b;

    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    aget v0, v0, v1

    .line 416
    .line 417
    const/16 v1, 0x3f

    .line 418
    .line 419
    if-eq v0, v7, :cond_13

    .line 420
    .line 421
    if-eq v0, v5, :cond_12

    .line 422
    .line 423
    const/4 v2, 0x3

    .line 424
    if-eq v0, v2, :cond_11

    .line 425
    .line 426
    const/4 v2, 0x4

    .line 427
    if-eq v0, v2, :cond_f

    .line 428
    .line 429
    goto :goto_c

    .line 430
    :cond_f
    const/16 v0, 0x7b

    .line 431
    .line 432
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    iget v0, p0, Ly6/o;->e:I

    .line 436
    .line 437
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    iget v0, p0, Ly6/o;->e:I

    .line 441
    .line 442
    iget v2, p0, Ly6/o;->f:I

    .line 443
    .line 444
    if-eq v0, v2, :cond_10

    .line 445
    .line 446
    const/16 v0, 0x2c

    .line 447
    .line 448
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    iget v0, p0, Ly6/o;->f:I

    .line 452
    .line 453
    if-ltz v0, :cond_10

    .line 454
    .line 455
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    :cond_10
    const/16 v0, 0x7d

    .line 459
    .line 460
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    goto :goto_c

    .line 464
    :cond_11
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_12
    const/16 v0, 0x2b

    .line 469
    .line 470
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    goto :goto_c

    .line 474
    :cond_13
    const/16 v0, 0x2a

    .line 475
    .line 476
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    :goto_c
    iget v0, p0, Ly6/o;->b:I

    .line 480
    .line 481
    and-int/lit8 v0, v0, 0x20

    .line 482
    .line 483
    if-eqz v0, :cond_14

    .line 484
    .line 485
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    :cond_14
    :goto_d
    return-void

    .line 489
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static c(Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    const/16 v0, 0x2d

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x5c

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method b()I
    .locals 5

    .line 1
    iget-object v0, p0, Ly6/o;->a:Ly6/o$b;

    .line 2
    .line 3
    sget-object v1, Ly6/o$b;->s:Ly6/o$b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Ly6/o;->g:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, p0, Ly6/o;->c:[Ly6/o;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    array-length v3, v1

    .line 17
    :goto_1
    if-ge v2, v3, :cond_2

    .line 18
    .line 19
    aget-object v4, v1, v2

    .line 20
    .line 21
    invoke-virtual {v4}, Ly6/o;->b()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-ge v0, v4, :cond_1

    .line 26
    .line 27
    move v0, v4

    .line 28
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    return v0
.end method

.method d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ly6/o;->b:I

    .line 3
    .line 4
    sget-object v1, Ly6/o;->j:[Ly6/o;

    .line 5
    .line 6
    iput-object v1, p0, Ly6/o;->c:[Ly6/o;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Ly6/o;->d:[I

    .line 10
    .line 11
    iput v0, p0, Ly6/o;->f:I

    .line 12
    .line 13
    iput v0, p0, Ly6/o;->e:I

    .line 14
    .line 15
    iput v0, p0, Ly6/o;->g:I

    .line 16
    .line 17
    iput-object v1, p0, Ly6/o;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ly6/o;->i:Ljava/util/Map;

    .line 24
    .line 25
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Ly6/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Ly6/o;

    .line 8
    .line 9
    iget-object v0, p0, Ly6/o;->a:Ly6/o$b;

    .line 10
    .line 11
    iget-object v2, p1, Ly6/o;->a:Ly6/o$b;

    .line 12
    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    sget-object v2, Ly6/o$a;->a:[I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    aget v0, v2, v0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v0, v2, :cond_d

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-eq v0, v3, :cond_d

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    if-eq v0, v3, :cond_d

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    if-eq v0, v3, :cond_b

    .line 35
    .line 36
    const/4 v3, 0x7

    .line 37
    if-eq v0, v3, :cond_8

    .line 38
    .line 39
    const/16 v3, 0x8

    .line 40
    .line 41
    if-eq v0, v3, :cond_8

    .line 42
    .line 43
    const/16 v3, 0x9

    .line 44
    .line 45
    if-eq v0, v3, :cond_7

    .line 46
    .line 47
    const/16 v3, 0xc

    .line 48
    .line 49
    if-eq v0, v3, :cond_3

    .line 50
    .line 51
    const/16 v3, 0xe

    .line 52
    .line 53
    if-eq v0, v3, :cond_2

    .line 54
    .line 55
    const/16 v3, 0x13

    .line 56
    .line 57
    if-eq v0, v3, :cond_7

    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_2
    iget v0, p0, Ly6/o;->b:I

    .line 62
    .line 63
    and-int/lit16 v0, v0, 0x100

    .line 64
    .line 65
    iget p1, p1, Ly6/o;->b:I

    .line 66
    .line 67
    and-int/lit16 p1, p1, 0x100

    .line 68
    .line 69
    if-eq v0, p1, :cond_e

    .line 70
    .line 71
    return v1

    .line 72
    :cond_3
    iget v0, p0, Ly6/o;->g:I

    .line 73
    .line 74
    iget v3, p1, Ly6/o;->g:I

    .line 75
    .line 76
    if-ne v0, v3, :cond_6

    .line 77
    .line 78
    iget-object v0, p0, Ly6/o;->h:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    iget-object v0, p1, Ly6/o;->h:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iget-object v3, p1, Ly6/o;->h:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    :cond_5
    iget-object v0, p0, Ly6/o;->c:[Ly6/o;

    .line 96
    .line 97
    aget-object v0, v0, v1

    .line 98
    .line 99
    iget-object p1, p1, Ly6/o;->c:[Ly6/o;

    .line 100
    .line 101
    aget-object p1, p1, v1

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ly6/o;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_e

    .line 108
    .line 109
    :cond_6
    :goto_0
    return v1

    .line 110
    :cond_7
    iget-object v0, p0, Ly6/o;->d:[I

    .line 111
    .line 112
    iget-object p1, p1, Ly6/o;->d:[I

    .line 113
    .line 114
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_e

    .line 119
    .line 120
    return v1

    .line 121
    :cond_8
    iget-object v0, p0, Ly6/o;->c:[Ly6/o;

    .line 122
    .line 123
    array-length v0, v0

    .line 124
    iget-object v3, p1, Ly6/o;->c:[Ly6/o;

    .line 125
    .line 126
    array-length v3, v3

    .line 127
    if-eq v0, v3, :cond_9

    .line 128
    .line 129
    return v1

    .line 130
    :cond_9
    const/4 v0, 0x0

    .line 131
    :goto_1
    iget-object v3, p0, Ly6/o;->c:[Ly6/o;

    .line 132
    .line 133
    array-length v4, v3

    .line 134
    if-ge v0, v4, :cond_e

    .line 135
    .line 136
    aget-object v3, v3, v0

    .line 137
    .line 138
    iget-object v4, p1, Ly6/o;->c:[Ly6/o;

    .line 139
    .line 140
    aget-object v4, v4, v0

    .line 141
    .line 142
    invoke-virtual {v3, v4}, Ly6/o;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_a

    .line 147
    .line 148
    return v1

    .line 149
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_b
    iget v0, p0, Ly6/o;->b:I

    .line 153
    .line 154
    and-int/lit8 v0, v0, 0x20

    .line 155
    .line 156
    iget v3, p1, Ly6/o;->b:I

    .line 157
    .line 158
    and-int/lit8 v3, v3, 0x20

    .line 159
    .line 160
    if-ne v0, v3, :cond_c

    .line 161
    .line 162
    iget v0, p0, Ly6/o;->e:I

    .line 163
    .line 164
    iget v3, p1, Ly6/o;->e:I

    .line 165
    .line 166
    if-ne v0, v3, :cond_c

    .line 167
    .line 168
    iget v0, p0, Ly6/o;->f:I

    .line 169
    .line 170
    iget v3, p1, Ly6/o;->f:I

    .line 171
    .line 172
    if-ne v0, v3, :cond_c

    .line 173
    .line 174
    iget-object v0, p0, Ly6/o;->c:[Ly6/o;

    .line 175
    .line 176
    aget-object v0, v0, v1

    .line 177
    .line 178
    iget-object p1, p1, Ly6/o;->c:[Ly6/o;

    .line 179
    .line 180
    aget-object p1, p1, v1

    .line 181
    .line 182
    invoke-virtual {v0, p1}, Ly6/o;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_e

    .line 187
    .line 188
    :cond_c
    return v1

    .line 189
    :cond_d
    iget v0, p0, Ly6/o;->b:I

    .line 190
    .line 191
    and-int/lit8 v0, v0, 0x20

    .line 192
    .line 193
    iget v3, p1, Ly6/o;->b:I

    .line 194
    .line 195
    and-int/lit8 v3, v3, 0x20

    .line 196
    .line 197
    if-ne v0, v3, :cond_f

    .line 198
    .line 199
    iget-object v0, p0, Ly6/o;->c:[Ly6/o;

    .line 200
    .line 201
    aget-object v0, v0, v1

    .line 202
    .line 203
    iget-object p1, p1, Ly6/o;->c:[Ly6/o;

    .line 204
    .line 205
    aget-object p1, p1, v1

    .line 206
    .line 207
    invoke-virtual {v0, p1}, Ly6/o;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-nez p1, :cond_e

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_e
    :goto_2
    return v2

    .line 215
    :cond_f
    :goto_3
    return v1
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ly6/o;->a:Ly6/o$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Ly6/o$a;->a:[I

    .line 8
    .line 9
    iget-object v2, p0, Ly6/o;->a:Ly6/o$b;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aget v1, v1, v2

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eq v1, v2, :cond_6

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-eq v1, v2, :cond_6

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    if-eq v1, v2, :cond_6

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    if-eq v1, v2, :cond_5

    .line 29
    .line 30
    const/4 v2, 0x7

    .line 31
    if-eq v1, v2, :cond_4

    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    if-eq v1, v2, :cond_4

    .line 36
    .line 37
    const/16 v2, 0x9

    .line 38
    .line 39
    if-eq v1, v2, :cond_3

    .line 40
    .line 41
    const/16 v2, 0xc

    .line 42
    .line 43
    if-eq v1, v2, :cond_1

    .line 44
    .line 45
    const/16 v2, 0xe

    .line 46
    .line 47
    if-eq v1, v2, :cond_0

    .line 48
    .line 49
    const/16 v2, 0x13

    .line 50
    .line 51
    if-eq v1, v2, :cond_3

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_0
    iget v1, p0, Ly6/o;->b:I

    .line 55
    .line 56
    and-int/lit16 v1, v1, 0x100

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget v1, p0, Ly6/o;->g:I

    .line 60
    .line 61
    mul-int/lit8 v1, v1, 0x1f

    .line 62
    .line 63
    iget-object v2, p0, Ly6/o;->h:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v2, 0x0

    .line 73
    :goto_0
    mul-int/lit8 v2, v2, 0x1f

    .line 74
    .line 75
    add-int/2addr v1, v2

    .line 76
    iget-object v2, p0, Ly6/o;->c:[Ly6/o;

    .line 77
    .line 78
    aget-object v2, v2, v3

    .line 79
    .line 80
    invoke-virtual {v2}, Ly6/o;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    iget-object v1, p0, Ly6/o;->d:[I

    .line 86
    .line 87
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    iget-object v1, p0, Ly6/o;->c:[Ly6/o;

    .line 93
    .line 94
    invoke-static {v1}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    :goto_1
    mul-int/lit8 v1, v1, 0x1f

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    iget v1, p0, Ly6/o;->e:I

    .line 102
    .line 103
    mul-int/lit8 v1, v1, 0x1f

    .line 104
    .line 105
    iget v2, p0, Ly6/o;->f:I

    .line 106
    .line 107
    mul-int/lit8 v2, v2, 0x1f

    .line 108
    .line 109
    add-int/2addr v1, v2

    .line 110
    iget-object v2, p0, Ly6/o;->c:[Ly6/o;

    .line 111
    .line 112
    aget-object v2, v2, v3

    .line 113
    .line 114
    invoke-virtual {v2}, Ly6/o;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    goto :goto_2

    .line 119
    :cond_6
    iget v1, p0, Ly6/o;->b:I

    .line 120
    .line 121
    and-int/lit8 v1, v1, 0x20

    .line 122
    .line 123
    mul-int/lit8 v1, v1, 0x1f

    .line 124
    .line 125
    iget-object v2, p0, Ly6/o;->c:[Ly6/o;

    .line 126
    .line 127
    aget-object v2, v2, v3

    .line 128
    .line 129
    invoke-virtual {v2}, Ly6/o;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    :goto_2
    mul-int/lit8 v2, v2, 0x1f

    .line 134
    .line 135
    add-int/2addr v1, v2

    .line 136
    :goto_3
    add-int/2addr v0, v1

    .line 137
    :goto_4
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Ly6/o;->a(Ljava/lang/StringBuilder;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
