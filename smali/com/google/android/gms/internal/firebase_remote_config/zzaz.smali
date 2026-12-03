.class public abstract Lcom/google/android/gms/internal/firebase_remote_config/zzaz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(ZLjava/lang/Object;)V
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzbt;->isNull(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzaz;->zzaw()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    instance-of v1, p2, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    check-cast p2, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzaz;->writeString(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    instance-of v1, p2, Ljava/lang/Number;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v1, :cond_e

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzaz;->writeString(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    instance-of p1, p2, Ljava/math/BigDecimal;

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    check-cast p2, Ljava/math/BigDecimal;

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzaz;->zza(Ljava/math/BigDecimal;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_4
    instance-of p1, p2, Ljava/math/BigInteger;

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    check-cast p2, Ljava/math/BigInteger;

    .line 59
    .line 60
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzaz;->zza(Ljava/math/BigInteger;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_5
    instance-of p1, p2, Ljava/lang/Long;

    .line 65
    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    check-cast p2, Ljava/lang/Long;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzaz;->zza(J)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_6
    instance-of p1, p2, Ljava/lang/Float;

    .line 79
    .line 80
    if-eqz p1, :cond_9

    .line 81
    .line 82
    check-cast p2, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_7

    .line 93
    .line 94
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_7

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_7
    const/4 v2, 0x0

    .line 102
    :goto_0
    if-eqz v2, :cond_8

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzaz;->zza(F)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_9
    instance-of p1, p2, Ljava/lang/Integer;

    .line 115
    .line 116
    if-nez p1, :cond_d

    .line 117
    .line 118
    instance-of p1, p2, Ljava/lang/Short;

    .line 119
    .line 120
    if-nez p1, :cond_d

    .line 121
    .line 122
    instance-of p1, p2, Ljava/lang/Byte;

    .line 123
    .line 124
    if-eqz p1, :cond_a

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_a
    check-cast p2, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 130
    .line 131
    .line 132
    move-result-wide p1

    .line 133
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_b

    .line 138
    .line 139
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_b

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_b
    const/4 v2, 0x0

    .line 147
    :goto_1
    if-eqz v2, :cond_c

    .line 148
    .line 149
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzaz;->zza(D)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 154
    .line 155
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_d
    :goto_2
    check-cast p2, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzaz;->zze(I)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_e
    instance-of v1, p2, Ljava/lang/Boolean;

    .line 170
    .line 171
    if-eqz v1, :cond_f

    .line 172
    .line 173
    check-cast p2, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzaz;->writeBoolean(Z)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_f
    instance-of v1, p2, Lcom/google/android/gms/internal/firebase_remote_config/zzbw;

    .line 184
    .line 185
    if-eqz v1, :cond_10

    .line 186
    .line 187
    check-cast p2, Lcom/google/android/gms/internal/firebase_remote_config/zzbw;

    .line 188
    .line 189
    invoke-virtual {p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzbw;->zzbx()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzaz;->writeString(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_10
    instance-of v1, p2, Ljava/lang/Iterable;

    .line 198
    .line 199
    if-nez v1, :cond_1b

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_11

    .line 206
    .line 207
    goto/16 :goto_8

    .line 208
    .line 209
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_13

    .line 214
    .line 215
    check-cast p2, Ljava/lang/Enum;

    .line 216
    .line 217
    invoke-static {p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzbz;->zza(Ljava/lang/Enum;)Lcom/google/android/gms/internal/firebase_remote_config/zzbz;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzbz;->getName()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-nez p1, :cond_12

    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzaz;->zzaw()V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_12
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzaz;->writeString(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzaz;->zzau()V

    .line 236
    .line 237
    .line 238
    instance-of v1, p2, Ljava/util/Map;

    .line 239
    .line 240
    if-eqz v1, :cond_14

    .line 241
    .line 242
    instance-of v1, p2, Lcom/google/android/gms/internal/firebase_remote_config/zzby;

    .line 243
    .line 244
    if-nez v1, :cond_14

    .line 245
    .line 246
    const/4 v1, 0x1

    .line 247
    goto :goto_3

    .line 248
    :cond_14
    const/4 v1, 0x0

    .line 249
    :goto_3
    const/4 v4, 0x0

    .line 250
    if-eqz v1, :cond_15

    .line 251
    .line 252
    move-object v0, v4

    .line 253
    goto :goto_4

    .line 254
    :cond_15
    invoke-static {v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzbr;->zzc(Ljava/lang/Class;)Lcom/google/android/gms/internal/firebase_remote_config/zzbr;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    :goto_4
    invoke-static {p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzbt;->zzf(Ljava/lang/Object;)Ljava/util/Map;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    :cond_16
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_1a

    .line 275
    .line 276
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Ljava/util/Map$Entry;

    .line 281
    .line 282
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    if-eqz v6, :cond_16

    .line 287
    .line 288
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    check-cast v5, Ljava/lang/String;

    .line 293
    .line 294
    if-eqz v1, :cond_17

    .line 295
    .line 296
    move v7, p1

    .line 297
    goto :goto_7

    .line 298
    :cond_17
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/firebase_remote_config/zzbr;->zzae(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/zzbz;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    if-nez v7, :cond_18

    .line 303
    .line 304
    move-object v7, v4

    .line 305
    goto :goto_6

    .line 306
    :cond_18
    invoke-virtual {v7}, Lcom/google/android/gms/internal/firebase_remote_config/zzbz;->zzbz()Ljava/lang/reflect/Field;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    :goto_6
    if-eqz v7, :cond_19

    .line 311
    .line 312
    const-class v8, Lcom/google/android/gms/internal/firebase_remote_config/zzbe;

    .line 313
    .line 314
    invoke-virtual {v7, v8}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    if-eqz v7, :cond_19

    .line 319
    .line 320
    const/4 v7, 0x1

    .line 321
    goto :goto_7

    .line 322
    :cond_19
    const/4 v7, 0x0

    .line 323
    :goto_7
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/firebase_remote_config/zzaz;->zzad(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-direct {p0, v7, v6}, Lcom/google/android/gms/internal/firebase_remote_config/zzaz;->a(ZLjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_1a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzaz;->zzav()V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_1b
    :goto_8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzaz;->zzas()V

    .line 335
    .line 336
    .line 337
    invoke-static {p2}, Lcom/google/android/gms/internal/firebase_remote_config/zzco;->zzi(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_1c

    .line 350
    .line 351
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzaz;->a(ZLjava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_1c
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/zzaz;->zzat()V

    .line 360
    .line 361
    .line 362
    return-void
.end method


# virtual methods
.method public abstract flush()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeBoolean(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeString(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract zza(D)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract zza(F)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract zza(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract zza(Ljava/math/BigDecimal;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract zza(Ljava/math/BigInteger;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract zzad(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract zzas()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract zzat()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract zzau()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract zzav()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract zzaw()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public zzax()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public final zzd(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzaz;->a(ZLjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public abstract zze(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
