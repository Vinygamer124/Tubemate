.class public final La7/wh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/oj;


# instance fields
.field public final a:La7/on;

.field public b:La7/oj$a;


# direct methods
.method public constructor <init>(La7/on;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La7/wh;->a:La7/on;

    .line 8
    .line 9
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/util/HashMap;)Ljava/net/HttpURLConnection;
    .locals 3

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "https"

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {p0, v1, v2}, Lxj/p;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 29
    .line 30
    :goto_0
    const-string p0, "GET"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const p0, 0xea60

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/util/Map$Entry;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/HashMap;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, La7/wh;->a:La7/on;

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, La7/on;->b(Ljava/lang/Thread;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, La7/wh;->d(Ljava/lang/String;Ljava/util/HashMap;)Ljava/net/HttpURLConnection;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v2, 0x130

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, La7/wh;->b:La7/oj$a;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    sget-object v1, La7/ma$d;->a:La7/ma$d;

    .line 33
    .line 34
    invoke-interface {v0, v1}, La7/oj$a;->a(La7/ma;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, La7/wh;->a:La7/on;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, La7/on;->a(Ljava/lang/Thread;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    :try_start_1
    invoke-virtual {p0, v0}, La7/wh;->c(Ljava/net/HttpURLConnection;)Ljava/io/ByteArrayOutputStream;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, La7/wh;->b:La7/oj$a;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    new-instance v3, La7/ma$b;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-direct {v3, v1, v0}, La7/ma$b;-><init>([BLjava/util/Map;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v2, v3}, La7/oj$a;->a(La7/ma;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object p1, p0, La7/wh;->a:La7/on;

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, La7/on;->a(Ljava/lang/Thread;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    goto :goto_3

    .line 95
    :catch_0
    move-exception v0

    .line 96
    :try_start_2
    instance-of v1, v0, Ljava/net/SocketException;

    .line 97
    .line 98
    if-nez v1, :cond_6

    .line 99
    .line 100
    instance-of v1, v0, Ljava/net/SocketTimeoutException;

    .line 101
    .line 102
    if-nez v1, :cond_6

    .line 103
    .line 104
    instance-of v1, v0, Ljavax/net/ssl/SSLException;

    .line 105
    .line 106
    if-nez v1, :cond_6

    .line 107
    .line 108
    instance-of v1, v0, Ljava/net/ConnectException;

    .line 109
    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    instance-of p1, v0, Ljava/net/UnknownHostException;

    .line 114
    .line 115
    if-nez p1, :cond_5

    .line 116
    .line 117
    instance-of p1, v0, Ljava/net/NoRouteToHostException;

    .line 118
    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    iget-object p1, p0, La7/wh;->b:La7/oj$a;

    .line 123
    .line 124
    if-eqz p1, :cond_8

    .line 125
    .line 126
    new-instance p2, La7/ma$c;

    .line 127
    .line 128
    const/4 p3, 0x2

    .line 129
    invoke-direct {p2, v0, p3}, La7/ma$c;-><init>(Ljava/lang/Exception;I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, p2}, La7/oj$a;->a(La7/ma;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    :goto_0
    iget-object p1, p0, La7/wh;->b:La7/oj$a;

    .line 137
    .line 138
    if-eqz p1, :cond_8

    .line 139
    .line 140
    sget-object p2, La7/ma$a;->a:La7/ma$a;

    .line 141
    .line 142
    invoke-interface {p1, p2}, La7/oj$a;->a(La7/ma;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    :goto_1
    const/4 v0, 0x3

    .line 147
    if-ne p3, v0, :cond_7

    .line 148
    .line 149
    iget-object p1, p0, La7/wh;->b:La7/oj$a;

    .line 150
    .line 151
    if-eqz p1, :cond_8

    .line 152
    .line 153
    sget-object p2, La7/ma$a;->a:La7/ma$a;

    .line 154
    .line 155
    invoke-interface {p1, p2}, La7/oj$a;->a(La7/ma;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_7
    add-int/lit8 p3, p3, 0x1

    .line 160
    .line 161
    invoke-virtual {p0, p1, p2, p3}, La7/wh;->a(Ljava/lang/String;Ljava/util/HashMap;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    .line 163
    .line 164
    :cond_8
    :goto_2
    iget-object p1, p0, La7/wh;->a:La7/on;

    .line 165
    .line 166
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p2}, La7/on;->a(Ljava/lang/Thread;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :goto_3
    iget-object p2, p0, La7/wh;->a:La7/on;

    .line 178
    .line 179
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, p3}, La7/on;->a(Ljava/lang/Thread;)V

    .line 187
    .line 188
    .line 189
    throw p1
.end method

.method public final b(La7/la$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, La7/wh;->b:La7/oj$a;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Ljava/net/HttpURLConnection;)Ljava/io/ByteArrayOutputStream;
    .locals 5

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->available()I

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x400

    .line 19
    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-lez v3, :cond_1

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v0, v1, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v4, p0, La7/wh;->b:La7/oj$a;

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 37
    .line 38
    .line 39
    :cond_2
    const/4 v4, -0x1

    .line 40
    if-ne v3, v4, :cond_0

    .line 41
    .line 42
    sget-object v1, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v2, v1}, Llj/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    invoke-static {v2, p1}, Llj/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :goto_0
    throw v0

    .line 60
    :goto_1
    goto :goto_0
.end method
