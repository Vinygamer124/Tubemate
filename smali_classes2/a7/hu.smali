.class public final La7/hu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La7/on;

.field public final b:La7/ch;

.field public final c:Ljava/util/concurrent/ThreadFactory;

.field public final d:Ljava/util/ArrayList;

.field public e:La7/h6;


# direct methods
.method public constructor <init>(La7/on;La7/ch;Ljava/util/concurrent/ThreadFactory;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, La7/hu;->a:La7/on;

    .line 14
    .line 15
    iput-object p2, p0, La7/hu;->b:La7/ch;

    .line 16
    .line 17
    iput-object p3, p0, La7/hu;->c:Ljava/util/concurrent/ThreadFactory;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, La7/hu;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    return-void
.end method

.method public static b(La7/om;)Ljava/net/HttpURLConnection;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/net/URL;

    .line 5
    .line 6
    iget-object v1, p0, La7/om;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 19
    .line 20
    const-string v1, "HEAD"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, La7/om;->d:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 28
    .line 29
    .line 30
    iget p0, p0, La7/om;->b:I

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-virtual {v0, p0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 37
    .line 38
    .line 39
    const-string p0, "connection"

    .line 40
    .line 41
    const-string v1, "close"

    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static final d(Loj/l0;La7/hu;La7/om;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loj/l0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La7/v4;

    .line 4
    .line 5
    invoke-virtual {p1, v0, p2}, La7/hu;->a(La7/v4;La7/om;)La7/v4;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Loj/l0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(La7/v4;La7/om;)La7/v4;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    iget-object v2, p0, La7/hu;->a:La7/on;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, La7/on;->b(Ljava/lang/Thread;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, La7/hu;->b(La7/om;)Ljava/net/HttpURLConnection;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object p2, p0, La7/hu;->b:La7/ch;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, La7/ch;->b()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, La7/hu;->b:La7/ch;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, La7/ch;->b()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    sub-long/2addr v4, v2

    .line 49
    const-wide/16 v2, 0x3e8

    .line 50
    .line 51
    div-long v9, v4, v2

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const-string p2, "Location"

    .line 58
    .line 59
    invoke-virtual {v1, p2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const/4 v11, 0x0

    .line 64
    const/16 v12, 0xe5

    .line 65
    .line 66
    move-object v6, p1

    .line 67
    invoke-static/range {v6 .. v12}, La7/v4;->a(La7/v4;Ljava/lang/String;IJLjava/lang/String;I)La7/v4;

    .line 68
    .line 69
    .line 70
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    iget-object p2, p0, La7/hu;->a:La7/on;

    .line 72
    .line 73
    invoke-virtual {p2, v0}, La7/on;->a(Ljava/lang/Thread;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception p2

    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    const-wide/16 v5, 0x0

    .line 86
    .line 87
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const/16 v8, 0xdf

    .line 92
    .line 93
    move-object v2, p1

    .line 94
    invoke-static/range {v2 .. v8}, La7/v4;->a(La7/v4;Ljava/lang/String;IJLjava/lang/String;I)La7/v4;

    .line 95
    .line 96
    .line 97
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    iget-object p2, p0, La7/hu;->a:La7/on;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v0}, La7/on;->a(Ljava/lang/Thread;)V

    .line 104
    .line 105
    .line 106
    if-eqz v1, :cond_0

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 109
    .line 110
    .line 111
    :cond_0
    return-object p1

    .line 112
    :goto_0
    iget-object p2, p0, La7/hu;->a:La7/on;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v0}, La7/on;->a(Ljava/lang/Thread;)V

    .line 118
    .line 119
    .line 120
    if-eqz v1, :cond_1

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 123
    .line 124
    .line 125
    :cond_1
    throw p1
.end method

.method public final c(Ljava/util/List;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-static {p1, v1}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, La7/om;

    .line 30
    .line 31
    iget-object v2, v2, La7/om;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, La7/om;

    .line 56
    .line 57
    iget-object v2, v0, La7/om;->c:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v2, Loj/l0;

    .line 60
    .line 61
    invoke-direct {v2}, Loj/l0;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v3, La7/v4;

    .line 65
    .line 66
    iget-object v4, v0, La7/om;->c:Ljava/lang/String;

    .line 67
    .line 68
    iget v5, v0, La7/om;->a:I

    .line 69
    .line 70
    iget v6, v0, La7/om;->b:I

    .line 71
    .line 72
    int-to-long v6, v6

    .line 73
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iget v7, v0, La7/om;->e:I

    .line 78
    .line 79
    int-to-long v7, v7

    .line 80
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-direct {v3, v4, v5, v6, v7}, La7/v4;-><init>(Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;)V

    .line 85
    .line 86
    .line 87
    iput-object v3, v2, Loj/l0;->a:Ljava/lang/Object;

    .line 88
    .line 89
    iget v3, v0, La7/om;->e:I

    .line 90
    .line 91
    int-to-long v3, v3

    .line 92
    iget-object v5, p0, La7/hu;->c:Ljava/util/concurrent/ThreadFactory;

    .line 93
    .line 94
    new-instance v6, La7/gu;

    .line 95
    .line 96
    invoke-direct {v6, v2, p0, v0}, La7/gu;-><init>(Loj/l0;La7/hu;La7/om;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-interface {v5, v6}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 110
    .line 111
    .line 112
    :try_start_0
    invoke-virtual {v0, v3, v4}, Ljava/lang/Thread;->join(J)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_2

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catch_0
    move-exception v0

    .line 126
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    :goto_2
    iget-object v0, v2, Loj/l0;->a:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v3, v0

    .line 132
    check-cast v3, La7/v4;

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v5, -0x1

    .line 136
    const-wide/16 v6, -0x1

    .line 137
    .line 138
    const-string v8, "Test terminated due to timeout exceeded."

    .line 139
    .line 140
    const/16 v9, 0xc7

    .line 141
    .line 142
    invoke-static/range {v3 .. v9}, La7/v4;->a(La7/v4;Ljava/lang/String;IJLjava/lang/String;I)La7/v4;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, v2, Loj/l0;->a:Ljava/lang/Object;

    .line 147
    .line 148
    :cond_2
    iget-object v0, v2, Loj/l0;->a:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, La7/hu;->d:Ljava/util/ArrayList;

    .line 154
    .line 155
    iget-object v3, v2, Loj/l0;->a:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, La7/hu;->e:La7/h6;

    .line 161
    .line 162
    if-eqz v0, :cond_1

    .line 163
    .line 164
    iget-object v2, v2, Loj/l0;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, La7/v4;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v3, v0, La7/h6;->g:La7/kb;

    .line 172
    .line 173
    if-nez v3, :cond_3

    .line 174
    .line 175
    move-object v3, v1

    .line 176
    :cond_3
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    iget-object v3, v0, La7/c10;->Q:La7/kq;

    .line 180
    .line 181
    if-eqz v3, :cond_1

    .line 182
    .line 183
    iget-object v4, v0, La7/h6;->c:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v0, v0, La7/h6;->g:La7/kb;

    .line 186
    .line 187
    if-nez v0, :cond_4

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    move-object v1, v0

    .line 191
    :goto_3
    const/4 v0, 0x1

    .line 192
    new-array v0, v0, [La7/v4;

    .line 193
    .line 194
    const/4 v5, 0x0

    .line 195
    aput-object v2, v0, v5

    .line 196
    .line 197
    invoke-static {v0}, Lcj/r;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-wide/16 v5, 0x0

    .line 202
    .line 203
    const/16 v2, 0x3f

    .line 204
    .line 205
    invoke-static {v1, v5, v6, v0, v2}, La7/kb;->i(La7/kb;JLjava/util/ArrayList;I)La7/kb;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v3, v4, v0}, La7/kq;->b(Ljava/lang/String;La7/t9;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_5
    iget-object p1, p0, La7/hu;->e:La7/h6;

    .line 215
    .line 216
    if-eqz p1, :cond_9

    .line 217
    .line 218
    iget-object v0, p0, La7/hu;->d:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget-object v2, p1, La7/h6;->g:La7/kb;

    .line 224
    .line 225
    if-nez v2, :cond_6

    .line 226
    .line 227
    move-object v2, v1

    .line 228
    :cond_6
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    iget-object v2, p1, La7/h6;->g:La7/kb;

    .line 232
    .line 233
    if-nez v2, :cond_7

    .line 234
    .line 235
    move-object v2, v1

    .line 236
    :cond_7
    iget-object v2, v2, La7/kb;->g:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 239
    .line 240
    .line 241
    iget-object p1, p1, La7/h6;->d:La7/hu;

    .line 242
    .line 243
    if-nez p1, :cond_8

    .line 244
    .line 245
    move-object p1, v1

    .line 246
    :cond_8
    iput-object v1, p1, La7/hu;->e:La7/h6;

    .line 247
    .line 248
    :cond_9
    return-void
.end method
