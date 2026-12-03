.class public Lpa/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa/r;


# instance fields
.field protected final a:Landroid/content/Context;

.field protected b:Ljava/lang/String;

.field protected c:Ljava/lang/String;

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpa/g;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {v9, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lorg/chromium/net/CronetEngine$Builder;

    .line 18
    .line 19
    iget-object v1, p0, Lpa/g;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lorg/chromium/net/CronetEngine$Builder;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/chromium/net/CronetEngine$Builder;->build()Lorg/chromium/net/CronetEngine;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 33
    .line 34
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {v6}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-instance v12, Lpa/g$a;

    .line 42
    .line 43
    move-object v0, v12

    .line 44
    move-object v1, p0

    .line 45
    move-object v2, v8

    .line 46
    move-object v3, v9

    .line 47
    move-object v5, v7

    .line 48
    invoke-direct/range {v0 .. v6}, Lpa/g$a;-><init>(Lpa/g;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;Ljava/nio/channels/WritableByteChannel;Ljava/util/concurrent/atomic/AtomicReference;Ljava/io/ByteArrayOutputStream;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v10, p1, v12, v11}, Lorg/chromium/net/CronetEngine;->newUrlRequestBuilder(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    const-string v0, "Referer"

    .line 58
    .line 59
    invoke-virtual {p1, v0, p2}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 60
    .line 61
    .line 62
    :cond_0
    const-string p2, "User-Agent"

    .line 63
    .line 64
    sget-object v0, Lr7/a;->z:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, p2, v0}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest$Builder;->build()Lorg/chromium/net/UrlRequest;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->start()V

    .line 74
    .line 75
    .line 76
    :try_start_0
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 77
    .line 78
    const-wide/16 v0, 0xa

    .line 79
    .line 80
    invoke-virtual {v9, v0, v1, p2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 81
    .line 82
    .line 83
    move-result p2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-nez p1, :cond_1

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ljava/lang/String;

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_1
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/Exception;

    .line 104
    .line 105
    throw p1

    .line 106
    :cond_2
    :try_start_1
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 107
    .line 108
    .line 109
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/util/concurrent/TimeoutException;-><init>()V

    .line 112
    .line 113
    .line 114
    throw p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    :catch_0
    move-exception p1

    .line 116
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 121
    .line 122
    .line 123
    throw p1
.end method

.method private f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "http"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    const-string v0, "/"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, ""

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x3

    .line 23
    const-string v7, "?"

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    new-array p2, v6, [Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v0, p0, Lpa/g;->b:Ljava/lang/String;

    .line 30
    .line 31
    aput-object v0, p2, v5

    .line 32
    .line 33
    aput-object p1, p2, v4

    .line 34
    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_1
    aput-object v2, p2, v3

    .line 53
    .line 54
    const-string p1, "%s%s%s"

    .line 55
    .line 56
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_2
    const-string v1, "../"

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const-string v8, "%s/%s%s"

    .line 69
    .line 70
    if-nez v1, :cond_5

    .line 71
    .line 72
    const-string v1, "./"

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    new-array v0, v6, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object p2, v0, v5

    .line 84
    .line 85
    aput-object p1, v0, v4

    .line 86
    .line 87
    if-eqz p3, :cond_4

    .line 88
    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :cond_4
    aput-object v2, v0, v3

    .line 105
    .line 106
    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    :goto_0
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 112
    .line 113
    new-instance v9, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p1}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz p3, :cond_7

    .line 140
    .line 141
    invoke-virtual {p1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_7

    .line 146
    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    const-string v0, "&"

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_6
    move-object v0, v7

    .line 165
    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    goto :goto_2

    .line 176
    :cond_7
    move-object p1, v0

    .line 177
    goto :goto_2

    .line 178
    :catch_0
    nop

    .line 179
    new-array v0, v6, [Ljava/lang/Object;

    .line 180
    .line 181
    aput-object p2, v0, v5

    .line 182
    .line 183
    aput-object p1, v0, v4

    .line 184
    .line 185
    if-eqz p3, :cond_8

    .line 186
    .line 187
    new-instance p1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    :cond_8
    aput-object v2, v0, v3

    .line 203
    .line 204
    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    :goto_2
    return-object p1
.end method


# virtual methods
.method public a(ILka/o;Loa/z$b;[Ljava/lang/Exception;)I
    .locals 10

    .line 1
    invoke-static {}, Lr7/a;->m()Lr7/a;

    .line 2
    .line 3
    .line 4
    move-result-object v8

    .line 5
    iget-object v0, p2, Lka/o;->g:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v1, "Referer"

    .line 10
    .line 11
    invoke-virtual {v8, v1, v0}, Lr7/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v9, 0x0

    .line 15
    :try_start_0
    invoke-virtual {p0, v8, p2}, Lpa/g;->h(Lr7/a;Lka/o;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lpa/g;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Ln7/w;->e(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lpa/g;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lpa/g;->a:Landroid/content/Context;

    .line 29
    .line 30
    sget v2, Lha/b2;->Q:I

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v2, 0x15f90

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v2, v0, v1}, Lka/o;->k(ILjava/lang/String;Ljava/lang/String;)Lka/h;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/16 v0, 0xa

    .line 44
    .line 45
    invoke-interface {p3, p1, p2, v0}, Loa/z$b;->e(ILka/o;I)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lpa/g;->c:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    move-object v0, p0

    .line 52
    move-object v1, v8

    .line 53
    move v4, p1

    .line 54
    move-object v5, p2

    .line 55
    move-object v6, p3

    .line 56
    move-object v7, p4

    .line 57
    invoke-virtual/range {v0 .. v7}, Lpa/g;->j(Lr7/a;Ljava/lang/String;Ljava/lang/String;ILka/o;Loa/z$b;[Ljava/lang/Exception;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    const/16 v0, 0x64

    .line 61
    .line 62
    invoke-interface {p3, p1, p2, v0}, Loa/z$b;->e(ILka/o;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8}, Lr7/a;->l()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p2, Lka/o;->l:Landroid/util/SparseArray;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-lez p1, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 v9, 0x1

    .line 78
    :goto_1
    return v9

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    goto :goto_2

    .line 81
    :catch_0
    move-exception p1

    .line 82
    :try_start_1
    invoke-static {p1}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    aput-object p1, p4, v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    invoke-virtual {v8}, Lr7/a;->l()V

    .line 88
    .line 89
    .line 90
    const/4 p1, -0x1

    .line 91
    return p1

    .line 92
    :goto_2
    invoke-virtual {v8}, Lr7/a;->l()V

    .line 93
    .line 94
    .line 95
    throw p1
.end method

.method protected b([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p1, "a_1"

    return-object p1
.end method

.method protected c(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v1, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object v2, v1, v4

    .line 21
    .line 22
    const-string v2, "%s://%s"

    .line 23
    .line 24
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lpa/g;->b:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    aput-object v2, v1, v3

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    aput-object v2, v1, v4

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v4, "/"

    .line 54
    .line 55
    invoke-virtual {p1, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v2, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    aput-object p1, v1, v0

    .line 64
    .line 65
    const-string p1, "%s://%s%s"

    .line 66
    .line 67
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method

.method protected e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lka/h;
    .locals 7

    .line 1
    const-string v0, "mp3"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p2, Lka/h;

    .line 10
    .line 11
    const v0, 0x13880

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p2, v0, p3, p1}, Lka/h;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    const-string v0, "opus"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance p2, Lka/h;

    .line 32
    .line 33
    const v0, 0x13881

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p2, v0, p3, p1}, Lka/h;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_1
    if-nez p2, :cond_2

    .line 46
    .line 47
    new-instance p2, Lka/h;

    .line 48
    .line 49
    iget-object p1, p0, Lpa/g;->a:Landroid/content/Context;

    .line 50
    .line 51
    sget v0, Lha/b2;->F0:I

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const v0, 0x15f91

    .line 58
    .line 59
    .line 60
    invoke-direct {p2, v0, p3, p1}, Lka/h;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_2
    const-string v0, "m4s"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/16 v1, 0x438

    .line 72
    .line 73
    const/16 v2, 0x2d0

    .line 74
    .line 75
    const/16 v3, 0x1e0

    .line 76
    .line 77
    const/16 v4, 0x168

    .line 78
    .line 79
    const-string v5, "x"

    .line 80
    .line 81
    const/4 v6, 0x1

    .line 82
    if-nez v0, :cond_8

    .line 83
    .line 84
    const-string v0, "mp4"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-virtual {p2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    aget-object p1, p1, v6

    .line 98
    .line 99
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-ge p1, v4, :cond_4

    .line 104
    .line 105
    const p1, 0x16080

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    if-ge p1, v3, :cond_5

    .line 110
    .line 111
    const p1, 0x1610c

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    if-ge p1, v2, :cond_6

    .line 116
    .line 117
    const p1, 0x16170

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    if-ge p1, v1, :cond_7

    .line 122
    .line 123
    const p1, 0x16260

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_7
    const p1, 0x163c8

    .line 128
    .line 129
    .line 130
    :goto_0
    new-instance v0, Lka/h;

    .line 131
    .line 132
    invoke-direct {v0, p1, p3, p2}, Lka/h;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    move-object p2, v0

    .line 136
    goto :goto_4

    .line 137
    :cond_8
    :goto_2
    const-string p1, "a"

    .line 138
    .line 139
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_9

    .line 144
    .line 145
    const-string p1, "_"

    .line 146
    .line 147
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    aget-object p1, p1, v6

    .line 152
    .line 153
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    const p2, 0x15f9a

    .line 158
    .line 159
    .line 160
    add-int/2addr p1, p2

    .line 161
    iget-object p2, p0, Lpa/g;->a:Landroid/content/Context;

    .line 162
    .line 163
    sget v0, Lha/b2;->e:I

    .line 164
    .line 165
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    new-instance v0, Lka/h;

    .line 170
    .line 171
    invoke-direct {v0, p1, p3, p2}, Lka/h;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_9
    invoke-virtual {p2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    aget-object p1, p1, v6

    .line 180
    .line 181
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-ge p1, v4, :cond_a

    .line 186
    .line 187
    const p1, 0x16081

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_a
    if-ge p1, v3, :cond_b

    .line 192
    .line 193
    const p1, 0x1610d

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_b
    const/16 v0, 0x280

    .line 198
    .line 199
    if-ge p1, v0, :cond_c

    .line 200
    .line 201
    const p1, 0x16171

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_c
    if-ge p1, v2, :cond_d

    .line 206
    .line 207
    const p1, 0x16239

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_d
    if-ge p1, v1, :cond_e

    .line 212
    .line 213
    const p1, 0x16261

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_e
    const p1, 0x163c9

    .line 218
    .line 219
    .line 220
    :goto_3
    iget-boolean v0, p0, Lpa/g;->d:Z

    .line 221
    .line 222
    if-eqz v0, :cond_f

    .line 223
    .line 224
    add-int/lit8 p1, p1, 0x1

    .line 225
    .line 226
    :cond_f
    new-instance v0, Lka/h;

    .line 227
    .line 228
    invoke-direct {v0, p1, p3, p2}, Lka/h;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :goto_4
    return-object p2
.end method

.method protected g(Lr7/a;Ljava/util/List;)J
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lr7/a;->h(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p1, Lr7/a;->h:J

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    int-to-long p1, p1

    .line 23
    mul-long v0, v0, p1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    invoke-static {p1}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    :goto_0
    return-wide v0
.end method

.method protected h(Lr7/a;Lka/o;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lka/o;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p2, Lka/o;->e:Ljava/lang/String;

    .line 9
    .line 10
    :goto_0
    iput-object p1, p0, Lpa/g;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public i(Lr7/a;Ljava/lang/String;Ljava/lang/String;ILka/o;Lka/h;Loa/z$b;[Ljava/lang/Exception;)V
    .locals 27

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    move-object/from16 v11, p5

    .line 6
    .line 7
    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, v11, Lka/o;->d:I

    .line 12
    .line 13
    const/4 v12, 0x2

    .line 14
    if-ne v1, v12, :cond_0

    .line 15
    .line 16
    iget-object v1, v11, Lka/o;->g:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v9, v10, v1}, Lpa/g;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_0
    invoke-virtual/range {p1 .. p2}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    iget-object v1, v11, Lka/o;->g:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v9, v10, v1}, Lpa/g;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    const-string v2, "\n"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    invoke-virtual {v9, v10}, Lpa/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v15

    .line 48
    move-object/from16 v5, p3

    .line 49
    .line 50
    move-object/from16 v4, p6

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v2, -0x1

    .line 54
    const/4 v3, 0x0

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    :goto_1
    array-length v0, v13

    .line 60
    if-ge v3, v0, :cond_1f

    .line 61
    .line 62
    aget-object v0, v13, v3

    .line 63
    .line 64
    const-string v8, "#EXT-X-STREAM-INF"

    .line 65
    .line 66
    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    const-string v12, "="

    .line 71
    .line 72
    const/16 v7, 0x3a

    .line 73
    .line 74
    const-string v6, ","

    .line 75
    .line 76
    if-eqz v8, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(I)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v2, 0x0

    .line 91
    iput-boolean v2, v9, Lpa/g;->d:Z

    .line 92
    .line 93
    array-length v6, v0

    .line 94
    const/4 v7, 0x0

    .line 95
    :goto_2
    if-ge v7, v6, :cond_3

    .line 96
    .line 97
    aget-object v8, v0, v7

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v8, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    move-object/from16 p6, v0

    .line 108
    .line 109
    aget-object v0, v8, v2

    .line 110
    .line 111
    const-string v2, "RESOLUTION"

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    aget-object v2, v8, v0

    .line 121
    .line 122
    move-object v5, v2

    .line 123
    goto :goto_3

    .line 124
    :cond_1
    const/4 v0, 0x1

    .line 125
    const/4 v2, 0x0

    .line 126
    aget-object v8, v8, v2

    .line 127
    .line 128
    const-string v2, "AUDIO"

    .line 129
    .line 130
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    iput-boolean v0, v9, Lpa/g;->d:Z

    .line 137
    .line 138
    :cond_2
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 139
    .line 140
    move-object/from16 v0, p6

    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    move/from16 v2, p4

    .line 145
    .line 146
    move/from16 v21, v3

    .line 147
    .line 148
    move-object/from16 v25, v4

    .line 149
    .line 150
    move-object v6, v5

    .line 151
    move-object/from16 v22, v14

    .line 152
    .line 153
    const/4 v5, -0x1

    .line 154
    const/16 v18, 0x2

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    const/16 v26, 0x0

    .line 159
    .line 160
    move-object/from16 v4, p7

    .line 161
    .line 162
    goto/16 :goto_15

    .line 163
    .line 164
    :cond_4
    const-string v8, "#EXT-X-MEDIA-SEQUENCE"

    .line 165
    .line 166
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-nez v8, :cond_1e

    .line 171
    .line 172
    const-string v8, "#EXTINF"

    .line 173
    .line 174
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eqz v8, :cond_5

    .line 179
    .line 180
    goto/16 :goto_14

    .line 181
    .line 182
    :cond_5
    const-string v8, "#EXT-X-MEDIA:"

    .line 183
    .line 184
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    const-string v7, "URI"

    .line 189
    .line 190
    move-object/from16 v21, v1

    .line 191
    .line 192
    const-string v1, "?"

    .line 193
    .line 194
    if-eqz v8, :cond_b

    .line 195
    .line 196
    const-string v8, "NAME=\"Audio\""

    .line 197
    .line 198
    move/from16 v22, v2

    .line 199
    .line 200
    const/16 v2, 0xd

    .line 201
    .line 202
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-nez v8, :cond_7

    .line 207
    .line 208
    const-string v8, "TYPE=AUDIO"

    .line 209
    .line 210
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_6

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_6
    move-object/from16 v25, v4

    .line 218
    .line 219
    move-object/from16 p6, v5

    .line 220
    .line 221
    move-object/from16 v12, v21

    .line 222
    .line 223
    move/from16 v26, v22

    .line 224
    .line 225
    move/from16 v21, v3

    .line 226
    .line 227
    move-object/from16 v22, v14

    .line 228
    .line 229
    const/4 v14, 0x0

    .line 230
    goto/16 :goto_7

    .line 231
    .line 232
    :cond_7
    :goto_4
    const/16 v2, 0x3a

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    array-length v6, v2

    .line 247
    move/from16 p6, v3

    .line 248
    .line 249
    const/4 v3, 0x0

    .line 250
    const/4 v8, 0x0

    .line 251
    :goto_5
    if-ge v8, v6, :cond_9

    .line 252
    .line 253
    move-object/from16 v23, v4

    .line 254
    .line 255
    aget-object v4, v2, v8

    .line 256
    .line 257
    move/from16 v24, v6

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-virtual {v6, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    const/16 v20, 0x0

    .line 268
    .line 269
    aget-object v6, v6, v20

    .line 270
    .line 271
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    if-eqz v6, :cond_8

    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    const/4 v6, 0x1

    .line 282
    sub-int/2addr v3, v6

    .line 283
    const/4 v6, 0x5

    .line 284
    invoke-virtual {v4, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 289
    .line 290
    move-object/from16 v4, v23

    .line 291
    .line 292
    move/from16 v6, v24

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_9
    move-object/from16 v23, v4

    .line 296
    .line 297
    const/16 v20, 0x0

    .line 298
    .line 299
    invoke-virtual {v9, v2, v5}, Lpa/g;->b([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_a

    .line 308
    .line 309
    move-object v0, v14

    .line 310
    goto :goto_6

    .line 311
    :cond_a
    const/4 v0, 0x0

    .line 312
    :goto_6
    invoke-direct {v9, v3, v15, v0}, Lpa/g;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    move-object/from16 v12, v21

    .line 317
    .line 318
    move-object/from16 v1, p0

    .line 319
    .line 320
    move/from16 v8, v22

    .line 321
    .line 322
    move-object/from16 v2, p1

    .line 323
    .line 324
    move/from16 v21, p6

    .line 325
    .line 326
    move-object/from16 v7, v23

    .line 327
    .line 328
    move-object v6, v5

    .line 329
    move/from16 v5, p4

    .line 330
    .line 331
    move-object/from16 p6, v6

    .line 332
    .line 333
    move-object/from16 v22, v14

    .line 334
    .line 335
    const/4 v14, 0x0

    .line 336
    move-object/from16 v6, p5

    .line 337
    .line 338
    move-object/from16 v25, v7

    .line 339
    .line 340
    move-object/from16 v7, p7

    .line 341
    .line 342
    move/from16 v26, v8

    .line 343
    .line 344
    move-object/from16 v8, p8

    .line 345
    .line 346
    invoke-virtual/range {v1 .. v8}, Lpa/g;->j(Lr7/a;Ljava/lang/String;Ljava/lang/String;ILka/o;Loa/z$b;[Ljava/lang/Exception;)V

    .line 347
    .line 348
    .line 349
    move/from16 v2, p4

    .line 350
    .line 351
    move-object/from16 v6, p6

    .line 352
    .line 353
    move-object/from16 v4, p7

    .line 354
    .line 355
    move-object/from16 v7, v16

    .line 356
    .line 357
    move-object/from16 v8, v17

    .line 358
    .line 359
    move-object/from16 v3, v25

    .line 360
    .line 361
    move/from16 v14, v26

    .line 362
    .line 363
    const/4 v5, -0x1

    .line 364
    const/16 v18, 0x2

    .line 365
    .line 366
    const/16 v19, 0x0

    .line 367
    .line 368
    goto/16 :goto_12

    .line 369
    .line 370
    :cond_b
    move/from16 v26, v2

    .line 371
    .line 372
    move-object/from16 v25, v4

    .line 373
    .line 374
    move-object/from16 p6, v5

    .line 375
    .line 376
    move-object/from16 v22, v14

    .line 377
    .line 378
    move-object/from16 v12, v21

    .line 379
    .line 380
    const/4 v14, 0x0

    .line 381
    move/from16 v21, v3

    .line 382
    .line 383
    :goto_7
    const-string v2, "#EXT-X-KEY"

    .line 384
    .line 385
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    const/16 v3, 0x3d

    .line 390
    .line 391
    if-eqz v2, :cond_11

    .line 392
    .line 393
    const/16 v1, 0xb

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    array-length v1, v0

    .line 404
    const/4 v6, 0x0

    .line 405
    :goto_8
    if-ge v6, v1, :cond_10

    .line 406
    .line 407
    aget-object v2, v0, v6

    .line 408
    .line 409
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    invoke-virtual {v2, v14, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    if-eqz v8, :cond_d

    .line 422
    .line 423
    add-int/lit8 v4, v4, 0x2

    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    const/4 v8, 0x1

    .line 430
    sub-int/2addr v5, v8

    .line 431
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const-string v4, "http"

    .line 436
    .line 437
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    if-nez v4, :cond_c

    .line 442
    .line 443
    new-instance v4, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    iget-object v5, v9, Lpa/g;->b:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    :cond_c
    move-object/from16 v16, v2

    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_d
    const-string v8, "IV"

    .line 464
    .line 465
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    if-eqz v5, :cond_f

    .line 470
    .line 471
    add-int/lit8 v4, v4, 0x1

    .line 472
    .line 473
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    const-string v4, "0x"

    .line 478
    .line 479
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    if-eqz v4, :cond_e

    .line 484
    .line 485
    const/4 v4, 0x2

    .line 486
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    :cond_e
    move-object/from16 v17, v2

    .line 491
    .line 492
    :cond_f
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 493
    .line 494
    goto :goto_8

    .line 495
    :cond_10
    move/from16 v2, p4

    .line 496
    .line 497
    move-object/from16 v6, p6

    .line 498
    .line 499
    move-object/from16 v4, p7

    .line 500
    .line 501
    move-object v1, v12

    .line 502
    const/4 v5, -0x1

    .line 503
    const/16 v18, 0x2

    .line 504
    .line 505
    const/16 v19, 0x0

    .line 506
    .line 507
    goto/16 :goto_15

    .line 508
    .line 509
    :cond_11
    const-string v2, "#EXT-X-MAP:URI"

    .line 510
    .line 511
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    if-eqz v2, :cond_12

    .line 516
    .line 517
    new-instance v1, Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    const/16 v18, 0x2

    .line 527
    .line 528
    add-int/lit8 v2, v2, 0x2

    .line 529
    .line 530
    const/16 v3, 0x22

    .line 531
    .line 532
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->indexOf(II)I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    const/4 v8, 0x0

    .line 541
    invoke-direct {v9, v0, v15, v8}, Lpa/g;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move/from16 v2, p4

    .line 549
    .line 550
    move-object/from16 v6, p6

    .line 551
    .line 552
    move-object/from16 v4, p7

    .line 553
    .line 554
    move-object/from16 v19, v8

    .line 555
    .line 556
    const/4 v5, -0x1

    .line 557
    goto/16 :goto_15

    .line 558
    .line 559
    :cond_12
    const/4 v8, 0x0

    .line 560
    const/16 v18, 0x2

    .line 561
    .line 562
    const-string v2, "#"

    .line 563
    .line 564
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-eqz v2, :cond_13

    .line 569
    .line 570
    move/from16 v2, p4

    .line 571
    .line 572
    move-object/from16 v6, p6

    .line 573
    .line 574
    move-object/from16 v4, p7

    .line 575
    .line 576
    move-object/from16 v19, v8

    .line 577
    .line 578
    move-object/from16 v7, v16

    .line 579
    .line 580
    move-object/from16 v8, v17

    .line 581
    .line 582
    move-object/from16 v3, v25

    .line 583
    .line 584
    move/from16 v14, v26

    .line 585
    .line 586
    :goto_a
    const/4 v5, -0x1

    .line 587
    goto/16 :goto_12

    .line 588
    .line 589
    :cond_13
    move/from16 v7, v26

    .line 590
    .line 591
    if-nez v7, :cond_15

    .line 592
    .line 593
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    if-nez v1, :cond_14

    .line 598
    .line 599
    move-object/from16 v1, v22

    .line 600
    .line 601
    goto :goto_b

    .line 602
    :cond_14
    move-object v1, v8

    .line 603
    :goto_b
    invoke-direct {v9, v0, v15, v1}, Lpa/g;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    move-object/from16 v1, p0

    .line 608
    .line 609
    move-object/from16 v2, p1

    .line 610
    .line 611
    move-object/from16 v4, p6

    .line 612
    .line 613
    move/from16 v5, p4

    .line 614
    .line 615
    move-object/from16 v6, p5

    .line 616
    .line 617
    move v14, v7

    .line 618
    move-object/from16 v7, p7

    .line 619
    .line 620
    move-object/from16 v19, v8

    .line 621
    .line 622
    move-object/from16 v8, p8

    .line 623
    .line 624
    :try_start_1
    invoke-virtual/range {v1 .. v8}, Lpa/g;->j(Lr7/a;Ljava/lang/String;Ljava/lang/String;ILka/o;Loa/z$b;[Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 625
    .line 626
    .line 627
    goto :goto_c

    .line 628
    :catch_1
    move-exception v0

    .line 629
    move-object v1, v0

    .line 630
    invoke-static {v1}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 631
    .line 632
    .line 633
    :goto_c
    mul-int/lit8 v3, v21, 0x64

    .line 634
    .line 635
    array-length v0, v13

    .line 636
    div-int/2addr v3, v0

    .line 637
    move/from16 v2, p4

    .line 638
    .line 639
    move-object/from16 v4, p7

    .line 640
    .line 641
    invoke-interface {v4, v2, v11, v3}, Loa/z$b;->e(ILka/o;I)V

    .line 642
    .line 643
    .line 644
    goto/16 :goto_11

    .line 645
    .line 646
    :cond_15
    move/from16 v2, p4

    .line 647
    .line 648
    move-object/from16 v4, p7

    .line 649
    .line 650
    move v14, v7

    .line 651
    move-object/from16 v19, v8

    .line 652
    .line 653
    const/4 v3, 0x1

    .line 654
    if-ne v14, v3, :cond_1d

    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    if-nez v3, :cond_1d

    .line 661
    .line 662
    if-nez v12, :cond_16

    .line 663
    .line 664
    new-instance v3, Ljava/util/ArrayList;

    .line 665
    .line 666
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 667
    .line 668
    .line 669
    move-object v12, v3

    .line 670
    :cond_16
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-nez v1, :cond_17

    .line 675
    .line 676
    move-object/from16 v7, v22

    .line 677
    .line 678
    goto :goto_d

    .line 679
    :cond_17
    move-object/from16 v7, v19

    .line 680
    .line 681
    :goto_d
    invoke-direct {v9, v0, v15, v7}, Lpa/g;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    move-object/from16 v3, v25

    .line 694
    .line 695
    if-nez v3, :cond_1b

    .line 696
    .line 697
    if-eqz v1, :cond_18

    .line 698
    .line 699
    const/16 v3, 0x2e

    .line 700
    .line 701
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 702
    .line 703
    .line 704
    move-result v8

    .line 705
    const/4 v5, -0x1

    .line 706
    goto :goto_e

    .line 707
    :cond_18
    const/4 v5, -0x1

    .line 708
    const/4 v8, -0x1

    .line 709
    :goto_e
    if-eq v8, v5, :cond_19

    .line 710
    .line 711
    add-int/lit8 v8, v8, 0x1

    .line 712
    .line 713
    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    goto :goto_f

    .line 718
    :cond_19
    const-string v1, "mp4"

    .line 719
    .line 720
    :goto_f
    move-object/from16 v6, p6

    .line 721
    .line 722
    invoke-virtual {v9, v1, v6, v10}, Lpa/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lka/h;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    move-object/from16 v7, v16

    .line 727
    .line 728
    if-eqz v7, :cond_1a

    .line 729
    .line 730
    iput-object v7, v1, Lka/h;->f:Ljava/lang/String;

    .line 731
    .line 732
    move-object/from16 v8, v17

    .line 733
    .line 734
    iput-object v8, v1, Lka/h;->g:Ljava/lang/String;

    .line 735
    .line 736
    goto :goto_10

    .line 737
    :cond_1a
    move-object/from16 v8, v17

    .line 738
    .line 739
    goto :goto_10

    .line 740
    :cond_1b
    move-object/from16 v6, p6

    .line 741
    .line 742
    move-object/from16 v7, v16

    .line 743
    .line 744
    move-object/from16 v8, v17

    .line 745
    .line 746
    const/4 v5, -0x1

    .line 747
    move-object v1, v3

    .line 748
    :goto_10
    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    if-nez v3, :cond_1c

    .line 753
    .line 754
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    :cond_1c
    move-object/from16 v25, v1

    .line 758
    .line 759
    goto :goto_13

    .line 760
    :cond_1d
    :goto_11
    move-object/from16 v6, p6

    .line 761
    .line 762
    move-object/from16 v7, v16

    .line 763
    .line 764
    move-object/from16 v8, v17

    .line 765
    .line 766
    move-object/from16 v3, v25

    .line 767
    .line 768
    goto/16 :goto_a

    .line 769
    .line 770
    :goto_12
    move-object/from16 v25, v3

    .line 771
    .line 772
    :goto_13
    move-object/from16 v16, v7

    .line 773
    .line 774
    move-object/from16 v17, v8

    .line 775
    .line 776
    move-object v1, v12

    .line 777
    move/from16 v26, v14

    .line 778
    .line 779
    goto :goto_15

    .line 780
    :cond_1e
    :goto_14
    move/from16 v2, p4

    .line 781
    .line 782
    move-object v12, v1

    .line 783
    move/from16 v21, v3

    .line 784
    .line 785
    move-object v3, v4

    .line 786
    move-object v6, v5

    .line 787
    move-object/from16 v22, v14

    .line 788
    .line 789
    move-object/from16 v7, v16

    .line 790
    .line 791
    move-object/from16 v8, v17

    .line 792
    .line 793
    const/4 v5, -0x1

    .line 794
    const/16 v18, 0x2

    .line 795
    .line 796
    const/16 v19, 0x0

    .line 797
    .line 798
    move-object/from16 v4, p7

    .line 799
    .line 800
    move-object/from16 v25, v3

    .line 801
    .line 802
    move-object/from16 v16, v7

    .line 803
    .line 804
    move-object/from16 v17, v8

    .line 805
    .line 806
    move-object v1, v12

    .line 807
    const/16 v26, 0x1

    .line 808
    .line 809
    :goto_15
    add-int/lit8 v3, v21, 0x1

    .line 810
    .line 811
    move-object v5, v6

    .line 812
    move-object/from16 v14, v22

    .line 813
    .line 814
    move-object/from16 v4, v25

    .line 815
    .line 816
    move/from16 v2, v26

    .line 817
    .line 818
    const/4 v12, 0x2

    .line 819
    goto/16 :goto_1

    .line 820
    .line 821
    :cond_1f
    move-object v12, v1

    .line 822
    move v14, v2

    .line 823
    move-object v3, v4

    .line 824
    const/4 v0, 0x1

    .line 825
    if-ne v14, v0, :cond_20

    .line 826
    .line 827
    move-object/from16 v1, p1

    .line 828
    .line 829
    invoke-virtual {v9, v1, v12}, Lpa/g;->g(Lr7/a;Ljava/util/List;)J

    .line 830
    .line 831
    .line 832
    move-result-wide v0

    .line 833
    iput-wide v0, v3, Lka/h;->d:J

    .line 834
    .line 835
    iput-object v12, v3, Lka/h;->e:Ljava/util/List;

    .line 836
    .line 837
    invoke-virtual {v11, v3}, Lka/o;->n(Lka/h;)Lka/h;

    .line 838
    .line 839
    .line 840
    :cond_20
    return-void
.end method

.method public j(Lr7/a;Ljava/lang/String;Ljava/lang/String;ILka/o;Loa/z$b;[Ljava/lang/Exception;)V
    .locals 9

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object v7, p6

    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v8}, Lpa/g;->i(Lr7/a;Ljava/lang/String;Ljava/lang/String;ILka/o;Lka/h;Loa/z$b;[Ljava/lang/Exception;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
