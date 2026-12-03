.class final Lcom/google/android/gms/measurement/internal/zzgc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "[B>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/gms/measurement/internal/zzas;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/google/android/gms/measurement/internal/zzgh;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/zzgh;Lcom/google/android/gms/measurement/internal/zzas;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzgc;->c:Lcom/google/android/gms/measurement/internal/zzgh;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzgc;->a:Lcom/google/android/gms/measurement/internal/zzas;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzgc;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "_r"

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzgc;->c:Lcom/google/android/gms/measurement/internal/zzgh;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzgh;->t0(Lcom/google/android/gms/measurement/internal/zzgh;)Lcom/google/android/gms/measurement/internal/zzki;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzki;->h()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzgc;->c:Lcom/google/android/gms/measurement/internal/zzgh;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzgh;->t0(Lcom/google/android/gms/measurement/internal/zzgh;)Lcom/google/android/gms/measurement/internal/zzki;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzki;->zzl()Lcom/google/android/gms/measurement/internal/zzhw;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzgc;->a:Lcom/google/android/gms/measurement/internal/zzas;

    .line 25
    .line 26
    iget-object v13, v1, Lcom/google/android/gms/measurement/internal/zzgc;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzgi;->zzg()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/google/android/gms/measurement/internal/zzfp;->g()V

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-static {v13}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzfp;->zzc()Lcom/google/android/gms/measurement/internal/zzae;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzea;->zzU:Lcom/google/android/gms/measurement/internal/zzdz;

    .line 47
    .line 48
    invoke-virtual {v4, v13, v5}, Lcom/google/android/gms/measurement/internal/zzae;->zzn(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdz;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x0

    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfp;->zzau()Lcom/google/android/gms/measurement/internal/zzem;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzem;->zzj()Lcom/google/android/gms/measurement/internal/zzek;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v2, "Generating ScionPayload disabled. packageName"

    .line 66
    .line 67
    invoke-virtual {v0, v2, v13}, Lcom/google/android/gms/measurement/internal/zzek;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-array v0, v5, [B

    .line 71
    .line 72
    goto/16 :goto_b

    .line 73
    .line 74
    :cond_0
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzas;->zza:Ljava/lang/String;

    .line 75
    .line 76
    const-string v6, "_iap"

    .line 77
    .line 78
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/4 v14, 0x0

    .line 83
    if-nez v4, :cond_1

    .line 84
    .line 85
    const-string v4, "_iapx"

    .line 86
    .line 87
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzas;->zza:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_1

    .line 94
    .line 95
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfp;->zzau()Lcom/google/android/gms/measurement/internal/zzem;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzem;->zzj()Lcom/google/android/gms/measurement/internal/zzek;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v2, "Generating a payload for this event is not available. package_name, event_name"

    .line 106
    .line 107
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzas;->zza:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v2, v13, v3}, Lcom/google/android/gms/measurement/internal/zzek;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v0, v14

    .line 113
    goto/16 :goto_b

    .line 114
    .line 115
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzdi;->zzc()Lcom/google/android/gms/internal/measurement/zzdh;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzjy;->b:Lcom/google/android/gms/measurement/internal/zzki;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzki;->zzi()Lcom/google/android/gms/measurement/internal/zzai;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzai;->zzb()V

    .line 126
    .line 127
    .line 128
    :try_start_0
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzjy;->b:Lcom/google/android/gms/measurement/internal/zzki;

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzki;->zzi()Lcom/google/android/gms/measurement/internal/zzai;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4, v13}, Lcom/google/android/gms/measurement/internal/zzai;->zzs(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzg;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-nez v4, :cond_2

    .line 139
    .line 140
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfp;->zzau()Lcom/google/android/gms/measurement/internal/zzem;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzem;->zzj()Lcom/google/android/gms/measurement/internal/zzek;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v3, "Log and bundle not available. package_name"

    .line 151
    .line 152
    invoke-virtual {v0, v3, v13}, Lcom/google/android/gms/measurement/internal/zzek;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-array v0, v5, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzjy;->b:Lcom/google/android/gms/measurement/internal/zzki;

    .line 158
    .line 159
    :goto_0
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzki;->zzi()Lcom/google/android/gms/measurement/internal/zzai;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzai;->zzd()V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_b

    .line 167
    .line 168
    :cond_2
    :try_start_1
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzg;->zzF()Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-nez v7, :cond_3

    .line 173
    .line 174
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfp;->zzau()Lcom/google/android/gms/measurement/internal/zzem;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzem;->zzj()Lcom/google/android/gms/measurement/internal/zzek;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string v3, "Log and bundle disabled. package_name"

    .line 185
    .line 186
    invoke-virtual {v0, v3, v13}, Lcom/google/android/gms/measurement/internal/zzek;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    new-array v0, v5, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    .line 191
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzjy;->b:Lcom/google/android/gms/measurement/internal/zzki;

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_3
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzdk;->zzaj()Lcom/google/android/gms/internal/measurement/zzdj;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    const/4 v11, 0x1

    .line 199
    invoke-virtual {v15, v11}, Lcom/google/android/gms/internal/measurement/zzdj;->zza(I)Lcom/google/android/gms/internal/measurement/zzdj;

    .line 200
    .line 201
    .line 202
    const-string v7, "android"

    .line 203
    .line 204
    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/measurement/zzdj;->zzA(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzdj;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzg;->zzc()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-nez v7, :cond_4

    .line 216
    .line 217
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzg;->zzc()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/measurement/zzdj;->zzH(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzdj;

    .line 222
    .line 223
    .line 224
    :cond_4
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzg;->zzx()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-nez v7, :cond_5

    .line 233
    .line 234
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzg;->zzx()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    check-cast v7, Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/measurement/zzdj;->zzF(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzdj;

    .line 245
    .line 246
    .line 247
    :cond_5
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzg;->zzt()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-nez v7, :cond_6

    .line 256
    .line 257
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzg;->zzt()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    check-cast v7, Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/measurement/zzdj;->zzI(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzdj;

    .line 268
    .line 269
    .line 270
    :cond_6
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzg;->zzv()J

    .line 271
    .line 272
    .line 273
    move-result-wide v7

    .line 274
    const-wide/32 v9, -0x80000000

    .line 275
    .line 276
    .line 277
    cmp-long v12, v7, v9

    .line 278
    .line 279
    if-eqz v12, :cond_7

    .line 280
    .line 281
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzg;->zzv()J

    .line 282
    .line 283
    .line 284
    move-result-wide v7

    .line 285
    long-to-int v8, v7

    .line 286
    invoke-virtual {v15, v8}, Lcom/google/android/gms/internal/measurement/zzdj;->zzab(I)Lcom/google/android/gms/internal/measurement/zzdj;

    .line 287
    .line 288
    .line 289
    :cond_7
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzg;->zzz()J

    .line 290
    .line 291
    .line 292
    move-result-wide v7

    .line 293
    invoke-virtual {v15, v7, v8}, Lcom/google/android/gms/internal/measurement/zzdj;->zzJ(J)Lcom/google/android/gms/internal/measurement/zzdj;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzg;->zzD()J

    .line 297
    .line 298
    .line 299
    move-result-wide v7

    .line 300
    invoke-virtual {v15, v7, v8}, Lcom/google/android/gms/internal/measurement/zzdj;->zzal(J)Lcom/google/android/gms/internal/measurement/zzdj;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzg;->zzf()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzg;->zzh()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzmg;->zzb()Z

    .line 312
    .line 313
    .line 314
    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 315
    .line 316
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzfp;->zzc()Lcom/google/android/gms/measurement/internal/zzae;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzg;->zzc()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    sget-object v12, Lcom/google/android/gms/measurement/internal/zzea;->zzag:Lcom/google/android/gms/measurement/internal/zzdz;

    .line 325
    .line 326
    invoke-virtual {v9, v10, v12}, Lcom/google/android/gms/measurement/internal/zzae;->zzn(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdz;)Z

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-eqz v9, :cond_a

    .line 331
    .line 332
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzg;->zzj()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    if-nez v10, :cond_8

    .line 341
    .line 342
    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/measurement/zzdj;->zzW(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzdj;

    .line 343
    .line 344
    .line 345
    goto :goto_1

    .line 346
    :cond_8
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    if-nez v7, :cond_9

    .line 351
    .line 352
    invoke-virtual {v15, v9}, Lcom/google/android/gms/internal/measurement/zzdj;->zzao(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzdj;

    .line 353
    .line 354
    .line 355
    goto :goto_1

    .line 356
    :cond_9
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-nez v7, :cond_c

    .line 361
    .line 362
    invoke-virtual {v15, v8}, Lcom/google/android/gms/internal/measurement/zzdj;->zzai(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzdj;

    .line 363
    .line 364
    .line 365
    goto :goto_1

    .line 366
    :cond_a
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    if-nez v9, :cond_b

    .line 371
    .line 372
    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/measurement/zzdj;->zzW(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzdj;

    .line 373
    .line 374
    .line 375
    goto :goto_1

    .line 376
    :cond_b
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    if-nez v7, :cond_c

    .line 381
    .line 382
    invoke-virtual {v15, v8}, Lcom/google/android/gms/internal/measurement/zzdj;->zzai(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzdj;

    .line 383
    .line 384
    .line 385
    :cond_c
    :goto_1
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/zzjy;->b:Lcom/google/android/gms/measurement/internal/zzki;

    .line 386
    .line 387
    invoke-virtual {v7, v13}, Lcom/google/android/gms/measurement/internal/zzki;->P(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzaf;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzg;->zzB()J

    .line 392
    .line 393
    .line 394
    move-result-wide v8

    .line 395
    invoke-virtual {v15, v8, v9}, Lcom/google/android/gms/internal/measurement/zzdj;->zzR(J)Lcom/google/android/gms/internal/measurement/zzdj;

    .line 396
    .line 397
    .line 398
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 399
    .line 400
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzfp;->zzF()Z

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    if-eqz v8, :cond_e

    .line 405
    .line 406
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 407
    .line 408
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzfp;->zzc()Lcom/google/android/gms/measurement/internal/zzae;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzdj;->zzG()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/zzae;->zzw(Ljava/lang/String;)Z

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    if-eqz v8, :cond_e

    .line 421
    .line 422
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzlf;->zzb()Z

    .line 423
    .line 424
    .line 425
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 426
    .line 427
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzfp;->zzc()Lcom/google/android/gms/measurement/internal/zzae;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    sget-object v9, Lcom/google/android/gms/measurement/internal/zzea;->zzaw:Lcom/google/android/gms/measurement/internal/zzdz;

    .line 432
    .line 433
    invoke-virtual {v8, v14, v9}, Lcom/google/android/gms/measurement/internal/zzae;->zzn(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdz;)Z

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    if-eqz v8, :cond_d

    .line 438
    .line 439
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzaf;->zzf()Z

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    if-eqz v8, :cond_e

    .line 444
    .line 445
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    if-nez v8, :cond_e

    .line 450
    .line 451
    invoke-virtual {v15, v14}, Lcom/google/android/gms/internal/measurement/zzdj;->zzaf(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzdj;

    .line 452
    .line 453
    .line 454
    goto :goto_2

    .line 455
    :cond_d
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzdj;->zzG()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    if-nez v8, :cond_e

    .line 463
    .line 464
    invoke-virtual {v15, v14}, Lcom/google/android/gms/internal/measurement/zzdj;->zzaf(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzdj;

    .line 465
    .line 466
    .line 467
    :cond_e
    :goto_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzlf;->zzb()Z

    .line 468
    .line 469
    .line 470
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 471
    .line 472
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzfp;->zzc()Lcom/google/android/gms/measurement/internal/zzae;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    sget-object v9, Lcom/google/android/gms/measurement/internal/zzea;->zzaw:Lcom/google/android/gms/measurement/internal/zzdz;

    .line 477
    .line 478
    invoke-virtual {v8, v14, v9}, Lcom/google/android/gms/measurement/internal/zzae;->zzn(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdz;)Z

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    if-eqz v8, :cond_f

    .line 483
    .line 484
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzaf;->zzd()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    invoke-virtual {v15, v8}, Lcom/google/android/gms/internal/measurement/zzdj;->zzap(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzdj;

    .line 489
    .line 490
    .line 491
    :cond_f
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzlf;->zzb()Z

    .line 492
    .line 493
    .line 494
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 495
    .line 496
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzfp;->zzc()Lcom/google/android/gms/measurement/internal/zzae;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    invoke-virtual {v8, v14, v9}, Lcom/google/android/gms/measurement/internal/zzae;->zzn(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdz;)Z

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    if-eqz v8, :cond_10

    .line 505
    .line 506
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzaf;->zzf()Z

    .line 507
    .line 508
    .line 509
    move-result v8

    .line 510
    if-eqz v8, :cond_11

    .line 511
    .line 512
    :cond_10
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzjy;->b:Lcom/google/android/gms/measurement/internal/zzki;

    .line 513
    .line 514
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzki;->zzn()Lcom/google/android/gms/measurement/internal/zzjg;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzg;->zzc()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    invoke-virtual {v8, v10, v7}, Lcom/google/android/gms/measurement/internal/zzjg;->d(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzaf;)Landroid/util/Pair;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzg;->zzaf()Z

    .line 527
    .line 528
    .line 529
    move-result v10

    .line 530
    if-eqz v10, :cond_11

    .line 531
    .line 532
    iget-object v10, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v10, Ljava/lang/CharSequence;

    .line 535
    .line 536
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 537
    .line 538
    .line 539
    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 540
    if-nez v10, :cond_11

    .line 541
    .line 542
    :try_start_3
    iget-object v10, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v10, Ljava/lang/String;

    .line 545
    .line 546
    iget-wide v11, v3, Lcom/google/android/gms/measurement/internal/zzas;->zzd:J

    .line 547
    .line 548
    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v11

    .line 552
    invoke-static {v10, v11}, Lcom/google/android/gms/measurement/internal/zzhw;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    invoke-virtual {v15, v10}, Lcom/google/android/gms/internal/measurement/zzdj;->zzL(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzdj;
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 557
    .line 558
    .line 559
    :try_start_4
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 560
    .line 561
    if-eqz v8, :cond_11

    .line 562
    .line 563
    check-cast v8, Ljava/lang/Boolean;

    .line 564
    .line 565
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 566
    .line 567
    .line 568
    move-result v8

    .line 569
    invoke-virtual {v15, v8}, Lcom/google/android/gms/internal/measurement/zzdj;->zzN(Z)Lcom/google/android/gms/internal/measurement/zzdj;

    .line 570
    .line 571
    .line 572
    goto :goto_3

    .line 573
    :catch_0
    move-exception v0

    .line 574
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 575
    .line 576
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfp;->zzau()Lcom/google/android/gms/measurement/internal/zzem;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzem;->zzj()Lcom/google/android/gms/measurement/internal/zzek;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    const-string v4, "Resettable device id encryption failed"

    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v3, v4, v0}, Lcom/google/android/gms/measurement/internal/zzek;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    new-array v0, v5, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 594
    .line 595
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzjy;->b:Lcom/google/android/gms/measurement/internal/zzki;

    .line 596
    .line 597
    goto/16 :goto_0

    .line 598
    .line 599
    :cond_11
    :goto_3
    :try_start_5
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 600
    .line 601
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzfp;->zzz()Lcom/google/android/gms/measurement/internal/zzam;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzgj;->d()V

    .line 606
    .line 607
    .line 608
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 609
    .line 610
    invoke-virtual {v15, v8}, Lcom/google/android/gms/internal/measurement/zzdj;->zzC(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzdj;

    .line 611
    .line 612
    .line 613
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 614
    .line 615
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzfp;->zzz()Lcom/google/android/gms/measurement/internal/zzam;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzgj;->d()V

    .line 620
    .line 621
    .line 622
    sget-object v8, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 623
    .line 624
    invoke-virtual {v15, v8}, Lcom/google/android/gms/internal/measurement/zzdj;->zzB(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzdj;

    .line 625
    .line 626
    .line 627
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 628
    .line 629
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzfp;->zzz()Lcom/google/android/gms/measurement/internal/zzam;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzam;->zzb()J

    .line 634
    .line 635
    .line 636
    move-result-wide v10

    .line 637
    long-to-int v8, v10

    .line 638
    invoke-virtual {v15, v8}, Lcom/google/android/gms/internal/measurement/zzdj;->zzE(I)Lcom/google/android/gms/internal/measurement/zzdj;

    .line 639
    .line 640
    .line 641
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 642
    .line 643
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzfp;->zzz()Lcom/google/android/gms/measurement/internal/zzam;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzam;->zzc()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    invoke-virtual {v15, v8}, Lcom/google/android/gms/internal/measurement/zzdj;->zzD(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzdj;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 652
    .line 653
    .line 654
    :try_start_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzlf;->zzb()Z

    .line 655
    .line 656
    .line 657
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 658
    .line 659
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzfp;->zzc()Lcom/google/android/gms/measurement/internal/zzae;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    invoke-virtual {v8, v14, v9}, Lcom/google/android/gms/measurement/internal/zzae;->zzn(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzdz;)Z

    .line 664
    .line 665
    .line 666
    move-result v8

    .line 667
    if-eqz v8, :cond_12

    .line 668
    .line 669
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzaf;->zzh()Z

    .line 670
    .line 671
    .line 672
    move-result v7

    .line 673
    if-eqz v7, :cond_13

    .line 674
    .line 675
    :cond_12
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzg;->zzd()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    if-eqz v7, :cond_13

    .line 680
    .line 681
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzg;->zzd()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    check-cast v7, Ljava/lang/String;

    .line 690
    .line 691
    iget-wide v8, v3, Lcom/google/android/gms/measurement/internal/zzas;->zzd:J

    .line 692
    .line 693
    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    invoke-static {v7, v8}, Lcom/google/android/gms/measurement/internal/zzhw;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/measurement/zzdj;->zzP(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzdj;
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 702
    .line 703
    .line 704
    :cond_13
    :try_start_7
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzg;->zzn()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 709
    .line 710
    .line 711
    move-result v7

    .line 712
    if-nez v7, :cond_14

    .line 713
    .line 714
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzg;->zzn()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    check-cast v7, Ljava/lang/String;

    .line 723
    .line 724
    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/measurement/zzdj;->zzaa(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzdj;

    .line 725
    .line 726
    .line 727
    :cond_14
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzg;->zzc()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v7

    .line 731
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzjy;->b:Lcom/google/android/gms/measurement/internal/zzki;

    .line 732
    .line 733
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzki;->zzi()Lcom/google/android/gms/measurement/internal/zzai;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    invoke-virtual {v8, v7}, Lcom/google/android/gms/measurement/internal/zzai;->zzl(Ljava/lang/String;)Ljava/util/List;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 742
    .line 743
    .line 744
    move-result-object v9

    .line 745
    :cond_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 746
    .line 747
    .line 748
    move-result v10

    .line 749
    if-eqz v10, :cond_16

    .line 750
    .line 751
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v10

    .line 755
    check-cast v10, Lcom/google/android/gms/measurement/internal/zzkn;

    .line 756
    .line 757
    const-string v11, "_lte"

    .line 758
    .line 759
    iget-object v12, v10, Lcom/google/android/gms/measurement/internal/zzkn;->c:Ljava/lang/String;

    .line 760
    .line 761
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v11

    .line 765
    if-eqz v11, :cond_15

    .line 766
    .line 767
    goto :goto_4

    .line 768
    :cond_16
    move-object v10, v14

    .line 769
    :goto_4
    const-wide/16 v24, 0x0

    .line 770
    .line 771
    if-eqz v10, :cond_17

    .line 772
    .line 773
    iget-object v9, v10, Lcom/google/android/gms/measurement/internal/zzkn;->e:Ljava/lang/Object;

    .line 774
    .line 775
    if-nez v9, :cond_18

    .line 776
    .line 777
    :cond_17
    new-instance v9, Lcom/google/android/gms/measurement/internal/zzkn;

    .line 778
    .line 779
    const-string v19, "auto"

    .line 780
    .line 781
    const-string v20, "_lte"

    .line 782
    .line 783
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 784
    .line 785
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzfp;->zzay()Lcom/google/android/gms/common/util/Clock;

    .line 786
    .line 787
    .line 788
    move-result-object v10

    .line 789
    invoke-interface {v10}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 790
    .line 791
    .line 792
    move-result-wide v21

    .line 793
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 794
    .line 795
    .line 796
    move-result-object v23

    .line 797
    move-object/from16 v17, v9

    .line 798
    .line 799
    move-object/from16 v18, v7

    .line 800
    .line 801
    invoke-direct/range {v17 .. v23}, Lcom/google/android/gms/measurement/internal/zzkn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/zzjy;->b:Lcom/google/android/gms/measurement/internal/zzki;

    .line 808
    .line 809
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzki;->zzi()Lcom/google/android/gms/measurement/internal/zzai;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    invoke-virtual {v7, v9}, Lcom/google/android/gms/measurement/internal/zzai;->zzj(Lcom/google/android/gms/measurement/internal/zzkn;)Z

    .line 814
    .line 815
    .line 816
    :cond_18
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/zzjy;->b:Lcom/google/android/gms/measurement/internal/zzki;

    .line 817
    .line 818
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzki;->zzm()Lcom/google/android/gms/measurement/internal/zzkk;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    iget-object v9, v7, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 823
    .line 824
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzfp;->zzau()Lcom/google/android/gms/measurement/internal/zzem;

    .line 825
    .line 826
    .line 827
    move-result-object v9

    .line 828
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzem;->zzk()Lcom/google/android/gms/measurement/internal/zzek;

    .line 829
    .line 830
    .line 831
    move-result-object v9

    .line 832
    const-string v10, "Checking account type status for ad personalization signals"

    .line 833
    .line 834
    invoke-virtual {v9, v10}, Lcom/google/android/gms/measurement/internal/zzek;->zza(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    iget-object v9, v7, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 838
    .line 839
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzfp;->zzz()Lcom/google/android/gms/measurement/internal/zzam;

    .line 840
    .line 841
    .line 842
    move-result-object v9

    .line 843
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzam;->f()Z

    .line 844
    .line 845
    .line 846
    move-result v9

    .line 847
    const-wide/16 v10, 0x1

    .line 848
    .line 849
    if-eqz v9, :cond_1b

    .line 850
    .line 851
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzg;->zzc()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v9

    .line 855
    invoke-static {v9}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzg;->zzaf()Z

    .line 859
    .line 860
    .line 861
    move-result v12

    .line 862
    if-eqz v12, :cond_1b

    .line 863
    .line 864
    iget-object v12, v7, Lcom/google/android/gms/measurement/internal/zzjy;->b:Lcom/google/android/gms/measurement/internal/zzki;

    .line 865
    .line 866
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzki;->zzf()Lcom/google/android/gms/measurement/internal/zzfg;

    .line 867
    .line 868
    .line 869
    move-result-object v12

    .line 870
    invoke-virtual {v12, v9}, Lcom/google/android/gms/measurement/internal/zzfg;->h(Ljava/lang/String;)Z

    .line 871
    .line 872
    .line 873
    move-result v12

    .line 874
    if-eqz v12, :cond_1b

    .line 875
    .line 876
    iget-object v12, v7, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 877
    .line 878
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzfp;->zzau()Lcom/google/android/gms/measurement/internal/zzem;

    .line 879
    .line 880
    .line 881
    move-result-object v12

    .line 882
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzem;->zzj()Lcom/google/android/gms/measurement/internal/zzek;

    .line 883
    .line 884
    .line 885
    move-result-object v12

    .line 886
    const-string v14, "Turning off ad personalization due to account type"

    .line 887
    .line 888
    invoke-virtual {v12, v14}, Lcom/google/android/gms/measurement/internal/zzek;->zza(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 892
    .line 893
    .line 894
    move-result-object v12

    .line 895
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 896
    .line 897
    .line 898
    move-result v14

    .line 899
    if-eqz v14, :cond_1a

    .line 900
    .line 901
    const-string v14, "_npa"

    .line 902
    .line 903
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v17

    .line 907
    move-object/from16 v5, v17

    .line 908
    .line 909
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzkn;

    .line 910
    .line 911
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzkn;->c:Ljava/lang/String;

    .line 912
    .line 913
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v5

    .line 917
    if-eqz v5, :cond_19

    .line 918
    .line 919
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    .line 920
    .line 921
    .line 922
    goto :goto_6

    .line 923
    :cond_19
    const/4 v5, 0x0

    .line 924
    goto :goto_5

    .line 925
    :cond_1a
    :goto_6
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzkn;

    .line 926
    .line 927
    const-string v19, "auto"

    .line 928
    .line 929
    const-string v20, "_npa"

    .line 930
    .line 931
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 932
    .line 933
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfp;->zzay()Lcom/google/android/gms/common/util/Clock;

    .line 934
    .line 935
    .line 936
    move-result-object v7

    .line 937
    invoke-interface {v7}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 938
    .line 939
    .line 940
    move-result-wide v21

    .line 941
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 942
    .line 943
    .line 944
    move-result-object v23

    .line 945
    move-object/from16 v17, v5

    .line 946
    .line 947
    move-object/from16 v18, v9

    .line 948
    .line 949
    invoke-direct/range {v17 .. v23}, Lcom/google/android/gms/measurement/internal/zzkn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    :cond_1b
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 956
    .line 957
    .line 958
    move-result v5

    .line 959
    new-array v5, v5, [Lcom/google/android/gms/internal/measurement/zzdv;

    .line 960
    .line 961
    const/4 v7, 0x0

    .line 962
    :goto_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 963
    .line 964
    .line 965
    move-result v9

    .line 966
    if-ge v7, v9, :cond_1c

    .line 967
    .line 968
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzdv;->zzj()Lcom/google/android/gms/internal/measurement/zzdu;

    .line 969
    .line 970
    .line 971
    move-result-object v9

    .line 972
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v12

    .line 976
    check-cast v12, Lcom/google/android/gms/measurement/internal/zzkn;

    .line 977
    .line 978
    iget-object v12, v12, Lcom/google/android/gms/measurement/internal/zzkn;->c:Ljava/lang/String;

    .line 979
    .line 980
    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/measurement/zzdu;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzdu;

    .line 981
    .line 982
    .line 983
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v12

    .line 987
    check-cast v12, Lcom/google/android/gms/measurement/internal/zzkn;

    .line 988
    .line 989
    iget-wide v10, v12, Lcom/google/android/gms/measurement/internal/zzkn;->d:J

    .line 990
    .line 991
    invoke-virtual {v9, v10, v11}, Lcom/google/android/gms/internal/measurement/zzdu;->zza(J)Lcom/google/android/gms/internal/measurement/zzdu;

    .line 992
    .line 993
    .line 994
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzjy;->b:Lcom/google/android/gms/measurement/internal/zzki;

    .line 995
    .line 996
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzki;->zzm()Lcom/google/android/gms/measurement/internal/zzkk;

    .line 997
    .line 998
    .line 999
    move-result-object v10

    .line 1000
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v11

    .line 1004
    check-cast v11, Lcom/google/android/gms/measurement/internal/zzkn;

    .line 1005
    .line 1006
    iget-object v11, v11, Lcom/google/android/gms/measurement/internal/zzkn;->e:Ljava/lang/Object;

    .line 1007
    .line 1008
    invoke-virtual {v10, v9, v11}, Lcom/google/android/gms/measurement/internal/zzkk;->l(Lcom/google/android/gms/internal/measurement/zzdu;Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzhn;->zzaA()Lcom/google/android/gms/internal/measurement/zzhr;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v9

    .line 1015
    check-cast v9, Lcom/google/android/gms/internal/measurement/zzdv;

    .line 1016
    .line 1017
    aput-object v9, v5, v7

    .line 1018
    .line 1019
    add-int/lit8 v7, v7, 0x1

    .line 1020
    .line 1021
    const-wide/16 v10, 0x1

    .line 1022
    .line 1023
    goto :goto_7

    .line 1024
    :cond_1c
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v5

    .line 1028
    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/measurement/zzdj;->zzp(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzdj;

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzen;->zza(Lcom/google/android/gms/measurement/internal/zzas;)Lcom/google/android/gms/measurement/internal/zzen;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v5

    .line 1035
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 1036
    .line 1037
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfp;->zzl()Lcom/google/android/gms/measurement/internal/zzkp;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v7

    .line 1041
    iget-object v8, v5, Lcom/google/android/gms/measurement/internal/zzen;->zzd:Landroid/os/Bundle;

    .line 1042
    .line 1043
    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/zzjy;->b:Lcom/google/android/gms/measurement/internal/zzki;

    .line 1044
    .line 1045
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzki;->zzi()Lcom/google/android/gms/measurement/internal/zzai;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v9

    .line 1049
    invoke-virtual {v9, v13}, Lcom/google/android/gms/measurement/internal/zzai;->zzK(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v9

    .line 1053
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/measurement/internal/zzkp;->k(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 1054
    .line 1055
    .line 1056
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 1057
    .line 1058
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzfp;->zzl()Lcom/google/android/gms/measurement/internal/zzkp;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v7

    .line 1062
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 1063
    .line 1064
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzfp;->zzc()Lcom/google/android/gms/measurement/internal/zzae;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v8

    .line 1068
    invoke-virtual {v8, v13}, Lcom/google/android/gms/measurement/internal/zzae;->zzd(Ljava/lang/String;)I

    .line 1069
    .line 1070
    .line 1071
    move-result v8

    .line 1072
    invoke-virtual {v7, v5, v8}, Lcom/google/android/gms/measurement/internal/zzkp;->j(Lcom/google/android/gms/measurement/internal/zzen;I)V

    .line 1073
    .line 1074
    .line 1075
    iget-object v14, v5, Lcom/google/android/gms/measurement/internal/zzen;->zzd:Landroid/os/Bundle;

    .line 1076
    .line 1077
    const-string v5, "_c"

    .line 1078
    .line 1079
    const-wide/16 v7, 0x1

    .line 1080
    .line 1081
    invoke-virtual {v14, v5, v7, v8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1082
    .line 1083
    .line 1084
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 1085
    .line 1086
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzfp;->zzau()Lcom/google/android/gms/measurement/internal/zzem;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v5

    .line 1090
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzem;->zzj()Lcom/google/android/gms/measurement/internal/zzek;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v5

    .line 1094
    const-string v7, "Marking in-app purchase as real-time"

    .line 1095
    .line 1096
    invoke-virtual {v5, v7}, Lcom/google/android/gms/measurement/internal/zzek;->zza(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    const-wide/16 v7, 0x1

    .line 1100
    .line 1101
    invoke-virtual {v14, v0, v7, v8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1102
    .line 1103
    .line 1104
    const-string v5, "_o"

    .line 1105
    .line 1106
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/zzas;->zzc:Ljava/lang/String;

    .line 1107
    .line 1108
    invoke-virtual {v14, v5, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 1112
    .line 1113
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzfp;->zzl()Lcom/google/android/gms/measurement/internal/zzkp;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v5

    .line 1117
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzdj;->zzG()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v7

    .line 1121
    invoke-virtual {v5, v7}, Lcom/google/android/gms/measurement/internal/zzkp;->w(Ljava/lang/String;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v5

    .line 1125
    if-eqz v5, :cond_1d

    .line 1126
    .line 1127
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 1128
    .line 1129
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzfp;->zzl()Lcom/google/android/gms/measurement/internal/zzkp;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v5

    .line 1133
    const-wide/16 v7, 0x1

    .line 1134
    .line 1135
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v7

    .line 1139
    const-string v8, "_dbg"

    .line 1140
    .line 1141
    invoke-virtual {v5, v14, v8, v7}, Lcom/google/android/gms/measurement/internal/zzkp;->o(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 1145
    .line 1146
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzfp;->zzl()Lcom/google/android/gms/measurement/internal/zzkp;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v5

    .line 1150
    invoke-virtual {v5, v14, v0, v7}, Lcom/google/android/gms/measurement/internal/zzkp;->o(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    :cond_1d
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzjy;->b:Lcom/google/android/gms/measurement/internal/zzki;

    .line 1154
    .line 1155
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzki;->zzi()Lcom/google/android/gms/measurement/internal/zzai;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzas;->zza:Ljava/lang/String;

    .line 1160
    .line 1161
    invoke-virtual {v0, v13, v5}, Lcom/google/android/gms/measurement/internal/zzai;->zzf(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzao;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    if-nez v0, :cond_1e

    .line 1166
    .line 1167
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzao;

    .line 1168
    .line 1169
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzas;->zza:Ljava/lang/String;

    .line 1170
    .line 1171
    iget-wide v11, v3, Lcom/google/android/gms/measurement/internal/zzas;->zzd:J

    .line 1172
    .line 1173
    const-wide/16 v7, 0x0

    .line 1174
    .line 1175
    const-wide/16 v9, 0x0

    .line 1176
    .line 1177
    const-wide/16 v17, 0x0

    .line 1178
    .line 1179
    move-wide/from16 v21, v11

    .line 1180
    .line 1181
    move-wide/from16 v11, v17

    .line 1182
    .line 1183
    const-wide/16 v16, 0x0

    .line 1184
    .line 1185
    move-object/from16 v28, v15

    .line 1186
    .line 1187
    move-wide/from16 v15, v16

    .line 1188
    .line 1189
    const/16 v17, 0x0

    .line 1190
    .line 1191
    const/16 v18, 0x0

    .line 1192
    .line 1193
    const/16 v19, 0x0

    .line 1194
    .line 1195
    const/16 v20, 0x0

    .line 1196
    .line 1197
    move-object/from16 v23, v4

    .line 1198
    .line 1199
    move-object v4, v0

    .line 1200
    move-object/from16 v27, v5

    .line 1201
    .line 1202
    move-object v5, v13

    .line 1203
    move-object/from16 v29, v6

    .line 1204
    .line 1205
    move-object/from16 v6, v27

    .line 1206
    .line 1207
    move-object/from16 v26, v13

    .line 1208
    .line 1209
    move-object/from16 v27, v14

    .line 1210
    .line 1211
    const/16 v30, 0x0

    .line 1212
    .line 1213
    move-wide/from16 v13, v21

    .line 1214
    .line 1215
    invoke-direct/range {v4 .. v20}, Lcom/google/android/gms/measurement/internal/zzao;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 1216
    .line 1217
    .line 1218
    move-wide/from16 v11, v24

    .line 1219
    .line 1220
    goto :goto_8

    .line 1221
    :cond_1e
    move-object/from16 v23, v4

    .line 1222
    .line 1223
    move-object/from16 v29, v6

    .line 1224
    .line 1225
    move-object/from16 v26, v13

    .line 1226
    .line 1227
    move-object/from16 v27, v14

    .line 1228
    .line 1229
    move-object/from16 v28, v15

    .line 1230
    .line 1231
    const/16 v30, 0x0

    .line 1232
    .line 1233
    iget-wide v4, v0, Lcom/google/android/gms/measurement/internal/zzao;->f:J

    .line 1234
    .line 1235
    iget-wide v6, v3, Lcom/google/android/gms/measurement/internal/zzas;->zzd:J

    .line 1236
    .line 1237
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/measurement/internal/zzao;->a(J)Lcom/google/android/gms/measurement/internal/zzao;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    move-wide v11, v4

    .line 1242
    :goto_8
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzjy;->b:Lcom/google/android/gms/measurement/internal/zzki;

    .line 1243
    .line 1244
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzki;->zzi()Lcom/google/android/gms/measurement/internal/zzai;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v4

    .line 1248
    invoke-virtual {v4, v0}, Lcom/google/android/gms/measurement/internal/zzai;->zzh(Lcom/google/android/gms/measurement/internal/zzao;)V

    .line 1249
    .line 1250
    .line 1251
    new-instance v14, Lcom/google/android/gms/measurement/internal/zzan;

    .line 1252
    .line 1253
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 1254
    .line 1255
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzas;->zzc:Ljava/lang/String;

    .line 1256
    .line 1257
    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/zzas;->zza:Ljava/lang/String;

    .line 1258
    .line 1259
    iget-wide v9, v3, Lcom/google/android/gms/measurement/internal/zzas;->zzd:J

    .line 1260
    .line 1261
    move-object v4, v14

    .line 1262
    move-object/from16 v7, v26

    .line 1263
    .line 1264
    move-object/from16 v13, v27

    .line 1265
    .line 1266
    invoke-direct/range {v4 .. v13}, Lcom/google/android/gms/measurement/internal/zzan;-><init>(Lcom/google/android/gms/measurement/internal/zzfp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzdc;->zzk()Lcom/google/android/gms/internal/measurement/zzdb;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v4

    .line 1273
    iget-wide v5, v14, Lcom/google/android/gms/measurement/internal/zzan;->d:J

    .line 1274
    .line 1275
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/zzdb;->zzo(J)Lcom/google/android/gms/internal/measurement/zzdb;

    .line 1276
    .line 1277
    .line 1278
    iget-object v5, v14, Lcom/google/android/gms/measurement/internal/zzan;->b:Ljava/lang/String;

    .line 1279
    .line 1280
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/zzdb;->zzl(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzdb;

    .line 1281
    .line 1282
    .line 1283
    iget-wide v5, v14, Lcom/google/android/gms/measurement/internal/zzan;->e:J

    .line 1284
    .line 1285
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/zzdb;->zzq(J)Lcom/google/android/gms/internal/measurement/zzdb;

    .line 1286
    .line 1287
    .line 1288
    iget-object v5, v14, Lcom/google/android/gms/measurement/internal/zzan;->f:Lcom/google/android/gms/measurement/internal/zzaq;

    .line 1289
    .line 1290
    new-instance v6, Lcom/google/android/gms/measurement/internal/zzap;

    .line 1291
    .line 1292
    invoke-direct {v6, v5}, Lcom/google/android/gms/measurement/internal/zzap;-><init>(Lcom/google/android/gms/measurement/internal/zzaq;)V

    .line 1293
    .line 1294
    .line 1295
    :cond_1f
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v5

    .line 1299
    if-eqz v5, :cond_20

    .line 1300
    .line 1301
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzap;->zza()Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v5

    .line 1305
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzdg;->zzn()Lcom/google/android/gms/internal/measurement/zzdf;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v7

    .line 1309
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/measurement/zzdf;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzdf;

    .line 1310
    .line 1311
    .line 1312
    iget-object v8, v14, Lcom/google/android/gms/measurement/internal/zzan;->f:Lcom/google/android/gms/measurement/internal/zzaq;

    .line 1313
    .line 1314
    invoke-virtual {v8, v5}, Lcom/google/android/gms/measurement/internal/zzaq;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v5

    .line 1318
    if-eqz v5, :cond_1f

    .line 1319
    .line 1320
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzjy;->b:Lcom/google/android/gms/measurement/internal/zzki;

    .line 1321
    .line 1322
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzki;->zzm()Lcom/google/android/gms/measurement/internal/zzkk;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v8

    .line 1326
    invoke-virtual {v8, v7, v5}, Lcom/google/android/gms/measurement/internal/zzkk;->m(Lcom/google/android/gms/internal/measurement/zzdf;Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/measurement/zzdb;->zzg(Lcom/google/android/gms/internal/measurement/zzdf;)Lcom/google/android/gms/internal/measurement/zzdb;

    .line 1330
    .line 1331
    .line 1332
    goto :goto_9

    .line 1333
    :cond_20
    move-object/from16 v5, v28

    .line 1334
    .line 1335
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/zzdj;->zzf(Lcom/google/android/gms/internal/measurement/zzdb;)Lcom/google/android/gms/internal/measurement/zzdj;

    .line 1336
    .line 1337
    .line 1338
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzdp;->zza()Lcom/google/android/gms/internal/measurement/zzdl;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v6

    .line 1342
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzde;->zza()Lcom/google/android/gms/internal/measurement/zzdd;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v7

    .line 1346
    iget-wide v8, v0, Lcom/google/android/gms/measurement/internal/zzao;->c:J

    .line 1347
    .line 1348
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/measurement/zzdd;->zzb(J)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 1349
    .line 1350
    .line 1351
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzas;->zza:Ljava/lang/String;

    .line 1352
    .line 1353
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/zzdd;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/zzdl;->zza(Lcom/google/android/gms/internal/measurement/zzdd;)Lcom/google/android/gms/internal/measurement/zzdl;

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/zzdj;->zzaj(Lcom/google/android/gms/internal/measurement/zzdl;)Lcom/google/android/gms/internal/measurement/zzdj;

    .line 1360
    .line 1361
    .line 1362
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzjy;->b:Lcom/google/android/gms/measurement/internal/zzki;

    .line 1363
    .line 1364
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzki;->zzk()Lcom/google/android/gms/measurement/internal/zzy;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v6

    .line 1368
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/measurement/internal/zzg;->zzc()Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v7

    .line 1372
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v8

    .line 1376
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzdj;->zzj()Ljava/util/List;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v9

    .line 1380
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzdb;->zzn()J

    .line 1381
    .line 1382
    .line 1383
    move-result-wide v10

    .line 1384
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v10

    .line 1388
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzdb;->zzn()J

    .line 1389
    .line 1390
    .line 1391
    move-result-wide v11

    .line 1392
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v11

    .line 1396
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/measurement/internal/zzy;->d(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/List;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/zzdj;->zzY(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzdj;

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzdb;->zzm()Z

    .line 1404
    .line 1405
    .line 1406
    move-result v0

    .line 1407
    if-eqz v0, :cond_21

    .line 1408
    .line 1409
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzdb;->zzn()J

    .line 1410
    .line 1411
    .line 1412
    move-result-wide v6

    .line 1413
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/measurement/zzdj;->zzt(J)Lcom/google/android/gms/internal/measurement/zzdj;

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzdb;->zzn()J

    .line 1417
    .line 1418
    .line 1419
    move-result-wide v3

    .line 1420
    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/measurement/zzdj;->zzv(J)Lcom/google/android/gms/internal/measurement/zzdj;

    .line 1421
    .line 1422
    .line 1423
    :cond_21
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/measurement/internal/zzg;->zzr()J

    .line 1424
    .line 1425
    .line 1426
    move-result-wide v3

    .line 1427
    cmp-long v0, v3, v24

    .line 1428
    .line 1429
    if-eqz v0, :cond_22

    .line 1430
    .line 1431
    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/measurement/zzdj;->zzy(J)Lcom/google/android/gms/internal/measurement/zzdj;

    .line 1432
    .line 1433
    .line 1434
    :cond_22
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/measurement/internal/zzg;->zzp()J

    .line 1435
    .line 1436
    .line 1437
    move-result-wide v6

    .line 1438
    cmp-long v0, v6, v24

    .line 1439
    .line 1440
    if-eqz v0, :cond_23

    .line 1441
    .line 1442
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/measurement/zzdj;->zzw(J)Lcom/google/android/gms/internal/measurement/zzdj;

    .line 1443
    .line 1444
    .line 1445
    goto :goto_a

    .line 1446
    :cond_23
    cmp-long v0, v3, v24

    .line 1447
    .line 1448
    if-eqz v0, :cond_24

    .line 1449
    .line 1450
    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/measurement/zzdj;->zzw(J)Lcom/google/android/gms/internal/measurement/zzdj;

    .line 1451
    .line 1452
    .line 1453
    :cond_24
    :goto_a
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/measurement/internal/zzg;->zzN()V

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/measurement/internal/zzg;->zzI()J

    .line 1457
    .line 1458
    .line 1459
    move-result-wide v3

    .line 1460
    long-to-int v0, v3

    .line 1461
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/zzdj;->zzS(I)Lcom/google/android/gms/internal/measurement/zzdj;

    .line 1462
    .line 1463
    .line 1464
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 1465
    .line 1466
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfp;->zzc()Lcom/google/android/gms/measurement/internal/zzae;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzae;->zzf()J

    .line 1471
    .line 1472
    .line 1473
    const-wide/32 v3, 0x9899

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/measurement/zzdj;->zzK(J)Lcom/google/android/gms/internal/measurement/zzdj;

    .line 1477
    .line 1478
    .line 1479
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 1480
    .line 1481
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzfp;->zzay()Lcom/google/android/gms/common/util/Clock;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 1486
    .line 1487
    .line 1488
    move-result-wide v3

    .line 1489
    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/measurement/zzdj;->zzr(J)Lcom/google/android/gms/internal/measurement/zzdj;

    .line 1490
    .line 1491
    .line 1492
    const/4 v0, 0x1

    .line 1493
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/zzdj;->zzX(Z)Lcom/google/android/gms/internal/measurement/zzdj;

    .line 1494
    .line 1495
    .line 1496
    move-object/from16 v0, v29

    .line 1497
    .line 1498
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/zzdh;->zzb(Lcom/google/android/gms/internal/measurement/zzdj;)Lcom/google/android/gms/internal/measurement/zzdh;

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzdj;->zzs()J

    .line 1502
    .line 1503
    .line 1504
    move-result-wide v3

    .line 1505
    move-object/from16 v6, v23

    .line 1506
    .line 1507
    invoke-virtual {v6, v3, v4}, Lcom/google/android/gms/measurement/internal/zzg;->zzq(J)V

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzdj;->zzu()J

    .line 1511
    .line 1512
    .line 1513
    move-result-wide v3

    .line 1514
    invoke-virtual {v6, v3, v4}, Lcom/google/android/gms/measurement/internal/zzg;->zzs(J)V

    .line 1515
    .line 1516
    .line 1517
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzjy;->b:Lcom/google/android/gms/measurement/internal/zzki;

    .line 1518
    .line 1519
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzki;->zzi()Lcom/google/android/gms/measurement/internal/zzai;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v3

    .line 1523
    invoke-virtual {v3, v6}, Lcom/google/android/gms/measurement/internal/zzai;->zzt(Lcom/google/android/gms/measurement/internal/zzg;)V

    .line 1524
    .line 1525
    .line 1526
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzjy;->b:Lcom/google/android/gms/measurement/internal/zzki;

    .line 1527
    .line 1528
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzki;->zzi()Lcom/google/android/gms/measurement/internal/zzai;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v3

    .line 1532
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzai;->zzc()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1533
    .line 1534
    .line 1535
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzjy;->b:Lcom/google/android/gms/measurement/internal/zzki;

    .line 1536
    .line 1537
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzki;->zzi()Lcom/google/android/gms/measurement/internal/zzai;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v3

    .line 1541
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzai;->zzd()V

    .line 1542
    .line 1543
    .line 1544
    :try_start_8
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzjy;->b:Lcom/google/android/gms/measurement/internal/zzki;

    .line 1545
    .line 1546
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzki;->zzm()Lcom/google/android/gms/measurement/internal/zzkk;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v3

    .line 1550
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzhn;->zzaA()Lcom/google/android/gms/internal/measurement/zzhr;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzdi;

    .line 1555
    .line 1556
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgc;->zzbp()[B

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    invoke-virtual {v3, v0}, Lcom/google/android/gms/measurement/internal/zzkk;->y([B)[B

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 1564
    goto :goto_b

    .line 1565
    :catch_1
    move-exception v0

    .line 1566
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 1567
    .line 1568
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzfp;->zzau()Lcom/google/android/gms/measurement/internal/zzem;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v2

    .line 1572
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzem;->zzb()Lcom/google/android/gms/measurement/internal/zzek;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2

    .line 1576
    const-string v3, "Data loss. Failed to bundle and serialize. appId"

    .line 1577
    .line 1578
    invoke-static/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/zzem;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v4

    .line 1582
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/zzek;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1583
    .line 1584
    .line 1585
    move-object/from16 v0, v30

    .line 1586
    .line 1587
    goto :goto_b

    .line 1588
    :catch_2
    move-exception v0

    .line 1589
    :try_start_9
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzgi;->a:Lcom/google/android/gms/measurement/internal/zzfp;

    .line 1590
    .line 1591
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfp;->zzau()Lcom/google/android/gms/measurement/internal/zzem;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v3

    .line 1595
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzem;->zzj()Lcom/google/android/gms/measurement/internal/zzek;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v3

    .line 1599
    const-string v4, "app instance id encryption failed"

    .line 1600
    .line 1601
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    invoke-virtual {v3, v4, v0}, Lcom/google/android/gms/measurement/internal/zzek;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1606
    .line 1607
    .line 1608
    const/4 v3, 0x0

    .line 1609
    new-array v0, v3, [B
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1610
    .line 1611
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzjy;->b:Lcom/google/android/gms/measurement/internal/zzki;

    .line 1612
    .line 1613
    goto/16 :goto_0

    .line 1614
    .line 1615
    :goto_b
    return-object v0

    .line 1616
    :catchall_0
    move-exception v0

    .line 1617
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzjy;->b:Lcom/google/android/gms/measurement/internal/zzki;

    .line 1618
    .line 1619
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzki;->zzi()Lcom/google/android/gms/measurement/internal/zzai;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v2

    .line 1623
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzai;->zzd()V

    .line 1624
    .line 1625
    .line 1626
    goto :goto_d

    .line 1627
    :goto_c
    throw v0

    .line 1628
    :goto_d
    goto :goto_c
.end method
