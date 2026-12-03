.class public Lja/a;
.super Lorg/nanohttpd/protocols/http/NanoHTTPD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lja/a$b;
    }
.end annotation


# static fields
.field public static a:I

.field public static b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "cast.port"

    .line 6
    .line 7
    const/16 v2, 0x1f90

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lja/a;->a:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget v0, Lja/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/nanohttpd/protocols/http/NanoHTTPD;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "wifi"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/net/wifi/WifiManager;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getIpAddress()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x5

    .line 27
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    and-int/lit16 v1, p1, 0xff

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    shr-int/lit8 v1, p1, 0x8

    .line 39
    .line 40
    and-int/lit16 v1, v1, 0xff

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x1

    .line 47
    aput-object v1, v0, v2

    .line 48
    .line 49
    shr-int/lit8 v1, p1, 0x10

    .line 50
    .line 51
    and-int/lit16 v1, v1, 0xff

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x2

    .line 58
    aput-object v1, v0, v2

    .line 59
    .line 60
    shr-int/lit8 p1, p1, 0x18

    .line 61
    .line 62
    and-int/lit16 p1, p1, 0xff

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v1, 0x3

    .line 69
    aput-object p1, v0, v1

    .line 70
    .line 71
    sget p1, Lja/a;->a:I

    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 v1, 0x4

    .line 78
    aput-object p1, v0, v1

    .line 79
    .line 80
    const-string p1, "http://%d.%d.%d.%d:%d"

    .line 81
    .line 82
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sput-object p1, Lja/a;->b:Ljava/lang/String;

    .line 87
    .line 88
    return-void
.end method

.method private a(Lorg/nanohttpd/protocols/http/response/Status;Ljava/lang/String;Ljava/io/InputStream;J)Lorg/nanohttpd/protocols/http/response/Response;
    .locals 8

    .line 1
    new-instance v7, Lja/a$b;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-wide v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lja/a$b;-><init>(Lja/a;Lorg/nanohttpd/protocols/http/response/Status;Ljava/lang/String;Ljava/io/InputStream;J)V

    .line 10
    .line 11
    .line 12
    const-string p1, "Accept-Ranges"

    .line 13
    .line 14
    const-string p2, "bytes"

    .line 15
    .line 16
    invoke-virtual {v7, p1, p2}, Lorg/nanohttpd/protocols/http/response/Response;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v7
.end method

