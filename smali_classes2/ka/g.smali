.class public Lka/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lka/g$l;
    }
.end annotation


# static fields
.field public static o:I = 0xc8


# instance fields
.field private a:Landroid/app/Activity;

.field private final b:Ln7/k;

.field private c:Landroid/os/Handler;

.field private final d:Lha/g2;

.field private final e:Ldevian/tubemate/youtube/c$a;

.field public f:Lka/e;

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field public l:Landroidx/appcompat/app/c;

.field private m:Lka/g$l;

.field n:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ldevian/tubemate/youtube/c$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lka/g;->j:Z

    .line 6
    .line 7
    new-instance v0, Lka/g$c;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lka/g$c;-><init>(Lka/g;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lka/g;->n:Ljava/lang/Runnable;

    .line 13
    .line 14
    iput-object p1, p0, Lka/g;->a:Landroid/app/Activity;

    .line 15
    .line 16
    iput-object p2, p0, Lka/g;->e:Ldevian/tubemate/youtube/c$a;

    .line 17
    .line 18
    new-instance p2, Lha/g2;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lha/g2;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lka/g;->d:Lha/g2;

    .line 24
    .line 25
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lka/g;->b:Ln7/k;

    .line 30
    .line 31
    new-instance p1, Landroid/os/Handler;

    .line 32
    .line 33
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lka/g;->c:Landroid/os/Handler;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic a(Lka/g;Lka/e;Lka/g$l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lka/g;->n(Lka/e;Lka/g$l;)V

    return-void
.end method

.method static synthetic b(Lka/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lka/g;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lka/g;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lka/g;->c:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lka/g;)Lka/g$l;
    .locals 0

    .line 1
    iget-object p0, p0, Lka/g;->m:Lka/g$l;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lka/g;Lka/g$l;)Lka/g$l;
    .locals 0

    .line 1
    iput-object p1, p0, Lka/g;->m:Lka/g$l;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic f(Lka/g;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lka/g;->k:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic g(Lka/g;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lka/g;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lka/g;)Lha/g2;
    .locals 0

    .line 1
    iget-object p0, p0, Lka/g;->d:Lha/g2;

    .line 2
    .line 3
    return-object p0
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lka/g;->c:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lka/g$k;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lka/g$k;-><init>(Lka/g;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private j(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lka/g;->k(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lka/g;->f:Lka/e;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v2, v0, Lka/e;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget v3, v0, Lka/e;->a:I

    .line 11
    .line 12
    invoke-static {v3}, Loa/z;->e(I)[I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v4, v1, Lka/g;->a:Landroid/app/Activity;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    aget v6, v0, v5

    .line 20
    .line 21
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4}, Lka/c;->n(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v6, 0x4

    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    :try_start_0
    iget-object v11, v1, Lka/g;->f:Lka/e;

    .line 34
    .line 35
    invoke-virtual {v11}, Lka/e;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 47
    if-eqz v13, :cond_2

    .line 48
    .line 49
    :try_start_1
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    check-cast v13, Lka/o;

    .line 54
    .line 55
    invoke-virtual {v13, v3}, Lka/o;->d(I)Lka/h;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    if-eqz v13, :cond_1

    .line 60
    .line 61
    iget-wide v12, v13, Lka/h;->d:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    move-wide v12, v7

    .line 66
    goto/16 :goto_e

    .line 67
    .line 68
    :cond_2
    move-wide v12, v7

    .line 69
    :goto_0
    :try_start_2
    aget v0, v0, v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const-wide/16 v14, 0x2

    .line 74
    .line 75
    mul-long v12, v12, v14

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    long-to-double v12, v12

    .line 79
    const-wide/high16 v14, 0x3ff8000000000000L    # 1.5

    .line 80
    .line 81
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    .line 82
    .line 83
    .line 84
    mul-double v12, v12, v14

    .line 85
    .line 86
    double-to-long v12, v12

    .line 87
    :goto_1
    if-eqz v11, :cond_4

    .line 88
    .line 89
    cmp-long v0, v12, v7

    .line 90
    .line 91
    if-lez v0, :cond_4

    .line 92
    .line 93
    :try_start_3
    new-instance v0, Landroid/os/StatFs;

    .line 94
    .line 95
    iget-object v14, v1, Lka/g;->a:Landroid/app/Activity;

    .line 96
    .line 97
    invoke-virtual {v14}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    invoke-direct {v0, v14}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 109
    .line 110
    .line 111
    move-result-wide v14

    .line 112
    cmp-long v0, v14, v7

    .line 113
    .line 114
    if-ltz v0, :cond_4

    .line 115
    .line 116
    cmp-long v0, v14, v12

    .line 117
    .line 118
    if-gez v0, :cond_4

    .line 119
    .line 120
    invoke-direct {v1, v12, v13, v14, v15}, Lka/g;->u(JJ)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    invoke-direct {v1, v4}, Lka/g;->m(Z)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    new-instance v0, Ljava/io/File;

    .line 129
    .line 130
    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    if-eqz v11, :cond_5

    .line 134
    .line 135
    iget-object v11, v1, Lka/g;->a:Landroid/app/Activity;

    .line 136
    .line 137
    invoke-static {v11, v0}, Ldevian/tubemate/youtube/c;->i(Landroid/content/Context;Ljava/io/File;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_5

    .line 142
    .line 143
    invoke-static {v0}, Ldevian/tubemate/youtube/c;->n(Ljava/io/File;)Ljava/io/File;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    goto/16 :goto_d

    .line 148
    .line 149
    :cond_5
    sget-boolean v11, Lha/c1;->E:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 150
    .line 151
    const-string v14, "/Music"

    .line 152
    .line 153
    const-string v15, "/Movies"

    .line 154
    .line 155
    const-string v7, "/"

    .line 156
    .line 157
    const-string v8, "pref_folder_audio"

    .line 158
    .line 159
    const-string v16, "pref_folder"

    .line 160
    .line 161
    if-eqz v11, :cond_10

    .line 162
    .line 163
    :try_start_4
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 164
    .line 165
    const/16 v9, 0x15

    .line 166
    .line 167
    if-lt v11, v9, :cond_10

    .line 168
    .line 169
    const/16 v9, 0x1e

    .line 170
    .line 171
    if-ge v11, v9, :cond_10

    .line 172
    .line 173
    sget-boolean v9, Lha/c1;->D:Z

    .line 174
    .line 175
    if-nez v9, :cond_10

    .line 176
    .line 177
    new-instance v9, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v11, "/storage/"

    .line 183
    .line 184
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    sget-object v11, Lha/c1;->b0:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_10

    .line 201
    .line 202
    sget-object v9, Lha/c1;->F:[Ljava/lang/String;

    .line 203
    .line 204
    aget-object v9, v9, v5

    .line 205
    .line 206
    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-nez v9, :cond_10

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 213
    .line 214
    .line 215
    move-result v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 216
    if-nez v9, :cond_f

    .line 217
    .line 218
    :try_start_5
    sget-object v9, Lha/c1;->b0:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v9, v10}, Ln7/e;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    iget-object v11, v1, Lka/g;->a:Landroid/app/Activity;

    .line 225
    .line 226
    invoke-static {v11, v9}, Lf0/c;->i(Landroid/content/Context;Landroid/net/Uri;)Lf0/c;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-virtual {v9}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    const-string v6, ":"

    .line 235
    .line 236
    invoke-virtual {v9, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    array-length v9, v6

    .line 241
    if-le v9, v5, :cond_7

    .line 242
    .line 243
    aget-object v6, v6, v5

    .line 244
    .line 245
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    array-length v9, v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 250
    const/4 v5, 0x0

    .line 251
    :goto_2
    if-ge v5, v9, :cond_7

    .line 252
    .line 253
    move-object/from16 v17, v8

    .line 254
    .line 255
    :try_start_6
    aget-object v8, v6, v5

    .line 256
    .line 257
    invoke-virtual {v11, v8}, Lf0/c;->g(Ljava/lang/String;)Lf0/c;

    .line 258
    .line 259
    .line 260
    move-result-object v18

    .line 261
    if-eqz v18, :cond_6

    .line 262
    .line 263
    move-object/from16 v11, v18

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_6
    invoke-virtual {v11, v8}, Lf0/c;->c(Ljava/lang/String;)Lf0/c;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    move-object v11, v8

    .line 271
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 272
    .line 273
    move-object/from16 v8, v17

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_7
    move-object/from16 v17, v8

    .line 277
    .line 278
    if-eqz v11, :cond_8

    .line 279
    .line 280
    goto/16 :goto_d

    .line 281
    .line 282
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 283
    .line 284
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 285
    .line 286
    .line 287
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 288
    :catch_1
    move-exception v0

    .line 289
    goto :goto_4

    .line 290
    :catch_2
    move-exception v0

    .line 291
    move-object/from16 v17, v8

    .line 292
    .line 293
    :goto_4
    :try_start_7
    sget-boolean v5, Lha/c1;->J:Z

    .line 294
    .line 295
    if-eqz v5, :cond_9

    .line 296
    .line 297
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    const-string v6, "fail_to_doc: %s, %s"

    .line 302
    .line 303
    const/4 v8, 0x2

    .line 304
    new-array v9, v8, [Ljava/lang/Object;

    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    aput-object v10, v9, v8

    .line 308
    .line 309
    const/4 v8, 0x1

    .line 310
    aput-object v0, v9, v8

    .line 311
    .line 312
    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v5, v0}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_9
    iget-object v0, v1, Lka/g;->a:Landroid/app/Activity;

    .line 320
    .line 321
    invoke-static {v0}, Lha/c1;->C(Landroid/content/Context;)V

    .line 322
    .line 323
    .line 324
    sget-boolean v0, Lha/c1;->E:Z

    .line 325
    .line 326
    if-eqz v0, :cond_c

    .line 327
    .line 328
    sget-object v0, Lha/c1;->b0:Ljava/lang/String;

    .line 329
    .line 330
    if-eqz v0, :cond_c

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_c

    .line 337
    .line 338
    invoke-virtual {v10, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const/4 v5, 0x2

    .line 343
    aget-object v0, v0, v5

    .line 344
    .line 345
    sget-object v5, Lha/c1;->b0:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v10, v0, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-object v5, v1, Lka/g;->b:Ln7/k;

    .line 352
    .line 353
    if-eqz v4, :cond_a

    .line 354
    .line 355
    move-object/from16 v8, v17

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_a
    move-object/from16 v8, v16

    .line 359
    .line 360
    :goto_5
    invoke-virtual {v5, v8, v0}, Ln7/k;->v(Ljava/lang/String;Ljava/lang/String;)Ln7/k;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-virtual {v5}, Ln7/k;->a()Z

    .line 365
    .line 366
    .line 367
    sget-object v5, Lha/c1;->F:[Ljava/lang/String;

    .line 368
    .line 369
    const/4 v6, 0x1

    .line 370
    aget-object v5, v5, v6

    .line 371
    .line 372
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_b

    .line 377
    .line 378
    invoke-direct/range {p0 .. p0}, Lka/g;->l()V

    .line 379
    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_b
    invoke-direct/range {p0 .. p0}, Lka/g;->r()V

    .line 383
    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_c
    iget-object v0, v1, Lka/g;->b:Ln7/k;

    .line 387
    .line 388
    if-eqz v4, :cond_d

    .line 389
    .line 390
    move-object/from16 v8, v17

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_d
    move-object/from16 v8, v16

    .line 394
    .line 395
    :goto_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    sget-object v6, Lha/c1;->f:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    if-eqz v4, :cond_e

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_e
    move-object v14, v15

    .line 409
    :goto_7
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-virtual {v0, v8, v5}, Ln7/k;->v(Ljava/lang/String;Ljava/lang/String;)Ln7/k;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0}, Ln7/k;->a()Z

    .line 421
    .line 422
    .line 423
    invoke-direct/range {p0 .. p0}, Lka/g;->l()V

    .line 424
    .line 425
    .line 426
    :goto_8
    return-void

    .line 427
    :cond_f
    iget-object v5, v1, Lka/g;->a:Landroid/app/Activity;

    .line 428
    .line 429
    sget-object v6, Lha/c1;->b0:Ljava/lang/String;

    .line 430
    .line 431
    invoke-static {v0, v5, v6}, Ln7/e;->n(Ljava/io/File;Landroid/content/Context;Ljava/lang/String;)Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-nez v5, :cond_16

    .line 436
    .line 437
    invoke-direct/range {p0 .. p0}, Lka/g;->r()V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :cond_10
    move-object/from16 v17, v8

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    if-nez v5, :cond_16

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    if-nez v5, :cond_16

    .line 454
    .line 455
    sget-boolean v5, Lha/c1;->J:Z

    .line 456
    .line 457
    if-eqz v5, :cond_11

    .line 458
    .line 459
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    new-instance v6, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    .line 467
    .line 468
    const-string v8, "fail_to_mkdir: "

    .line 469
    .line 470
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    invoke-virtual {v5, v6}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :cond_11
    sget-object v5, Lha/c1;->f:Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v10, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    if-nez v6, :cond_16

    .line 490
    .line 491
    iget-object v0, v1, Lka/g;->a:Landroid/app/Activity;

    .line 492
    .line 493
    invoke-static {v0}, Lha/c1;->C(Landroid/content/Context;)V

    .line 494
    .line 495
    .line 496
    sget-boolean v0, Lha/c1;->E:Z

    .line 497
    .line 498
    if-eqz v0, :cond_13

    .line 499
    .line 500
    sget-object v0, Lha/c1;->b0:Ljava/lang/String;

    .line 501
    .line 502
    if-eqz v0, :cond_13

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-nez v0, :cond_13

    .line 509
    .line 510
    invoke-virtual {v10, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    const/4 v5, 0x2

    .line 515
    aget-object v0, v0, v5

    .line 516
    .line 517
    iget-object v5, v1, Lka/g;->b:Ln7/k;

    .line 518
    .line 519
    if-eqz v4, :cond_12

    .line 520
    .line 521
    move-object/from16 v8, v17

    .line 522
    .line 523
    goto :goto_9

    .line 524
    :cond_12
    move-object/from16 v8, v16

    .line 525
    .line 526
    :goto_9
    sget-object v6, Lha/c1;->b0:Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v10, v0, v6}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v5, v8, v0}, Ln7/k;->v(Ljava/lang/String;Ljava/lang/String;)Ln7/k;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v0}, Ln7/k;->a()Z

    .line 537
    .line 538
    .line 539
    invoke-direct/range {p0 .. p0}, Lka/g;->l()V

    .line 540
    .line 541
    .line 542
    goto :goto_c

    .line 543
    :cond_13
    iget-object v0, v1, Lka/g;->b:Ln7/k;

    .line 544
    .line 545
    if-eqz v4, :cond_14

    .line 546
    .line 547
    move-object/from16 v8, v17

    .line 548
    .line 549
    goto :goto_a

    .line 550
    :cond_14
    move-object/from16 v8, v16

    .line 551
    .line 552
    :goto_a
    new-instance v6, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    if-eqz v4, :cond_15

    .line 561
    .line 562
    goto :goto_b

    .line 563
    :cond_15
    move-object v14, v15

    .line 564
    :goto_b
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-virtual {v0, v8, v5}, Ln7/k;->v(Ljava/lang/String;Ljava/lang/String;)Ln7/k;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v0}, Ln7/k;->a()Z

    .line 576
    .line 577
    .line 578
    invoke-direct/range {p0 .. p0}, Lka/g;->l()V

    .line 579
    .line 580
    .line 581
    :goto_c
    return-void

    .line 582
    :cond_16
    :goto_d
    new-instance v5, Landroid/os/StatFs;

    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-direct {v5, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v5}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 592
    .line 593
    .line 594
    move-result-wide v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 595
    goto :goto_10

    .line 596
    :catch_3
    move-exception v0

    .line 597
    goto :goto_e

    .line 598
    :catch_4
    move-exception v0

    .line 599
    const-wide/16 v12, 0x0

    .line 600
    .line 601
    :goto_e
    sget-boolean v5, Lha/c1;->J:Z

    .line 602
    .line 603
    if-eqz v5, :cond_18

    .line 604
    .line 605
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    const-string v6, "folder"

    .line 610
    .line 611
    invoke-virtual {v5, v6, v10}, Lcom/google/firebase/crashlytics/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    new-instance v6, Ljava/lang/StringBuilder;

    .line 619
    .line 620
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 621
    .line 622
    .line 623
    sget-object v7, Lha/c1;->f:Ljava/lang/String;

    .line 624
    .line 625
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    const-string v7, ","

    .line 629
    .line 630
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    sget-object v8, Lha/c1;->F:[Ljava/lang/String;

    .line 634
    .line 635
    const/4 v9, 0x0

    .line 636
    aget-object v8, v8, v9

    .line 637
    .line 638
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    sget-boolean v8, Lha/c1;->E:Z

    .line 642
    .line 643
    if-eqz v8, :cond_17

    .line 644
    .line 645
    new-instance v8, Ljava/lang/StringBuilder;

    .line 646
    .line 647
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    sget-object v7, Lha/c1;->F:[Ljava/lang/String;

    .line 654
    .line 655
    const/4 v9, 0x1

    .line 656
    aget-object v7, v7, v9

    .line 657
    .line 658
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    goto :goto_f

    .line 666
    :cond_17
    const-string v7, ""

    .line 667
    .line 668
    :goto_f
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    const-string v7, "storage"

    .line 676
    .line 677
    invoke-virtual {v5, v7, v6}, Lcom/google/firebase/crashlytics/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    invoke-virtual {v5, v0}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 685
    .line 686
    .line 687
    :cond_18
    const-wide/16 v5, -0x1

    .line 688
    .line 689
    :goto_10
    const-wide/16 v7, 0x0

    .line 690
    .line 691
    cmp-long v0, v5, v7

    .line 692
    .line 693
    if-ltz v0, :cond_19

    .line 694
    .line 695
    cmp-long v0, v5, v12

    .line 696
    .line 697
    if-gez v0, :cond_19

    .line 698
    .line 699
    invoke-direct {v1, v12, v13, v5, v6}, Lka/g;->u(JJ)V

    .line 700
    .line 701
    .line 702
    goto/16 :goto_11

    .line 703
    .line 704
    :cond_19
    if-eqz v4, :cond_1a

    .line 705
    .line 706
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    const/4 v5, 0x4

    .line 711
    if-le v0, v5, :cond_1a

    .line 712
    .line 713
    if-eqz v4, :cond_1a

    .line 714
    .line 715
    iget-boolean v0, v1, Lka/g;->j:Z

    .line 716
    .line 717
    if-eqz v0, :cond_1a

    .line 718
    .line 719
    const/4 v4, 0x0

    .line 720
    iput-boolean v4, v1, Lka/g;->j:Z

    .line 721
    .line 722
    invoke-direct/range {p0 .. p0}, Lka/g;->i()V

    .line 723
    .line 724
    .line 725
    goto/16 :goto_11

    .line 726
    .line 727
    :cond_1a
    const/4 v4, 0x0

    .line 728
    iget-boolean v0, v1, Lka/g;->g:Z

    .line 729
    .line 730
    if-eqz v0, :cond_1b

    .line 731
    .line 732
    iput-boolean v4, v1, Lka/g;->g:Z

    .line 733
    .line 734
    iget-object v0, v1, Lka/g;->d:Lha/g2;

    .line 735
    .line 736
    invoke-virtual {v0}, Lha/g2;->b()Lha/g2$d;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    const v2, 0x7f120261

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0, v2}, Lha/g2$d;->G(I)Lha/g2$d;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    new-instance v2, Lka/g$e;

    .line 748
    .line 749
    invoke-direct {v2, v1}, Lka/g$e;-><init>(Lka/g;)V

    .line 750
    .line 751
    .line 752
    const v3, 0x7f1200e3

    .line 753
    .line 754
    .line 755
    const-string v4, "l.wnt"

    .line 756
    .line 757
    invoke-virtual {v0, v3, v4, v2}, Lha/g2$d;->v(ILjava/lang/String;Lha/g2$c;)Lha/g2$d;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    const v2, 0x104000a

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0, v2}, Lha/g2$d;->D(I)Lha/g2$d;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-virtual {v0}, Lha/g2$d;->s()Landroidx/appcompat/app/c;

    .line 769
    .line 770
    .line 771
    goto :goto_11

    .line 772
    :cond_1b
    const v0, 0x186b2

    .line 773
    .line 774
    .line 775
    if-ne v3, v0, :cond_1c

    .line 776
    .line 777
    iget-boolean v0, v1, Lka/g;->h:Z

    .line 778
    .line 779
    if-eqz v0, :cond_1c

    .line 780
    .line 781
    const/4 v4, 0x0

    .line 782
    iput-boolean v4, v1, Lka/g;->h:Z

    .line 783
    .line 784
    invoke-direct/range {p0 .. p0}, Lka/g;->v()V

    .line 785
    .line 786
    .line 787
    goto :goto_11

    .line 788
    :cond_1c
    const v0, 0x1872c

    .line 789
    .line 790
    .line 791
    if-eq v3, v0, :cond_1d

    .line 792
    .line 793
    const v0, 0x1872d

    .line 794
    .line 795
    .line 796
    if-ne v3, v0, :cond_1e

    .line 797
    .line 798
    :cond_1d
    iget-boolean v0, v1, Lka/g;->i:Z

    .line 799
    .line 800
    if-eqz v0, :cond_1e

    .line 801
    .line 802
    const/4 v3, 0x0

    .line 803
    iput-boolean v3, v1, Lka/g;->i:Z

    .line 804
    .line 805
    invoke-direct/range {p0 .. p0}, Lka/g;->t()V

    .line 806
    .line 807
    .line 808
    goto :goto_11

    .line 809
    :cond_1e
    const/4 v3, 0x0

    .line 810
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    const/4 v4, 0x1

    .line 815
    if-ne v0, v4, :cond_20

    .line 816
    .line 817
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    check-cast v0, Lka/o;

    .line 822
    .line 823
    iget-object v0, v0, Lka/o;->a:Ljava/lang/String;

    .line 824
    .line 825
    if-eqz v0, :cond_1f

    .line 826
    .line 827
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    check-cast v0, Lka/o;

    .line 832
    .line 833
    iget-object v0, v0, Lka/o;->a:Ljava/lang/String;

    .line 834
    .line 835
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    if-nez v0, :cond_1f

    .line 840
    .line 841
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    check-cast v0, Lka/o;

    .line 846
    .line 847
    iget v0, v0, Lka/o;->d:I

    .line 848
    .line 849
    if-nez v0, :cond_20

    .line 850
    .line 851
    iget-boolean v0, v1, Lka/g;->k:Z

    .line 852
    .line 853
    if-nez v0, :cond_20

    .line 854
    .line 855
    :cond_1f
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    check-cast v0, Lka/o;

    .line 860
    .line 861
    iget-object v0, v0, Lka/o;->a:Ljava/lang/String;

    .line 862
    .line 863
    invoke-direct {v1, v0}, Lka/g;->j(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    goto :goto_11

    .line 867
    :cond_20
    iget-object v0, v1, Lka/g;->c:Landroid/os/Handler;

    .line 868
    .line 869
    new-instance v2, Lka/g$f;

    .line 870
    .line 871
    invoke-direct {v2, v1}, Lka/g$f;-><init>(Lka/g;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 875
    .line 876
    .line 877
    :goto_11
    return-void
.end method

.method private m(Z)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lka/g;->b:Ln7/k;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lha/c1;->f:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "/Music"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "pref_folder_audio"

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lka/g;->b:Ln7/k;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lha/c1;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "/Movies"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "pref_folder"

    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    return-object p1
.end method

.method private synthetic n(Lka/e;Lka/g$l;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lka/g;->s(Lka/e;Lka/g$l;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r()V
    .locals 6

    .line 1
    iget-object v0, p0, Lka/g;->a:Landroid/app/Activity;

    .line 2
    .line 3
    sget-object v1, Lha/c1;->b0:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget v3, Lka/g;->o:I

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    new-instance v5, Lka/g$d;

    .line 10
    .line 11
    invoke-direct {v5, p0}, Lka/g$d;-><init>(Lka/g;)V

    .line 12
    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Ln7/e;->q(Landroid/app/Activity;Ljava/lang/String;ZILjava/lang/String;Ln7/e$d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lka/g;->d:Lha/g2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lha/g2;->b()Lha/g2$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f1201b5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lha/g2$d;->G(I)Lha/g2$d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lka/g$a;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lka/g$a;-><init>(Lka/g;)V

    .line 17
    .line 18
    .line 19
    const v2, 0x7f1201da

    .line 20
    .line 21
    .line 22
    const-string v3, "l.aac_checked"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3, v1}, Lha/g2$d;->v(ILjava/lang/String;Lha/g2$c;)Lha/g2$d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f120120

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lha/g2$d;->D(I)Lha/g2$d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x7f120125

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lha/g2$d;->B(I)Lha/g2$d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lha/g2$d;->s()Landroidx/appcompat/app/c;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private u(JJ)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lka/g;->f:Lka/e;

    .line 3
    .line 4
    new-instance v1, Landroidx/appcompat/app/c$a;

    .line 5
    .line 6
    iget-object v2, p0, Lka/g;->a:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, p0, Lka/g;->a:Landroid/app/Activity;

    .line 15
    .line 16
    const v4, 0x7f1201b0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v3, v2, v4

    .line 25
    .line 26
    long-to-float p1, p1

    .line 27
    const/high16 p2, 0x44800000    # 1024.0f

    .line 28
    .line 29
    div-float/2addr p1, p2

    .line 30
    div-float/2addr p1, p2

    .line 31
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v3, 0x1

    .line 36
    aput-object p1, v2, v3

    .line 37
    .line 38
    long-to-float p1, p3

    .line 39
    div-float/2addr p1, p2

    .line 40
    div-float/2addr p1, p2

    .line 41
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 p2, 0x2

    .line 46
    aput-object p1, v2, p2

    .line 47
    .line 48
    const-string p1, "%s\nRequired: %.1f MB, Free: %.1f MB"

    .line 49
    .line 50
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v1, p1}, Landroidx/appcompat/app/c$a;->h(Ljava/lang/CharSequence;)Landroidx/appcompat/app/c$a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const p2, 0x104000a

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private v()V
    .locals 4

    .line 1
    new-instance v0, Lka/g$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lka/g$b;-><init>(Lka/g;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lka/g;->a:Landroid/app/Activity;

    .line 7
    .line 8
    const v2, 0x7f0d0099

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Landroidx/appcompat/app/c$a;

    .line 17
    .line 18
    iget-object v3, p0, Lka/g;->a:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const v3, 0x1080027

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/c$a;->d(I)Landroidx/appcompat/app/c$a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const v3, 0x7f120261

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/c$a;->r(I)Landroidx/appcompat/app/c$a;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v1}, Landroidx/appcompat/app/c$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v2, 0x7f120267

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, v0}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v2, 0x7f1201ae

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2, v0}, Landroidx/appcompat/app/c$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public k(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lka/g;->l:Landroidx/appcompat/app/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lka/g;->f:Lka/e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lka/g;->d:Lha/g2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lha/g2;->b()Lha/g2$d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f1200e7

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lha/g2$d;->G(I)Lha/g2$d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lka/g$j;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lka/g$j;-><init>(Lka/g;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v0, p1, v1, v2}, Lha/g2$d;->F(Ljava/lang/String;Landroid/webkit/ValueCallback;Z)Lha/g2$d;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lka/g$i;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lka/g$i;-><init>(Lka/g;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c$a;->m(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/c$a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lka/g$h;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lka/g$h;-><init>(Lka/g;)V

    .line 44
    .line 45
    .line 46
    const/high16 v1, 0x1040000

    .line 47
    .line 48
    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/app/c$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Lka/g$g;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lka/g$g;-><init>(Lka/g;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c$a;->l(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/c$a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lka/g;->l:Landroidx/appcompat/app/c;

    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lka/g;->a:Landroid/app/Activity;

    .line 3
    .line 4
    iget-object v1, p0, Lka/g;->d:Lha/g2;

    .line 5
    .line 6
    invoke-virtual {v1}, Lha/g2;->c()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lka/g;->c:Landroid/os/Handler;

    .line 10
    .line 11
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lka/g;->f:Lka/e;

    .line 3
    .line 4
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lka/g;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public s(Lka/e;Lka/g$l;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lka/g;->f:Lka/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p1}, Lka/e;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lka/g;->a:Landroid/app/Activity;

    .line 14
    .line 15
    iget v3, p1, Lka/e;->a:I

    .line 16
    .line 17
    invoke-static {v3}, Loa/z;->e(I)[I

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    aget v3, v3, v2

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lka/c;->n(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v3, p0, Lka/g;->e:Ldevian/tubemate/youtube/c$a;

    .line 32
    .line 33
    iget-object v4, p0, Lka/g;->a:Landroid/app/Activity;

    .line 34
    .line 35
    new-instance v5, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lka/g;->m(Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lka/f;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1, p2}, Lka/f;-><init>(Lka/g;Lka/e;Lka/g$l;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4, v5, v0}, Ldevian/tubemate/youtube/c$a;->b(Landroid/app/Activity;Ljava/io/File;Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    return v2

    .line 56
    :cond_0
    iput-object p1, p0, Lka/g;->f:Lka/e;

    .line 57
    .line 58
    iput-object p2, p0, Lka/g;->m:Lka/g$l;

    .line 59
    .line 60
    iget-object p1, p1, Lka/e;->b:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lka/o;

    .line 77
    .line 78
    iget-object v0, p0, Lka/g;->f:Lka/e;

    .line 79
    .line 80
    iget v0, v0, Lka/e;->a:I

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Lka/o;->e(I)Lka/h;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-eqz p2, :cond_1

    .line 87
    .line 88
    iget-object p2, p2, Lka/h;->b:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz p2, :cond_1

    .line 91
    .line 92
    const-string v0, "* "

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_1

    .line 99
    .line 100
    iget-object p1, p0, Lka/g;->b:Ln7/k;

    .line 101
    .line 102
    const-string p2, "l.wnt"

    .line 103
    .line 104
    invoke-virtual {p1, p2, v1}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    xor-int/2addr p1, v2

    .line 109
    iput-boolean p1, p0, Lka/g;->g:Z

    .line 110
    .line 111
    :cond_2
    iget-object p1, p0, Lka/g;->b:Ln7/k;

    .line 112
    .line 113
    const-string p2, "l.as_mp3_checked"

    .line 114
    .line 115
    invoke-virtual {p1, p2, v1}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    xor-int/2addr p1, v2

    .line 120
    iput-boolean p1, p0, Lka/g;->h:Z

    .line 121
    .line 122
    iget-object p1, p0, Lka/g;->b:Ln7/k;

    .line 123
    .line 124
    const-string p2, "l.aac_checked"

    .line 125
    .line 126
    invoke-virtual {p1, p2, v1}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    xor-int/2addr p1, v2

    .line 131
    iput-boolean p1, p0, Lka/g;->i:Z

    .line 132
    .line 133
    invoke-direct {p0}, Lka/g;->l()V

    .line 134
    .line 135
    .line 136
    return v2

    .line 137
    :cond_3
    return v1
.end method
