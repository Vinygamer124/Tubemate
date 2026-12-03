.class final Ldevian/tubemate/youtube/SabrDownloader$o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/youtube/SabrDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "o"
.end annotation


# instance fields
.field final a:Ldevian/tubemate/youtube/SabrDownloader$e;

.field b:Ldevian/tubemate/youtube/SabrDownloader$l;

.field c:Ljava/net/URL;

.field d:[B

.field e:[B

.field f:Ljava/util/Map;

.field g:Ldevian/tubemate/youtube/SabrDownloader$m;

.field h:Ldevian/tubemate/youtube/SabrDownloader$m;

.field i:I

.field j:I

.field k:I

.field l:I

.field m:J

.field final n:J

.field final synthetic o:Ldevian/tubemate/youtube/SabrDownloader;


# direct methods
.method constructor <init>(Ldevian/tubemate/youtube/SabrDownloader;Ldevian/tubemate/youtube/SabrDownloader$l;Ldevian/tubemate/youtube/SabrDownloader$m;Ldevian/tubemate/youtube/SabrDownloader$m;Ldevian/tubemate/youtube/SabrDownloader$e;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->o:Ldevian/tubemate/youtube/SabrDownloader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->f:Ljava/util/Map;

    .line 12
    .line 13
    invoke-static {}, Ldevian/tubemate/youtube/SabrDownloader;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->m:J

    .line 18
    .line 19
    iput-wide v0, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->n:J

    .line 20
    .line 21
    iput-object p2, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->b:Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 22
    .line 23
    iput-object p3, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->g:Ldevian/tubemate/youtube/SabrDownloader$m;

    .line 24
    .line 25
    iput-object p4, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->h:Ldevian/tubemate/youtube/SabrDownloader$m;

    .line 26
    .line 27
    iput-object p5, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->a:Ldevian/tubemate/youtube/SabrDownloader$e;

    .line 28
    .line 29
    iget-object p1, p2, Ldevian/tubemate/youtube/SabrDownloader$l;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Ldevian/tubemate/youtube/SabrDownloader;->c(Ljava/lang/String;)Ljava/net/URL;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->c:Ljava/net/URL;

    .line 36
    .line 37
    return-void
.end method

.method static synthetic a(Ldevian/tubemate/youtube/SabrDownloader$o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/youtube/SabrDownloader$o;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()[B
    .locals 14

    .line 1
    iget-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->g:Ldevian/tubemate/youtube/SabrDownloader$m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldevian/tubemate/youtube/SabrDownloader$m;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->h:Ldevian/tubemate/youtube/SabrDownloader$m;

    .line 10
    .line 11
    :goto_0
    iget-wide v0, v0, Ldevian/tubemate/youtube/SabrDownloader$m;->i:J

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->h:Ldevian/tubemate/youtube/SabrDownloader$m;

    .line 15
    .line 16
    invoke-virtual {v0}, Ldevian/tubemate/youtube/SabrDownloader$m;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->g:Ldevian/tubemate/youtube/SabrDownloader$m;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->g:Ldevian/tubemate/youtube/SabrDownloader$m;

    .line 26
    .line 27
    iget-wide v0, v0, Ldevian/tubemate/youtube/SabrDownloader$m;->i:J

    .line 28
    .line 29
    iget-object v2, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->h:Ldevian/tubemate/youtube/SabrDownloader$m;

    .line 30
    .line 31
    iget-wide v2, v2, Ldevian/tubemate/youtube/SabrDownloader$m;->i:J

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    :goto_1
    invoke-static {}, Ldevian/tubemate/youtube/SabrDownloader;->b()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-wide v4, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->n:J

    .line 42
    .line 43
    sub-long/2addr v2, v4

    .line 44
    new-instance v4, Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-direct {v4, v5}, Ldevian/tubemate/youtube/SabrDownloader$g;-><init>(Ldevian/tubemate/youtube/SabrDownloader$a;)V

    .line 48
    .line 49
    .line 50
    const/16 v6, 0x1c

    .line 51
    .line 52
    invoke-virtual {v4, v6, v0, v1}, Ldevian/tubemate/youtube/SabrDownloader$g;->c(IJ)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/16 v1, 0x1d

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v3}, Ldevian/tubemate/youtube/SabrDownloader$g;->c(IJ)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v1, 0x22

    .line 63
    .line 64
    const-wide/16 v6, 0x2

    .line 65
    .line 66
    invoke-virtual {v0, v1, v6, v7}, Ldevian/tubemate/youtube/SabrDownloader$g;->c(IJ)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/16 v1, 0x24

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2, v3}, Ldevian/tubemate/youtube/SabrDownloader$g;->c(IJ)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/16 v1, 0x27

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2, v3}, Ldevian/tubemate/youtube/SabrDownloader$g;->c(IJ)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/16 v1, 0x28

    .line 83
    .line 84
    const-wide/16 v2, 0x0

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2, v3}, Ldevian/tubemate/youtube/SabrDownloader$g;->c(IJ)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 91
    .line 92
    invoke-direct {v1, v5}, Ldevian/tubemate/youtube/SabrDownloader$g;-><init>(Ldevian/tubemate/youtube/SabrDownloader$a;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->b:Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 96
    .line 97
    iget v2, v2, Ldevian/tubemate/youtube/SabrDownloader$l;->d:I

    .line 98
    .line 99
    int-to-long v2, v2

    .line 100
    const/16 v4, 0x10

    .line 101
    .line 102
    invoke-virtual {v1, v4, v2, v3}, Ldevian/tubemate/youtube/SabrDownloader$g;->c(IJ)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->b:Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 107
    .line 108
    iget-object v2, v2, Ldevian/tubemate/youtube/SabrDownloader$l;->e:Ljava/lang/String;

    .line 109
    .line 110
    const/16 v3, 0x11

    .line 111
    .line 112
    invoke-virtual {v1, v3, v2}, Ldevian/tubemate/youtube/SabrDownloader$g;->e(ILjava/lang/String;)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v2, Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 117
    .line 118
    invoke-direct {v2, v5}, Ldevian/tubemate/youtube/SabrDownloader$g;-><init>(Ldevian/tubemate/youtube/SabrDownloader$a;)V

    .line 119
    .line 120
    .line 121
    const/4 v6, 0x1

    .line 122
    invoke-virtual {v2, v6, v1}, Ldevian/tubemate/youtube/SabrDownloader$g;->b(ILdevian/tubemate/youtube/SabrDownloader$g;)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v2, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->d:[B

    .line 127
    .line 128
    const/4 v7, 0x2

    .line 129
    invoke-virtual {v1, v7, v2}, Ldevian/tubemate/youtube/SabrDownloader$g;->a(I[B)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/4 v2, 0x3

    .line 134
    iget-object v8, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->e:[B

    .line 135
    .line 136
    invoke-virtual {v1, v2, v8}, Ldevian/tubemate/youtube/SabrDownloader$g;->a(I[B)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v2, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->f:Ljava/util/Map;

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    const/4 v9, 0x5

    .line 155
    if-eqz v8, :cond_3

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    check-cast v8, Ljava/util/Map$Entry;

    .line 162
    .line 163
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    check-cast v10, Ldevian/tubemate/youtube/SabrDownloader$j;

    .line 168
    .line 169
    iget-boolean v11, v10, Ldevian/tubemate/youtube/SabrDownloader$j;->b:Z

    .line 170
    .line 171
    if-eqz v11, :cond_2

    .line 172
    .line 173
    new-instance v11, Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 174
    .line 175
    invoke-direct {v11, v5}, Ldevian/tubemate/youtube/SabrDownloader$g;-><init>(Ldevian/tubemate/youtube/SabrDownloader$a;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    check-cast v8, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    int-to-long v12, v8

    .line 189
    invoke-virtual {v11, v6, v12, v13}, Ldevian/tubemate/youtube/SabrDownloader$g;->c(IJ)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    iget-object v10, v10, Ldevian/tubemate/youtube/SabrDownloader$j;->a:[B

    .line 194
    .line 195
    invoke-virtual {v8, v7, v10}, Ldevian/tubemate/youtube/SabrDownloader$g;->a(I[B)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v1, v9, v8}, Ldevian/tubemate/youtube/SabrDownloader$g;->b(ILdevian/tubemate/youtube/SabrDownloader$g;)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_2
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    check-cast v8, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    int-to-long v8, v8

    .line 214
    const/4 v10, 0x6

    .line 215
    invoke-virtual {v1, v10, v8, v9}, Ldevian/tubemate/youtube/SabrDownloader$g;->c(IJ)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_3
    new-instance v2, Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 220
    .line 221
    invoke-direct {v2, v5}, Ldevian/tubemate/youtube/SabrDownloader$g;-><init>(Ldevian/tubemate/youtube/SabrDownloader$a;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v6, v0}, Ldevian/tubemate/youtube/SabrDownloader$g;->b(ILdevian/tubemate/youtube/SabrDownloader$g;)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object v2, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->g:Ldevian/tubemate/youtube/SabrDownloader$m;

    .line 229
    .line 230
    invoke-virtual {v2, v0}, Ldevian/tubemate/youtube/SabrDownloader$m;->c(Ldevian/tubemate/youtube/SabrDownloader$g;)V

    .line 231
    .line 232
    .line 233
    iget-object v2, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->h:Ldevian/tubemate/youtube/SabrDownloader$m;

    .line 234
    .line 235
    invoke-virtual {v2, v0}, Ldevian/tubemate/youtube/SabrDownloader$m;->c(Ldevian/tubemate/youtube/SabrDownloader$g;)V

    .line 236
    .line 237
    .line 238
    iget-object v2, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->b:Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 239
    .line 240
    iget-object v2, v2, Ldevian/tubemate/youtube/SabrDownloader$l;->c:[B

    .line 241
    .line 242
    invoke-virtual {v0, v9, v2}, Ldevian/tubemate/youtube/SabrDownloader$g;->a(I[B)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget-object v2, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->b:Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 247
    .line 248
    iget-object v2, v2, Ldevian/tubemate/youtube/SabrDownloader$l;->h:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 249
    .line 250
    invoke-static {v2}, Ldevian/tubemate/youtube/SabrDownloader;->d(Ldevian/tubemate/youtube/SabrDownloader$c;)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v0, v4, v2}, Ldevian/tubemate/youtube/SabrDownloader$g;->b(ILdevian/tubemate/youtube/SabrDownloader$g;)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object v2, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->b:Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 259
    .line 260
    iget-object v2, v2, Ldevian/tubemate/youtube/SabrDownloader$l;->g:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 261
    .line 262
    invoke-static {v2}, Ldevian/tubemate/youtube/SabrDownloader;->d(Ldevian/tubemate/youtube/SabrDownloader$c;)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v0, v3, v2}, Ldevian/tubemate/youtube/SabrDownloader$g;->b(ILdevian/tubemate/youtube/SabrDownloader$g;)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const/16 v2, 0x13

    .line 271
    .line 272
    invoke-virtual {v0, v2, v1}, Ldevian/tubemate/youtube/SabrDownloader$g;->b(ILdevian/tubemate/youtube/SabrDownloader$g;)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0
.end method

.method private c()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->o:Ldevian/tubemate/youtube/SabrDownloader;

    .line 2
    .line 3
    iget-object v1, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->a:Ldevian/tubemate/youtube/SabrDownloader$e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ldevian/tubemate/youtube/SabrDownloader;->l(Ldevian/tubemate/youtube/SabrDownloader;Ldevian/tubemate/youtube/SabrDownloader$e;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ldevian/tubemate/youtube/SabrDownloader;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->m:J

    .line 13
    .line 14
    sub-long/2addr v0, v2

    .line 15
    const-wide/32 v2, 0x15f90

    .line 16
    .line 17
    .line 18
    cmp-long v4, v0, v2

    .line 19
    .line 20
    if-gez v4, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 24
    .line 25
    const-string v1, "SABR download stalled"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method private d(J)V
    .locals 6

    .line 1
    invoke-static {}, Ldevian/tubemate/youtube/SabrDownloader;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    add-long/2addr v0, p1

    .line 6
    invoke-direct {p0}, Ldevian/tubemate/youtube/SabrDownloader$o;->c()V

    .line 7
    .line 8
    .line 9
    iget-wide p1, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->m:J

    .line 10
    .line 11
    sub-long p1, v0, p1

    .line 12
    .line 13
    const-wide/32 v2, 0x15f90

    .line 14
    .line 15
    .line 16
    cmp-long v4, p1, v2

    .line 17
    .line 18
    if-gez v4, :cond_2

    .line 19
    .line 20
    :goto_0
    invoke-static {}, Ldevian/tubemate/youtube/SabrDownloader;->b()J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    sub-long p1, v0, p1

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    cmp-long v4, p1, v2

    .line 29
    .line 30
    if-lez v4, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Ldevian/tubemate/youtube/SabrDownloader$o;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->o:Ldevian/tubemate/youtube/SabrDownloader;

    .line 36
    .line 37
    invoke-static {v2}, Ldevian/tubemate/youtube/SabrDownloader;->e(Ldevian/tubemate/youtube/SabrDownloader;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    monitor-enter v2

    .line 42
    :try_start_0
    iget-object v3, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->o:Ldevian/tubemate/youtube/SabrDownloader;

    .line 43
    .line 44
    invoke-static {v3}, Ldevian/tubemate/youtube/SabrDownloader;->f(Ldevian/tubemate/youtube/SabrDownloader;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    :try_start_1
    iget-object v3, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->o:Ldevian/tubemate/youtube/SabrDownloader;

    .line 53
    .line 54
    invoke-static {v3}, Ldevian/tubemate/youtube/SabrDownloader;->e(Ldevian/tubemate/youtube/SabrDownloader;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-wide/16 v4, 0x64

    .line 59
    .line 60
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    invoke-virtual {v3, p1, p2}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    :try_start_2
    monitor-exit v2

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 74
    .line 75
    .line 76
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 77
    .line 78
    const-string p2, "SABR download cancelled"

    .line 79
    .line 80
    invoke-direct {p1, p2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    throw p1

    .line 87
    :cond_1
    :goto_1
    invoke-direct {p0}, Ldevian/tubemate/youtube/SabrDownloader$o;->c()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 92
    .line 93
    const-string p2, "SABR retry delay exceeds the stall limit"

    .line 94
    .line 95
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :goto_2
    throw p1

    .line 100
    :goto_3
    goto :goto_2
.end method

.method private e(Ljava/net/HttpURLConnection;Ldevian/tubemate/youtube/SabrDownloader$h;)V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x8000

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 11
    .line 12
    .line 13
    :try_start_1
    invoke-virtual {p2, v0}, Ldevian/tubemate/youtube/SabrDownloader$h;->f(Ljava/io/InputStream;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ldevian/tubemate/youtube/SabrDownloader;->q(Ljava/net/HttpURLConnection;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long p1, v1, v3

    .line 23
    .line 24
    if-ltz p1, :cond_1

    .line 25
    .line 26
    iget-wide p1, p2, Ldevian/tubemate/youtube/SabrDownloader$h;->g:J

    .line 27
    .line 28
    cmp-long v3, v1, p1

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :catch_1
    :try_start_3
    new-instance p1, Ldevian/tubemate/youtube/SabrDownloader$i;

    .line 46
    .line 47
    const-string p2, "SABR response ended inside a frame or segment"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ldevian/tubemate/youtube/SabrDownloader$i;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    :goto_1
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 54
    .line 55
    .line 56
    :catch_2
    throw p1

    .line 57
    :catch_3
    new-instance p1, Ldevian/tubemate/youtube/SabrDownloader$i;

    .line 58
    .line 59
    const-string p2, "Could not read SABR response"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ldevian/tubemate/youtube/SabrDownloader$i;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method private f()[B
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->o:Ldevian/tubemate/youtube/SabrDownloader;

    .line 2
    .line 3
    iget-object v1, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->a:Ldevian/tubemate/youtube/SabrDownloader$e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ldevian/tubemate/youtube/SabrDownloader;->l(Ldevian/tubemate/youtube/SabrDownloader;Ldevian/tubemate/youtube/SabrDownloader$e;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->a:Ldevian/tubemate/youtube/SabrDownloader$e;

    .line 9
    .line 10
    invoke-interface {v0}, Ldevian/tubemate/youtube/SabrDownloader$e;->c()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    const/high16 v2, 0x40000

    .line 18
    .line 19
    if-gt v1, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 23
    .line 24
    const-string v1, "Invalid SABR stream token length"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, [B

    .line 39
    .line 40
    :goto_1
    return-object v0

    .line 41
    :catch_0
    iget-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->o:Ldevian/tubemate/youtube/SabrDownloader;

    .line 42
    .line 43
    iget-object v1, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->a:Ldevian/tubemate/youtube/SabrDownloader$e;

    .line 44
    .line 45
    invoke-static {v0, v1}, Ldevian/tubemate/youtube/SabrDownloader;->l(Ldevian/tubemate/youtube/SabrDownloader;Ldevian/tubemate/youtube/SabrDownloader$e;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/io/IOException;

    .line 49
    .line 50
    const-string v1, "Could not get SABR stream token"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method private g()V
    .locals 4

    .line 1
    iget v0, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->k:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-gt v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->o:Ldevian/tubemate/youtube/SabrDownloader;

    .line 11
    .line 12
    iget-object v1, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->a:Ldevian/tubemate/youtube/SabrDownloader$e;

    .line 13
    .line 14
    invoke-static {v0, v1}, Ldevian/tubemate/youtube/SabrDownloader;->l(Ldevian/tubemate/youtube/SabrDownloader;Ldevian/tubemate/youtube/SabrDownloader$e;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->a:Ldevian/tubemate/youtube/SabrDownloader$e;

    .line 18
    .line 19
    invoke-interface {v0}, Ldevian/tubemate/youtube/SabrDownloader$e;->refresh()Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    invoke-static {v0}, Ldevian/tubemate/youtube/SabrDownloader;->m(Ldevian/tubemate/youtube/SabrDownloader$l;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->b:Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 27
    .line 28
    iget-object v1, v1, Ldevian/tubemate/youtube/SabrDownloader$l;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, v0, Ldevian/tubemate/youtube/SabrDownloader$l;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->b:Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 39
    .line 40
    iget-object v2, v1, Ldevian/tubemate/youtube/SabrDownloader$l;->i:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 41
    .line 42
    iget-object v3, v0, Ldevian/tubemate/youtube/SabrDownloader$l;->i:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 43
    .line 44
    if-ne v2, v3, :cond_0

    .line 45
    .line 46
    iget-object v1, v1, Ldevian/tubemate/youtube/SabrDownloader$l;->g:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 47
    .line 48
    iget-object v2, v0, Ldevian/tubemate/youtube/SabrDownloader$l;->g:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 49
    .line 50
    invoke-static {v1, v2}, Ldevian/tubemate/youtube/SabrDownloader$c;->a(Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$c;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    iget-object v1, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->b:Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 57
    .line 58
    iget-object v1, v1, Ldevian/tubemate/youtube/SabrDownloader$l;->h:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 59
    .line 60
    iget-object v2, v0, Ldevian/tubemate/youtube/SabrDownloader$l;->h:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 61
    .line 62
    invoke-static {v1, v2}, Ldevian/tubemate/youtube/SabrDownloader$c;->a(Ldevian/tubemate/youtube/SabrDownloader$c;Ldevian/tubemate/youtube/SabrDownloader$c;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    iget-object v1, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->b:Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 69
    .line 70
    iget v1, v1, Ldevian/tubemate/youtube/SabrDownloader$l;->d:I

    .line 71
    .line 72
    iget v2, v0, Ldevian/tubemate/youtube/SabrDownloader$l;->d:I

    .line 73
    .line 74
    if-ne v1, v2, :cond_0

    .line 75
    .line 76
    iput-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->b:Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 77
    .line 78
    iget-object v0, v0, Ldevian/tubemate/youtube/SabrDownloader$l;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0}, Ldevian/tubemate/youtube/SabrDownloader;->c(Ljava/lang/String;)Ljava/net/URL;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->c:Ljava/net/URL;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->e:[B

    .line 88
    .line 89
    iget-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->f:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Ldevian/tubemate/youtube/SabrDownloader$o;->f()[B

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->d:[B

    .line 99
    .line 100
    return-void

    .line 101
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 102
    .line 103
    const-string v1, "SABR refresh changed the video, formats or client"

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :catch_0
    move-exception v0

    .line 110
    iget-object v1, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->o:Ldevian/tubemate/youtube/SabrDownloader;

    .line 111
    .line 112
    iget-object v2, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->a:Ldevian/tubemate/youtube/SabrDownloader$e;

    .line 113
    .line 114
    invoke-static {v1, v2}, Ldevian/tubemate/youtube/SabrDownloader;->l(Ldevian/tubemate/youtube/SabrDownloader;Ldevian/tubemate/youtube/SabrDownloader$e;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Ljava/io/IOException;

    .line 118
    .line 119
    const-string v2, "Could not refresh SABR source"

    .line 120
    .line 121
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    throw v1

    .line 125
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 126
    .line 127
    const-string v1, "SABR source refresh limit reached"

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0
.end method

.method private h()Ldevian/tubemate/youtube/SabrDownloader$h;
    .locals 8

    .line 1
    const-string v0, "application/vnd.yt-ump"

    .line 2
    .line 3
    new-instance v1, Ldevian/tubemate/youtube/SabrDownloader$h;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldevian/tubemate/youtube/SabrDownloader$h;-><init>(Ldevian/tubemate/youtube/SabrDownloader$o;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->c:Ljava/net/URL;

    .line 9
    .line 10
    iget v3, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->i:I

    .line 11
    .line 12
    add-int/lit8 v4, v3, 0x1

    .line 13
    .line 14
    iput v4, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->i:I

    .line 15
    .line 16
    invoke-static {v2, v3}, Ldevian/tubemate/youtube/SabrDownloader;->n(Ljava/net/URL;I)Ljava/net/URL;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :try_start_0
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 26
    .line 27
    :try_start_1
    iget-object v4, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->o:Ldevian/tubemate/youtube/SabrDownloader;

    .line 28
    .line 29
    invoke-static {v4, v2}, Ldevian/tubemate/youtube/SabrDownloader;->o(Ldevian/tubemate/youtube/SabrDownloader;Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->o:Ldevian/tubemate/youtube/SabrDownloader;

    .line 33
    .line 34
    iget-object v5, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->a:Ldevian/tubemate/youtube/SabrDownloader$e;

    .line 35
    .line 36
    invoke-static {v4, v5}, Ldevian/tubemate/youtube/SabrDownloader;->l(Ldevian/tubemate/youtube/SabrDownloader;Ldevian/tubemate/youtube/SabrDownloader$e;)V

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 41
    .line 42
    .line 43
    const/16 v5, 0x3a98

    .line 44
    .line 45
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 52
    .line 53
    .line 54
    const-string v5, "POST"

    .line 55
    .line 56
    invoke-virtual {v2, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 61
    .line 62
    .line 63
    const-string v6, "Content-Type"

    .line 64
    .line 65
    const-string v7, "application/x-protobuf"

    .line 66
    .line 67
    invoke-virtual {v2, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v6, "Accept"

    .line 71
    .line 72
    invoke-virtual {v2, v6, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v6, "Accept-Encoding"

    .line 76
    .line 77
    const-string v7, "identity"

    .line 78
    .line 79
    invoke-virtual {v2, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v6, "User-Agent"

    .line 83
    .line 84
    iget-object v7, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->b:Ldevian/tubemate/youtube/SabrDownloader$l;

    .line 85
    .line 86
    iget-object v7, v7, Ldevian/tubemate/youtube/SabrDownloader$l;->f:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v6, "Origin"

    .line 92
    .line 93
    const-string v7, "https://m.youtube.com"

    .line 94
    .line 95
    invoke-virtual {v2, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v6, "Referer"

    .line 99
    .line 100
    const-string v7, "https://m.youtube.com/"

    .line 101
    .line 102
    invoke-virtual {v2, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Ldevian/tubemate/youtube/SabrDownloader$o;->b()[B

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    array-length v7, v6

    .line 110
    invoke-virtual {v2, v7}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 114
    .line 115
    .line 116
    move-result-object v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 117
    :try_start_2
    invoke-virtual {v7, v6}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    .line 119
    .line 120
    :try_start_3
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 124
    .line 125
    .line 126
    move-result v6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 127
    const/16 v7, 0x12d

    .line 128
    .line 129
    if-eq v6, v7, :cond_6

    .line 130
    .line 131
    const/16 v7, 0x12e

    .line 132
    .line 133
    if-eq v6, v7, :cond_6

    .line 134
    .line 135
    const/16 v7, 0x12f

    .line 136
    .line 137
    if-eq v6, v7, :cond_6

    .line 138
    .line 139
    const/16 v7, 0x133

    .line 140
    .line 141
    if-eq v6, v7, :cond_6

    .line 142
    .line 143
    const/16 v7, 0x134

    .line 144
    .line 145
    if-ne v6, v7, :cond_0

    .line 146
    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :cond_0
    const/16 v7, 0x191

    .line 150
    .line 151
    if-eq v6, v7, :cond_5

    .line 152
    .line 153
    const/16 v7, 0x193

    .line 154
    .line 155
    if-eq v6, v7, :cond_5

    .line 156
    .line 157
    const/16 v7, 0x19a

    .line 158
    .line 159
    if-ne v6, v7, :cond_1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_1
    const/16 v5, 0x198

    .line 163
    .line 164
    const-string v7, "SABR HTTP "

    .line 165
    .line 166
    if-eq v6, v5, :cond_4

    .line 167
    .line 168
    const/16 v5, 0x1ad

    .line 169
    .line 170
    if-eq v6, v5, :cond_4

    .line 171
    .line 172
    const/16 v5, 0x1f4

    .line 173
    .line 174
    if-ge v6, v5, :cond_4

    .line 175
    .line 176
    const/16 v5, 0xc8

    .line 177
    .line 178
    if-ne v6, v5, :cond_3

    .line 179
    .line 180
    :try_start_4
    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    if-eqz v5, :cond_2

    .line 185
    .line 186
    const-string v6, ";"

    .line 187
    .line 188
    const/4 v7, 0x2

    .line 189
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    aget-object v4, v5, v4

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_2

    .line 204
    .line 205
    invoke-direct {p0, v2, v1}, Ldevian/tubemate/youtube/SabrDownloader$o;->e(Ljava/net/HttpURLConnection;Ldevian/tubemate/youtube/SabrDownloader$h;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 210
    .line 211
    const-string v1, "Unexpected SABR response content type"

    .line 212
    .line 213
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v0

    .line 217
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 218
    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_4
    new-instance v0, Ldevian/tubemate/youtube/SabrDownloader$i;

    .line 239
    .line 240
    new-instance v1, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {v2}, Ldevian/tubemate/youtube/SabrDownloader;->p(Ljava/net/HttpURLConnection;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v4

    .line 259
    invoke-direct {v0, v1, v4, v5}, Ldevian/tubemate/youtube/SabrDownloader$i;-><init>(Ljava/lang/String;J)V

    .line 260
    .line 261
    .line 262
    throw v0

    .line 263
    :cond_5
    :goto_0
    iget-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->a:Ldevian/tubemate/youtube/SabrDownloader$e;

    .line 264
    .line 265
    invoke-interface {v0, v6}, Ldevian/tubemate/youtube/SabrDownloader$e;->d(I)V

    .line 266
    .line 267
    .line 268
    iput-boolean v5, v1, Ldevian/tubemate/youtube/SabrDownloader$h;->k:Z

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_6
    :goto_1
    const-string v0, "Location"

    .line 272
    .line 273
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v0}, Ldevian/tubemate/youtube/SabrDownloader;->c(Ljava/lang/String;)Ljava/net/URL;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iput-object v0, v1, Ldevian/tubemate/youtube/SabrDownloader$h;->j:Ljava/net/URL;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 282
    .line 283
    :goto_2
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->o:Ldevian/tubemate/youtube/SabrDownloader;

    .line 287
    .line 288
    invoke-static {v0, v3}, Ldevian/tubemate/youtube/SabrDownloader;->o(Ldevian/tubemate/youtube/SabrDownloader;Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;

    .line 289
    .line 290
    .line 291
    return-object v1

    .line 292
    :catchall_0
    move-exception v0

    .line 293
    if-eqz v7, :cond_7

    .line 294
    .line 295
    :try_start_5
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :catchall_1
    move-exception v1

    .line 300
    :try_start_6
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    :cond_7
    :goto_3
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 304
    :catchall_2
    move-exception v0

    .line 305
    move-object v2, v3

    .line 306
    goto :goto_4

    .line 307
    :catch_0
    move-object v2, v3

    .line 308
    :catch_1
    :try_start_7
    iget-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->o:Ldevian/tubemate/youtube/SabrDownloader;

    .line 309
    .line 310
    iget-object v1, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->a:Ldevian/tubemate/youtube/SabrDownloader$e;

    .line 311
    .line 312
    invoke-static {v0, v1}, Ldevian/tubemate/youtube/SabrDownloader;->l(Ldevian/tubemate/youtube/SabrDownloader;Ldevian/tubemate/youtube/SabrDownloader$e;)V

    .line 313
    .line 314
    .line 315
    new-instance v0, Ldevian/tubemate/youtube/SabrDownloader$i;

    .line 316
    .line 317
    const-string v1, "SABR HTTP request failed"

    .line 318
    .line 319
    invoke-direct {v0, v1}, Ldevian/tubemate/youtube/SabrDownloader$i;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 323
    :catchall_3
    move-exception v0

    .line 324
    :goto_4
    if-eqz v2, :cond_8

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 327
    .line 328
    .line 329
    :cond_8
    iget-object v1, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->o:Ldevian/tubemate/youtube/SabrDownloader;

    .line 330
    .line 331
    invoke-static {v1, v3}, Ldevian/tubemate/youtube/SabrDownloader;->o(Ldevian/tubemate/youtube/SabrDownloader;Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;

    .line 332
    .line 333
    .line 334
    iget-object v1, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->g:Ldevian/tubemate/youtube/SabrDownloader$m;

    .line 335
    .line 336
    iget-object v2, v1, Ldevian/tubemate/youtube/SabrDownloader$m;->b:Ljava/io/RandomAccessFile;

    .line 337
    .line 338
    iget-wide v3, v1, Ldevian/tubemate/youtube/SabrDownloader$m;->d:J

    .line 339
    .line 340
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 341
    .line 342
    .line 343
    iget-object v1, p0, Ldevian/tubemate/youtube/SabrDownloader$o;->h:Ldevian/tubemate/youtube/SabrDownloader$m;

    .line 344
    .line 345
    iget-object v2, v1, Ldevian/tubemate/youtube/SabrDownloader$m;->b:Ljava/io/RandomAccessFile;

    .line 346
    .line 347
    iget-wide v3, v1, Ldevian/tubemate/youtube/SabrDownloader$m;->d:J

    .line 348
    .line 349
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 350
    .line 351
    .line 352
    throw v0
.end method


# virtual methods
.method i()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ldevian/tubemate/youtube/SabrDownloader$o;->g:Ldevian/tubemate/youtube/SabrDownloader$m;

    .line 4
    .line 5
    invoke-virtual {v0}, Ldevian/tubemate/youtube/SabrDownloader$m;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v1, Ldevian/tubemate/youtube/SabrDownloader$o;->h:Ldevian/tubemate/youtube/SabrDownloader$m;

    .line 12
    .line 13
    invoke-virtual {v0}, Ldevian/tubemate/youtube/SabrDownloader$m;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-direct/range {p0 .. p0}, Ldevian/tubemate/youtube/SabrDownloader$o;->f()[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, v1, Ldevian/tubemate/youtube/SabrDownloader$o;->d:[B

    .line 24
    .line 25
    :cond_1
    const/4 v2, 0x0

    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    :goto_0
    iget-object v0, v1, Ldevian/tubemate/youtube/SabrDownloader$o;->g:Ldevian/tubemate/youtube/SabrDownloader$m;

    .line 30
    .line 31
    invoke-virtual {v0}, Ldevian/tubemate/youtube/SabrDownloader$m;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v0, v1, Ldevian/tubemate/youtube/SabrDownloader$o;->h:Ldevian/tubemate/youtube/SabrDownloader$m;

    .line 38
    .line 39
    invoke-virtual {v0}, Ldevian/tubemate/youtube/SabrDownloader$m;->b()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v0, v1, Ldevian/tubemate/youtube/SabrDownloader$o;->o:Ldevian/tubemate/youtube/SabrDownloader;

    .line 47
    .line 48
    iget-object v2, v1, Ldevian/tubemate/youtube/SabrDownloader$o;->a:Ldevian/tubemate/youtube/SabrDownloader$e;

    .line 49
    .line 50
    invoke-static {v0, v2}, Ldevian/tubemate/youtube/SabrDownloader;->l(Ldevian/tubemate/youtube/SabrDownloader;Ldevian/tubemate/youtube/SabrDownloader$e;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    :goto_1
    invoke-direct {v1, v3, v4}, Ldevian/tubemate/youtube/SabrDownloader$o;->d(J)V

    .line 55
    .line 56
    .line 57
    :try_start_0
    invoke-direct/range {p0 .. p0}, Ldevian/tubemate/youtube/SabrDownloader$o;->h()Ldevian/tubemate/youtube/SabrDownloader$h;

    .line 58
    .line 59
    .line 60
    move-result-object v0
    :try_end_0
    .catch Ldevian/tubemate/youtube/SabrDownloader$i; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    iget-wide v7, v0, Ldevian/tubemate/youtube/SabrDownloader$h;->i:J

    .line 62
    .line 63
    iget-object v9, v0, Ldevian/tubemate/youtube/SabrDownloader$h;->j:Ljava/net/URL;

    .line 64
    .line 65
    const/4 v10, 0x1

    .line 66
    if-eqz v9, :cond_5

    .line 67
    .line 68
    iget v11, v1, Ldevian/tubemate/youtube/SabrDownloader$o;->j:I

    .line 69
    .line 70
    add-int/2addr v11, v10

    .line 71
    iput v11, v1, Ldevian/tubemate/youtube/SabrDownloader$o;->j:I

    .line 72
    .line 73
    const/4 v12, 0x5

    .line 74
    if-gt v11, v12, :cond_4

    .line 75
    .line 76
    iput-object v9, v1, Ldevian/tubemate/youtube/SabrDownloader$o;->c:Ljava/net/URL;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 80
    .line 81
    const-string v2, "Too many SABR redirects"

    .line 82
    .line 83
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_5
    iput v2, v1, Ldevian/tubemate/youtube/SabrDownloader$o;->j:I

    .line 88
    .line 89
    :goto_2
    iget-boolean v9, v0, Ldevian/tubemate/youtube/SabrDownloader$h;->k:Z

    .line 90
    .line 91
    if-eqz v9, :cond_6

    .line 92
    .line 93
    invoke-direct/range {p0 .. p0}, Ldevian/tubemate/youtube/SabrDownloader$o;->g()V

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    iget v9, v0, Ldevian/tubemate/youtube/SabrDownloader$h;->l:I

    .line 98
    .line 99
    const/4 v11, 0x2

    .line 100
    if-eq v9, v11, :cond_8

    .line 101
    .line 102
    const/4 v11, 0x3

    .line 103
    if-ne v9, v11, :cond_7

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_7
    iput v2, v1, Ldevian/tubemate/youtube/SabrDownloader$o;->l:I

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_8
    :goto_3
    iget v9, v1, Ldevian/tubemate/youtube/SabrDownloader$o;->l:I

    .line 110
    .line 111
    add-int/2addr v9, v10

    .line 112
    iput v9, v1, Ldevian/tubemate/youtube/SabrDownloader$o;->l:I

    .line 113
    .line 114
    iget v11, v0, Ldevian/tubemate/youtube/SabrDownloader$h;->m:I

    .line 115
    .line 116
    if-gt v9, v11, :cond_11

    .line 117
    .line 118
    invoke-direct/range {p0 .. p0}, Ldevian/tubemate/youtube/SabrDownloader$o;->f()[B

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    iput-object v9, v1, Ldevian/tubemate/youtube/SabrDownloader$o;->d:[B

    .line 123
    .line 124
    :goto_4
    iget-boolean v9, v0, Ldevian/tubemate/youtube/SabrDownloader$h;->k:Z

    .line 125
    .line 126
    if-nez v9, :cond_a

    .line 127
    .line 128
    iget-object v11, v0, Ldevian/tubemate/youtube/SabrDownloader$h;->h:[B

    .line 129
    .line 130
    if-eqz v11, :cond_9

    .line 131
    .line 132
    iput-object v11, v1, Ldevian/tubemate/youtube/SabrDownloader$o;->e:[B

    .line 133
    .line 134
    :cond_9
    iget-object v11, v0, Ldevian/tubemate/youtube/SabrDownloader$h;->d:Ljava/util/Map;

    .line 135
    .line 136
    iput-object v11, v1, Ldevian/tubemate/youtube/SabrDownloader$o;->f:Ljava/util/Map;

    .line 137
    .line 138
    :cond_a
    iget-object v11, v1, Ldevian/tubemate/youtube/SabrDownloader$o;->g:Ldevian/tubemate/youtube/SabrDownloader$m;

    .line 139
    .line 140
    iget-wide v11, v11, Ldevian/tubemate/youtube/SabrDownloader$m;->d:J

    .line 141
    .line 142
    iget-object v13, v1, Ldevian/tubemate/youtube/SabrDownloader$o;->h:Ldevian/tubemate/youtube/SabrDownloader$m;

    .line 143
    .line 144
    iget-wide v13, v13, Ldevian/tubemate/youtube/SabrDownloader$m;->d:J

    .line 145
    .line 146
    iget-object v15, v0, Ldevian/tubemate/youtube/SabrDownloader$h;->b:Ldevian/tubemate/youtube/SabrDownloader$m;

    .line 147
    .line 148
    iget-wide v2, v15, Ldevian/tubemate/youtube/SabrDownloader$m;->d:J

    .line 149
    .line 150
    iget-object v4, v0, Ldevian/tubemate/youtube/SabrDownloader$h;->c:Ldevian/tubemate/youtube/SabrDownloader$m;

    .line 151
    .line 152
    move-wide/from16 v16, v7

    .line 153
    .line 154
    iget-wide v6, v4, Ldevian/tubemate/youtube/SabrDownloader$m;->d:J

    .line 155
    .line 156
    add-long/2addr v6, v2

    .line 157
    add-long v18, v11, v13

    .line 158
    .line 159
    cmp-long v8, v6, v18

    .line 160
    .line 161
    if-lez v8, :cond_b

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_b
    const/4 v10, 0x0

    .line 165
    :goto_5
    iput-object v15, v1, Ldevian/tubemate/youtube/SabrDownloader$o;->g:Ldevian/tubemate/youtube/SabrDownloader$m;

    .line 166
    .line 167
    iput-object v4, v1, Ldevian/tubemate/youtube/SabrDownloader$o;->h:Ldevian/tubemate/youtube/SabrDownloader$m;

    .line 168
    .line 169
    if-eqz v10, :cond_e

    .line 170
    .line 171
    cmp-long v0, v2, v11

    .line 172
    .line 173
    if-lez v0, :cond_c

    .line 174
    .line 175
    iget-object v0, v15, Ldevian/tubemate/youtube/SabrDownloader$m;->b:Ljava/io/RandomAccessFile;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    .line 182
    .line 183
    .line 184
    :cond_c
    iget-object v0, v1, Ldevian/tubemate/youtube/SabrDownloader$o;->h:Ldevian/tubemate/youtube/SabrDownloader$m;

    .line 185
    .line 186
    iget-wide v2, v0, Ldevian/tubemate/youtube/SabrDownloader$m;->d:J

    .line 187
    .line 188
    cmp-long v4, v2, v13

    .line 189
    .line 190
    if-lez v4, :cond_d

    .line 191
    .line 192
    iget-object v0, v0, Ldevian/tubemate/youtube/SabrDownloader$m;->b:Ljava/io/RandomAccessFile;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    .line 199
    .line 200
    .line 201
    :cond_d
    iget-object v0, v1, Ldevian/tubemate/youtube/SabrDownloader$o;->a:Ldevian/tubemate/youtube/SabrDownloader$e;

    .line 202
    .line 203
    new-instance v2, Ldevian/tubemate/youtube/SabrDownloader$b;

    .line 204
    .line 205
    iget-object v3, v1, Ldevian/tubemate/youtube/SabrDownloader$o;->g:Ldevian/tubemate/youtube/SabrDownloader$m;

    .line 206
    .line 207
    invoke-virtual {v3}, Ldevian/tubemate/youtube/SabrDownloader$m;->a()Ldevian/tubemate/youtube/SabrDownloader$n;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    iget-object v4, v1, Ldevian/tubemate/youtube/SabrDownloader$o;->h:Ldevian/tubemate/youtube/SabrDownloader$m;

    .line 212
    .line 213
    invoke-virtual {v4}, Ldevian/tubemate/youtube/SabrDownloader$m;->a()Ldevian/tubemate/youtube/SabrDownloader$n;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-direct {v2, v3, v4}, Ldevian/tubemate/youtube/SabrDownloader$b;-><init>(Ldevian/tubemate/youtube/SabrDownloader$n;Ldevian/tubemate/youtube/SabrDownloader$n;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v0, v2}, Ldevian/tubemate/youtube/SabrDownloader$e;->b(Ldevian/tubemate/youtube/SabrDownloader$b;)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Ldevian/tubemate/youtube/SabrDownloader;->b()J

    .line 224
    .line 225
    .line 226
    move-result-wide v2

    .line 227
    iput-wide v2, v1, Ldevian/tubemate/youtube/SabrDownloader$o;->m:J

    .line 228
    .line 229
    iget-object v0, v1, Ldevian/tubemate/youtube/SabrDownloader$o;->a:Ldevian/tubemate/youtube/SabrDownloader$e;

    .line 230
    .line 231
    iget-object v2, v1, Ldevian/tubemate/youtube/SabrDownloader$o;->g:Ldevian/tubemate/youtube/SabrDownloader$m;

    .line 232
    .line 233
    iget-wide v2, v2, Ldevian/tubemate/youtube/SabrDownloader$m;->i:J

    .line 234
    .line 235
    iget-object v4, v1, Ldevian/tubemate/youtube/SabrDownloader$o;->h:Ldevian/tubemate/youtube/SabrDownloader$m;

    .line 236
    .line 237
    iget-wide v4, v4, Ldevian/tubemate/youtube/SabrDownloader$m;->i:J

    .line 238
    .line 239
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 240
    .line 241
    .line 242
    move-result-wide v2

    .line 243
    invoke-interface {v0, v6, v7, v2, v3}, Ldevian/tubemate/youtube/SabrDownloader$e;->a(JJ)V

    .line 244
    .line 245
    .line 246
    move-wide/from16 v3, v16

    .line 247
    .line 248
    const/4 v5, 0x0

    .line 249
    goto :goto_6

    .line 250
    :cond_e
    iget-object v0, v0, Ldevian/tubemate/youtube/SabrDownloader$h;->j:Ljava/net/URL;

    .line 251
    .line 252
    if-nez v0, :cond_10

    .line 253
    .line 254
    if-nez v9, :cond_10

    .line 255
    .line 256
    add-int/lit8 v5, v5, 0x1

    .line 257
    .line 258
    const/4 v2, 0x4

    .line 259
    if-ge v5, v2, :cond_f

    .line 260
    .line 261
    add-int/lit8 v0, v5, -0x1

    .line 262
    .line 263
    const-wide/16 v2, 0xfa

    .line 264
    .line 265
    shl-long/2addr v2, v0

    .line 266
    move-wide/from16 v6, v16

    .line 267
    .line 268
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 269
    .line 270
    .line 271
    move-result-wide v2

    .line 272
    move-wide v3, v2

    .line 273
    goto :goto_6

    .line 274
    :cond_f
    new-instance v0, Ljava/io/IOException;

    .line 275
    .line 276
    const-string v2, "SABR made no progress"

    .line 277
    .line 278
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v0

    .line 282
    :cond_10
    move-wide/from16 v6, v16

    .line 283
    .line 284
    move-wide v3, v6

    .line 285
    goto :goto_6

    .line 286
    :cond_11
    new-instance v0, Ljava/io/IOException;

    .line 287
    .line 288
    const-string v2, "SABR stream protection rejected the token"

    .line 289
    .line 290
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v0

    .line 294
    :catch_0
    move-exception v0

    .line 295
    move-object v2, v0

    .line 296
    add-int/lit8 v5, v5, 0x1

    .line 297
    .line 298
    const/4 v3, 0x4

    .line 299
    if-ge v5, v3, :cond_12

    .line 300
    .line 301
    iget-wide v2, v2, Ldevian/tubemate/youtube/SabrDownloader$i;->a:J

    .line 302
    .line 303
    add-int/lit8 v0, v5, -0x1

    .line 304
    .line 305
    const-wide/16 v6, 0xfa

    .line 306
    .line 307
    shl-long/2addr v6, v0

    .line 308
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 309
    .line 310
    .line 311
    move-result-wide v3

    .line 312
    :goto_6
    const/4 v2, 0x0

    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_12
    goto :goto_8

    .line 316
    :goto_7
    throw v2

    .line 317
    :goto_8
    goto :goto_7
.end method