.method private b(Lorg/nanohttpd/protocols/http/response/Status;Ljava/lang/String;Ljava/lang/String;)Lorg/nanohttpd/protocols/http/response/Response;
    .locals 1

    .line 1
    new-instance v0, Lja/a$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lja/a$b;-><init>(Lja/a;Lorg/nanohttpd/protocols/http/response/Status;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "Accept-Ranges"

    .line 7
    .line 8
    const-string p2, "bytes"

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lorg/nanohttpd/protocols/http/response/Response;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private c(Ljava/lang/String;)Lorg/nanohttpd/protocols/http/response/Response;
    .locals 2

    .line 1
    sget-object v0, Lorg/nanohttpd/protocols/http/response/Status;->OK:Lorg/nanohttpd/protocols/http/response/Status;

    .line 2
    .line 3
    const-string v1, "text/plain"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, p1}, Lja/a;->b(Lorg/nanohttpd/protocols/http/response/Status;Ljava/lang/String;Ljava/lang/String;)Lorg/nanohttpd/protocols/http/response/Response;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private d(Ljava/lang/String;Ljava/util/Map;Ljava/io/File;)Lorg/nanohttpd/protocols/http/response/Response;
    .locals 21

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    const-string v7, ""

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lorg/nanohttpd/protocols/http/NanoHTTPD;->getMimeTypeForFile(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->lastModified()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const-string v3, "range"

    .line 55
    .line 56
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    const-wide/16 v9, -0x1

    .line 65
    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    const-string v11, "bytes="

    .line 69
    .line 70
    invoke-virtual {v3, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-eqz v11, :cond_0

    .line 75
    .line 76
    const/4 v11, 0x6

    .line 77
    invoke-virtual {v3, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/16 v11, 0x2d

    .line 82
    .line 83
    invoke-virtual {v3, v11}, Ljava/lang/String;->indexOf(I)I

    .line 84
    .line 85
    .line 86
    move-result v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 87
    if-lez v11, :cond_0

    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    :try_start_1
    invoke-virtual {v3, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v12
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 98
    add-int/lit8 v11, v11, 0x1

    .line 99
    .line 100
    :try_start_2
    invoke-virtual {v3, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v9
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 108
    goto :goto_0

    .line 109
    :catch_0
    :cond_0
    move-wide v12, v4

    .line 110
    :catch_1
    :goto_0
    :try_start_3
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    .line 111
    .line 112
    .line 113
    move-result-wide v14
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 114
    const-string v11, "Content-Length"

    .line 115
    .line 116
    move-object/from16 p1, v11

    .line 117
    .line 118
    const-string v11, "ETag"

    .line 119
    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    cmp-long v3, v12, v4

    .line 123
    .line 124
    if-ltz v3, :cond_4

    .line 125
    .line 126
    const-string v3, "Content-Range"

    .line 127
    .line 128
    cmp-long v0, v12, v14

    .line 129
    .line 130
    if-ltz v0, :cond_1

    .line 131
    .line 132
    :try_start_4
    sget-object v0, Lorg/nanohttpd/protocols/http/response/Status;->RANGE_NOT_SATISFIABLE:Lorg/nanohttpd/protocols/http/response/Status;

    .line 133
    .line 134
    const-string v1, "text/plain"

    .line 135
    .line 136
    invoke-direct {v6, v0, v1, v7}, Lja/a;->b(Lorg/nanohttpd/protocols/http/response/Status;Ljava/lang/String;Ljava/lang/String;)Lorg/nanohttpd/protocols/http/response/Response;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v2, "bytes 0-0/"

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v3, v1}, Lorg/nanohttpd/protocols/http/response/Response;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v11, v8}, Lorg/nanohttpd/protocols/http/response/Response;->addHeader(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 161
    .line 162
    .line 163
    goto/16 :goto_2

    .line 164
    .line 165
    :cond_1
    const-wide/16 v16, 0x1

    .line 166
    .line 167
    cmp-long v0, v9, v4

    .line 168
    .line 169
    if-gez v0, :cond_2

    .line 170
    .line 171
    sub-long v9, v14, v16

    .line 172
    .line 173
    :cond_2
    sub-long v18, v9, v12

    .line 174
    .line 175
    add-long v18, v18, v16

    .line 176
    .line 177
    cmp-long v0, v18, v4

    .line 178
    .line 179
    if-gez v0, :cond_3

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    move-wide/from16 v4, v18

    .line 183
    .line 184
    :goto_1
    :try_start_5
    new-instance v0, Lja/a$a;

    .line 185
    .line 186
    invoke-direct {v0, v6, v1, v4, v5}, Lja/a$a;-><init>(Lja/a;Ljava/io/File;J)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v12, v13}, Ljava/io/FileInputStream;->skip(J)J

    .line 190
    .line 191
    .line 192
    sget-object v16, Lorg/nanohttpd/protocols/http/response/Status;->PARTIAL_CONTENT:Lorg/nanohttpd/protocols/http/response/Status;

    .line 193
    .line 194
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    .line 195
    .line 196
    .line 197
    move-result-wide v17

    .line 198
    move-object/from16 v19, v0

    .line 199
    .line 200
    move-object/from16 v0, p0

    .line 201
    .line 202
    move-object/from16 v1, v16

    .line 203
    .line 204
    move-object v6, v3

    .line 205
    move-object/from16 v3, v19

    .line 206
    .line 207
    move-wide/from16 v19, v14

    .line 208
    .line 209
    move-wide v14, v4

    .line 210
    move-wide/from16 v4, v17

    .line 211
    .line 212
    invoke-direct/range {v0 .. v5}, Lja/a;->a(Lorg/nanohttpd/protocols/http/response/Status;Ljava/lang/String;Ljava/io/InputStream;J)Lorg/nanohttpd/protocols/http/response/Response;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    move-object/from16 v14, p1

    .line 232
    .line 233
    invoke-virtual {v0, v14, v1}, Lorg/nanohttpd/protocols/http/response/Response;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string v2, "bytes "

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v2, "-"

    .line 250
    .line 251
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v2, "/"

    .line 258
    .line 259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    move-wide/from16 v9, v19

    .line 263
    .line 264
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v0, v6, v1}, Lorg/nanohttpd/protocols/http/response/Response;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v11, v8}, Lorg/nanohttpd/protocols/http/response/Response;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v6, p0

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_4
    move-wide v9, v14

    .line 281
    move-object/from16 v14, p1

    .line 282
    .line 283
    const-string v3, "if-none-match"

    .line 284
    .line 285
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_5

    .line 294
    .line 295
    sget-object v0, Lorg/nanohttpd/protocols/http/response/Status;->NOT_MODIFIED:Lorg/nanohttpd/protocols/http/response/Status;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 296
    .line 297
    move-object/from16 v6, p0

    .line 298
    .line 299
    :try_start_6
    invoke-direct {v6, v0, v2, v7}, Lja/a;->b(Lorg/nanohttpd/protocols/http/response/Status;Ljava/lang/String;Ljava/lang/String;)Lorg/nanohttpd/protocols/http/response/Response;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    goto :goto_2

    .line 304
    :cond_5
    move-object/from16 v6, p0

    .line 305
    .line 306
    sget-object v3, Lorg/nanohttpd/protocols/http/response/Status;->OK:Lorg/nanohttpd/protocols/http/response/Status;

    .line 307
    .line 308
    new-instance v4, Ljava/io/FileInputStream;

    .line 309
    .line 310
    invoke-direct {v4, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    .line 314
    .line 315
    .line 316
    move-result-wide v12

    .line 317
    move-object/from16 v0, p0

    .line 318
    .line 319
    move-object v1, v3

    .line 320
    move-object v3, v4

    .line 321
    move-wide v4, v12

    .line 322
    invoke-direct/range {v0 .. v5}, Lja/a;->a(Lorg/nanohttpd/protocols/http/response/Status;Ljava/lang/String;Ljava/io/InputStream;J)Lorg/nanohttpd/protocols/http/response/Response;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    new-instance v1, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v0, v14, v1}, Lorg/nanohttpd/protocols/http/response/Response;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v11, v8}, Lorg/nanohttpd/protocols/http/response/Response;->addHeader(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 345
    .line 346
    .line 347
    goto :goto_2

    .line 348
    :catch_2
    move-object/from16 v6, p0

    .line 349
    .line 350
    :catch_3
    const-string v0, "Forbidden: Reading file failed"

    .line 351
    .line 352
    invoke-direct {v6, v0}, Lja/a;->c(Ljava/lang/String;)Lorg/nanohttpd/protocols/http/response/Response;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    :goto_2
    if-nez v0, :cond_6

    .line 357
    .line 358
    const-string v0, "Error 404: File not found"

    .line 359
    .line 360
    invoke-direct {v6, v0}, Lja/a;->c(Ljava/lang/String;)Lorg/nanohttpd/protocols/http/response/Response;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    :cond_6
    return-object v0
.end method


# virtual methods
.method public serve(Lorg/nanohttpd/protocols/http/IHTTPSession;)Lorg/nanohttpd/protocols/http/response/Response;
    .locals 4

    .line 1
    invoke-interface {p1}, Lorg/nanohttpd/protocols/http/IHTTPSession;->getMethod()Lorg/nanohttpd/protocols/http/request/Method;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lorg/nanohttpd/protocols/http/IHTTPSession;->getUri()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v3, Lorg/nanohttpd/protocols/http/request/Method;->POST:Lorg/nanohttpd/protocols/http/request/Method;

    .line 15
    .line 16
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    sget-object v3, Lorg/nanohttpd/protocols/http/request/Method;->PUT:Lorg/nanohttpd/protocols/http/request/Method;

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    :try_start_0
    invoke-interface {p1, v2}, Lorg/nanohttpd/protocols/http/IHTTPSession;->parseBody(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/nanohttpd/protocols/http/NanoHTTPD$ResponseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-char v1, Ljava/io/File;->separatorChar:C

    .line 38
    .line 39
    const/16 v2, 0x2f

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/16 v1, 0x3f

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ltz v2, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Lorg/nanohttpd/protocols/http/IHTTPSession;->getHeaders()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p0, v0, p1, v1}, Lja/a;->d(Ljava/lang/String;Ljava/util/Map;Ljava/io/File;)Lorg/nanohttpd/protocols/http/response/Response;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :catch_0
    move-exception p1

    .line 77
    new-instance v0, Lja/a$b;

    .line 78
    .line 79
    invoke-virtual {p1}, Lorg/nanohttpd/protocols/http/NanoHTTPD$ResponseException;->getStatus()Lorg/nanohttpd/protocols/http/response/Status;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v2, "text/plain"

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {v0, p0, v1, v2, p1}, Lja/a$b;-><init>(Lja/a;Lorg/nanohttpd/protocols/http/response/Status;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :catch_1
    move-exception p1

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v1, "Internal Error IO Exception: "

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {p0, p1}, Lja/a;->c(Ljava/lang/String;)Lorg/nanohttpd/protocols/http/response/Response;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1
.end method
