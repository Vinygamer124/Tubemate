.class public Lr7/a$e;
.super Lr7/a$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field private u:Ljava/util/List;

.field final synthetic v:Lr7/a;


# direct methods
.method public constructor <init>(Lr7/a;ILjava/lang/String;Ljava/util/List;Ljava/io/File;Lr7/b;I)V
    .locals 10

    .line 1
    move-object v9, p0

    .line 2
    move-object v1, p1

    .line 3
    iput-object v1, v9, Lr7/a$e;->v:Lr7/a;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v6, 0x1

    .line 7
    move-object v0, p0

    .line 8
    move v2, p2

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p5

    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move/from16 v8, p7

    .line 14
    .line 15
    invoke-direct/range {v0 .. v8}, Lr7/a$d;-><init>(Lr7/a;I[JLjava/lang/String;Ljava/io/File;ZLr7/b;I)V

    .line 16
    .line 17
    .line 18
    move v0, p2

    .line 19
    iput v0, v9, Lr7/a$d;->p:I

    .line 20
    .line 21
    move-object v0, p4

    .line 22
    iput-object v0, v9, Lr7/a$e;->u:Ljava/util/List;

    .line 23
    .line 24
    move-object v0, p5

    .line 25
    iput-object v0, v9, Lr7/a$d;->d:Ljava/io/File;

    .line 26
    .line 27
    move-object/from16 v0, p6

    .line 28
    .line 29
    iput-object v0, v9, Lr7/a$d;->n:Lr7/b;

    .line 30
    .line 31
    move/from16 v0, p7

    .line 32
    .line 33
    iput v0, v9, Lr7/a$d;->s:I

    .line 34
    .line 35
    return-void
.end method

.method private d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lr7/a$e;->c(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 6
    .line 7
    iget-object v1, p0, Lr7/a$e;->v:Lr7/a;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lr7/a;->e(Lr7/a;Ljava/net/HttpURLConnection;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x12e

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 23
    .line 24
    const-string v1, "location"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lr7/a$e;->c(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 42
    .line 43
    iget-object v1, p0, Lr7/a$e;->v:Lr7/a;

    .line 44
    .line 45
    invoke-static {v1, p1}, Lr7/a;->e(Lr7/a;Ljava/net/HttpURLConnection;)V

    .line 46
    .line 47
    .line 48
    move-object p1, v0

    .line 49
    :cond_0
    iget-object v0, p0, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/16 v1, 0x12c

    .line 56
    .line 57
    if-lt v0, v1, :cond_1

    .line 58
    .line 59
    new-instance v0, Lr7/c;

    .line 60
    .line 61
    iget-object v1, p0, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-direct {v0, v1}, Lr7/c;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lr7/a$d;->b:Ljava/lang/Exception;

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    iput-boolean v1, v0, Lr7/c;->b:Z

    .line 74
    .line 75
    const/4 v0, -0x1

    .line 76
    iput v0, p0, Lr7/a$d;->a:I

    .line 77
    .line 78
    iget-object v0, p0, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-object p1
.end method


# virtual methods
.method c(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/net/HttpURLConnection;->setFollowRedirects(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lr7/a;->b()Ljava/net/Proxy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/net/URL;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lr7/a;->b()Ljava/net/Proxy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Ljava/net/URL;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 37
    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lr7/a$e;->v:Lr7/a;

    .line 45
    .line 46
    iget p1, p1, Lr7/a;->q:I

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    new-instance v0, Ljava/net/ConnectException;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public run()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lr7/a$d;->d:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-object v0, v1, Lr7/a$e;->v:Lr7/a;

    .line 10
    .line 11
    invoke-static {v0}, Lr7/a;->c(Lr7/a;)[[J

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v4, v1, Lr7/a$d;->p:I

    .line 16
    .line 17
    aget-object v0, v0, v4

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    aput-wide v5, v0, v4

    .line 23
    .line 24
    const/4 v7, -0x1

    .line 25
    :try_start_0
    new-instance v8, Ljava/io/BufferedOutputStream;

    .line 26
    .line 27
    new-instance v0, Ljava/io/FileOutputStream;

    .line 28
    .line 29
    iget-object v9, v1, Lr7/a$d;->d:Ljava/io/File;

    .line 30
    .line 31
    const/4 v10, 0x1

    .line 32
    cmp-long v11, v2, v5

    .line 33
    .line 34
    if-eqz v11, :cond_0

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v5, 0x0

    .line 39
    :goto_0
    invoke-direct {v0, v9, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v8, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_20

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    iput v5, v1, Lr7/a$d;->a:I

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    :goto_1
    iget-object v9, v1, Lr7/a$e;->u:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-ge v6, v9, :cond_27

    .line 57
    .line 58
    move-wide v11, v2

    .line 59
    const/4 v3, 0x0

    .line 60
    move v2, v0

    .line 61
    :goto_2
    sget v0, Lr7/a;->s:I

    .line 62
    .line 63
    if-gt v3, v0, :cond_26

    .line 64
    .line 65
    if-ne v3, v0, :cond_1

    .line 66
    .line 67
    iput v7, v1, Lr7/a$d;->a:I

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    const/4 v9, 0x0

    .line 71
    :try_start_1
    iget-object v0, v1, Lr7/a$e;->u:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    const-string v13, "&"

    .line 80
    .line 81
    invoke-virtual {v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v13, v1, Lr7/a$d;->g:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v13, v1, Lr7/a$e;->u:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    check-cast v13, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_3

    .line 113
    :cond_2
    iget-object v0, v1, Lr7/a$e;->u:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/String;

    .line 120
    .line 121
    :goto_3
    invoke-direct {v1, v0}, Lr7/a$e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget v13, v1, Lr7/a$d;->a:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_17
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 126
    .line 127
    if-ne v13, v7, :cond_5

    .line 128
    .line 129
    :try_start_2
    iget-object v0, v1, Lr7/a$d;->m:Ljava/io/BufferedInputStream;

    .line 130
    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 134
    .line 135
    .line 136
    :catch_0
    :cond_3
    :try_start_3
    iget-object v0, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 137
    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 141
    .line 142
    .line 143
    :catch_1
    :cond_4
    iput-object v9, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 144
    .line 145
    iput-object v9, v1, Lr7/a$d;->m:Ljava/io/BufferedInputStream;

    .line 146
    .line 147
    :try_start_4
    invoke-virtual {v8}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 148
    .line 149
    .line 150
    :catch_2
    iget-object v0, v1, Lr7/a$d;->d:Ljava/io/File;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    :try_start_5
    iget-object v13, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 157
    .line 158
    invoke-virtual {v13}, Ljava/net/URLConnection;->getContentLength()I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    const-wide/16 v14, 0x1f4

    .line 163
    .line 164
    if-gez v13, :cond_9

    .line 165
    .line 166
    invoke-static {v14, v15}, Ljava/lang/Thread;->sleep(J)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v1, v0}, Lr7/a$e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    iget v13, v1, Lr7/a$d;->a:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_17
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 173
    .line 174
    if-ne v13, v7, :cond_8

    .line 175
    .line 176
    :try_start_6
    iget-object v0, v1, Lr7/a$d;->m:Ljava/io/BufferedInputStream;

    .line 177
    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 181
    .line 182
    .line 183
    :catch_3
    :cond_6
    :try_start_7
    iget-object v0, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 184
    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 188
    .line 189
    .line 190
    :catch_4
    :cond_7
    iput-object v9, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 191
    .line 192
    iput-object v9, v1, Lr7/a$d;->m:Ljava/io/BufferedInputStream;

    .line 193
    .line 194
    :try_start_8
    invoke-virtual {v8}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 195
    .line 196
    .line 197
    :catch_5
    iget-object v0, v1, Lr7/a$d;->d:Ljava/io/File;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_8
    :try_start_9
    iget-object v13, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 204
    .line 205
    invoke-virtual {v13}, Ljava/net/URLConnection;->getContentLength()I

    .line 206
    .line 207
    .line 208
    move-result v13
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_17
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 209
    :cond_9
    if-nez v6, :cond_a

    .line 210
    .line 211
    :try_start_a
    iget-object v14, v1, Lr7/a$e;->v:Lr7/a;

    .line 212
    .line 213
    invoke-static {v14}, Lr7/a;->c(Lr7/a;)[[J

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    iget v15, v1, Lr7/a$d;->p:I

    .line 218
    .line 219
    aget-object v14, v14, v15

    .line 220
    .line 221
    iget-object v15, v1, Lr7/a$e;->u:Ljava/util/List;

    .line 222
    .line 223
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 224
    .line 225
    .line 226
    move-result v15
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 227
    mul-int v15, v15, v13

    .line 228
    .line 229
    move-object/from16 v16, v8

    .line 230
    .line 231
    int-to-long v7, v15

    .line 232
    :try_start_b
    aput-wide v7, v14, v5

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    move-object/from16 v16, v8

    .line 237
    .line 238
    goto/16 :goto_b

    .line 239
    .line 240
    :catch_6
    move-exception v0

    .line 241
    move-object/from16 v16, v8

    .line 242
    .line 243
    goto/16 :goto_c

    .line 244
    .line 245
    :cond_a
    move-object/from16 v16, v8

    .line 246
    .line 247
    :goto_4
    iget-wide v7, v1, Lr7/a$d;->o:J

    .line 248
    .line 249
    int-to-long v13, v13

    .line 250
    add-long v17, v7, v13

    .line 251
    .line 252
    cmp-long v15, v11, v17

    .line 253
    .line 254
    if-ltz v15, :cond_d

    .line 255
    .line 256
    add-long/2addr v7, v13

    .line 257
    iput-wide v7, v1, Lr7/a$d;->o:J
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_16
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 258
    .line 259
    :try_start_c
    iget-object v0, v1, Lr7/a$d;->m:Ljava/io/BufferedInputStream;

    .line 260
    .line 261
    if-eqz v0, :cond_b

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    .line 264
    .line 265
    .line 266
    :catch_7
    :cond_b
    :try_start_d
    iget-object v0, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 267
    .line 268
    if-eqz v0, :cond_c

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    .line 271
    .line 272
    .line 273
    :catch_8
    :cond_c
    iput-object v9, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 274
    .line 275
    iput-object v9, v1, Lr7/a$d;->m:Ljava/io/BufferedInputStream;

    .line 276
    .line 277
    :try_start_e
    invoke-virtual/range {v16 .. v16}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9

    .line 278
    .line 279
    .line 280
    :catch_9
    iget-object v0, v1, Lr7/a$d;->d:Ljava/io/File;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 283
    .line 284
    .line 285
    move-result-wide v7

    .line 286
    move v0, v2

    .line 287
    move-wide v2, v7

    .line 288
    move-object/from16 v19, v16

    .line 289
    .line 290
    :goto_5
    const/4 v4, 0x1

    .line 291
    goto/16 :goto_10

    .line 292
    .line 293
    :cond_d
    cmp-long v13, v11, v7

    .line 294
    .line 295
    if-lez v13, :cond_e

    .line 296
    .line 297
    :try_start_f
    iget-object v7, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 300
    .line 301
    .line 302
    iget-object v7, v1, Lr7/a$e;->v:Lr7/a;

    .line 303
    .line 304
    iget-wide v13, v1, Lr7/a$d;->o:J

    .line 305
    .line 306
    sub-long/2addr v11, v13

    .line 307
    invoke-virtual {v7, v11, v12}, Lr7/a;->J(J)V

    .line 308
    .line 309
    .line 310
    invoke-direct {v1, v0}, Lr7/a$e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    :cond_e
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 314
    .line 315
    iget-object v7, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 316
    .line 317
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-direct {v0, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 322
    .line 323
    .line 324
    iput-object v0, v1, Lr7/a$d;->m:Ljava/io/BufferedInputStream;

    .line 325
    .line 326
    sget v0, Lr7/a;->u:I

    .line 327
    .line 328
    new-array v0, v0, [B

    .line 329
    .line 330
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 331
    .line 332
    .line 333
    move-result-wide v7

    .line 334
    invoke-static {}, Lr7/a;->d()I

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    if-eqz v11, :cond_f

    .line 339
    .line 340
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 341
    .line 342
    .line 343
    move-result-wide v11

    .line 344
    goto :goto_6

    .line 345
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 346
    .line 347
    .line 348
    move-result-wide v11

    .line 349
    sget v13, Lr7/a;->w:I

    .line 350
    .line 351
    int-to-long v13, v13

    .line 352
    add-long/2addr v11, v13

    .line 353
    :goto_6
    iget-object v13, v1, Lr7/a$d;->m:Ljava/io/BufferedInputStream;

    .line 354
    .line 355
    invoke-virtual {v13, v0}, Ljava/io/InputStream;->read([B)I

    .line 356
    .line 357
    .line 358
    move-result v13
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_16
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 359
    const/4 v15, -0x1

    .line 360
    if-eq v13, v15, :cond_19

    .line 361
    .line 362
    move-object/from16 v15, v16

    .line 363
    .line 364
    :try_start_10
    invoke-virtual {v15, v0, v4, v13}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 365
    .line 366
    .line 367
    iget-wide v4, v1, Lr7/a$d;->o:J
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_e
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 368
    .line 369
    move-object/from16 v19, v15

    .line 370
    .line 371
    int-to-long v14, v13

    .line 372
    add-long/2addr v4, v14

    .line 373
    :try_start_11
    iput-wide v4, v1, Lr7/a$d;->o:J

    .line 374
    .line 375
    iget-object v4, v1, Lr7/a$e;->v:Lr7/a;

    .line 376
    .line 377
    invoke-static {v4}, Lr7/a;->c(Lr7/a;)[[J

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    iget v5, v1, Lr7/a$d;->p:I

    .line 382
    .line 383
    aget-object v4, v4, v5

    .line 384
    .line 385
    iget-wide v14, v1, Lr7/a$d;->o:J

    .line 386
    .line 387
    aput-wide v14, v4, v10

    .line 388
    .line 389
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 390
    .line 391
    .line 392
    move-result-wide v4

    .line 393
    iget-object v14, v1, Lr7/a$d;->n:Lr7/b;

    .line 394
    .line 395
    if-eqz v14, :cond_14

    .line 396
    .line 397
    sget v15, Lr7/a;->t:I

    .line 398
    .line 399
    move-wide/from16 v20, v11

    .line 400
    .line 401
    int-to-long v10, v15

    .line 402
    add-long/2addr v10, v7

    .line 403
    cmp-long v12, v10, v4

    .line 404
    .line 405
    if-gez v12, :cond_10

    .line 406
    .line 407
    move-wide v7, v4

    .line 408
    :cond_10
    invoke-interface {v14}, Lr7/b;->isRunning()Z

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    if-eqz v10, :cond_11

    .line 413
    .line 414
    iget-object v10, v1, Lr7/a$d;->n:Lr7/b;

    .line 415
    .line 416
    invoke-interface {v10}, Lr7/b;->a()I

    .line 417
    .line 418
    .line 419
    move-result v10

    .line 420
    if-eqz v10, :cond_15

    .line 421
    .line 422
    :cond_11
    const/4 v0, -0x2

    .line 423
    iput v0, v1, Lr7/a$d;->a:I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_15
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 424
    .line 425
    :try_start_12
    iget-object v0, v1, Lr7/a$d;->m:Ljava/io/BufferedInputStream;

    .line 426
    .line 427
    if-eqz v0, :cond_12

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a

    .line 430
    .line 431
    .line 432
    :catch_a
    :cond_12
    :try_start_13
    iget-object v0, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 433
    .line 434
    if-eqz v0, :cond_13

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_b

    .line 437
    .line 438
    .line 439
    :catch_b
    :cond_13
    iput-object v9, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 440
    .line 441
    iput-object v9, v1, Lr7/a$d;->m:Ljava/io/BufferedInputStream;

    .line 442
    .line 443
    :try_start_14
    invoke-virtual/range {v19 .. v19}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_c

    .line 444
    .line 445
    .line 446
    :catch_c
    iget-object v0, v1, Lr7/a$d;->d:Ljava/io/File;

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :cond_14
    move-wide/from16 v20, v11

    .line 453
    .line 454
    :cond_15
    add-int/2addr v2, v13

    .line 455
    :try_start_15
    invoke-static {}, Lr7/a;->d()I

    .line 456
    .line 457
    .line 458
    move-result v10

    .line 459
    if-nez v10, :cond_17

    .line 460
    .line 461
    cmp-long v10, v20, v4

    .line 462
    .line 463
    if-gez v10, :cond_16

    .line 464
    .line 465
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 466
    .line 467
    .line 468
    sget v10, Lr7/a;->w:I

    .line 469
    .line 470
    int-to-long v10, v10

    .line 471
    add-long/2addr v4, v10

    .line 472
    move-wide v11, v4

    .line 473
    move-object/from16 v16, v19

    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_16
    const-wide/16 v10, 0x1f4

    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_17
    invoke-static {}, Lr7/a;->d()I

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    if-le v2, v10, :cond_16

    .line 484
    .line 485
    sub-long v4, v4, v20

    .line 486
    .line 487
    const-wide/16 v10, 0x1f4

    .line 488
    .line 489
    sub-long v14, v10, v4

    .line 490
    .line 491
    const-wide/16 v4, 0x32

    .line 492
    .line 493
    cmp-long v12, v14, v4

    .line 494
    .line 495
    if-gez v12, :cond_18

    .line 496
    .line 497
    invoke-static {}, Ljava/lang/Thread;->yield()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 498
    .line 499
    .line 500
    goto :goto_7

    .line 501
    :cond_18
    :try_start_16
    invoke-static {v14, v15}, Ljava/lang/Thread;->sleep(J)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_d
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 502
    .line 503
    .line 504
    :catch_d
    :goto_7
    :try_start_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 505
    .line 506
    .line 507
    move-result-wide v4

    .line 508
    move-wide v11, v4

    .line 509
    move-object/from16 v16, v19

    .line 510
    .line 511
    const/4 v2, 0x0

    .line 512
    goto :goto_9

    .line 513
    :goto_8
    move-object/from16 v16, v19

    .line 514
    .line 515
    move-wide/from16 v11, v20

    .line 516
    .line 517
    :goto_9
    const/4 v4, 0x0

    .line 518
    const/4 v5, 0x2

    .line 519
    const/4 v10, 0x1

    .line 520
    goto/16 :goto_6

    .line 521
    .line 522
    :catchall_1
    move-exception v0

    .line 523
    move-object/from16 v19, v15

    .line 524
    .line 525
    goto/16 :goto_f

    .line 526
    .line 527
    :catch_e
    move-exception v0

    .line 528
    move-object/from16 v19, v15

    .line 529
    .line 530
    goto/16 :goto_d

    .line 531
    .line 532
    :cond_19
    move-object/from16 v19, v16

    .line 533
    .line 534
    iget-object v0, v1, Lr7/a$d;->n:Lr7/b;

    .line 535
    .line 536
    invoke-interface {v0}, Lr7/b;->isRunning()Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_1d

    .line 541
    .line 542
    iget-object v0, v1, Lr7/a$d;->n:Lr7/b;

    .line 543
    .line 544
    invoke-interface {v0}, Lr7/b;->a()I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_1a

    .line 549
    .line 550
    goto :goto_a

    .line 551
    :cond_1a
    iput-object v9, v1, Lr7/a$d;->b:Ljava/lang/Exception;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_15
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 552
    .line 553
    :try_start_18
    iget-object v0, v1, Lr7/a$d;->m:Ljava/io/BufferedInputStream;

    .line 554
    .line 555
    if-eqz v0, :cond_1b

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_f

    .line 558
    .line 559
    .line 560
    :catch_f
    :cond_1b
    :try_start_19
    iget-object v0, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 561
    .line 562
    if-eqz v0, :cond_1c

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_10

    .line 565
    .line 566
    .line 567
    :catch_10
    :cond_1c
    iput-object v9, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 568
    .line 569
    iput-object v9, v1, Lr7/a$d;->m:Ljava/io/BufferedInputStream;

    .line 570
    .line 571
    :try_start_1a
    invoke-virtual/range {v19 .. v19}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_11

    .line 572
    .line 573
    .line 574
    :catch_11
    iget-object v0, v1, Lr7/a$d;->d:Ljava/io/File;

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 577
    .line 578
    .line 579
    move-result-wide v3

    .line 580
    move v0, v2

    .line 581
    move-wide v2, v3

    .line 582
    goto/16 :goto_5

    .line 583
    .line 584
    :cond_1d
    :goto_a
    const/4 v0, -0x2

    .line 585
    :try_start_1b
    iput v0, v1, Lr7/a$d;->a:I
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_15
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    .line 586
    .line 587
    :try_start_1c
    iget-object v0, v1, Lr7/a$d;->m:Ljava/io/BufferedInputStream;

    .line 588
    .line 589
    if-eqz v0, :cond_1e

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_12

    .line 592
    .line 593
    .line 594
    :catch_12
    :cond_1e
    :try_start_1d
    iget-object v0, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 595
    .line 596
    if-eqz v0, :cond_1f

    .line 597
    .line 598
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_13

    .line 599
    .line 600
    .line 601
    :catch_13
    :cond_1f
    iput-object v9, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 602
    .line 603
    iput-object v9, v1, Lr7/a$d;->m:Ljava/io/BufferedInputStream;

    .line 604
    .line 605
    :try_start_1e
    invoke-virtual/range {v19 .. v19}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_14

    .line 606
    .line 607
    .line 608
    :catch_14
    iget-object v0, v1, Lr7/a$d;->d:Ljava/io/File;

    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :catch_15
    move-exception v0

    .line 615
    goto :goto_d

    .line 616
    :catchall_2
    move-exception v0

    .line 617
    :goto_b
    move-object/from16 v19, v16

    .line 618
    .line 619
    goto/16 :goto_f

    .line 620
    .line 621
    :catch_16
    move-exception v0

    .line 622
    :goto_c
    move-object/from16 v19, v16

    .line 623
    .line 624
    goto :goto_d

    .line 625
    :catchall_3
    move-exception v0

    .line 626
    move-object/from16 v19, v8

    .line 627
    .line 628
    goto :goto_f

    .line 629
    :catch_17
    move-exception v0

    .line 630
    move-object/from16 v19, v8

    .line 631
    .line 632
    :goto_d
    :try_start_1f
    iput-object v0, v1, Lr7/a$d;->b:Ljava/lang/Exception;

    .line 633
    .line 634
    iget-object v4, v1, Lr7/a$d;->n:Lr7/b;

    .line 635
    .line 636
    const/16 v5, 0x3e8

    .line 637
    .line 638
    if-eqz v4, :cond_20

    .line 639
    .line 640
    new-instance v4, Landroid/os/Bundle;

    .line 641
    .line 642
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 643
    .line 644
    .line 645
    const-string v7, "prg"

    .line 646
    .line 647
    add-int/lit8 v8, v6, 0x1

    .line 648
    .line 649
    invoke-virtual {v4, v7, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 650
    .line 651
    .line 652
    iget-object v7, v1, Lr7/a$d;->n:Lr7/b;

    .line 653
    .line 654
    invoke-interface {v7, v5, v4}, Lr7/b;->c(ILandroid/os/Bundle;)V

    .line 655
    .line 656
    .line 657
    :cond_20
    instance-of v4, v0, Ljava/io/IOException;

    .line 658
    .line 659
    if-eqz v4, :cond_21

    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    if-eqz v4, :cond_21

    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    const-string v4, "No space"

    .line 672
    .line 673
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-eqz v0, :cond_21

    .line 678
    .line 679
    sget v3, Lr7/a;->s:I

    .line 680
    .line 681
    goto :goto_e

    .line 682
    :cond_21
    iput v5, v1, Lr7/a$d;->a:I
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    .line 683
    .line 684
    :try_start_20
    rem-int/lit8 v0, v6, 0x4

    .line 685
    .line 686
    const/4 v4, 0x1

    .line 687
    add-int/2addr v0, v4

    .line 688
    int-to-long v4, v0

    .line 689
    const-wide/16 v7, 0x1388

    .line 690
    .line 691
    mul-long v4, v4, v7

    .line 692
    .line 693
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_20
    .catch Ljava/lang/InterruptedException; {:try_start_20 .. :try_end_20} :catch_18
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    .line 694
    .line 695
    .line 696
    :catch_18
    :goto_e
    :try_start_21
    iget-object v0, v1, Lr7/a$d;->m:Ljava/io/BufferedInputStream;

    .line 697
    .line 698
    if-eqz v0, :cond_22

    .line 699
    .line 700
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_19

    .line 701
    .line 702
    .line 703
    :catch_19
    :cond_22
    :try_start_22
    iget-object v0, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 704
    .line 705
    if-eqz v0, :cond_23

    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_1a

    .line 708
    .line 709
    .line 710
    :catch_1a
    :cond_23
    iput-object v9, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 711
    .line 712
    iput-object v9, v1, Lr7/a$d;->m:Ljava/io/BufferedInputStream;

    .line 713
    .line 714
    :try_start_23
    invoke-virtual/range {v19 .. v19}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_1b

    .line 715
    .line 716
    .line 717
    :catch_1b
    iget-object v0, v1, Lr7/a$d;->d:Ljava/io/File;

    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 720
    .line 721
    .line 722
    move-result-wide v11

    .line 723
    const/4 v4, 0x1

    .line 724
    add-int/2addr v3, v4

    .line 725
    move-object/from16 v8, v19

    .line 726
    .line 727
    const/4 v4, 0x0

    .line 728
    const/4 v5, 0x2

    .line 729
    const/4 v7, -0x1

    .line 730
    const/4 v10, 0x1

    .line 731
    goto/16 :goto_2

    .line 732
    .line 733
    :catchall_4
    move-exception v0

    .line 734
    :goto_f
    :try_start_24
    iget-object v2, v1, Lr7/a$d;->m:Ljava/io/BufferedInputStream;

    .line 735
    .line 736
    if-eqz v2, :cond_24

    .line 737
    .line 738
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_1c

    .line 739
    .line 740
    .line 741
    :catch_1c
    :cond_24
    :try_start_25
    iget-object v2, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 742
    .line 743
    if-eqz v2, :cond_25

    .line 744
    .line 745
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_1d

    .line 746
    .line 747
    .line 748
    :catch_1d
    :cond_25
    iput-object v9, v1, Lr7/a$d;->c:Ljava/net/HttpURLConnection;

    .line 749
    .line 750
    iput-object v9, v1, Lr7/a$d;->m:Ljava/io/BufferedInputStream;

    .line 751
    .line 752
    :try_start_26
    invoke-virtual/range {v19 .. v19}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_1e

    .line 753
    .line 754
    .line 755
    :catch_1e
    iget-object v2, v1, Lr7/a$d;->d:Ljava/io/File;

    .line 756
    .line 757
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 758
    .line 759
    .line 760
    throw v0

    .line 761
    :cond_26
    move-object/from16 v19, v8

    .line 762
    .line 763
    const/4 v4, 0x1

    .line 764
    move v0, v2

    .line 765
    move-wide v2, v11

    .line 766
    :goto_10
    add-int/lit8 v6, v6, 0x1

    .line 767
    .line 768
    move-object/from16 v8, v19

    .line 769
    .line 770
    const/4 v4, 0x0

    .line 771
    const/4 v5, 0x2

    .line 772
    const/4 v7, -0x1

    .line 773
    const/4 v10, 0x1

    .line 774
    goto/16 :goto_1

    .line 775
    .line 776
    :cond_27
    move-object/from16 v19, v8

    .line 777
    .line 778
    :try_start_27
    invoke-virtual/range {v19 .. v19}, Ljava/io/OutputStream;->close()V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_1f

    .line 779
    .line 780
    .line 781
    goto :goto_11

    .line 782
    :catch_1f
    nop

    .line 783
    :goto_11
    iget-object v0, v1, Lr7/a$d;->n:Lr7/b;

    .line 784
    .line 785
    invoke-interface {v0}, Lr7/b;->isRunning()Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-eqz v0, :cond_28

    .line 790
    .line 791
    const/4 v0, 0x4

    .line 792
    iput v0, v1, Lr7/a$d;->a:I

    .line 793
    .line 794
    :cond_28
    return-void

    .line 795
    :catch_20
    move-exception v0

    .line 796
    iput-object v0, v1, Lr7/a$d;->b:Ljava/lang/Exception;

    .line 797
    .line 798
    const/4 v2, -0x1

    .line 799
    iput v2, v1, Lr7/a$d;->a:I

    .line 800
    .line 801
    return-void
.end method
