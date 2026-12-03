.class public final Ldevian/tubemate/youtube/SabrDownloader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldevian/tubemate/youtube/SabrDownloader$c;,
        Ldevian/tubemate/youtube/SabrDownloader$g;,
        Ldevian/tubemate/youtube/SabrDownloader$l;,
        Ldevian/tubemate/youtube/SabrDownloader$e;,
        Ldevian/tubemate/youtube/SabrDownloader$b;,
        Ldevian/tubemate/youtube/SabrDownloader$Output;,
        Ldevian/tubemate/youtube/SabrDownloader$m;,
        Ldevian/tubemate/youtube/SabrDownloader$n;,
        Ldevian/tubemate/youtube/SabrDownloader$o;,
        Ldevian/tubemate/youtube/SabrDownloader$d;,
        Ldevian/tubemate/youtube/SabrDownloader$f;,
        Ldevian/tubemate/youtube/SabrDownloader$i;,
        Ldevian/tubemate/youtube/SabrDownloader$h;,
        Ldevian/tubemate/youtube/SabrDownloader$j;,
        Ldevian/tubemate/youtube/SabrDownloader$k;
    }
.end annotation


# static fields
.field private static final e:Ljava/nio/charset/Charset;


# instance fields
.field private final a:Ljava/lang/Object;

.field private volatile b:Z

.field private volatile c:Ljava/net/HttpURLConnection;

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ldevian/tubemate/youtube/SabrDownloader;->e:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method private static A()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0xf4240

    .line 6
    .line 7
    .line 8
    div-long/2addr v0, v2

    .line 9
    return-wide v0
.end method

