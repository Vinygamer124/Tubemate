.class Ldevian/tubemate/DownloadService$e;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/DownloadService;->C0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/DownloadService;


# direct methods
.method constructor <init>(Ldevian/tubemate/DownloadService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/DownloadService$e;->a:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldevian/tubemate/DownloadService$e;->a:Ldevian/tubemate/DownloadService;

    .line 7
    .line 8
    invoke-static {v1}, Ldevian/tubemate/DownloadService;->E(Ldevian/tubemate/DownloadService;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Ldevian/tubemate/DownloadService$e;->a:Ldevian/tubemate/DownloadService;

    .line 15
    .line 16
    invoke-static {v1}, Ldevian/tubemate/DownloadService;->x(Ldevian/tubemate/DownloadService;)Ln7/k;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "pref_sort"

    .line 21
    .line 22
    const-string v3, "3"

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sput v1, Lka/c;->I:I

    .line 33
    .line 34
    iget-object v1, p0, Ldevian/tubemate/DownloadService$e;->a:Ldevian/tubemate/DownloadService;

    .line 35
    .line 36
    invoke-static {v1}, Ldevian/tubemate/DownloadService;->M(Ldevian/tubemate/DownloadService;)Lka/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-interface {v1, v0, v2}, Lka/b;->d(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Ldevian/tubemate/DownloadService$e;->a:Ldevian/tubemate/DownloadService;

    .line 50
    .line 51
    monitor-enter v2

    .line 52
    :try_start_0
    iget-object v3, p0, Ldevian/tubemate/DownloadService$e;->a:Ldevian/tubemate/DownloadService;

    .line 53
    .line 54
    invoke-static {v3}, Ldevian/tubemate/DownloadService;->E(Ldevian/tubemate/DownloadService;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, -0x1

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x1

    .line 61
    if-nez v3, :cond_5

    .line 62
    .line 63
    iget-object v3, p0, Ldevian/tubemate/DownloadService$e;->a:Ldevian/tubemate/DownloadService;

    .line 64
    .line 65
    invoke-static {v3}, Ldevian/tubemate/DownloadService;->T(Ldevian/tubemate/DownloadService;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    iget-object v3, p0, Ldevian/tubemate/DownloadService$e;->a:Ldevian/tubemate/DownloadService;

    .line 76
    .line 77
    invoke-static {v3}, Ldevian/tubemate/DownloadService;->T(Ldevian/tubemate/DownloadService;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const/4 v3, 0x0

    .line 86
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-ge v3, v7, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lka/c;

    .line 97
    .line 98
    iget-object v8, p0, Ldevian/tubemate/DownloadService$e;->a:Ldevian/tubemate/DownloadService;

    .line 99
    .line 100
    invoke-static {v8}, Ldevian/tubemate/DownloadService;->T(Ldevian/tubemate/DownloadService;)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-ne v8, v4, :cond_2

    .line 109
    .line 110
    iget-object v8, p0, Ldevian/tubemate/DownloadService$e;->a:Ldevian/tubemate/DownloadService;

    .line 111
    .line 112
    invoke-static {v8}, Ldevian/tubemate/DownloadService;->T(Ldevian/tubemate/DownloadService;)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    :goto_1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$e;->a:Ldevian/tubemate/DownloadService;

    .line 123
    .line 124
    invoke-static {v0, v6}, Ldevian/tubemate/DownloadService;->G(Ldevian/tubemate/DownloadService;Z)Z

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Ldevian/tubemate/DownloadService$e;->a:Ldevian/tubemate/DownloadService;

    .line 128
    .line 129
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->T(Ldevian/tubemate/DownloadService;)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-le v0, v6, :cond_4

    .line 138
    .line 139
    iget-object v0, p0, Ldevian/tubemate/DownloadService$e;->a:Ldevian/tubemate/DownloadService;

    .line 140
    .line 141
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->T(Ldevian/tubemate/DownloadService;)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v3, Lka/d;

    .line 146
    .line 147
    invoke-direct {v3}, Lka/d;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    iget-object v0, p0, Ldevian/tubemate/DownloadService$e;->a:Ldevian/tubemate/DownloadService;

    .line 154
    .line 155
    invoke-virtual {v0}, Ldevian/tubemate/DownloadService;->I1()V

    .line 156
    .line 157
    .line 158
    :cond_5
    iget-object v0, p0, Ldevian/tubemate/DownloadService$e;->a:Ldevian/tubemate/DownloadService;

    .line 159
    .line 160
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->X(Ldevian/tubemate/DownloadService;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_a

    .line 169
    .line 170
    new-instance v0, Ljava/util/ArrayList;

    .line 171
    .line 172
    iget-object v3, p0, Ldevian/tubemate/DownloadService$e;->a:Ldevian/tubemate/DownloadService;

    .line 173
    .line 174
    invoke-static {v3}, Ldevian/tubemate/DownloadService;->X(Ldevian/tubemate/DownloadService;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_9

    .line 190
    .line 191
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lka/c;

    .line 196
    .line 197
    iget-object v7, p0, Ldevian/tubemate/DownloadService$e;->a:Ldevian/tubemate/DownloadService;

    .line 198
    .line 199
    invoke-static {v7}, Ldevian/tubemate/DownloadService;->T(Ldevian/tubemate/DownloadService;)Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    iget-object v8, p0, Ldevian/tubemate/DownloadService$e;->a:Ldevian/tubemate/DownloadService;

    .line 208
    .line 209
    invoke-static {v8}, Ldevian/tubemate/DownloadService;->T(Ldevian/tubemate/DownloadService;)Ljava/util/ArrayList;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-eq v7, v4, :cond_7

    .line 218
    .line 219
    if-ne v7, v8, :cond_7

    .line 220
    .line 221
    iget-object v7, p0, Ldevian/tubemate/DownloadService$e;->a:Ldevian/tubemate/DownloadService;

    .line 222
    .line 223
    invoke-static {v7}, Ldevian/tubemate/DownloadService;->M(Ldevian/tubemate/DownloadService;)Lka/b;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-interface {v7, v3}, Lka/b;->a(Lka/c;)J

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_7
    if-eq v7, v8, :cond_6

    .line 232
    .line 233
    iget-object v9, p0, Ldevian/tubemate/DownloadService$e;->a:Ldevian/tubemate/DownloadService;

    .line 234
    .line 235
    invoke-static {v9}, Ldevian/tubemate/DownloadService;->T(Ldevian/tubemate/DownloadService;)Ljava/util/ArrayList;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    if-ne v9, v3, :cond_8

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_8
    move v7, v8

    .line 247
    :goto_3
    iget-object v3, p0, Ldevian/tubemate/DownloadService$e;->a:Ldevian/tubemate/DownloadService;

    .line 248
    .line 249
    invoke-static {v3}, Ldevian/tubemate/DownloadService;->T(Ldevian/tubemate/DownloadService;)Ljava/util/ArrayList;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_9
    iget-object v0, p0, Ldevian/tubemate/DownloadService$e;->a:Ldevian/tubemate/DownloadService;

    .line 258
    .line 259
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->X(Ldevian/tubemate/DownloadService;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 264
    .line 265
    .line 266
    :cond_a
    iget-object v0, p0, Ldevian/tubemate/DownloadService$e;->a:Ldevian/tubemate/DownloadService;

    .line 267
    .line 268
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->T(Ldevian/tubemate/DownloadService;)Ljava/util/ArrayList;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v3, Lka/d;

    .line 273
    .line 274
    invoke-direct {v3}, Lka/d;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 278
    .line 279
    .line 280
    const/4 v0, 0x0

    .line 281
    :goto_4
    iget-object v3, p0, Ldevian/tubemate/DownloadService$e;->a:Ldevian/tubemate/DownloadService;

    .line 282
    .line 283
    invoke-static {v3}, Ldevian/tubemate/DownloadService;->T(Ldevian/tubemate/DownloadService;)Ljava/util/ArrayList;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-ge v0, v3, :cond_c

    .line 292
    .line 293
    iget-object v3, p0, Ldevian/tubemate/DownloadService$e;->a:Ldevian/tubemate/DownloadService;

    .line 294
    .line 295
    invoke-static {v3}, Ldevian/tubemate/DownloadService;->T(Ldevian/tubemate/DownloadService;)Ljava/util/ArrayList;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Lka/c;

    .line 304
    .line 305
    if-eqz v3, :cond_b

    .line 306
    .line 307
    iget-object v4, p0, Ldevian/tubemate/DownloadService$e;->a:Ldevian/tubemate/DownloadService;

    .line 308
    .line 309
    iget v7, v3, Lka/c;->v:I

    .line 310
    .line 311
    invoke-static {v4, v7}, Ldevian/tubemate/youtube/a;->h(Landroid/content/Context;I)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_b

    .line 316
    .line 317
    iget v3, v3, Lka/c;->v:I

    .line 318
    .line 319
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_c
    iget-object v0, p0, Ldevian/tubemate/DownloadService$e;->a:Ldevian/tubemate/DownloadService;

    .line 330
    .line 331
    iput-boolean v6, v0, Ldevian/tubemate/DownloadService;->o:Z

    .line 332
    .line 333
    new-instance v0, Ljava/util/ArrayList;

    .line 334
    .line 335
    iget-object v3, p0, Ldevian/tubemate/DownloadService$e;->a:Ldevian/tubemate/DownloadService;

    .line 336
    .line 337
    invoke-static {v3}, Ldevian/tubemate/DownloadService;->Y(Ldevian/tubemate/DownloadService;)Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 342
    .line 343
    .line 344
    iget-object v3, p0, Ldevian/tubemate/DownloadService$e;->a:Ldevian/tubemate/DownloadService;

    .line 345
    .line 346
    invoke-static {v3}, Ldevian/tubemate/DownloadService;->Y(Ldevian/tubemate/DownloadService;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 351
    .line 352
    .line 353
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 354
    iget-object v2, p0, Ldevian/tubemate/DownloadService$e;->a:Ldevian/tubemate/DownloadService;

    .line 355
    .line 356
    iget-boolean v3, v2, Ldevian/tubemate/DownloadService;->d:Z

    .line 357
    .line 358
    if-eqz v3, :cond_d

    .line 359
    .line 360
    invoke-virtual {v2}, Ldevian/tubemate/DownloadService;->e0()V

    .line 361
    .line 362
    .line 363
    iget-object v2, p0, Ldevian/tubemate/DownloadService$e;->a:Ldevian/tubemate/DownloadService;

    .line 364
    .line 365
    iput-boolean v5, v2, Ldevian/tubemate/DownloadService;->d:Z

    .line 366
    .line 367
    :cond_d
    iget-object v2, p0, Ldevian/tubemate/DownloadService$e;->a:Ldevian/tubemate/DownloadService;

    .line 368
    .line 369
    invoke-static {v2, v1}, Ldevian/tubemate/youtube/a;->e(Landroid/content/Context;Ljava/util/Set;)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-eqz v1, :cond_e

    .line 381
    .line 382
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Ldevian/tubemate/DownloadService$t;

    .line 387
    .line 388
    invoke-interface {v1}, Ldevian/tubemate/DownloadService$t;->a()V

    .line 389
    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_e
    iget-object v0, p0, Ldevian/tubemate/DownloadService$e;->a:Ldevian/tubemate/DownloadService;

    .line 393
    .line 394
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->Z(Ldevian/tubemate/DownloadService;)Ljava/util/ArrayList;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_f

    .line 407
    .line 408
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Lna/a;

    .line 413
    .line 414
    iget-object v2, p0, Ldevian/tubemate/DownloadService$e;->a:Ldevian/tubemate/DownloadService;

    .line 415
    .line 416
    invoke-static {v2}, Ldevian/tubemate/DownloadService;->T(Ldevian/tubemate/DownloadService;)Ljava/util/ArrayList;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-interface {v1, v2}, Lna/a;->q(Ljava/util/List;)V

    .line 421
    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_f
    iget-object v0, p0, Ldevian/tubemate/DownloadService$e;->a:Ldevian/tubemate/DownloadService;

    .line 425
    .line 426
    invoke-virtual {v0}, Ldevian/tubemate/DownloadService;->T0()V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :catchall_0
    move-exception v0

    .line 431
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 432
    goto :goto_8

    .line 433
    :goto_7
    throw v0

    .line 434
    :goto_8
    goto :goto_7
.end method
