.class public final Lig/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loi/b;

.field public final b:Lyd/e;

.field public final c:Lnj/a;

.field public final d:Lnj/a;

.field public final e:Lnj/a;

.field public final f:Ljava/lang/String;

.field public final g:Lnj/l;

.field public final h:Lyd/f;

.field public final i:Lbj/k;


# direct methods
.method public synthetic constructor <init>(Loi/b;Ltc/a;Lnj/a;Lnj/a;Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v5, Lig/e;->a:Lig/e;

    sget-object v7, Lig/f;->a:Lig/f;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Lig/x;-><init>(Loi/b;Ltc/a;Lnj/a;Lnj/a;Lnj/a;Ljava/lang/String;Lnj/l;)V

    return-void
.end method

.method public constructor <init>(Loi/b;Ltc/a;Lnj/a;Lnj/a;Lnj/a;Ljava/lang/String;Lnj/l;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig/x;->a:Loi/b;

    iput-object p2, p0, Lig/x;->b:Lyd/e;

    iput-object p3, p0, Lig/x;->c:Lnj/a;

    iput-object p4, p0, Lig/x;->d:Lnj/a;

    iput-object p5, p0, Lig/x;->e:Lnj/a;

    iput-object p6, p0, Lig/x;->f:Ljava/lang/String;

    iput-object p7, p0, Lig/x;->g:Lnj/l;

    new-instance p1, Lyd/f;

    invoke-direct {p1}, Lyd/f;-><init>()V

    iput-object p1, p0, Lig/x;->h:Lyd/f;

    new-instance p1, Lig/g;

    invoke-direct {p1, p0}, Lig/g;-><init>(Lig/x;)V

    invoke-static {p1}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p1

    iput-object p1, p0, Lig/x;->i:Lbj/k;

    return-void
.end method

.method public static synthetic a(Lig/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljg/i;Ljava/util/Map;Lfj/e;I)Ljava/lang/Object;
    .locals 13

    .line 1
    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lcj/n0;->h()Ljava/util/Map;

    move-result-object v1

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object v8, v2

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p6

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    invoke-static {}, Lcj/n0;->h()Ljava/util/Map;

    move-result-object v0

    move-object v11, v0

    goto :goto_2

    :cond_2
    move-object/from16 v11, p7

    :goto_2
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p5

    move-object/from16 v12, p8

    invoke-virtual/range {v3 .. v12}, Lig/x;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lhl/h;Ljava/util/Map;Lfj/e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    sget-object v7, Lig/h;->a:Lig/h;

    const-string v2, "&"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1e

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcj/r;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lnj/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "?"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lhl/h;Ljava/util/Map;Lfj/e;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p7

    .line 3
    .line 4
    move-object/from16 v2, p9

    .line 5
    .line 6
    instance-of v3, v2, Lig/j;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Lig/j;

    .line 12
    .line 13
    iget v4, v3, Lig/j;->c:I

    .line 14
    .line 15
    const/high16 v5, -0x80000000

    .line 16
    .line 17
    and-int v6, v4, v5

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    sub-int/2addr v4, v5

    .line 22
    iput v4, v3, Lig/j;->c:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v3, Lig/j;

    .line 26
    .line 27
    invoke-direct {v3, p0, v2}, Lig/j;-><init>(Lig/x;Lfj/e;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v2, v3, Lig/j;->a:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget v5, v3, Lig/j;->c:I

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_2
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lbe/g;

    .line 60
    .line 61
    new-instance v8, Lig/l;

    .line 62
    .line 63
    invoke-direct {v8, p0}, Lig/l;-><init>(Lig/x;)V

    .line 64
    .line 65
    .line 66
    sget v5, Lbe/a;->a:I

    .line 67
    .line 68
    sget-object v9, Lbe/b;->a:Lbe/b;

    .line 69
    .line 70
    sget-object v10, Lbe/c;->a:Lbe/c;

    .line 71
    .line 72
    sget-object v11, Lbe/d;->a:Lbe/d;

    .line 73
    .line 74
    sget-object v12, Lbe/e;->a:Lbe/e;

    .line 75
    .line 76
    sget-object v13, Lbe/f;->a:Lbe/f;

    .line 77
    .line 78
    move-object v7, v2

    .line 79
    invoke-direct/range {v7 .. v13}, Lbe/g;-><init>(Lig/l;Lnj/a;Lnj/a;Lnj/a;Lnj/a;Lnj/a;)V

    .line 80
    .line 81
    .line 82
    iget-object v8, v0, Lig/x;->b:Lyd/e;

    .line 83
    .line 84
    iget-object v5, v0, Lig/x;->e:Lnj/a;

    .line 85
    .line 86
    invoke-interface {v5}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    move-object v10, v5

    .line 91
    check-cast v10, Ljava/lang/String;

    .line 92
    .line 93
    move-object v5, p1

    .line 94
    move-object/from16 v7, p8

    .line 95
    .line 96
    invoke-static {p1, v7}, Lig/x;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    move-object v7, v2

    .line 101
    move-object/from16 v9, p4

    .line 102
    .line 103
    move-object/from16 v12, p3

    .line 104
    .line 105
    move-object/from16 v13, p6

    .line 106
    .line 107
    invoke-static/range {v7 .. v13}, Lce/a;->a(Lbe/g;Lyd/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Leb/r;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v5, Lokhttp3/i$a;

    .line 112
    .line 113
    invoke-direct {v5}, Lokhttp3/i$a;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v7, "https"

    .line 117
    .line 118
    invoke-virtual {v5, v7}, Lokhttp3/i$a;->r(Ljava/lang/String;)Lokhttp3/i$a;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget-object v7, v0, Lig/x;->f:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v5, v7}, Lokhttp3/i$a;->f(Ljava/lang/String;)Lokhttp3/i$a;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    move-object/from16 v7, p2

    .line 129
    .line 130
    invoke-virtual {v5, v7}, Lokhttp3/i$a;->a(Ljava/lang/String;)Lokhttp3/i$a;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5}, Lokhttp3/i$a;->b()Lokhttp3/i;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v5}, Lokhttp3/i;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    new-instance v7, Lokhttp3/l$a;

    .line 143
    .line 144
    invoke-direct {v7}, Lokhttp3/l$a;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v5}, Lokhttp3/l$a;->i(Ljava/lang/String;)Lokhttp3/l$a;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    iget-object v8, v2, Leb/r;->b:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v9, v0, Lig/x;->h:Lyd/f;

    .line 154
    .line 155
    const-string v10, "internal_error_io_exception"

    .line 156
    .line 157
    invoke-static {v10, v9}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    sget-object v10, Lig/a0;->a:Lbj/k;

    .line 162
    .line 163
    invoke-static {v9}, Lhl/MediaType;->d(Ljava/lang/String;)Lhl/MediaType;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    :try_start_0
    invoke-static {v8, v9}, Lhl/RequestBody;->create(Ljava/lang/String;Lhl/MediaType;)Lhl/RequestBody;

    .line 168
    .line 169
    .line 170
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    goto :goto_1

    .line 172
    :catchall_0
    invoke-static {v9, v8}, Lhl/RequestBody;->c(Lhl/MediaType;Ljava/lang/String;)Lhl/RequestBody;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    :goto_1
    invoke-virtual {v7, v8}, Lokhttp3/l$a;->g(Lhl/RequestBody;)Lokhttp3/l$a;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    iget-object v8, v2, Leb/r;->a:Ljava/util/Map;

    .line 181
    .line 182
    move-object/from16 v9, p5

    .line 183
    .line 184
    invoke-static {v9, v8}, Lcj/n0;->p(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    sget-object v9, Lig/m;->a:Lig/m;

    .line 189
    .line 190
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-eqz v10, :cond_3

    .line 203
    .line 204
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    check-cast v10, Ljava/util/Map$Entry;

    .line 209
    .line 210
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-virtual {v9, v7, v11, v10}, Lig/m;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_3
    new-instance v8, Loj/k0;

    .line 223
    .line 224
    invoke-direct {v8}, Loj/k0;-><init>()V

    .line 225
    .line 226
    .line 227
    new-instance v9, Lig/k;

    .line 228
    .line 229
    invoke-direct {v9, v8}, Lig/k;-><init>(Loj/k0;)V

    .line 230
    .line 231
    .line 232
    iget-object v10, v0, Lig/x;->i:Lbj/k;

    .line 233
    .line 234
    invoke-interface {v10}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    check-cast v10, Lokhttp3/OkHttpClient;

    .line 239
    .line 240
    invoke-virtual {v10}, Lokhttp3/OkHttpClient;->s()Lokhttp3/OkHttpClient$b;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    new-instance v11, Ldevian/tubemate/v3/q/Z3;

    .line 245
    .line 246
    new-instance v12, Lig/n;

    .line 247
    .line 248
    invoke-direct {v12, v8}, Lig/n;-><init>(Loj/k0;)V

    .line 249
    .line 250
    .line 251
    invoke-direct {v11, v12}, Ldevian/tubemate/v3/q/Z3;-><init>(Lnj/l;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v11}, Lokhttp3/OkHttpClient$b;->a(Lokhttp3/j;)Lokhttp3/OkHttpClient$b;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    if-eqz v1, :cond_4

    .line 259
    .line 260
    invoke-virtual {v8, v1}, Lokhttp3/OkHttpClient$b;->d(Lhl/h;)Lokhttp3/OkHttpClient$b;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    :cond_4
    invoke-virtual {v8}, Lokhttp3/OkHttpClient$b;->b()Lokhttp3/OkHttpClient;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v7}, Lokhttp3/l$a;->b()Lokhttp3/l;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    new-instance v8, Lig/o;

    .line 273
    .line 274
    invoke-direct {v8, v2, p0}, Lig/o;-><init>(Leb/r;Lig/x;)V

    .line 275
    .line 276
    .line 277
    iput v6, v3, Lig/j;->c:I

    .line 278
    .line 279
    new-instance v2, Lrf/o;

    .line 280
    .line 281
    const/4 v6, 0x0

    .line 282
    move-object p1, v2

    .line 283
    move-object/from16 p2, v5

    .line 284
    .line 285
    move-object/from16 p3, v6

    .line 286
    .line 287
    move-object/from16 p4, v9

    .line 288
    .line 289
    move-object/from16 p5, v8

    .line 290
    .line 291
    move-object/from16 p6, v1

    .line 292
    .line 293
    move-object/from16 p7, v7

    .line 294
    .line 295
    invoke-direct/range {p1 .. p7}, Lrf/o;-><init>(Ljava/lang/String;Lfj/e;Lnj/a;Lnj/l;Lokhttp3/OkHttpClient;Lokhttp3/l;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v2, v3}, Lak/p0;->e(Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    if-ne v2, v4, :cond_5

    .line 303
    .line 304
    return-object v4

    .line 305
    :cond_5
    :goto_3
    check-cast v2, Ldevian/tubemate/v3/q/Sm;

    .line 306
    .line 307
    return-object v2
.end method

.method public final c(Ljg/d;Lfj/e;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lig/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lig/w;

    .line 7
    .line 8
    iget v1, v0, Lig/w;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lig/w;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lig/w;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lig/w;-><init>(Lig/x;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lig/w;->h:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lig/w;->n:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-wide v1, v0, Lig/w;->g:J

    .line 39
    .line 40
    iget-wide v3, v0, Lig/w;->d:J

    .line 41
    .line 42
    iget-object p1, v0, Lig/w;->c:Loj/h0;

    .line 43
    .line 44
    iget-object v5, v0, Lig/w;->b:Loj/h0;

    .line 45
    .line 46
    iget-object v0, v0, Lig/w;->a:Lig/x;

    .line 47
    .line 48
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-wide v7, v3

    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p2, Ljg/i;

    .line 66
    .line 67
    sget-object v2, Ljg/j;->a:Ljg/j;

    .line 68
    .line 69
    invoke-static {p1, v2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sget-object v2, Ljg/a;->a:Ljg/a;

    .line 78
    .line 79
    invoke-static {p1, v2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    :goto_1
    if-eqz v2, :cond_4

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    sget-object v2, Ljg/c;->a:Ljg/c;

    .line 88
    .line 89
    invoke-static {p1, v2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :goto_2
    if-eqz v2, :cond_5

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    sget-object v2, Ljg/b;->a:Ljg/b;

    .line 98
    .line 99
    invoke-static {p1, v2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    sget-object v2, Ljg/k;->a:Ljg/k;

    .line 108
    .line 109
    invoke-static {p1, v2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    :goto_3
    if-eqz v2, :cond_9

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    :goto_4
    invoke-direct {p2, p1, v2}, Ljg/i;-><init>(Ljg/d;Z)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    new-instance p1, Loj/h0;

    .line 124
    .line 125
    invoke-direct {p1}, Loj/h0;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    iget-object v2, p0, Lig/x;->f:Ljava/lang/String;

    .line 133
    .line 134
    iput-object p0, v0, Lig/w;->a:Lig/x;

    .line 135
    .line 136
    iput-object p1, v0, Lig/w;->b:Loj/h0;

    .line 137
    .line 138
    iput-object p1, v0, Lig/w;->c:Loj/h0;

    .line 139
    .line 140
    iput-wide v4, v0, Lig/w;->d:J

    .line 141
    .line 142
    iput-wide v6, v0, Lig/w;->g:J

    .line 143
    .line 144
    iput v3, v0, Lig/w;->n:I

    .line 145
    .line 146
    invoke-virtual {p2, v2, v0}, Ljg/i;->b(Ljava/lang/String;Lfj/e;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-ne p2, v1, :cond_7

    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_7
    move-object v0, p0

    .line 154
    move-wide v1, v6

    .line 155
    move-wide v7, v4

    .line 156
    move-object v5, p1

    .line 157
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    iput-boolean p2, p1, Loj/h0;->a:Z

    .line 164
    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide p1

    .line 169
    sub-long v10, p1, v1

    .line 170
    .line 171
    iget-boolean p1, v5, Loj/h0;->a:Z

    .line 172
    .line 173
    if-eqz p1, :cond_8

    .line 174
    .line 175
    new-instance p2, Ldevian/tubemate/v3/q/Rm;

    .line 176
    .line 177
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    iget-object v9, v0, Lig/x;->f:Ljava/lang/String;

    .line 182
    .line 183
    const-wide/16 v5, 0x0

    .line 184
    .line 185
    invoke-static {}, Lcj/u0;->b()Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    move-object v3, p2

    .line 190
    invoke-direct/range {v3 .. v12}, Ldevian/tubemate/v3/q/Rm;-><init>(Ljava/lang/String;JJLjava/lang/String;JLjava/util/Set;)V

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_8
    new-instance v6, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    invoke-direct {v6}, Ljava/lang/IllegalStateException;-><init>()V

    .line 197
    .line 198
    .line 199
    iget-object v9, v0, Lig/x;->f:Ljava/lang/String;

    .line 200
    .line 201
    const-wide/16 v4, 0x0

    .line 202
    .line 203
    new-instance p2, Ldevian/tubemate/v3/q/Qm;

    .line 204
    .line 205
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    move-object v3, p2

    .line 210
    invoke-direct/range {v3 .. v10}, Ldevian/tubemate/v3/q/Qm;-><init>(JLjava/lang/Throwable;JLjava/lang/String;Ljava/lang/Long;)V

    .line 211
    .line 212
    .line 213
    :goto_6
    return-object p2

    .line 214
    :cond_9
    new-instance p1, Lbj/p;

    .line 215
    .line 216
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 217
    .line 218
    .line 219
    throw p1
.end method

.method public final d(Ljg/d;Lnj/p;Lfj/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lig/i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lig/i;

    iget v1, v0, Lig/i;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lig/i;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lig/i;

    invoke-direct {v0, p0, p3}, Lig/i;-><init>(Lig/x;Lfj/e;)V

    :goto_0
    iget-object p3, v0, Lig/i;->c:Ljava/lang/Object;

    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lig/i;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p2, v0, Lig/i;->b:Lnj/p;

    iget-object p1, v0, Lig/i;->a:Ljg/d;

    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lig/i;->a:Ljg/d;

    iput-object p2, v0, Lig/i;->b:Lnj/p;

    iput v4, v0, Lig/i;->g:I

    invoke-virtual {p0, p1, v0}, Lig/x;->c(Ljg/d;Lfj/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ldevian/tubemate/v3/q/Sm;

    instance-of v2, p3, Ldevian/tubemate/v3/q/Qm;

    if-eqz v2, :cond_5

    return-object p3

    :cond_5
    instance-of p3, p3, Ldevian/tubemate/v3/q/Rm;

    if-eqz p3, :cond_7

    const/4 p3, 0x0

    iput-object p3, v0, Lig/i;->a:Ljg/d;

    iput-object p3, v0, Lig/i;->b:Lnj/p;

    iput v3, v0, Lig/i;->g:I

    invoke-interface {p2, p1, v0}, Lnj/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    return-object p3

    :cond_7
    new-instance p1, Lbj/p;

    invoke-direct {p1}, Lbj/p;-><init>()V

    throw p1
.end method
