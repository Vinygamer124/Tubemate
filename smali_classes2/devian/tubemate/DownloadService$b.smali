.class Ldevian/tubemate/DownloadService$b;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/DownloadService;->g0()V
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
    iput-object p1, p0, Ldevian/tubemate/DownloadService$b;->a:Ldevian/tubemate/DownloadService;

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
    .locals 11

    .line 1
    const-string v0, "/.temp"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ldevian/tubemate/DownloadService$b$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldevian/tubemate/DownloadService$b$a;-><init>(Ldevian/tubemate/DownloadService$b;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Ldevian/tubemate/DownloadService$b;->a:Ldevian/tubemate/DownloadService;

    .line 14
    .line 15
    invoke-static {v3}, Ldevian/tubemate/DownloadService;->x(Ldevian/tubemate/DownloadService;)Ln7/k;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "pref_folder"

    .line 20
    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v6, Lha/c1;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v7, "/Movies"

    .line 32
    .line 33
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v3, v4, v5}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2, v1}, Ln7/e;->b(Ljava/lang/String;Ljava/io/FileFilter;)I

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Ldevian/tubemate/DownloadService$b;->a:Ldevian/tubemate/DownloadService;

    .line 63
    .line 64
    invoke-static {v3}, Ldevian/tubemate/DownloadService;->x(Ldevian/tubemate/DownloadService;)Ln7/k;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v4, "pref_folder_audio"

    .line 69
    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v6, "/Music"

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v3, v4, v5}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0, v1}, Ln7/e;->b(Ljava/lang/String;Ljava/io/FileFilter;)I

    .line 102
    .line 103
    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    sget-object v1, Lha/c1;->g:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, "/ad"

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-static {v0, v1}, Ln7/e;->b(Ljava/lang/String;Ljava/io/FileFilter;)I

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Ldevian/tubemate/DownloadService$b;->a:Ldevian/tubemate/DownloadService;

    .line 128
    .line 129
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->T(Ldevian/tubemate/DownloadService;)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/util/ArrayList;

    .line 138
    .line 139
    new-instance v1, Ljava/util/HashSet;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    mul-int/lit8 v2, v2, 0x2

    .line 146
    .line 147
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Ljava/util/HashSet;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    mul-int/lit8 v3, v3, 0x2

    .line 157
    .line 158
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_3

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Lka/c;

    .line 176
    .line 177
    if-nez v3, :cond_1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_1
    iget-object v4, v3, Lka/c;->r:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v4, :cond_2

    .line 183
    .line 184
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_2
    iget-object v4, v3, Lka/c;->n:Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v4, :cond_0

    .line 190
    .line 191
    invoke-virtual {v3}, Lka/c;->i()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Lka/c;->l()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 210
    .line 211
    sget-object v3, Lha/c1;->h:Ljava/lang/String;

    .line 212
    .line 213
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-instance v3, Ln7/e$c;

    .line 217
    .line 218
    const/4 v4, 0x1

    .line 219
    new-array v4, v4, [Ljava/lang/String;

    .line 220
    .line 221
    const-string v5, "jpg"

    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    aput-object v5, v4, v6

    .line 225
    .line 226
    invoke-direct {v3, v4}, Ln7/e$c;-><init>([Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const/4 v3, -0x1

    .line 234
    const/16 v4, 0x2e

    .line 235
    .line 236
    if-eqz v0, :cond_6

    .line 237
    .line 238
    array-length v5, v0

    .line 239
    const/4 v7, 0x0

    .line 240
    :goto_1
    if-ge v7, v5, :cond_6

    .line 241
    .line 242
    aget-object v8, v0, v7

    .line 243
    .line 244
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v9, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    if-eq v10, v3, :cond_4

    .line 253
    .line 254
    invoke-virtual {v9, v6, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    :cond_4
    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-nez v9, :cond_5

    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 265
    .line 266
    .line 267
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_6
    new-instance v0, Ljava/io/File;

    .line 271
    .line 272
    new-instance v1, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    sget-object v5, Lha/c1;->g:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v5, "/inf"

    .line 283
    .line 284
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-instance v1, Ldevian/tubemate/DownloadService$b$b;

    .line 295
    .line 296
    invoke-direct {v1, p0}, Ldevian/tubemate/DownloadService$b$b;-><init>(Ldevian/tubemate/DownloadService$b;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_9

    .line 304
    .line 305
    array-length v1, v0

    .line 306
    const/4 v5, 0x0

    .line 307
    :goto_2
    if-ge v5, v1, :cond_9

    .line 308
    .line 309
    aget-object v7, v0, v5

    .line 310
    .line 311
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-virtual {v8, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    if-eq v9, v3, :cond_7

    .line 320
    .line 321
    invoke-virtual {v8, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    :cond_7
    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    if-nez v8, :cond_8

    .line 330
    .line 331
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 332
    .line 333
    .line 334
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :catch_0
    :cond_9
    return-void
.end method
