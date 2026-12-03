.class final Lcom/google/android/gms/internal/gtm/zzte;
.super Lcom/google/android/gms/internal/gtm/zzsw;
.source "SourceFile"


# static fields
.field static final zza:Lcom/google/android/gms/internal/gtm/zzsw;


# instance fields
.field final transient zzb:[Ljava/lang/Object;

.field private final transient zzc:Ljava/lang/Object;

.field private final transient zzd:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/gtm/zzte;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Lcom/google/android/gms/internal/gtm/zzte;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    sput-object v0, Lcom/google/android/gms/internal/gtm/zzte;->zza:Lcom/google/android/gms/internal/gtm/zzsw;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/gtm/zzsw;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/zzte;->zzc:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/gtm/zzte;->zzb:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/gtm/zzte;->zzd:I

    return-void
.end method

.method static zzg(I[Ljava/lang/Object;Lcom/google/android/gms/internal/gtm/zzsv;)Lcom/google/android/gms/internal/gtm/zzte;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "index"

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-static {v2, v2, v1}, Lcom/google/android/gms/internal/gtm/zzsl;->zzb(IILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, Lcom/google/android/gms/internal/gtm/zzsx;->zzf(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v3, v1, -0x1

    .line 14
    .line 15
    const/16 v4, 0x80

    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x1

    .line 21
    const/4 v10, -0x1

    .line 22
    if-gt v1, v4, :cond_5

    .line 23
    .line 24
    new-array v1, v1, [B

    .line 25
    .line 26
    invoke-static {v1, v10}, Ljava/util/Arrays;->fill([BB)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    :goto_0
    if-ge v4, v2, :cond_3

    .line 32
    .line 33
    add-int v11, v10, v10

    .line 34
    .line 35
    add-int v12, v4, v4

    .line 36
    .line 37
    aget-object v13, v0, v12

    .line 38
    .line 39
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    xor-int/2addr v12, v9

    .line 43
    aget-object v12, v0, v12

    .line 44
    .line 45
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/gtm/zzso;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v14

    .line 55
    invoke-static {v14}, Lcom/google/android/gms/internal/gtm/zzsp;->zza(I)I

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    :goto_1
    and-int/2addr v14, v3

    .line 60
    aget-byte v15, v1, v14

    .line 61
    .line 62
    const/16 v7, 0xff

    .line 63
    .line 64
    and-int/2addr v15, v7

    .line 65
    if-ne v15, v7, :cond_1

    .line 66
    .line 67
    int-to-byte v7, v11

    .line 68
    aput-byte v7, v1, v14

    .line 69
    .line 70
    if-ge v10, v4, :cond_0

    .line 71
    .line 72
    aput-object v13, v0, v11

    .line 73
    .line 74
    xor-int/lit8 v7, v11, 0x1

    .line 75
    .line 76
    aput-object v12, v0, v7

    .line 77
    .line 78
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    aget-object v7, v0, v15

    .line 82
    .line 83
    invoke-virtual {v13, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_2

    .line 88
    .line 89
    xor-int/lit8 v6, v15, 0x1

    .line 90
    .line 91
    new-instance v7, Lcom/google/android/gms/internal/gtm/zzsu;

    .line 92
    .line 93
    aget-object v11, v0, v6

    .line 94
    .line 95
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-direct {v7, v13, v12, v11}, Lcom/google/android/gms/internal/gtm/zzsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    aput-object v12, v0, v6

    .line 102
    .line 103
    move-object v6, v7

    .line 104
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    add-int/lit8 v14, v14, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    if-ne v10, v2, :cond_4

    .line 111
    .line 112
    :goto_3
    move-object v3, v1

    .line 113
    const/4 v1, 0x2

    .line 114
    goto/16 :goto_a

    .line 115
    .line 116
    :cond_4
    new-array v3, v5, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object v1, v3, v8

    .line 119
    .line 120
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    aput-object v1, v3, v9

    .line 125
    .line 126
    const/4 v1, 0x2

    .line 127
    aput-object v6, v3, v1

    .line 128
    .line 129
    goto/16 :goto_a

    .line 130
    .line 131
    :cond_5
    const v4, 0x8000

    .line 132
    .line 133
    .line 134
    if-gt v1, v4, :cond_b

    .line 135
    .line 136
    new-array v1, v1, [S

    .line 137
    .line 138
    invoke-static {v1, v10}, Ljava/util/Arrays;->fill([SS)V

    .line 139
    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    const/4 v7, 0x0

    .line 143
    :goto_4
    if-ge v4, v2, :cond_9

    .line 144
    .line 145
    add-int v10, v7, v7

    .line 146
    .line 147
    add-int v11, v4, v4

    .line 148
    .line 149
    aget-object v12, v0, v11

    .line 150
    .line 151
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    xor-int/2addr v11, v9

    .line 155
    aget-object v11, v0, v11

    .line 156
    .line 157
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v12, v11}, Lcom/google/android/gms/internal/gtm/zzso;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    invoke-static {v13}, Lcom/google/android/gms/internal/gtm/zzsp;->zza(I)I

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    :goto_5
    and-int/2addr v13, v3

    .line 172
    aget-short v14, v1, v13

    .line 173
    .line 174
    int-to-char v14, v14

    .line 175
    const v15, 0xffff

    .line 176
    .line 177
    .line 178
    if-ne v14, v15, :cond_7

    .line 179
    .line 180
    int-to-short v14, v10

    .line 181
    aput-short v14, v1, v13

    .line 182
    .line 183
    if-ge v7, v4, :cond_6

    .line 184
    .line 185
    aput-object v12, v0, v10

    .line 186
    .line 187
    xor-int/lit8 v10, v10, 0x1

    .line 188
    .line 189
    aput-object v11, v0, v10

    .line 190
    .line 191
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_7
    aget-object v15, v0, v14

    .line 195
    .line 196
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    if-eqz v15, :cond_8

    .line 201
    .line 202
    xor-int/lit8 v6, v14, 0x1

    .line 203
    .line 204
    new-instance v10, Lcom/google/android/gms/internal/gtm/zzsu;

    .line 205
    .line 206
    aget-object v13, v0, v6

    .line 207
    .line 208
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-direct {v10, v12, v11, v13}, Lcom/google/android/gms/internal/gtm/zzsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    aput-object v11, v0, v6

    .line 215
    .line 216
    move-object v6, v10

    .line 217
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_9
    if-ne v7, v2, :cond_a

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_a
    new-array v3, v5, [Ljava/lang/Object;

    .line 227
    .line 228
    aput-object v1, v3, v8

    .line 229
    .line 230
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    aput-object v1, v3, v9

    .line 235
    .line 236
    const/4 v1, 0x2

    .line 237
    aput-object v6, v3, v1

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_b
    new-array v1, v1, [I

    .line 241
    .line 242
    invoke-static {v1, v10}, Ljava/util/Arrays;->fill([II)V

    .line 243
    .line 244
    .line 245
    const/4 v4, 0x0

    .line 246
    const/4 v7, 0x0

    .line 247
    :goto_7
    if-ge v4, v2, :cond_f

    .line 248
    .line 249
    add-int v11, v7, v7

    .line 250
    .line 251
    add-int v12, v4, v4

    .line 252
    .line 253
    aget-object v13, v0, v12

    .line 254
    .line 255
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    xor-int/2addr v12, v9

    .line 259
    aget-object v12, v0, v12

    .line 260
    .line 261
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/gtm/zzso;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    invoke-static {v14}, Lcom/google/android/gms/internal/gtm/zzsp;->zza(I)I

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    :goto_8
    and-int/2addr v14, v3

    .line 276
    aget v15, v1, v14

    .line 277
    .line 278
    if-ne v15, v10, :cond_d

    .line 279
    .line 280
    aput v11, v1, v14

    .line 281
    .line 282
    if-ge v7, v4, :cond_c

    .line 283
    .line 284
    aput-object v13, v0, v11

    .line 285
    .line 286
    xor-int/lit8 v11, v11, 0x1

    .line 287
    .line 288
    aput-object v12, v0, v11

    .line 289
    .line 290
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_d
    aget-object v10, v0, v15

    .line 294
    .line 295
    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    if-eqz v10, :cond_e

    .line 300
    .line 301
    xor-int/lit8 v6, v15, 0x1

    .line 302
    .line 303
    new-instance v10, Lcom/google/android/gms/internal/gtm/zzsu;

    .line 304
    .line 305
    aget-object v11, v0, v6

    .line 306
    .line 307
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-direct {v10, v13, v12, v11}, Lcom/google/android/gms/internal/gtm/zzsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    aput-object v12, v0, v6

    .line 314
    .line 315
    move-object v6, v10

    .line 316
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 317
    .line 318
    const/4 v10, -0x1

    .line 319
    goto :goto_7

    .line 320
    :cond_e
    add-int/lit8 v14, v14, 0x1

    .line 321
    .line 322
    const/4 v10, -0x1

    .line 323
    goto :goto_8

    .line 324
    :cond_f
    if-ne v7, v2, :cond_10

    .line 325
    .line 326
    goto/16 :goto_3

    .line 327
    .line 328
    :cond_10
    new-array v3, v5, [Ljava/lang/Object;

    .line 329
    .line 330
    aput-object v1, v3, v8

    .line 331
    .line 332
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    aput-object v1, v3, v9

    .line 337
    .line 338
    const/4 v1, 0x2

    .line 339
    aput-object v6, v3, v1

    .line 340
    .line 341
    :goto_a
    instance-of v4, v3, [Ljava/lang/Object;

    .line 342
    .line 343
    if-nez v4, :cond_11

    .line 344
    .line 345
    new-instance v1, Lcom/google/android/gms/internal/gtm/zzte;

    .line 346
    .line 347
    invoke-direct {v1, v3, v0, v2}, Lcom/google/android/gms/internal/gtm/zzte;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 348
    .line 349
    .line 350
    return-object v1

    .line 351
    :cond_11
    check-cast v3, [Ljava/lang/Object;

    .line 352
    .line 353
    aget-object v0, v3, v1

    .line 354
    .line 355
    check-cast v0, Lcom/google/android/gms/internal/gtm/zzsu;

    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzsu;->zza()Ljava/lang/IllegalArgumentException;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    goto :goto_c

    .line 362
    :goto_b
    throw v0

    .line 363
    :goto_c
    goto :goto_b
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    :cond_0
    :goto_0
    move-object p1, v0

    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_1
    iget v1, p0, Lcom/google/android/gms/internal/gtm/zzte;->zzd:I

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/gtm/zzte;->zzb:[Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v1, v3, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aget-object v1, v2, v1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    aget-object p1, v2, v3

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/gtm/zzte;->zzc:Ljava/lang/Object;

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    instance-of v4, v1, [B

    .line 39
    .line 40
    const/4 v5, -0x1

    .line 41
    if-eqz v4, :cond_6

    .line 42
    .line 43
    move-object v4, v1

    .line 44
    check-cast v4, [B

    .line 45
    .line 46
    array-length v1, v4

    .line 47
    add-int/lit8 v6, v1, -0x1

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Lcom/google/android/gms/internal/gtm/zzsp;->zza(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :goto_1
    and-int/2addr v1, v6

    .line 58
    aget-byte v5, v4, v1

    .line 59
    .line 60
    const/16 v7, 0xff

    .line 61
    .line 62
    and-int/2addr v5, v7

    .line 63
    if-ne v5, v7, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    aget-object v7, v2, v5

    .line 67
    .line 68
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_5

    .line 73
    .line 74
    xor-int/lit8 p1, v5, 0x1

    .line 75
    .line 76
    aget-object p1, v2, p1

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_6
    instance-of v4, v1, [S

    .line 83
    .line 84
    if-eqz v4, :cond_9

    .line 85
    .line 86
    move-object v4, v1

    .line 87
    check-cast v4, [S

    .line 88
    .line 89
    array-length v1, v4

    .line 90
    add-int/lit8 v6, v1, -0x1

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, Lcom/google/android/gms/internal/gtm/zzsp;->zza(I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    :goto_2
    and-int/2addr v1, v6

    .line 101
    aget-short v5, v4, v1

    .line 102
    .line 103
    int-to-char v5, v5

    .line 104
    const v7, 0xffff

    .line 105
    .line 106
    .line 107
    if-ne v5, v7, :cond_7

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    aget-object v7, v2, v5

    .line 111
    .line 112
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_8

    .line 117
    .line 118
    xor-int/lit8 p1, v5, 0x1

    .line 119
    .line 120
    aget-object p1, v2, p1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_9
    check-cast v1, [I

    .line 127
    .line 128
    array-length v4, v1

    .line 129
    add-int/2addr v4, v5

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-static {v6}, Lcom/google/android/gms/internal/gtm/zzsp;->zza(I)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    :goto_3
    and-int/2addr v6, v4

    .line 139
    aget v7, v1, v6

    .line 140
    .line 141
    if-ne v7, v5, :cond_a

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_a
    aget-object v8, v2, v7

    .line 146
    .line 147
    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_c

    .line 152
    .line 153
    xor-int/lit8 p1, v7, 0x1

    .line 154
    .line 155
    aget-object p1, v2, p1

    .line 156
    .line 157
    :goto_4
    if-nez p1, :cond_b

    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_b
    return-object p1

    .line 161
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 162
    .line 163
    goto :goto_3
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/gtm/zzte;->zzd:I

    return v0
.end method

.method final zza()Lcom/google/android/gms/internal/gtm/zzsq;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/gtm/zzte;->zzd:I

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/gtm/zztd;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/gtm/zzte;->zzb:[Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/internal/gtm/zztd;-><init>([Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method final zzd()Lcom/google/android/gms/internal/gtm/zzsx;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/gtm/zzte;->zzd:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/gtm/zzte;->zzb:[Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v2, Lcom/google/android/gms/internal/gtm/zztb;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, p0, v1, v3, v0}, Lcom/google/android/gms/internal/gtm/zztb;-><init>(Lcom/google/android/gms/internal/gtm/zzsw;[Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object v2
.end method

.method final zze()Lcom/google/android/gms/internal/gtm/zzsx;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/gtm/zzte;->zzd:I

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/gtm/zztd;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/gtm/zzte;->zzb:[Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/internal/gtm/zztd;-><init>([Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/gtm/zztc;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/gtm/zztc;-><init>(Lcom/google/android/gms/internal/gtm/zzsw;Lcom/google/android/gms/internal/gtm/zzst;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
