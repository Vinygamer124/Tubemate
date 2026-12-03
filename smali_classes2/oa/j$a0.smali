.class public Loa/j$a0;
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
    name = "a0"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Z

.field c:Z

.field d:Z

.field e:Z

.field final synthetic f:Loa/j;


# direct methods
.method public constructor <init>(Loa/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loa/j$a0;->f:Loa/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic d(Loa/j$a0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Loa/j$a0;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Loa/j$a0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Loa/j$a0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private f(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v2, "watch"

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    const-string v1, "v"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_2
    const-string p1, "shorts"

    .line 41
    .line 42
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v2, 0x1

    .line 57
    if-le p1, v2, :cond_3

    .line 58
    .line 59
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    return-object p1

    .line 66
    :catch_0
    :cond_3
    return-object v0
.end method

.method private synthetic g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Loa/j$a0;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p0, Loa/j$a0;->f:Loa/j;

    .line 4
    .line 5
    invoke-static {p1}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Loa/j$a0;->f:Loa/j;

    .line 12
    .line 13
    invoke-static {p1}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lka/o;

    .line 18
    .line 19
    iget-object v1, p0, Loa/j$a0;->a:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v0, v3, v1, v2, p2}, Lka/o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-interface {p1, v0, p2}, Loa/a0;->g(Lka/o;Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private synthetic h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Loa/j$a0;->f:Loa/j;

    .line 2
    .line 3
    invoke-static {v0}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Loa/j$a0;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Loa/j$a0;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p0, Loa/j$a0;->f:Loa/j;

    .line 16
    .line 17
    invoke-static {p1}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lka/o;

    .line 22
    .line 23
    iget-object v1, p0, Loa/j$a0;->a:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v0, v3, v1, v2, p2}, Lka/o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-interface {p1, v0, p2}, Loa/a0;->g(Lka/o;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Loa/j$a0;->f:Loa/j;

    .line 2
    .line 3
    invoke-static {p1}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Loa/a0;->e()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Loa/j$a0;->b:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sput-object v0, Lpa/y0;->K0:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p0, p2}, Loa/j$a0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    sput-object p2, Lpa/y0;->L0:Ljava/lang/String;

    .line 21
    .line 22
    sput-object v0, Lpa/y0;->J0:Ljava/lang/String;

    .line 23
    .line 24
    sput-boolean p1, Lpa/y0;->N1:Z

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    iput-boolean p2, p0, Loa/j$a0;->c:Z

    .line 28
    .line 29
    iput-boolean p1, p0, Loa/j$a0;->d:Z

    .line 30
    .line 31
    iput-boolean p1, p0, Loa/j$a0;->e:Z

    .line 32
    .line 33
    iput-object v0, p0, Loa/j$a0;->a:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public b(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "videoplayback"

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "pot"

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p2, "n"

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_0
    sput-object v2, Lpa/y0;->B0:Ljava/lang/String;

    .line 35
    .line 36
    iget-boolean p2, p0, Loa/j$a0;->d:Z

    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    if-nez p1, :cond_b

    .line 41
    .line 42
    :cond_1
    sput-object p1, Lpa/y0;->I0:Ljava/lang/String;

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    sput-boolean v4, Lpa/y0;->Z0:Z

    .line 47
    .line 48
    iput-boolean v4, p0, Loa/j$a0;->e:Z

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    sget v0, Lpa/y0;->W0:I

    .line 57
    .line 58
    if-lt p2, v0, :cond_b

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    sget v0, Lpa/y0;->Y0:I

    .line 65
    .line 66
    if-gt p2, v0, :cond_b

    .line 67
    .line 68
    sput-object p1, Lpa/y0;->J0:Ljava/lang/String;

    .line 69
    .line 70
    iput-boolean v4, p0, Loa/j$a0;->e:Z

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_3
    const-string v1, "timedtext"

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const-string v5, "v"

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    iget-object p1, p0, Loa/j$a0;->a:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz p1, :cond_b

    .line 91
    .line 92
    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_b

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sput-object p1, Lpa/y0;->R0:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sput-object p1, Lpa/y0;->Q0:Ljava/lang/String;

    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_4
    const-string v1, "adview"

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const/4 v3, 0x0

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    sput-boolean v4, Lpa/y0;->N1:Z

    .line 130
    .line 131
    sput-boolean v3, Lpa/y0;->O1:Z

    .line 132
    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :cond_5
    const-string v1, "tube.com/"

    .line 136
    .line 137
    invoke-virtual {p2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    const/4 v6, -0x1

    .line 142
    if-eq v1, v6, :cond_b

    .line 143
    .line 144
    const/16 v6, 0x14

    .line 145
    .line 146
    if-ge v1, v6, :cond_b

    .line 147
    .line 148
    add-int/lit8 v6, v1, 0xd

    .line 149
    .line 150
    const-string v7, "stats/playback"

    .line 151
    .line 152
    invoke-virtual {p2, v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_6

    .line 157
    .line 158
    iput-boolean v4, p0, Loa/j$a0;->d:Z

    .line 159
    .line 160
    goto/16 :goto_2

    .line 161
    .line 162
    :cond_6
    const-string v7, "stats/watchtime"

    .line 163
    .line 164
    invoke-virtual {p2, v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_7

    .line 169
    .line 170
    iget-object p1, p0, Loa/j$a0;->f:Loa/j;

    .line 171
    .line 172
    invoke-static {p1}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_b

    .line 177
    .line 178
    iget-object p1, p0, Loa/j$a0;->f:Loa/j;

    .line 179
    .line 180
    invoke-static {p1}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-interface {p1}, Loa/a0;->n()V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_2

    .line 188
    .line 189
    :cond_7
    iget-boolean v6, p0, Loa/j$a0;->e:Z

    .line 190
    .line 191
    if-eqz v6, :cond_8

    .line 192
    .line 193
    add-int/lit8 v1, v1, 0x9

    .line 194
    .line 195
    const-string v6, "get_video_info"

    .line 196
    .line 197
    invoke-virtual {p2, v6, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_8

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p1, v5}, Ln7/w;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iput-object p1, p0, Loa/j$a0;->a:Ljava/lang/String;

    .line 212
    .line 213
    iget-object p1, p0, Loa/j$a0;->f:Loa/j;

    .line 214
    .line 215
    invoke-static {p1}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_b

    .line 220
    .line 221
    iget-object p1, p0, Loa/j$a0;->a:Ljava/lang/String;

    .line 222
    .line 223
    if-eqz p1, :cond_b

    .line 224
    .line 225
    iget-boolean p1, p0, Loa/j$a0;->e:Z

    .line 226
    .line 227
    if-eqz p1, :cond_b

    .line 228
    .line 229
    iget-object p1, p0, Loa/j$a0;->f:Loa/j;

    .line 230
    .line 231
    invoke-static {p1}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-interface {p1, v3}, Loa/a0;->m(I)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Loa/j$a0;->f:Loa/j;

    .line 239
    .line 240
    invoke-static {p1}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    new-instance p2, Lka/o;

    .line 245
    .line 246
    iget-object v0, p0, Loa/j$a0;->a:Ljava/lang/String;

    .line 247
    .line 248
    invoke-direct {p2, v4, v0}, Lka/o;-><init>(ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {p1, p2, v3}, Loa/a0;->g(Lka/o;Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_8
    const-string v1, "qoe"

    .line 256
    .line 257
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_b

    .line 266
    .line 267
    iget-boolean v0, p0, Loa/j$a0;->b:Z

    .line 268
    .line 269
    if-eqz v0, :cond_b

    .line 270
    .line 271
    iget-boolean v0, p0, Loa/j$a0;->e:Z

    .line 272
    .line 273
    if-eqz v0, :cond_b

    .line 274
    .line 275
    const-string v0, "docid"

    .line 276
    .line 277
    invoke-static {p2, v0}, Ln7/w;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    if-eqz p2, :cond_9

    .line 282
    .line 283
    iput-object p2, p0, Loa/j$a0;->a:Ljava/lang/String;

    .line 284
    .line 285
    :cond_9
    iget-object v0, p0, Loa/j$a0;->f:Loa/j;

    .line 286
    .line 287
    invoke-static {v0}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-eqz v0, :cond_b

    .line 292
    .line 293
    if-eqz p2, :cond_b

    .line 294
    .line 295
    iget-object p2, p0, Loa/j$a0;->f:Loa/j;

    .line 296
    .line 297
    invoke-static {p2}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    new-instance v0, Lka/o;

    .line 302
    .line 303
    iget-object v1, p0, Loa/j$a0;->a:Ljava/lang/String;

    .line 304
    .line 305
    if-eqz p1, :cond_a

    .line 306
    .line 307
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    goto :goto_1

    .line 312
    :cond_a
    move-object p1, v2

    .line 313
    :goto_1
    invoke-direct {v0, v4, v1, v2, p1}, Lka/o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {p2, v0, v3}, Loa/a0;->g(Lka/o;Z)V

    .line 317
    .line 318
    .line 319
    :cond_b
    :goto_2
    return-void
.end method

.method public c(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "https://www.youtube.com"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v3, "LOGIN_INFO"

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    iget-object v3, p0, Loa/j$a0;->f:Loa/j;

    .line 27
    .line 28
    invoke-static {v3}, Loa/j;->o(Loa/j;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Loa/j$a0;->f:Loa/j;

    .line 37
    .line 38
    invoke-static {p1, v1}, Loa/j;->p(Loa/j;I)I

    .line 39
    .line 40
    .line 41
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 p2, 0x15

    .line 44
    .line 45
    if-lt p1, p2, :cond_1

    .line 46
    .line 47
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Ln7/v;->a(Landroid/webkit/CookieManager;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object p1, p0, Loa/j$a0;->f:Loa/j;

    .line 55
    .line 56
    invoke-static {p1}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string p2, "restart"

    .line 61
    .line 62
    invoke-interface {p1, p2}, Loa/a0;->f(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-boolean p1, Lha/c1;->J:Z

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string p2, "yt signin"

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void

    .line 79
    :cond_3
    iget-object v3, p0, Loa/j$a0;->f:Loa/j;

    .line 80
    .line 81
    invoke-static {v3, v0}, Loa/j;->p(Loa/j;I)I

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_f

    .line 89
    .line 90
    if-eqz p2, :cond_f

    .line 91
    .line 92
    const-string v0, "http"

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_f

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_4
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v3, "m"

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_6

    .line 136
    .line 137
    const/4 v0, 0x1

    .line 138
    goto :goto_1

    .line 139
    :cond_6
    const/4 v0, 0x0

    .line 140
    :goto_1
    sput-boolean v0, Lpa/y0;->h1:Z

    .line 141
    .line 142
    iget-boolean v0, p0, Loa/j$a0;->c:Z

    .line 143
    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    iput-boolean v2, p0, Loa/j$a0;->c:Z

    .line 147
    .line 148
    return-void

    .line 149
    :cond_7
    const/4 v0, 0x0

    .line 150
    sput-object v0, Lpa/y0;->L0:Ljava/lang/String;

    .line 151
    .line 152
    sput-object v0, Lpa/y0;->R0:Ljava/lang/String;

    .line 153
    .line 154
    iput-boolean v1, p0, Loa/j$a0;->d:Z

    .line 155
    .line 156
    iput-boolean v2, p0, Loa/j$a0;->b:Z

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const-string v4, "v"

    .line 163
    .line 164
    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-nez v6, :cond_8

    .line 177
    .line 178
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Ljava/lang/String;

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_8
    move-object v5, v0

    .line 186
    :goto_2
    const-wide/16 v6, 0x7d0

    .line 187
    .line 188
    if-nez v4, :cond_a

    .line 189
    .line 190
    if-eqz v5, :cond_a

    .line 191
    .line 192
    const-string v8, "shorts"

    .line 193
    .line 194
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_a

    .line 199
    .line 200
    sput-object v3, Lpa/y0;->K0:Ljava/lang/String;

    .line 201
    .line 202
    iget-boolean p1, p0, Loa/j$a0;->e:Z

    .line 203
    .line 204
    if-eqz p1, :cond_9

    .line 205
    .line 206
    iput-object v3, p0, Loa/j$a0;->a:Ljava/lang/String;

    .line 207
    .line 208
    iget-object p1, p0, Loa/j$a0;->f:Loa/j;

    .line 209
    .line 210
    invoke-static {p1}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    new-instance v3, Lka/o;

    .line 215
    .line 216
    iget-object v4, p0, Loa/j$a0;->a:Ljava/lang/String;

    .line 217
    .line 218
    invoke-direct {v3, v1, v4, v0, p2}, Lka/o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {p1, v3, v2}, Loa/a0;->g(Lka/o;Z)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :cond_9
    iget-object p1, p0, Loa/j$a0;->f:Loa/j;

    .line 227
    .line 228
    invoke-static {p1}, Loa/j;->m(Loa/j;)Landroid/os/Handler;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    new-instance v0, Loa/v;

    .line 233
    .line 234
    invoke-direct {v0, p0, v3, p2}, Loa/v;-><init>(Loa/j$a0;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 238
    .line 239
    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :cond_a
    const-string v5, "playlist"

    .line 243
    .line 244
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_c

    .line 249
    .line 250
    const-string v0, "playnext"

    .line 251
    .line 252
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-nez v0, :cond_b

    .line 257
    .line 258
    const-string v0, "list"

    .line 259
    .line 260
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-eqz p1, :cond_f

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    const/16 v3, 0x8

    .line 271
    .line 272
    if-le v0, v3, :cond_f

    .line 273
    .line 274
    new-instance v0, Lka/o;

    .line 275
    .line 276
    invoke-direct {v0, v1, p1}, Lka/o;-><init>(ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iput-object p1, v0, Lka/o;->e:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v0}, Lka/o;->j()V

    .line 282
    .line 283
    .line 284
    iput-object p2, v0, Lka/o;->g:Ljava/lang/String;

    .line 285
    .line 286
    iget-object p1, v0, Lka/o;->e:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {p1, v1}, Lpa/y0;->s0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    new-array p2, v2, [Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    iput-object p1, v0, Lka/o;->f:Ljava/lang/String;

    .line 299
    .line 300
    iget-object p1, p0, Loa/j$a0;->f:Loa/j;

    .line 301
    .line 302
    invoke-static {p1}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-interface {p1, v0, v2}, Loa/a0;->g(Lka/o;Z)V

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_b
    iput-boolean v1, p0, Loa/j$a0;->b:Z

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_c
    const-string p1, "watch"

    .line 314
    .line 315
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    if-eqz p1, :cond_e

    .line 320
    .line 321
    if-eqz v4, :cond_e

    .line 322
    .line 323
    sput-object v4, Lpa/y0;->K0:Ljava/lang/String;

    .line 324
    .line 325
    iget-boolean p1, p0, Loa/j$a0;->e:Z

    .line 326
    .line 327
    if-eqz p1, :cond_d

    .line 328
    .line 329
    iput-object v4, p0, Loa/j$a0;->a:Ljava/lang/String;

    .line 330
    .line 331
    iget-object p1, p0, Loa/j$a0;->f:Loa/j;

    .line 332
    .line 333
    invoke-static {p1}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    new-instance v3, Lka/o;

    .line 338
    .line 339
    iget-object v4, p0, Loa/j$a0;->a:Ljava/lang/String;

    .line 340
    .line 341
    invoke-direct {v3, v1, v4, v0, p2}, Lka/o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {p1, v3, v2}, Loa/a0;->g(Lka/o;Z)V

    .line 345
    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_d
    iget-object p1, p0, Loa/j$a0;->f:Loa/j;

    .line 349
    .line 350
    invoke-static {p1}, Loa/j;->m(Loa/j;)Landroid/os/Handler;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    new-instance v0, Loa/w;

    .line 355
    .line 356
    invoke-direct {v0, p0, v4, p2}, Loa/w;-><init>(Loa/j$a0;Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1, v0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_e
    iput-object v0, p0, Loa/j$a0;->a:Ljava/lang/String;

    .line 364
    .line 365
    iput-boolean v2, p0, Loa/j$a0;->e:Z

    .line 366
    .line 367
    iput-boolean v2, p0, Loa/j$a0;->d:Z

    .line 368
    .line 369
    sput-object v0, Lpa/y0;->K0:Ljava/lang/String;

    .line 370
    .line 371
    sput-object v0, Lpa/y0;->J0:Ljava/lang/String;

    .line 372
    .line 373
    iget-object p1, p0, Loa/j$a0;->f:Loa/j;

    .line 374
    .line 375
    invoke-static {p1}, Loa/j;->l(Loa/j;)Loa/a0;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-interface {p1}, Loa/a0;->e()V

    .line 380
    .line 381
    .line 382
    :cond_f
    :goto_3
    return-void
.end method
