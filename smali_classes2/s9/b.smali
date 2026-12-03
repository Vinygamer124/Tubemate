.class public final Ls9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ly8/c;


# direct methods
.method public constructor <init>(Ly8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls9/b;->a:Ly8/c;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lbj/r;Ljava/io/File;)Lbj/r;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls9/b;->c(Lbj/r;Ljava/io/File;)Lbj/r;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lbj/r;Ljava/io/File;)Lbj/r;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbj/r;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p0}, Lbj/r;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    sub-long/2addr v0, v2

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast p0, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcj/r;->j0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v0, p0}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/io/File;IJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_c

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->isDirectory()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v0, v1, v2, v1}, Llj/h;->n(Ljava/io/File;Llj/g;ILjava/lang/Object;)Llj/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v3, Ls9/b$b;->p:Ls9/b$b;

    .line 24
    .line 25
    invoke-static {v0, v3}, Lwj/i;->l(Lwj/f;Lnj/l;)Lwj/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lwj/f;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    move-wide v6, v4

    .line 36
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_1

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Ljava/io/File;

    .line 47
    .line 48
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    add-long/2addr v6, v8

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    new-instance v3, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v10, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Lwj/f;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    const/4 v12, 0x0

    .line 77
    if-eqz v11, :cond_4

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    move-object v13, v11

    .line 84
    check-cast v13, Ljava/io/File;

    .line 85
    .line 86
    invoke-virtual {v13}, Ljava/io/File;->lastModified()J

    .line 87
    .line 88
    .line 89
    move-result-wide v13

    .line 90
    add-long v13, v13, p3

    .line 91
    .line 92
    cmp-long v15, v13, v8

    .line 93
    .line 94
    if-gez v15, :cond_2

    .line 95
    .line 96
    const/4 v12, 0x1

    .line 97
    :cond_2
    if-eqz v12, :cond_3

    .line 98
    .line 99
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    new-instance v0, Lbj/r;

    .line 108
    .line 109
    invoke-direct {v0, v3, v10}, Lbj/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lbj/r;->a()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ljava/util/List;

    .line 117
    .line 118
    invoke-virtual {v0}, Lbj/r;->b()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/util/List;

    .line 123
    .line 124
    check-cast v3, Ljava/lang/Iterable;

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_5

    .line 135
    .line 136
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    check-cast v9, Ljava/io/File;

    .line 141
    .line 142
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 143
    .line 144
    .line 145
    move-result-wide v9

    .line 146
    add-long/2addr v4, v9

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    sub-long/2addr v6, v4

    .line 149
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_6

    .line 158
    .line 159
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Ljava/io/File;

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    move/from16 v3, p2

    .line 170
    .line 171
    mul-int/lit16 v3, v3, 0x400

    .line 172
    .line 173
    mul-int/lit16 v3, v3, 0x400

    .line 174
    .line 175
    int-to-long v3, v3

    .line 176
    cmp-long v5, v6, v3

    .line 177
    .line 178
    if-lez v5, :cond_b

    .line 179
    .line 180
    move-object v5, v0

    .line 181
    check-cast v5, Ljava/lang/Iterable;

    .line 182
    .line 183
    invoke-static {v5}, Lcj/r;->H(Ljava/lang/Iterable;)Lwj/f;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    new-instance v8, Ls9/b$a;

    .line 188
    .line 189
    invoke-direct {v8}, Ls9/b$a;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-static {v5, v8}, Lwj/i;->y(Lwj/f;Ljava/util/Comparator;)Lwj/f;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-static {v6, v7}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    new-instance v7, Ls9/a;

    .line 209
    .line 210
    invoke-direct {v7}, Ls9/a;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-static {v5, v6, v7}, Lwj/i;->w(Lwj/f;Ljava/lang/Object;Lnj/p;)Lwj/f;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-interface {v5}, Lwj/f;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_9

    .line 226
    .line 227
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    move-object v7, v6

    .line 232
    check-cast v7, Lbj/r;

    .line 233
    .line 234
    invoke-virtual {v7}, Lbj/r;->a()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    check-cast v7, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v7

    .line 244
    cmp-long v9, v7, v3

    .line 245
    .line 246
    if-gtz v9, :cond_8

    .line 247
    .line 248
    const/4 v7, 0x1

    .line 249
    goto :goto_4

    .line 250
    :cond_8
    const/4 v7, 0x0

    .line 251
    :goto_4
    if-eqz v7, :cond_7

    .line 252
    .line 253
    move-object v1, v6

    .line 254
    :cond_9
    check-cast v1, Lbj/r;

    .line 255
    .line 256
    if-eqz v1, :cond_a

    .line 257
    .line 258
    invoke-virtual {v1}, Lbj/r;->b()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Ljava/util/List;

    .line 263
    .line 264
    if-eqz v1, :cond_a

    .line 265
    .line 266
    move-object v0, v1

    .line 267
    :cond_a
    check-cast v0, Ljava/lang/Iterable;

    .line 268
    .line 269
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_b

    .line 278
    .line 279
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Ljava/io/File;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_b
    return-void

    .line 290
    :cond_c
    :goto_6
    move-object/from16 v1, p0

    .line 291
    .line 292
    iget-object v2, v1, Ls9/b;->a:Ly8/c;

    .line 293
    .line 294
    new-instance v3, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string v4, "Directory does not exist or is not a directory: "

    .line 300
    .line 301
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string v0, ", nothing to clean up."

    .line 308
    .line 309
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-interface {v2, v0}, Ly8/c;->d(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    return-void
.end method