.method private static B(Ljava/net/URL;I)Ljava/net/URL;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x3f

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    move-object v4, p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :goto_0
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, "rn="

    .line 29
    .line 30
    if-ltz v1, :cond_2

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v1, "&"

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    array-length v1, p0

    .line 45
    :goto_1
    if-ge v3, v1, :cond_2

    .line 46
    .line 47
    aget-object v4, p0, v3

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    const-string v5, "rn"

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const/16 v4, 0x26

    .line 73
    .line 74
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Ldevian/tubemate/youtube/SabrDownloader;->z(Ljava/lang/String;)Ljava/net/URL;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method private C(Ldevian/tubemate/youtube/SabrDownloader$m;Ldevian/tubemate/youtube/SabrDownloader$n;Ldevian/tubemate/youtube/SabrDownloader$e;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    if-eqz v1, :cond_e

    .line 6
    .line 7
    iget-wide v2, v1, Ldevian/tubemate/youtube/SabrDownloader$n;->b:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v6, v2, v4

    .line 12
    .line 13
    if-ltz v6, :cond_e

    .line 14
    .line 15
    const-wide/32 v6, 0x8000000

    .line 16
    .line 17
    .line 18
    cmp-long v8, v2, v6

    .line 19
    .line 20
    if-gtz v8, :cond_e

    .line 21
    .line 22
    iget-wide v8, v1, Ldevian/tubemate/youtube/SabrDownloader$n;->a:J

    .line 23
    .line 24
    cmp-long v10, v8, v2

    .line 25
    .line 26
    if-ltz v10, :cond_e

    .line 27
    .line 28
    iget v10, v1, Ldevian/tubemate/youtube/SabrDownloader$n;->d:I

    .line 29
    .line 30
    if-ltz v10, :cond_e

    .line 31
    .line 32
    iget v11, v1, Ldevian/tubemate/youtube/SabrDownloader$n;->e:I

    .line 33
    .line 34
    if-gt v10, v11, :cond_e

    .line 35
    .line 36
    iget-wide v12, v1, Ldevian/tubemate/youtube/SabrDownloader$n;->f:J

    .line 37
    .line 38
    cmp-long v14, v12, v4

    .line 39
    .line 40
    if-ltz v14, :cond_e

    .line 41
    .line 42
    iget-wide v14, v1, Ldevian/tubemate/youtube/SabrDownloader$n;->g:J

    .line 43
    .line 44
    cmp-long v16, v14, v4

    .line 45
    .line 46
    if-ltz v16, :cond_e

    .line 47
    .line 48
    if-nez v11, :cond_0

    .line 49
    .line 50
    cmp-long v16, v14, v4

    .line 51
    .line 52
    if-nez v16, :cond_e

    .line 53
    .line 54
    :cond_0
    const/16 v16, 0x1

    .line 55
    .line 56
    cmp-long v7, v2, v4

    .line 57
    .line 58
    if-lez v7, :cond_1

    .line 59
    .line 60
    const/4 v7, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v7, 0x0

    .line 63
    :goto_0
    if-eqz v7, :cond_2

    .line 64
    .line 65
    if-lez v11, :cond_3

    .line 66
    .line 67
    iget-object v6, v1, Ldevian/tubemate/youtube/SabrDownloader$n;->c:[B

    .line 68
    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    array-length v6, v6

    .line 72
    const/16 v4, 0x20

    .line 73
    .line 74
    if-ne v6, v4, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-object v4, v1, Ldevian/tubemate/youtube/SabrDownloader$n;->c:[B

    .line 78
    .line 79
    if-nez v4, :cond_3

    .line 80
    .line 81
    if-nez v10, :cond_3

    .line 82
    .line 83
    :goto_1
    const/4 v4, 0x1

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v4, 0x0

    .line 86
    :goto_2
    if-nez v10, :cond_4

    .line 87
    .line 88
    const-wide/16 v5, 0x0

    .line 89
    .line 90
    cmp-long v17, v12, v5

    .line 91
    .line 92
    if-nez v17, :cond_5

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    int-to-long v5, v10

    .line 96
    cmp-long v17, v12, v5

    .line 97
    .line 98
    if-ltz v17, :cond_5

    .line 99
    .line 100
    :goto_3
    const/4 v5, 0x1

    .line 101
    goto :goto_4

    .line 102
    :cond_5
    const/4 v5, 0x0

    .line 103
    :goto_4
    if-lez v11, :cond_6

    .line 104
    .line 105
    if-ne v10, v11, :cond_6

    .line 106
    .line 107
    const/4 v6, 0x1

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    const/4 v6, 0x0

    .line 110
    :goto_5
    sub-long/2addr v8, v2

    .line 111
    int-to-long v2, v10

    .line 112
    cmp-long v11, v8, v2

    .line 113
    .line 114
    if-ltz v11, :cond_d

    .line 115
    .line 116
    int-to-long v2, v10

    .line 117
    const-wide/32 v10, 0x8000000

    .line 118
    .line 119
    .line 120
    mul-long v2, v2, v10

    .line 121
    .line 122
    cmp-long v10, v8, v2

    .line 123
    .line 124
    if-gtz v10, :cond_d

    .line 125
    .line 126
    if-eqz v4, :cond_d

    .line 127
    .line 128
    if-eqz v5, :cond_d

    .line 129
    .line 130
    if-eqz v6, :cond_7

    .line 131
    .line 132
    const-wide/16 v2, 0x0

    .line 133
    .line 134
    cmp-long v4, v14, v2

    .line 135
    .line 136
    if-lez v4, :cond_7

    .line 137
    .line 138
    sub-long/2addr v12, v14

    .line 139
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    const-wide/16 v4, 0x3e8

    .line 144
    .line 145
    cmp-long v6, v2, v4

    .line 146
    .line 147
    if-gtz v6, :cond_d

    .line 148
    .line 149
    :cond_7
    iget-object v2, v0, Ldevian/tubemate/youtube/SabrDownloader$m;->b:Ljava/io/RandomAccessFile;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    iget-wide v4, v1, Ldevian/tubemate/youtube/SabrDownloader$n;->a:J

    .line 156
    .line 157
    cmp-long v6, v2, v4

    .line 158
    .line 159
    if-ltz v6, :cond_d

    .line 160
    .line 161
    if-eqz v7, :cond_b

    .line 162
    .line 163
    invoke-static {}, Ldevian/tubemate/youtube/SabrDownloader;->F()Ljava/security/MessageDigest;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-object v3, v0, Ldevian/tubemate/youtube/SabrDownloader$m;->b:Ljava/io/RandomAccessFile;

    .line 168
    .line 169
    const-wide/16 v4, 0x0

    .line 170
    .line 171
    invoke-virtual {v3, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 172
    .line 173
    .line 174
    const v3, 0x8000

    .line 175
    .line 176
    .line 177
    new-array v6, v3, [B

    .line 178
    .line 179
    iget-wide v7, v1, Ldevian/tubemate/youtube/SabrDownloader$n;->b:J

    .line 180
    .line 181
    :goto_6
    cmp-long v9, v7, v4

    .line 182
    .line 183
    if-lez v9, :cond_9

    .line 184
    .line 185
    move-object/from16 v9, p0

    .line 186
    .line 187
    move-object/from16 v10, p3

    .line 188
    .line 189
    invoke-direct {v9, v10}, Ldevian/tubemate/youtube/SabrDownloader;->s(Ldevian/tubemate/youtube/SabrDownloader$e;)V

    .line 190
    .line 191
    .line 192
    iget-object v11, v0, Ldevian/tubemate/youtube/SabrDownloader$m;->b:Ljava/io/RandomAccessFile;

    .line 193
    .line 194
    int-to-long v12, v3

    .line 195
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v12

    .line 199
    long-to-int v13, v12

    .line 200
    const/4 v12, 0x0

    .line 201
    invoke-virtual {v11, v6, v12, v13}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    if-lez v11, :cond_8

    .line 206
    .line 207
    invoke-virtual {v2, v6, v12, v11}, Ljava/security/MessageDigest;->update([BII)V

    .line 208
    .line 209
    .line 210
    int-to-long v13, v11

    .line 211
    sub-long/2addr v7, v13

    .line 212
    goto :goto_6

    .line 213
    :cond_8
    new-instance v0, Ldevian/tubemate/youtube/SabrDownloader$d;

    .line 214
    .line 215
    const-string v1, "SABR initialization is incomplete"

    .line 216
    .line 217
    invoke-direct {v0, v1}, Ldevian/tubemate/youtube/SabrDownloader$d;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v0

    .line 221
    :cond_9
    move-object/from16 v9, p0

    .line 222
    .line 223
    const/4 v12, 0x0

    .line 224
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iput-object v2, v0, Ldevian/tubemate/youtube/SabrDownloader$m;->f:[B

    .line 229
    .line 230
    iget-object v3, v1, Ldevian/tubemate/youtube/SabrDownloader$n;->c:[B

    .line 231
    .line 232
    invoke-static {v3, v2}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_a

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_a
    new-instance v0, Ldevian/tubemate/youtube/SabrDownloader$d;

    .line 240
    .line 241
    const-string v1, "SABR initialization checksum did not match"

    .line 242
    .line 243
    invoke-direct {v0, v1}, Ldevian/tubemate/youtube/SabrDownloader$d;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :cond_b
    move-object/from16 v9, p0

    .line 248
    .line 249
    const/4 v12, 0x0

    .line 250
    :goto_7
    iget-wide v2, v1, Ldevian/tubemate/youtube/SabrDownloader$n;->a:J

    .line 251
    .line 252
    iput-wide v2, v0, Ldevian/tubemate/youtube/SabrDownloader$m;->d:J

    .line 253
    .line 254
    iget-wide v2, v1, Ldevian/tubemate/youtube/SabrDownloader$n;->b:J

    .line 255
    .line 256
    iput-wide v2, v0, Ldevian/tubemate/youtube/SabrDownloader$m;->e:J

    .line 257
    .line 258
    iget v2, v1, Ldevian/tubemate/youtube/SabrDownloader$n;->d:I

    .line 259
    .line 260
    iput v2, v0, Ldevian/tubemate/youtube/SabrDownloader$m;->g:I

    .line 261
    .line 262
    iget v2, v1, Ldevian/tubemate/youtube/SabrDownloader$n;->e:I

    .line 263
    .line 264
    iput v2, v0, Ldevian/tubemate/youtube/SabrDownloader$m;->h:I

    .line 265
    .line 266
    iget-wide v3, v1, Ldevian/tubemate/youtube/SabrDownloader$n;->f:J

    .line 267
    .line 268
    iput-wide v3, v0, Ldevian/tubemate/youtube/SabrDownloader$m;->i:J

    .line 269
    .line 270
    iget-wide v3, v1, Ldevian/tubemate/youtube/SabrDownloader$n;->g:J

    .line 271
    .line 272
    iput-wide v3, v0, Ldevian/tubemate/youtube/SabrDownloader$m;->j:J

    .line 273
    .line 274
    if-lez v2, :cond_c

    .line 275
    .line 276
    const/4 v12, 0x1

    .line 277
    :cond_c
    iput-boolean v12, v0, Ldevian/tubemate/youtube/SabrDownloader$m;->k:Z

    .line 278
    .line 279
    return-void

    .line 280
    :cond_d
    move-object/from16 v9, p0

    .line 281
    .line 282
    new-instance v0, Ldevian/tubemate/youtube/SabrDownloader$d;

    .line 283
    .line 284
    const-string v1, "Invalid SABR track checkpoint or staging length"

    .line 285
    .line 286
    invoke-direct {v0, v1}, Ldevian/tubemate/youtube/SabrDownloader$d;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :cond_e
    move-object/from16 v9, p0

    .line 291
    .line 292
    new-instance v0, Ldevian/tubemate/youtube/SabrDownloader$d;

    .line 293
    .line 294
    const-string v1, "Invalid SABR track checkpoint"

    .line 295
    .line 296
    invoke-direct {v0, v1}, Ldevian/tubemate/youtube/SabrDownloader$d;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_9

    .line 300
    :goto_8
    throw v0

    .line 301
    :goto_9
    goto :goto_8
.end method

.method private static E(Ljava/net/HttpURLConnection;)J
    .locals 6

    .line 1
    const-string v0, "Retry-After"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-wide/16 v4, 0x5a

    .line 20
    .line 21
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    const-wide/16 v2, 0x3e8

    .line 30
    .line 31
    mul-long v0, v0, v2

    .line 32
    .line 33
    :catch_0
    :cond_0
    return-wide v0
.end method

.method private static F()Ljava/security/MessageDigest;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    new-instance v1, Ljava/lang/AssertionError;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    throw v1
.end method

.method private static G(JJZ)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    cmp-long v2, p0, v0

    .line 9
    .line 10
    if-ltz v2, :cond_2

    .line 11
    .line 12
    const-wide v2, 0x20c49ba5e353f7L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long v4, p0, v2

    .line 18
    .line 19
    if-gtz v4, :cond_2

    .line 20
    .line 21
    cmp-long v2, p2, v0

    .line 22
    .line 23
    if-lez v2, :cond_2

    .line 24
    .line 25
    const-wide/16 v2, 0x3e8

    .line 26
    .line 27
    mul-long p0, p0, v2

    .line 28
    .line 29
    div-long v2, p0, p2

    .line 30
    .line 31
    if-eqz p4, :cond_1

    .line 32
    .line 33
    rem-long/2addr p0, p2

    .line 34
    cmp-long p2, p0, v0

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    :goto_0
    int-to-long p0, p0

    .line 42
    add-long/2addr v2, p0

    .line 43
    return-wide v2

    .line 44
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 45
    .line 46
    const-string p1, "Invalid SABR time range"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method private static H(Ldevian/tubemate/youtube/SabrDownloader$l;)V
    .locals 6

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$l;->i:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$l;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$l;->c:[B

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    array-length v0, v0

    .line 25
    const/high16 v1, 0x40000

    .line 26
    .line 27
    if-gt v0, v1, :cond_0

    .line 28
    .line 29
    iget v0, p0, Ldevian/tubemate/youtube/SabrDownloader$l;->d:I

    .line 30
    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$l;->e:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$l;->f:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$l;->f:Ljava/lang/String;

    .line 54
    .line 55
    const/16 v1, 0xd

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, -0x1

    .line 62
    if-ne v0, v1, :cond_0

    .line 63
    .line 64
    iget-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$l;->f:Ljava/lang/String;

    .line 65
    .line 66
    const/16 v2, 0xa

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-ne v0, v1, :cond_0

    .line 73
    .line 74
    iget-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader$l;->g:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    iget-object v1, p0, Ldevian/tubemate/youtube/SabrDownloader$l;->h:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 79
    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    iget v2, v0, Ldevian/tubemate/youtube/SabrDownloader$c;->a:I

    .line 83
    .line 84
    if-lez v2, :cond_0

    .line 85
    .line 86
    iget v3, v1, Ldevian/tubemate/youtube/SabrDownloader$c;->a:I

    .line 87
    .line 88
    if-lez v3, :cond_0

    .line 89
    .line 90
    if-eq v2, v3, :cond_0

    .line 91
    .line 92
    iget-wide v2, v0, Ldevian/tubemate/youtube/SabrDownloader$c;->b:J

    .line 93
    .line 94
    const-wide/16 v4, 0x0

    .line 95
    .line 96
    cmp-long v0, v2, v4

    .line 97
    .line 98
    if-lez v0, :cond_0

    .line 99
    .line 100
    iget-wide v0, v1, Ldevian/tubemate/youtube/SabrDownloader$c;->b:J

    .line 101
    .line 102
    cmp-long v2, v0, v4

    .line 103
    .line 104
    if-lez v2, :cond_0

    .line 105
    .line 106
    iget-object p0, p0, Ldevian/tubemate/youtube/SabrDownloader$l;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p0}, Ldevian/tubemate/youtube/SabrDownloader;->z(Ljava/lang/String;)Ljava/net/URL;

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 113
    .line 114
    const-string v0, "Invalid SABR source"

    .line 115
    .line 116
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0
.end method

.method public static synthetic a(Ljava/net/HttpURLConnection;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ldevian/tubemate/youtube/SabrDownloader;->y(Ljava/net/HttpURLConnection;)V

    return-void
.end method

.method static synthetic b()J
    .locals 2

    .line 1
    invoke-static {}, Ldevian/tubemate/youtube/SabrDownloader;->A()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static synthetic c(Ljava/lang/String;)Ljava/net/URL;
    .locals 0

    .line 1
    invoke-static {p0}, Ldevian/tubemate/youtube/SabrDownloader;->z(Ljava/lang/String;)Ljava/net/URL;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic d(Ldevian/tubemate/youtube/SabrDownloader$c;)Ldevian/tubemate/youtube/SabrDownloader$g;
    .locals 0

    .line 1
    invoke-static {p0}, Ldevian/tubemate/youtube/SabrDownloader;->x(Ldevian/tubemate/youtube/SabrDownloader$c;)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic e(Ldevian/tubemate/youtube/SabrDownloader;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/youtube/SabrDownloader;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Ldevian/tubemate/youtube/SabrDownloader;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldevian/tubemate/youtube/SabrDownloader;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g()Ljava/security/MessageDigest;
    .locals 1

    .line 1
    invoke-static {}, Ldevian/tubemate/youtube/SabrDownloader;->F()Ljava/security/MessageDigest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static synthetic h([B)Ldevian/tubemate/youtube/SabrDownloader$c;
    .locals 0

    .line 1
    invoke-static {p0}, Ldevian/tubemate/youtube/SabrDownloader;->v([B)Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic i(JJZ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Ldevian/tubemate/youtube/SabrDownloader;->G(JJZ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method static synthetic j(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldevian/tubemate/youtube/SabrDownloader;->t(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic k()Ljava/nio/charset/Charset;
    .locals 1

    .line 1
    sget-object v0, Ldevian/tubemate/youtube/SabrDownloader;->e:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic l(Ldevian/tubemate/youtube/SabrDownloader;Ldevian/tubemate/youtube/SabrDownloader$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/youtube/SabrDownloader;->s(Ldevian/tubemate/youtube/SabrDownloader$e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m(Ldevian/tubemate/youtube/SabrDownloader$l;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ldevian/tubemate/youtube/SabrDownloader;->H(Ldevian/tubemate/youtube/SabrDownloader$l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n(Ljava/net/URL;I)Ljava/net/URL;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldevian/tubemate/youtube/SabrDownloader;->B(Ljava/net/URL;I)Ljava/net/URL;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic o(Ldevian/tubemate/youtube/SabrDownloader;Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/youtube/SabrDownloader;->c:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic p(Ljava/net/HttpURLConnection;)J
    .locals 2

    .line 1
    invoke-static {p0}, Ldevian/tubemate/youtube/SabrDownloader;->E(Ljava/net/HttpURLConnection;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static synthetic q(Ljava/net/HttpURLConnection;)J
    .locals 2

    .line 1
    invoke-static {p0}, Ldevian/tubemate/youtube/SabrDownloader;->u(Ljava/net/HttpURLConnection;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private s(Ldevian/tubemate/youtube/SabrDownloader$e;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldevian/tubemate/youtube/SabrDownloader;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ldevian/tubemate/youtube/SabrDownloader$e;->isCancelled()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 25
    .line 26
    const-string v0, "SABR download cancelled"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1
.end method

.method private static t(J)I
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    const-wide/32 v0, 0x7fffffff

    .line 8
    .line 9
    .line 10
    cmp-long v2, p0, v0

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    long-to-int p1, p0

    .line 15
    return p1

    .line 16
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 17
    .line 18
    const-string p1, "Invalid SABR format identifier"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method private static u(Ljava/net/HttpURLConnection;)J
    .locals 4

    .line 1
    const-string v0, "Content-Length"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long p0, v0, v2

    .line 23
    .line 24
    if-ltz p0, :cond_1

    .line 25
    .line 26
    return-wide v0

    .line 27
    :catch_0
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 28
    .line 29
    const-string v0, "Invalid SABR response content length"

    .line 30
    .line 31
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method private static v([B)Ldevian/tubemate/youtube/SabrDownloader$c;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {p0, v3, v0, v1, v2}, Ldevian/tubemate/youtube/SabrDownloader$c;-><init>(IJLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Ldevian/tubemate/youtube/SabrDownloader$f;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-direct {v0, p0, v1}, Ldevian/tubemate/youtube/SabrDownloader$f;-><init>([BI)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v2}, Ldevian/tubemate/youtube/SabrDownloader$f;->d(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-static {v2, v3}, Ldevian/tubemate/youtube/SabrDownloader;->t(J)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-virtual {v0, v3}, Ldevian/tubemate/youtube/SabrDownloader$f;->d(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-virtual {v0, v1}, Ldevian/tubemate/youtube/SabrDownloader$f;->e(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0, v2, v3, v4, v0}, Ldevian/tubemate/youtube/SabrDownloader$c;-><init>(IJLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method private static x(Ldevian/tubemate/youtube/SabrDownloader$c;)Ldevian/tubemate/youtube/SabrDownloader$g;
    .locals 4

    .line 1
    new-instance v0, Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldevian/tubemate/youtube/SabrDownloader$g;-><init>(Ldevian/tubemate/youtube/SabrDownloader$a;)V

    .line 5
    .line 6
    .line 7
    iget v1, p0, Ldevian/tubemate/youtube/SabrDownloader$c;->a:I

    .line 8
    .line 9
    int-to-long v1, v1

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {v0, v3, v1, v2}, Ldevian/tubemate/youtube/SabrDownloader$g;->c(IJ)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x2

    .line 16
    iget-wide v2, p0, Ldevian/tubemate/youtube/SabrDownloader$c;->b:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Ldevian/tubemate/youtube/SabrDownloader$g;->c(IJ)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x3

    .line 23
    iget-object p0, p0, Ldevian/tubemate/youtube/SabrDownloader$c;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Ldevian/tubemate/youtube/SabrDownloader$g;->e(ILjava/lang/String;)Ldevian/tubemate/youtube/SabrDownloader$g;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private static synthetic y(Ljava/net/HttpURLConnection;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    :catchall_0
    return-void
.end method

.method private static z(Ljava/lang/String;)Ljava/net/URL;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v1, "https"

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v1, ".googlevideo.com"

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/4 v1, -0x1

    .line 45
    if-eq p0, v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/16 v1, 0x1bb

    .line 52
    .line 53
    if-ne p0, v1, :cond_1

    .line 54
    .line 55
    :cond_0
    invoke-virtual {v0}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-nez p0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/net/URI;->getRawFragment()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-nez p0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 68
    .line 69
    .line 70
    move-result-object p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    return-object p0

    .line 72
    :catch_0
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 73
    .line 74
    const-string v0, "Invalid SABR media endpoint"

    .line 75
    .line 76
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0
.end method


# virtual methods
.method public D(Ldevian/tubemate/youtube/SabrDownloader$b;Ljava/io/File;Ldevian/tubemate/youtube/SabrDownloader$c;Ljava/io/File;Ldevian/tubemate/youtube/SabrDownloader$c;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ldevian/tubemate/youtube/SabrDownloader$b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 8
    .line 9
    const-string v1, "rw"

    .line 10
    .line 11
    invoke-direct {v0, p2, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance p2, Ljava/io/RandomAccessFile;

    .line 15
    .line 16
    invoke-direct {p2, p4, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17
    .line 18
    .line 19
    :try_start_1
    new-instance p4, Ldevian/tubemate/youtube/SabrDownloader$m;

    .line 20
    .line 21
    const-string v1, "video/mp4"

    .line 22
    .line 23
    invoke-direct {p4, p3, v0, v1}, Ldevian/tubemate/youtube/SabrDownloader$m;-><init>(Ldevian/tubemate/youtube/SabrDownloader$c;Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p3, p1, Ldevian/tubemate/youtube/SabrDownloader$b;->a:Ldevian/tubemate/youtube/SabrDownloader$n;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p0, p4, p3, v1}, Ldevian/tubemate/youtube/SabrDownloader;->C(Ldevian/tubemate/youtube/SabrDownloader$m;Ldevian/tubemate/youtube/SabrDownloader$n;Ldevian/tubemate/youtube/SabrDownloader$e;)V

    .line 30
    .line 31
    .line 32
    new-instance p3, Ldevian/tubemate/youtube/SabrDownloader$m;

    .line 33
    .line 34
    const-string p4, "audio/mp4"

    .line 35
    .line 36
    invoke-direct {p3, p5, p2, p4}, Ldevian/tubemate/youtube/SabrDownloader$m;-><init>(Ldevian/tubemate/youtube/SabrDownloader$c;Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p4, p1, Ldevian/tubemate/youtube/SabrDownloader$b;->b:Ldevian/tubemate/youtube/SabrDownloader$n;

    .line 40
    .line 41
    invoke-direct {p0, p3, p4, v1}, Ldevian/tubemate/youtube/SabrDownloader;->C(Ldevian/tubemate/youtube/SabrDownloader$m;Ldevian/tubemate/youtube/SabrDownloader$n;Ldevian/tubemate/youtube/SabrDownloader$e;)V

    .line 42
    .line 43
    .line 44
    iget-object p3, p1, Ldevian/tubemate/youtube/SabrDownloader$b;->a:Ldevian/tubemate/youtube/SabrDownloader$n;

    .line 45
    .line 46
    iget-wide p3, p3, Ldevian/tubemate/youtube/SabrDownloader$n;->a:J

    .line 47
    .line 48
    invoke-virtual {v0, p3, p4}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Ldevian/tubemate/youtube/SabrDownloader$b;->b:Ldevian/tubemate/youtube/SabrDownloader$n;

    .line 52
    .line 53
    iget-wide p3, p1, Ldevian/tubemate/youtube/SabrDownloader$n;->a:J

    .line 54
    .line 55
    invoke-virtual {p2, p3, p4}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    :try_start_2
    invoke-virtual {p2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    :try_start_3
    invoke-virtual {p2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_1
    move-exception p2

    .line 71
    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 75
    :catchall_2
    move-exception p1

    .line 76
    :try_start_5
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_3
    move-exception p2

    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    throw p1

    .line 85
    :cond_0
    new-instance p1, Ldevian/tubemate/youtube/SabrDownloader$d;

    .line 86
    .line 87
    const-string p2, "SABR checkpoint is incomplete"

    .line 88
    .line 89
    invoke-direct {p1, p2}, Ldevian/tubemate/youtube/SabrDownloader$d;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method public r()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Ldevian/tubemate/youtube/SabrDownloader;->b:Z

    .line 6
    .line 7
    iget-object v2, p0, Ldevian/tubemate/youtube/SabrDownloader;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 10
    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader;->c:Ljava/net/HttpURLConnection;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v2, Ljava/lang/Thread;

    .line 18
    .line 19
    new-instance v3, Lyi/h;

    .line 20
    .line 21
    invoke-direct {v3, v0}, Lyi/h;-><init>(Ljava/net/HttpURLConnection;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "sabr-cancel"

    .line 25
    .line 26
    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v1
.end method

.method public w(Ldevian/tubemate/youtube/SabrDownloader$l;Ljava/io/File;Ljava/io/File;Ldevian/tubemate/youtube/SabrDownloader$b;Ldevian/tubemate/youtube/SabrDownloader$e;)V
    .locals 8

    .line 1
    invoke-static {p1}, Ldevian/tubemate/youtube/SabrDownloader;->H(Ldevian/tubemate/youtube/SabrDownloader$l;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p3}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    invoke-direct {p0, p5}, Ldevian/tubemate/youtube/SabrDownloader;->s(Ldevian/tubemate/youtube/SabrDownloader$e;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ldevian/tubemate/youtube/SabrDownloader;->a:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-boolean v1, p0, Ldevian/tubemate/youtube/SabrDownloader;->b:Z

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    iget-boolean v1, p0, Ldevian/tubemate/youtube/SabrDownloader;->d:Z

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, p0, Ldevian/tubemate/youtube/SabrDownloader;->d:Z

    .line 34
    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 36
    const/4 v0, 0x0

    .line 37
    :try_start_1
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 38
    .line 39
    const-string v2, "rw"

    .line 40
    .line 41
    invoke-direct {v1, p2, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 42
    .line 43
    .line 44
    :try_start_2
    new-instance p2, Ljava/io/RandomAccessFile;

    .line 45
    .line 46
    const-string v2, "rw"

    .line 47
    .line 48
    invoke-direct {p2, p3, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 49
    .line 50
    .line 51
    :try_start_3
    iget-object p3, p1, Ldevian/tubemate/youtube/SabrDownloader$l;->i:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 52
    .line 53
    sget-object v2, Ldevian/tubemate/youtube/SabrDownloader$Output;->WEBM:Ldevian/tubemate/youtube/SabrDownloader$Output;

    .line 54
    .line 55
    if-ne p3, v2, :cond_0

    .line 56
    .line 57
    const-string p3, "/webm"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string p3, "/mp4"

    .line 61
    .line 62
    :goto_0
    new-instance v5, Ldevian/tubemate/youtube/SabrDownloader$m;

    .line 63
    .line 64
    iget-object v2, p1, Ldevian/tubemate/youtube/SabrDownloader$l;->g:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 65
    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v4, "video"

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-direct {v5, v2, v1, v3}, Ldevian/tubemate/youtube/SabrDownloader$m;-><init>(Ldevian/tubemate/youtube/SabrDownloader$c;Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v6, Ldevian/tubemate/youtube/SabrDownloader$m;

    .line 87
    .line 88
    iget-object v2, p1, Ldevian/tubemate/youtube/SabrDownloader$l;->h:Ldevian/tubemate/youtube/SabrDownloader$c;

    .line 89
    .line 90
    new-instance v3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v4, "audio"

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-direct {v6, v2, p2, p3}, Ldevian/tubemate/youtube/SabrDownloader$m;-><init>(Ldevian/tubemate/youtube/SabrDownloader$c;Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    if-eqz p4, :cond_1

    .line 111
    .line 112
    iget-object p3, p4, Ldevian/tubemate/youtube/SabrDownloader$b;->a:Ldevian/tubemate/youtube/SabrDownloader$n;

    .line 113
    .line 114
    invoke-direct {p0, v5, p3, p5}, Ldevian/tubemate/youtube/SabrDownloader;->C(Ldevian/tubemate/youtube/SabrDownloader$m;Ldevian/tubemate/youtube/SabrDownloader$n;Ldevian/tubemate/youtube/SabrDownloader$e;)V

    .line 115
    .line 116
    .line 117
    iget-object p3, p4, Ldevian/tubemate/youtube/SabrDownloader$b;->b:Ldevian/tubemate/youtube/SabrDownloader$n;

    .line 118
    .line 119
    invoke-direct {p0, v6, p3, p5}, Ldevian/tubemate/youtube/SabrDownloader;->C(Ldevian/tubemate/youtube/SabrDownloader$m;Ldevian/tubemate/youtube/SabrDownloader$n;Ldevian/tubemate/youtube/SabrDownloader$e;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    iget-wide p3, v5, Ldevian/tubemate/youtube/SabrDownloader$m;->d:J

    .line 123
    .line 124
    invoke-virtual {v1, p3, p4}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 125
    .line 126
    .line 127
    iget-wide p3, v6, Ldevian/tubemate/youtube/SabrDownloader$m;->d:J

    .line 128
    .line 129
    invoke-virtual {p2, p3, p4}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 130
    .line 131
    .line 132
    new-instance p3, Ldevian/tubemate/youtube/SabrDownloader$o;

    .line 133
    .line 134
    move-object v2, p3

    .line 135
    move-object v3, p0

    .line 136
    move-object v4, p1

    .line 137
    move-object v7, p5

    .line 138
    invoke-direct/range {v2 .. v7}, Ldevian/tubemate/youtube/SabrDownloader$o;-><init>(Ldevian/tubemate/youtube/SabrDownloader;Ldevian/tubemate/youtube/SabrDownloader$l;Ldevian/tubemate/youtube/SabrDownloader$m;Ldevian/tubemate/youtube/SabrDownloader$m;Ldevian/tubemate/youtube/SabrDownloader$e;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3}, Ldevian/tubemate/youtube/SabrDownloader$o;->i()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 142
    .line 143
    .line 144
    :try_start_4
    invoke-virtual {p2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 145
    .line 146
    .line 147
    :try_start_5
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Ldevian/tubemate/youtube/SabrDownloader;->a:Ljava/lang/Object;

    .line 151
    .line 152
    monitor-enter p1

    .line 153
    :try_start_6
    iput-boolean v0, p0, Ldevian/tubemate/youtube/SabrDownloader;->d:Z

    .line 154
    .line 155
    monitor-exit p1

    .line 156
    return-void

    .line 157
    :catchall_0
    move-exception p2

    .line 158
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 159
    throw p2

    .line 160
    :catchall_1
    move-exception p1

    .line 161
    :try_start_7
    invoke-virtual {p2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :catchall_2
    move-exception p2

    .line 166
    :try_start_8
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :goto_1
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 170
    :catchall_3
    move-exception p1

    .line 171
    :try_start_9
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :catchall_4
    move-exception p2

    .line 176
    :try_start_a
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    :goto_2
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 180
    :catchall_5
    move-exception p1

    .line 181
    iget-object p2, p0, Ldevian/tubemate/youtube/SabrDownloader;->a:Ljava/lang/Object;

    .line 182
    .line 183
    monitor-enter p2

    .line 184
    :try_start_b
    iput-boolean v0, p0, Ldevian/tubemate/youtube/SabrDownloader;->d:Z

    .line 185
    .line 186
    monitor-exit p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 187
    throw p1

    .line 188
    :catchall_6
    move-exception p1

    .line 189
    :try_start_c
    monitor-exit p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 190
    throw p1

    .line 191
    :cond_2
    :try_start_d
    new-instance p1, Ljava/io/IOException;

    .line 192
    .line 193
    const-string p2, "SABR downloader already in use"

    .line 194
    .line 195
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p1

    .line 199
    :cond_3
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 200
    .line 201
    const-string p2, "SABR download cancelled"

    .line 202
    .line 203
    invoke-direct {p1, p2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p1

    .line 207
    :catchall_7
    move-exception p1

    .line 208
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 209
    throw p1

    .line 210
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 211
    .line 212
    const-string p2, "SABR requires two different staging files"

    .line 213
    .line 214
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p1
.end method
