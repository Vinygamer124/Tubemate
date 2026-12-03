.class public Loa/j$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loa/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z

.field private c:Z

.field final synthetic d:Loa/j;


# direct methods
.method public constructor <init>(Loa/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loa/j$i;->d:Loa/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic d(Loa/j$i;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Loa/j$i;->b:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Loa/j$i;->a:Ljava/lang/String;

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Loa/j$i;->b:Z

    .line 6
    .line 7
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "parser.m3u_sites"

    .line 22
    .line 23
    const-string v2, "www.ondemandkorea.com"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-ltz p2, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    :cond_0
    iput-boolean p1, p0, Loa/j$i;->c:Z

    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public b(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Loa/j$i;->d:Loa/j;

    .line 2
    .line 3
    invoke-static {v0}, Loa/j;->g(Loa/j;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-boolean v0, p0, Loa/j$i;->c:Z

    .line 12
    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    invoke-static {p2}, Ln7/w;->e(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {p2}, Loa/j;->w(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_5

    .line 26
    .line 27
    iget-object v0, p0, Loa/j$i;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_5

    .line 34
    .line 35
    iput-object p2, p0, Loa/j$i;->a:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v0, Lka/o;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-direct {v0, v2, p2, v1, v3}, Lka/o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string p2, "Referer"

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, v0, Lka/o;->n:Ljava/util/Map;

    .line 61
    .line 62
    iget-object p1, p0, Loa/j$i;->d:Loa/j;

    .line 63
    .line 64
    invoke-static {p1}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1, v0, v2}, Loa/a0;->g(Lka/o;Z)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    invoke-static {}, Loa/j;->h()[[Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    new-instance v0, Ljava/net/URL;

    .line 79
    .line 80
    invoke-direct {v0, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {}, Loa/j;->h()[[Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    array-length v5, v4

    .line 96
    const/4 v6, 0x0

    .line 97
    :goto_0
    if-ge v6, v5, :cond_5

    .line 98
    .line 99
    aget-object v7, v4, v6

    .line 100
    .line 101
    aget-object v8, v7, v2

    .line 102
    .line 103
    if-eqz v8, :cond_1

    .line 104
    .line 105
    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_4

    .line 110
    .line 111
    :cond_1
    aget-object v7, v7, v1

    .line 112
    .line 113
    if-eqz v7, :cond_2

    .line 114
    .line 115
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_4

    .line 120
    .line 121
    :cond_2
    iget-object v7, p0, Loa/j$i;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-nez v7, :cond_4

    .line 128
    .line 129
    iput-object p2, p0, Loa/j$i;->a:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v0, p0, Loa/j$i;->d:Loa/j;

    .line 132
    .line 133
    invoke-static {v0}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    iget-object v0, p0, Loa/j$i;->d:Loa/j;

    .line 140
    .line 141
    invoke-static {v0}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v1, Lka/o;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-direct {v1, v2, p2, v3, p1}, Lka/o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v1, v2}, Loa/a0;->g(Lka/o;Z)V

    .line 159
    .line 160
    .line 161
    :cond_3
    return-void

    .line 162
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_5
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v3, "/"

    .line 170
    .line 171
    invoke-virtual {p2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    const-string v3, "youtube.com/get_video_info"

    .line 175
    .line 176
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_7

    .line 181
    .line 182
    const-string p1, "video_id"

    .line 183
    .line 184
    invoke-static {p2, p1}, Ln7/w;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-nez p1, :cond_6

    .line 189
    .line 190
    return-void

    .line 191
    :cond_6
    iget-object v0, p0, Loa/j$i;->d:Loa/j;

    .line 192
    .line 193
    invoke-static {v0}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-instance v2, Lka/o;

    .line 198
    .line 199
    invoke-direct {v2, v1, p1}, Lka/o;-><init>(ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v2, v1}, Loa/a0;->g(Lka/o;Z)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_2

    .line 206
    .line 207
    :cond_7
    const-string v3, "dailymotion.com/embed"

    .line 208
    .line 209
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_8

    .line 214
    .line 215
    iget-object v0, p0, Loa/j$i;->d:Loa/j;

    .line 216
    .line 217
    invoke-static {v0}, Loa/j;->k(Loa/j;)[Loa/b0;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const/4 v2, 0x2

    .line 222
    aget-object v0, v0, v2

    .line 223
    .line 224
    invoke-interface {v0, p1, p2}, Loa/b0;->c(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Loa/j$i;->d:Loa/j;

    .line 228
    .line 229
    invoke-static {p1, v1}, Loa/j;->d(Loa/j;Z)Z

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_8
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    if-eqz v3, :cond_9

    .line 238
    .line 239
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string v3, "m3u8"

    .line 244
    .line 245
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_9

    .line 250
    .line 251
    iget-boolean v0, p0, Loa/j$i;->b:Z

    .line 252
    .line 253
    if-nez v0, :cond_b

    .line 254
    .line 255
    iput-object p2, p0, Loa/j$i;->a:Ljava/lang/String;

    .line 256
    .line 257
    new-instance v0, Lka/o;

    .line 258
    .line 259
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-direct {v0, v2, p2, v3, p1}, Lka/o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Loa/j$i;->d:Loa/j;

    .line 271
    .line 272
    invoke-static {p1}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-interface {p1, v0, v2}, Loa/a0;->g(Lka/o;Z)V

    .line 277
    .line 278
    .line 279
    iput-boolean v1, p0, Loa/j$i;->b:Z

    .line 280
    .line 281
    iget-object p1, p0, Loa/j$i;->d:Loa/j;

    .line 282
    .line 283
    invoke-static {p1}, Loa/j;->m(Loa/j;)Landroid/os/Handler;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    new-instance v0, Loa/j$i$a;

    .line 288
    .line 289
    invoke-direct {v0, p0}, Loa/j$i$a;-><init>(Loa/j$i;)V

    .line 290
    .line 291
    .line 292
    const-wide/16 v1, 0xbb8

    .line 293
    .line 294
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_9
    invoke-static {p2, v1}, Lka/n;->c(Ljava/lang/String;Z)I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-static {}, Loa/j;->i()[[Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    aget-object v1, v1, v0

    .line 307
    .line 308
    if-eqz v1, :cond_b

    .line 309
    .line 310
    invoke-static {}, Loa/j;->i()[[Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    aget-object v0, v1, v0

    .line 315
    .line 316
    array-length v1, v0

    .line 317
    :goto_1
    if-ge v2, v1, :cond_b

    .line 318
    .line 319
    aget-object v3, v0, v2

    .line 320
    .line 321
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_a

    .line 326
    .line 327
    iget-object v0, p0, Loa/j$i;->d:Loa/j;

    .line 328
    .line 329
    invoke-virtual {v0, p1}, Loa/j;->A(Landroid/webkit/WebView;)V

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_b
    :goto_2
    invoke-static {}, Loa/j;->j()[Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-static {p1, p2}, Ln7/p;->a([Ljava/lang/String;Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    if-eqz p1, :cond_c

    .line 345
    .line 346
    const/4 p1, 0x0

    .line 347
    iput-object p1, p0, Loa/j$i;->a:Ljava/lang/String;

    .line 348
    .line 349
    iget-object p1, p0, Loa/j$i;->d:Loa/j;

    .line 350
    .line 351
    invoke-static {p1}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-interface {p1}, Loa/a0;->e()V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 356
    .line 357
    .line 358
    :catch_0
    :cond_c
    return-void
.end method

.method public c(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Loa/j$i;->d:Loa/j;

    .line 2
    .line 3
    invoke-static {v0}, Loa/j;->c(Loa/j;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Loa/j;->f()[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, p2}, Ln7/p;->a([Ljava/lang/String;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-static {p2}, Ln7/w;->e(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Loa/j$i;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iput-object p2, p0, Loa/j$i;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p0, Loa/j$i;->d:Loa/j;

    .line 37
    .line 38
    invoke-static {v0}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lka/o;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v1, v3, p2, v2, p1}, Lka/o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    invoke-interface {v0, v1, p1}, Loa/a0;->g(Lka/o;Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p2, p0, Loa/j$i;->d:Loa/j;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Loa/j;->A(Landroid/webkit/WebView;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method
