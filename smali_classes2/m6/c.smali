.class public final Lm6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm6/c$a;
    }
.end annotation


# static fields
.field private static final g:Lm6/c$a;


# instance fields
.field private final a:Lfj/i;

.field private final b:Lc6/e;

.field private final c:Lk6/b;

.field private final d:Lm6/a;

.field private final e:Lm6/g;

.field private final f:Ljk/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm6/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm6/c$a;-><init>(Loj/k;)V

    sput-object v0, Lm6/c;->g:Lm6/c$a;

    return-void
.end method

.method public constructor <init>(Lfj/i;Lc6/e;Lk6/b;Lm6/a;Lb0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm6/c;->a:Lfj/i;

    .line 5
    .line 6
    iput-object p2, p0, Lm6/c;->b:Lc6/e;

    .line 7
    .line 8
    iput-object p3, p0, Lm6/c;->c:Lk6/b;

    .line 9
    .line 10
    iput-object p4, p0, Lm6/c;->d:Lm6/a;

    .line 11
    .line 12
    new-instance p1, Lm6/g;

    .line 13
    .line 14
    invoke-direct {p1, p5}, Lm6/g;-><init>(Lb0/f;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lm6/c;->e:Lm6/g;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    const/4 p2, 0x0

    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-static {p3, p1, p2}, Ljk/g;->b(ZILjava/lang/Object;)Ljk/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lm6/c;->f:Ljk/a;

    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic e(Lm6/c;)Lm6/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lm6/c;->e:Lm6/g;

    .line 2
    .line 3
    return-object p0
.end method

.method private final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lxj/n;

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxj/n;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lxj/n;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lm6/c;->e:Lm6/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm6/g;->g()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()Lzj/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lm6/c;->e:Lm6/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm6/g;->e()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lzj/b;->b:Lzj/b$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget-object v1, Lzj/e;->g:Lzj/e;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lzj/d;->o(ILzj/e;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Lzj/b;->i(J)Lzj/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    return-object v0
.end method

.method public c()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lm6/c;->e:Lm6/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm6/g;->f()Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public d(Lfj/e;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lm6/c$b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lm6/c$b;

    .line 11
    .line 12
    iget v3, v2, Lm6/c$b;->g:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lm6/c$b;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lm6/c$b;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lm6/c$b;-><init>(Lm6/c;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lm6/c$b;->c:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lm6/c$b;->g:I

    .line 36
    .line 37
    const-string v5, "SessionConfigFetcher"

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    if-eq v4, v8, :cond_3

    .line 46
    .line 47
    if-eq v4, v7, :cond_2

    .line 48
    .line 49
    if-ne v4, v6, :cond_1

    .line 50
    .line 51
    iget-object v2, v2, Lm6/c$b;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljk/a;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    iget-object v4, v2, Lm6/c$b;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Ljk/a;

    .line 74
    .line 75
    iget-object v10, v2, Lm6/c$b;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v10, Lm6/c;

    .line 78
    .line 79
    :try_start_1
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    move-object v2, v4

    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_3
    iget-object v4, v2, Lm6/c$b;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, Ljk/a;

    .line 90
    .line 91
    iget-object v10, v2, Lm6/c$b;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v10, Lm6/c;

    .line 94
    .line 95
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v1, Lm6/c;->f:Ljk/a;

    .line 103
    .line 104
    invoke-interface {v0}, Ljk/a;->b()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    iget-object v0, v1, Lm6/c;->e:Lm6/g;

    .line 111
    .line 112
    invoke-virtual {v0}, Lm6/g;->d()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_5
    iget-object v0, v1, Lm6/c;->f:Ljk/a;

    .line 122
    .line 123
    iput-object v1, v2, Lm6/c$b;->a:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v0, v2, Lm6/c$b;->b:Ljava/lang/Object;

    .line 126
    .line 127
    iput v8, v2, Lm6/c$b;->g:I

    .line 128
    .line 129
    invoke-interface {v0, v9, v2}, Ljk/a;->a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-ne v4, v3, :cond_6

    .line 134
    .line 135
    return-object v3

    .line 136
    :cond_6
    move-object v4, v0

    .line 137
    move-object v10, v1

    .line 138
    :goto_1
    :try_start_2
    iget-object v0, v10, Lm6/c;->e:Lm6/g;

    .line 139
    .line 140
    invoke-virtual {v0}, Lm6/g;->d()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_7

    .line 145
    .line 146
    const-string v0, "Remote settings cache not expired. Using cached values."

    .line 147
    .line 148
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    sget-object v0, Lbj/e0;->a:Lbj/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 152
    .line 153
    invoke-interface {v4, v9}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_7
    :try_start_3
    sget-object v0, Lk6/t;->c:Lk6/t$a;

    .line 158
    .line 159
    iget-object v11, v10, Lm6/c;->b:Lc6/e;

    .line 160
    .line 161
    iput-object v10, v2, Lm6/c$b;->a:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v4, v2, Lm6/c$b;->b:Ljava/lang/Object;

    .line 164
    .line 165
    iput v7, v2, Lm6/c$b;->g:I

    .line 166
    .line 167
    invoke-virtual {v0, v11, v2}, Lk6/t$a;->a(Lc6/e;Lfj/e;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-ne v0, v3, :cond_8

    .line 172
    .line 173
    return-object v3

    .line 174
    :cond_8
    :goto_2
    check-cast v0, Lk6/t;

    .line 175
    .line 176
    invoke-virtual {v0}, Lk6/t;->b()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string v11, ""

    .line 181
    .line 182
    invoke-static {v0, v11}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-eqz v11, :cond_9

    .line 187
    .line 188
    const-string v0, "Error getting Firebase Installation ID. Skipping this Session Event."

    .line 189
    .line 190
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    sget-object v0, Lbj/e0;->a:Lbj/e0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 194
    .line 195
    invoke-interface {v4, v9}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_9
    const/4 v11, 0x5

    .line 200
    :try_start_4
    new-array v11, v11, [Lbj/r;

    .line 201
    .line 202
    const-string v12, "X-Crashlytics-Installation-ID"

    .line 203
    .line 204
    invoke-static {v12, v0}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const/4 v12, 0x0

    .line 209
    aput-object v0, v11, v12

    .line 210
    .line 211
    const-string v0, "X-Crashlytics-Device-Model"

    .line 212
    .line 213
    sget-object v13, Loj/p0;->a:Loj/p0;

    .line 214
    .line 215
    const-string v13, "%s/%s"

    .line 216
    .line 217
    new-array v14, v7, [Ljava/lang/Object;

    .line 218
    .line 219
    sget-object v15, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 220
    .line 221
    aput-object v15, v14, v12

    .line 222
    .line 223
    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 224
    .line 225
    aput-object v12, v14, v8

    .line 226
    .line 227
    invoke-static {v14, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-direct {v10, v12}, Lm6/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-static {v0, v12}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    aput-object v0, v11, v8

    .line 244
    .line 245
    const-string v0, "X-Crashlytics-OS-Build-Version"

    .line 246
    .line 247
    sget-object v8, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 248
    .line 249
    invoke-direct {v10, v8}, Lm6/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-static {v0, v8}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    aput-object v0, v11, v7

    .line 258
    .line 259
    const-string v0, "X-Crashlytics-OS-Display-Version"

    .line 260
    .line 261
    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 262
    .line 263
    invoke-direct {v10, v7}, Lm6/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-static {v0, v7}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    aput-object v0, v11, v6

    .line 272
    .line 273
    const-string v0, "X-Crashlytics-API-Client-Version"

    .line 274
    .line 275
    iget-object v7, v10, Lm6/c;->c:Lk6/b;

    .line 276
    .line 277
    invoke-virtual {v7}, Lk6/b;->f()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-static {v0, v7}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const/4 v7, 0x4

    .line 286
    aput-object v0, v11, v7

    .line 287
    .line 288
    invoke-static {v11}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const-string v7, "Fetching settings from server."

    .line 293
    .line 294
    invoke-static {v5, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    iget-object v5, v10, Lm6/c;->d:Lm6/a;

    .line 298
    .line 299
    new-instance v7, Lm6/c$c;

    .line 300
    .line 301
    invoke-direct {v7, v10, v9}, Lm6/c$c;-><init>(Lm6/c;Lfj/e;)V

    .line 302
    .line 303
    .line 304
    new-instance v8, Lm6/c$d;

    .line 305
    .line 306
    invoke-direct {v8, v9}, Lm6/c$d;-><init>(Lfj/e;)V

    .line 307
    .line 308
    .line 309
    iput-object v4, v2, Lm6/c$b;->a:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v9, v2, Lm6/c$b;->b:Ljava/lang/Object;

    .line 312
    .line 313
    iput v6, v2, Lm6/c$b;->g:I

    .line 314
    .line 315
    invoke-interface {v5, v0, v7, v8, v2}, Lm6/a;->a(Ljava/util/Map;Lnj/p;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 319
    if-ne v0, v3, :cond_a

    .line 320
    .line 321
    return-object v3

    .line 322
    :cond_a
    move-object v2, v4

    .line 323
    :goto_3
    :try_start_5
    sget-object v0, Lbj/e0;->a:Lbj/e0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 324
    .line 325
    invoke-interface {v2, v9}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 329
    .line 330
    return-object v0

    .line 331
    :goto_4
    invoke-interface {v2, v9}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    throw v0
.end method
