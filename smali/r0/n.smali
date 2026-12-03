.class public Lr0/n;
.super Lr0/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr0/n$c;,
        Lr0/n$b;
    }
.end annotation


# instance fields
.field private final e:Z

.field private final f:Z

.field private final g:I

.field private final h:I

.field private final i:Ljava/lang/String;

.field private final j:Lr0/z;

.field private final k:Lr0/z;

.field private final l:Lr4/m;

.field private final m:Z

.field private n:Lr0/k;

.field private o:Ljava/net/HttpURLConnection;

.field private p:Ljava/io/InputStream;

.field private q:Z

.field private r:I

.field private s:J

.field private t:J


# direct methods
.method private constructor <init>(Ljava/lang/String;IIZZLr0/z;Lr4/m;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lr0/b;-><init>(Z)V

    .line 3
    iput-object p1, p0, Lr0/n;->i:Ljava/lang/String;

    .line 4
    iput p2, p0, Lr0/n;->g:I

    .line 5
    iput p3, p0, Lr0/n;->h:I

    .line 6
    iput-boolean p4, p0, Lr0/n;->e:Z

    .line 7
    iput-boolean p5, p0, Lr0/n;->f:Z

    if-eqz p4, :cond_1

    if-nez p5, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "crossProtocolRedirectsForceOriginal should not be set if allowCrossProtocolRedirects is true"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_1
    :goto_0
    iput-object p6, p0, Lr0/n;->j:Lr0/z;

    .line 10
    iput-object p7, p0, Lr0/n;->l:Lr4/m;

    .line 11
    new-instance p1, Lr0/z;

    invoke-direct {p1}, Lr0/z;-><init>()V

    iput-object p1, p0, Lr0/n;->k:Lr0/z;

    .line 12
    iput-boolean p8, p0, Lr0/n;->m:Z

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IIZZLr0/z;Lr4/m;ZLr0/n$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lr0/n;-><init>(Ljava/lang/String;IIZZLr0/z;Lr4/m;Z)V

    return-void
.end method

.method private A(JLr0/k;)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 v2, 0x1000

    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    :goto_0
    cmp-long v4, p1, v0

    .line 13
    .line 14
    if-lez v4, :cond_3

    .line 15
    .line 16
    int-to-long v4, v2

    .line 17
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    long-to-int v5, v4

    .line 22
    iget-object v4, p0, Lr0/n;->p:Ljava/io/InputStream;

    .line 23
    .line 24
    invoke-static {v4}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljava/io/InputStream;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-virtual {v4, v3, v6, v5}, Ljava/io/InputStream;->read([BII)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x1

    .line 44
    if-nez v5, :cond_2

    .line 45
    .line 46
    const/4 v5, -0x1

    .line 47
    if-eq v4, v5, :cond_1

    .line 48
    .line 49
    int-to-long v5, v4

    .line 50
    sub-long/2addr p1, v5

    .line 51
    invoke-virtual {p0, v4}, Lr0/b;->p(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance p1, Lr0/w;

    .line 56
    .line 57
    const/16 p2, 0x7d8

    .line 58
    .line 59
    invoke-direct {p1, p3, p2, v6}, Lr0/w;-><init>(Lr0/k;II)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    new-instance p1, Lr0/w;

    .line 64
    .line 65
    new-instance p2, Ljava/io/InterruptedIOException;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/io/InterruptedIOException;-><init>()V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0x7d0

    .line 71
    .line 72
    invoke-direct {p1, p2, p3, v0, v6}, Lr0/w;-><init>(Ljava/io/IOException;Lr0/k;II)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_3
    return-void
.end method

.method private t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr0/n;->o:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const-string v1, "DefaultHttpDataSource"

    .line 11
    .line 12
    const-string v2, "Unexpected error while disconnecting"

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Landroidx/media3/common/util/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    return-void
.end method

.method private u(Ljava/net/URL;Ljava/lang/String;Lr0/k;)Ljava/net/URL;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x7d1

    .line 3
    .line 4
    if-eqz p2, :cond_4

    .line 5
    .line 6
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 7
    .line 8
    invoke-direct {v2, p1, p2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v3, "https"

    .line 16
    .line 17
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    const-string v3, "http"

    .line 24
    .line 25
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Lr0/w;

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "Unsupported protocol redirect: "

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-direct {p1, p2, p3, v1, v0}, Lr0/w;-><init>(Ljava/lang/String;Lr0/k;II)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_1
    :goto_0
    iget-boolean v3, p0, Lr0/n;->e:Z

    .line 56
    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    iget-boolean v3, p0, Lr0/n;->f:Z

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    :try_start_1
    new-instance v3, Ljava/net/URL;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v2, p2, p1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {v3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    .line 90
    move-object v2, v3

    .line 91
    goto :goto_1

    .line 92
    :catch_0
    move-exception p1

    .line 93
    new-instance p2, Lr0/w;

    .line 94
    .line 95
    invoke-direct {p2, p1, p3, v1, v0}, Lr0/w;-><init>(Ljava/io/IOException;Lr0/k;II)V

    .line 96
    .line 97
    .line 98
    throw p2

    .line 99
    :cond_2
    new-instance v2, Lr0/w;

    .line 100
    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v4, "Disallowed cross-protocol redirect ("

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p1, " to "

    .line 119
    .line 120
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p1, ")"

    .line 127
    .line 128
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {v2, p1, p3, v1, v0}, Lr0/w;-><init>(Ljava/lang/String;Lr0/k;II)V

    .line 136
    .line 137
    .line 138
    throw v2

    .line 139
    :cond_3
    :goto_1
    return-object v2

    .line 140
    :catch_1
    move-exception p1

    .line 141
    new-instance p2, Lr0/w;

    .line 142
    .line 143
    invoke-direct {p2, p1, p3, v1, v0}, Lr0/w;-><init>(Ljava/io/IOException;Lr0/k;II)V

    .line 144
    .line 145
    .line 146
    throw p2

    .line 147
    :cond_4
    new-instance p1, Lr0/w;

    .line 148
    .line 149
    const-string p2, "Null location redirect"

    .line 150
    .line 151
    invoke-direct {p1, p2, p3, v1, v0}, Lr0/w;-><init>(Ljava/lang/String;Lr0/k;II)V

    .line 152
    .line 153
    .line 154
    throw p1
.end method

.method private static v(Ljava/net/HttpURLConnection;)Z
    .locals 1

    .line 1
    const-string v0, "Content-Encoding"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "gzip"

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private w(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lr0/n;->y(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Lr0/n;->g:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lr0/n;->h:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lr0/n;->j:Lr0/z;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lr0/z;->b()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Lr0/n;->k:Lr0/z;

    .line 32
    .line 33
    invoke-virtual {v1}, Lr0/z;->b()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p10}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object p10

    .line 47
    invoke-interface {p10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p10

    .line 51
    :goto_0
    invoke-interface {p10}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-interface {p10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/util/Map$Entry;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-static {p4, p5, p6, p7}, Lr0/a0;->a(JJ)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    if-eqz p4, :cond_2

    .line 84
    .line 85
    const-string p5, "Range"

    .line 86
    .line 87
    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object p4, p0, Lr0/n;->i:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz p4, :cond_3

    .line 93
    .line 94
    const-string p5, "User-Agent"

    .line 95
    .line 96
    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    if-eqz p8, :cond_4

    .line 100
    .line 101
    const-string p4, "gzip"

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    const-string p4, "identity"

    .line 105
    .line 106
    :goto_1
    const-string p5, "Accept-Encoding"

    .line 107
    .line 108
    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 112
    .line 113
    .line 114
    if-eqz p3, :cond_5

    .line 115
    .line 116
    const/4 p4, 0x1

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    const/4 p4, 0x0

    .line 119
    :goto_2
    invoke-virtual {p1, p4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 120
    .line 121
    .line 122
    invoke-static {p2}, Lr0/k;->c(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    if-eqz p3, :cond_6

    .line 130
    .line 131
    array-length p2, p3

    .line 132
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write([B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 150
    .line 151
    .line 152
    :goto_3
    return-object p1
.end method

.method private x(Lr0/k;)Ljava/net/HttpURLConnection;
    .locals 26

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    new-instance v1, Ljava/net/URL;

    .line 6
    .line 7
    iget-object v0, v12, Lr0/k;->a:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v2, v12, Lr0/k;->c:I

    .line 17
    .line 18
    iget-object v3, v12, Lr0/k;->d:[B

    .line 19
    .line 20
    iget-wide v13, v12, Lr0/k;->g:J

    .line 21
    .line 22
    iget-wide v9, v12, Lr0/k;->h:J

    .line 23
    .line 24
    const/4 v15, 0x1

    .line 25
    invoke-virtual {v12, v15}, Lr0/k;->d(I)Z

    .line 26
    .line 27
    .line 28
    move-result v16

    .line 29
    iget-boolean v0, v11, Lr0/n;->e:Z

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-boolean v0, v11, Lr0/n;->f:Z

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-boolean v0, v11, Lr0/n;->m:Z

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const/4 v15, 0x1

    .line 42
    iget-object v12, v12, Lr0/k;->e:Ljava/util/Map;

    .line 43
    .line 44
    move-object/from16 v0, p0

    .line 45
    .line 46
    move-wide v4, v13

    .line 47
    move-wide v6, v9

    .line 48
    move/from16 v8, v16

    .line 49
    .line 50
    move v9, v15

    .line 51
    move-object v10, v12

    .line 52
    invoke-direct/range {v0 .. v10}, Lr0/n;->w(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :cond_0
    const/16 v17, 0x0

    .line 58
    .line 59
    move-object v8, v1

    .line 60
    move v6, v2

    .line 61
    move-object/from16 v18, v3

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    :goto_0
    add-int/lit8 v7, v0, 0x1

    .line 65
    .line 66
    const/16 v1, 0x14

    .line 67
    .line 68
    if-gt v0, v1, :cond_8

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    iget-object v4, v12, Lr0/k;->e:Ljava/util/Map;

    .line 73
    .line 74
    move-object/from16 v0, p0

    .line 75
    .line 76
    move-object v1, v8

    .line 77
    move v2, v6

    .line 78
    move-object/from16 v3, v18

    .line 79
    .line 80
    move-object/from16 v20, v4

    .line 81
    .line 82
    move-wide v4, v13

    .line 83
    move-wide/from16 v21, v13

    .line 84
    .line 85
    move v13, v6

    .line 86
    move v14, v7

    .line 87
    move-wide v6, v9

    .line 88
    move-object/from16 v23, v8

    .line 89
    .line 90
    move/from16 v8, v16

    .line 91
    .line 92
    move-wide/from16 v24, v9

    .line 93
    .line 94
    move/from16 v9, v19

    .line 95
    .line 96
    move-object/from16 v10, v20

    .line 97
    .line 98
    invoke-direct/range {v0 .. v10}, Lr0/n;->w(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const-string v2, "Location"

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/16 v3, 0x12f

    .line 113
    .line 114
    const/16 v4, 0x12d

    .line 115
    .line 116
    const/16 v5, 0x12c

    .line 117
    .line 118
    const/16 v6, 0x12e

    .line 119
    .line 120
    if-eq v13, v15, :cond_1

    .line 121
    .line 122
    const/4 v7, 0x3

    .line 123
    if-ne v13, v7, :cond_2

    .line 124
    .line 125
    :cond_1
    if-eq v1, v5, :cond_7

    .line 126
    .line 127
    if-eq v1, v4, :cond_7

    .line 128
    .line 129
    if-eq v1, v6, :cond_7

    .line 130
    .line 131
    if-eq v1, v3, :cond_7

    .line 132
    .line 133
    const/16 v7, 0x133

    .line 134
    .line 135
    if-eq v1, v7, :cond_7

    .line 136
    .line 137
    const/16 v7, 0x134

    .line 138
    .line 139
    if-ne v1, v7, :cond_2

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_2
    const/4 v7, 0x2

    .line 143
    if-ne v13, v7, :cond_6

    .line 144
    .line 145
    if-eq v1, v5, :cond_3

    .line 146
    .line 147
    if-eq v1, v4, :cond_3

    .line 148
    .line 149
    if-eq v1, v6, :cond_3

    .line 150
    .line 151
    if-ne v1, v3, :cond_6

    .line 152
    .line 153
    :cond_3
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 154
    .line 155
    .line 156
    iget-boolean v0, v11, Lr0/n;->m:Z

    .line 157
    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    if-ne v1, v6, :cond_4

    .line 161
    .line 162
    const/4 v0, 0x1

    .line 163
    goto :goto_1

    .line 164
    :cond_4
    const/4 v0, 0x0

    .line 165
    :goto_1
    if-nez v0, :cond_5

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    move-object/from16 v1, v23

    .line 170
    .line 171
    const/4 v6, 0x1

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    move v6, v13

    .line 174
    move-object/from16 v1, v23

    .line 175
    .line 176
    :goto_2
    invoke-direct {v11, v1, v2, v12}, Lr0/n;->u(Ljava/net/URL;Ljava/lang/String;Lr0/k;)Ljava/net/URL;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    move-object v8, v0

    .line 181
    goto :goto_4

    .line 182
    :cond_6
    return-object v0

    .line 183
    :cond_7
    :goto_3
    move-object/from16 v1, v23

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 186
    .line 187
    .line 188
    invoke-direct {v11, v1, v2, v12}, Lr0/n;->u(Ljava/net/URL;Ljava/lang/String;Lr0/k;)Ljava/net/URL;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    move-object v8, v0

    .line 193
    move v6, v13

    .line 194
    :goto_4
    move v0, v14

    .line 195
    move-wide/from16 v13, v21

    .line 196
    .line 197
    move-wide/from16 v9, v24

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_8
    move v14, v7

    .line 202
    new-instance v0, Lr0/w;

    .line 203
    .line 204
    new-instance v1, Ljava/net/NoRouteToHostException;

    .line 205
    .line 206
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string v3, "Too many redirects: "

    .line 212
    .line 213
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-direct {v1, v2}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const/16 v2, 0x7d1

    .line 227
    .line 228
    invoke-direct {v0, v1, v12, v2, v15}, Lr0/w;-><init>(Ljava/io/IOException;Lr0/k;II)V

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :goto_5
    throw v0

    .line 233
    :goto_6
    goto :goto_5
.end method

.method private z([BII)I
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-wide v0, p0, Lr0/n;->s:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    cmp-long v5, v0, v2

    .line 11
    .line 12
    if-eqz v5, :cond_2

    .line 13
    .line 14
    iget-wide v2, p0, Lr0/n;->t:J

    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v5, v0, v2

    .line 20
    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    return v4

    .line 24
    :cond_1
    int-to-long v2, p3

    .line 25
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    long-to-int p3, v0

    .line 30
    :cond_2
    iget-object v0, p0, Lr0/n;->p:Ljava/io/InputStream;

    .line 31
    .line 32
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/io/InputStream;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-ne p1, v4, :cond_3

    .line 43
    .line 44
    return v4

    .line 45
    :cond_3
    iget-wide p2, p0, Lr0/n;->t:J

    .line 46
    .line 47
    int-to-long v0, p1

    .line 48
    add-long/2addr p2, v0

    .line 49
    iput-wide p2, p0, Lr0/n;->t:J

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lr0/b;->p(I)V

    .line 52
    .line 53
    .line 54
    return p1
.end method


# virtual methods
.method public a([BII)I
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lr0/n;->z([BII)I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p1

    .line 6
    :catch_0
    move-exception p1

    .line 7
    iget-object p2, p0, Lr0/n;->n:Lr0/k;

    .line 8
    .line 9
    invoke-static {p2}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lr0/k;

    .line 14
    .line 15
    const/4 p3, 0x2

    .line 16
    invoke-static {p1, p2, p3}, Lr0/w;->c(Ljava/io/IOException;Lr0/k;I)Lr0/w;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    throw p1
.end method

.method public c(Lr0/k;)J
    .locals 14

    .line 1
    iput-object p1, p0, Lr0/n;->n:Lr0/k;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iput-wide v0, p0, Lr0/n;->t:J

    .line 6
    .line 7
    iput-wide v0, p0, Lr0/n;->s:J

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lr0/b;->r(Lr0/k;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    :try_start_0
    invoke-direct {p0, p1}, Lr0/n;->x(Lr0/k;)Ljava/net/HttpURLConnection;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Lr0/n;->o:Ljava/net/HttpURLConnection;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iput v4, p0, Lr0/n;->r:I

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 29
    iget v4, p0, Lr0/n;->r:I

    .line 30
    .line 31
    const-string v5, "Content-Range"

    .line 32
    .line 33
    const/16 v6, 0xc8

    .line 34
    .line 35
    const-wide/16 v8, -0x1

    .line 36
    .line 37
    if-lt v4, v6, :cond_9

    .line 38
    .line 39
    const/16 v10, 0x12b

    .line 40
    .line 41
    if-le v4, v10, :cond_0

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v7, p0, Lr0/n;->l:Lr4/m;

    .line 50
    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    invoke-interface {v7, v4}, Lr4/m;->apply(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-direct {p0}, Lr0/n;->t()V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lr0/x;

    .line 64
    .line 65
    invoke-direct {v0, v4, p1}, Lr0/x;-><init>(Ljava/lang/String;Lr0/k;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_2
    :goto_0
    iget v4, p0, Lr0/n;->r:I

    .line 70
    .line 71
    if-ne v4, v6, :cond_3

    .line 72
    .line 73
    iget-wide v6, p1, Lr0/k;->g:J

    .line 74
    .line 75
    cmp-long v4, v6, v0

    .line 76
    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    move-wide v0, v6

    .line 80
    :cond_3
    invoke-static {v3}, Lr0/n;->v(Ljava/net/HttpURLConnection;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_6

    .line 85
    .line 86
    iget-wide v6, p1, Lr0/k;->h:J

    .line 87
    .line 88
    cmp-long v10, v6, v8

    .line 89
    .line 90
    if-eqz v10, :cond_4

    .line 91
    .line 92
    iput-wide v6, p0, Lr0/n;->s:J

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const-string v6, "Content-Length"

    .line 96
    .line 97
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v6, v5}, Lr0/a0;->b(Ljava/lang/String;Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    cmp-long v7, v5, v8

    .line 110
    .line 111
    if-eqz v7, :cond_5

    .line 112
    .line 113
    sub-long v8, v5, v0

    .line 114
    .line 115
    :cond_5
    iput-wide v8, p0, Lr0/n;->s:J

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    iget-wide v5, p1, Lr0/k;->h:J

    .line 119
    .line 120
    iput-wide v5, p0, Lr0/n;->s:J

    .line 121
    .line 122
    :goto_1
    const/16 v5, 0x7d0

    .line 123
    .line 124
    :try_start_1
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iput-object v3, p0, Lr0/n;->p:Ljava/io/InputStream;

    .line 129
    .line 130
    if-eqz v4, :cond_7

    .line 131
    .line 132
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    .line 133
    .line 134
    iget-object v4, p0, Lr0/n;->p:Ljava/io/InputStream;

    .line 135
    .line 136
    invoke-direct {v3, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 137
    .line 138
    .line 139
    iput-object v3, p0, Lr0/n;->p:Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 140
    .line 141
    :cond_7
    iput-boolean v2, p0, Lr0/n;->q:Z

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lr0/b;->s(Lr0/k;)V

    .line 144
    .line 145
    .line 146
    :try_start_2
    invoke-direct {p0, v0, v1, p1}, Lr0/n;->A(JLr0/k;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 147
    .line 148
    .line 149
    iget-wide v0, p0, Lr0/n;->s:J

    .line 150
    .line 151
    return-wide v0

    .line 152
    :catch_0
    move-exception v0

    .line 153
    invoke-direct {p0}, Lr0/n;->t()V

    .line 154
    .line 155
    .line 156
    instance-of v1, v0, Lr0/w;

    .line 157
    .line 158
    if-eqz v1, :cond_8

    .line 159
    .line 160
    check-cast v0, Lr0/w;

    .line 161
    .line 162
    throw v0

    .line 163
    :cond_8
    new-instance v1, Lr0/w;

    .line 164
    .line 165
    invoke-direct {v1, v0, p1, v5, v2}, Lr0/w;-><init>(Ljava/io/IOException;Lr0/k;II)V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :catch_1
    move-exception v0

    .line 170
    invoke-direct {p0}, Lr0/n;->t()V

    .line 171
    .line 172
    .line 173
    new-instance v1, Lr0/w;

    .line 174
    .line 175
    invoke-direct {v1, v0, p1, v5, v2}, Lr0/w;-><init>(Ljava/io/IOException;Lr0/k;II)V

    .line 176
    .line 177
    .line 178
    throw v1

    .line 179
    :cond_9
    :goto_2
    invoke-virtual {v3}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    iget v6, p0, Lr0/n;->r:I

    .line 184
    .line 185
    const/16 v10, 0x1a0

    .line 186
    .line 187
    if-ne v6, v10, :cond_b

    .line 188
    .line 189
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-static {v5}, Lr0/a0;->c(Ljava/lang/String;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v5

    .line 197
    iget-wide v11, p1, Lr0/k;->g:J

    .line 198
    .line 199
    cmp-long v13, v11, v5

    .line 200
    .line 201
    if-nez v13, :cond_b

    .line 202
    .line 203
    iput-boolean v2, p0, Lr0/n;->q:Z

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lr0/b;->s(Lr0/k;)V

    .line 206
    .line 207
    .line 208
    iget-wide v2, p1, Lr0/k;->h:J

    .line 209
    .line 210
    cmp-long p1, v2, v8

    .line 211
    .line 212
    if-eqz p1, :cond_a

    .line 213
    .line 214
    move-wide v0, v2

    .line 215
    :cond_a
    return-wide v0

    .line 216
    :cond_b
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_c

    .line 221
    .line 222
    :try_start_3
    invoke-static {v0}, Lt4/a;->b(Ljava/io/InputStream;)[B

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    goto :goto_3

    .line 227
    :cond_c
    sget-object v0, Landroidx/media3/common/util/i1;->f:[B
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 228
    .line 229
    :goto_3
    move-object v11, v0

    .line 230
    goto :goto_4

    .line 231
    :catch_2
    sget-object v0, Landroidx/media3/common/util/i1;->f:[B

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :goto_4
    invoke-direct {p0}, Lr0/n;->t()V

    .line 235
    .line 236
    .line 237
    iget v0, p0, Lr0/n;->r:I

    .line 238
    .line 239
    if-ne v0, v10, :cond_d

    .line 240
    .line 241
    new-instance v0, Lr0/h;

    .line 242
    .line 243
    const/16 v1, 0x7d8

    .line 244
    .line 245
    invoke-direct {v0, v1}, Lr0/h;-><init>(I)V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_d
    const/4 v0, 0x0

    .line 250
    :goto_5
    move-object v8, v0

    .line 251
    new-instance v0, Lr0/y;

    .line 252
    .line 253
    iget v6, p0, Lr0/n;->r:I

    .line 254
    .line 255
    move-object v5, v0

    .line 256
    move-object v9, v4

    .line 257
    move-object v10, p1

    .line 258
    invoke-direct/range {v5 .. v11}, Lr0/y;-><init>(ILjava/lang/String;Ljava/io/IOException;Ljava/util/Map;Lr0/k;[B)V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :catch_3
    move-exception v0

    .line 263
    invoke-direct {p0}, Lr0/n;->t()V

    .line 264
    .line 265
    .line 266
    invoke-static {v0, p1, v2}, Lr0/w;->c(Ljava/io/IOException;Lr0/k;I)Lr0/w;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    goto :goto_7

    .line 271
    :goto_6
    throw p1

    .line 272
    :goto_7
    goto :goto_6
.end method

.method public close()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lr0/n;->p:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v2

    .line 12
    :try_start_2
    new-instance v3, Lr0/w;

    .line 13
    .line 14
    iget-object v4, p0, Lr0/n;->n:Lr0/k;

    .line 15
    .line 16
    invoke-static {v4}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lr0/k;

    .line 21
    .line 22
    const/16 v5, 0x7d0

    .line 23
    .line 24
    const/4 v6, 0x3

    .line 25
    invoke-direct {v3, v2, v4, v5, v6}, Lr0/w;-><init>(Ljava/io/IOException;Lr0/k;II)V

    .line 26
    .line 27
    .line 28
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    :cond_0
    :goto_0
    iput-object v1, p0, Lr0/n;->p:Ljava/io/InputStream;

    .line 30
    .line 31
    invoke-direct {p0}, Lr0/n;->t()V

    .line 32
    .line 33
    .line 34
    iget-boolean v2, p0, Lr0/n;->q:Z

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iput-boolean v0, p0, Lr0/n;->q:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Lr0/b;->q()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iput-object v1, p0, Lr0/n;->o:Ljava/net/HttpURLConnection;

    .line 44
    .line 45
    iput-object v1, p0, Lr0/n;->n:Lr0/k;

    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v2

    .line 49
    iput-object v1, p0, Lr0/n;->p:Ljava/io/InputStream;

    .line 50
    .line 51
    invoke-direct {p0}, Lr0/n;->t()V

    .line 52
    .line 53
    .line 54
    iget-boolean v3, p0, Lr0/n;->q:Z

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    iput-boolean v0, p0, Lr0/n;->q:Z

    .line 59
    .line 60
    invoke-virtual {p0}, Lr0/b;->q()V

    .line 61
    .line 62
    .line 63
    :cond_2
    iput-object v1, p0, Lr0/n;->o:Ljava/net/HttpURLConnection;

    .line 64
    .line 65
    iput-object v1, p0, Lr0/n;->n:Lr0/k;

    .line 66
    .line 67
    throw v2
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/n;->o:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lr0/n;->n:Lr0/k;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lr0/k;->a:Landroid/net/Uri;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public j()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lr0/n;->o:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ls4/u;->k()Ls4/u;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v1, Lr0/n$c;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {v1, v0}, Lr0/n$c;-><init>(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method y(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 6
    .line 7
    return-object p1
.end method
