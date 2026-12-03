.class public final Ls7/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls7/e;

.field private static final b:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls7/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ls7/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls7/e;->a:Ls7/e;

    .line 7
    .line 8
    new-instance v0, Ls7/c;

    .line 9
    .line 10
    invoke-direct {v0}, Ls7/c;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ls7/e;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Ls7/e;->c(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/net/HttpURLConnection;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ls7/e;->e(Ljava/net/HttpURLConnection;)V

    return-void
.end method

.method private static final c(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    const-string v1, "remote-config-deadline"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private static final e(Ljava/net/HttpURLConnection;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final d(Ls7/s;)Ls7/t;
    .locals 11

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-virtual {p1}, Ls7/s;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Ls7/s;->a()Ls7/h;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2}, Ls7/m;->a(Ljava/lang/String;Ls7/h;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ls7/s;->d()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/16 v3, 0xdac

    .line 36
    .line 37
    invoke-static {v2, v3}, Luj/k;->e(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ls7/s;->d()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 49
    .line 50
    .line 51
    const-string v2, "Accept"

    .line 52
    .line 53
    const-string v3, "application/json"

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ls7/s;->c()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    const-string v3, "If-None-Match"

    .line 65
    .line 66
    invoke-virtual {v0, v3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {p1}, Ls7/s;->d()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    int-to-long v2, p1

    .line 74
    const-wide/16 v4, 0x5dc

    .line 75
    .line 76
    add-long/2addr v2, v4

    .line 77
    sget-object p1, Ls7/e;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 78
    .line 79
    new-instance v4, Ls7/d;

    .line 80
    .line 81
    invoke-direct {v4, v0}, Ls7/d;-><init>(Ljava/net/HttpURLConnection;)V

    .line 82
    .line 83
    .line 84
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 85
    .line 86
    invoke-interface {p1, v4, v2, v3, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const-string v2, "X-Config-Country"

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2}, Ls7/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const/16 v2, 0xc8

    .line 105
    .line 106
    if-eq v3, v2, :cond_1

    .line 107
    .line 108
    new-instance v10, Ls7/t;

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    const/16 v8, 0xe

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    move-object v2, v10

    .line 117
    invoke-direct/range {v2 .. v9}, Ls7/t;-><init>(ILs7/v0;Ljava/lang/String;Ls7/g;Ljava/lang/String;ILoj/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 118
    .line 119
    .line 120
    :goto_0
    invoke-interface {p1, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 124
    .line 125
    .line 126
    return-object v10

    .line 127
    :cond_1
    :try_start_1
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 133
    .line 134
    .line 135
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 136
    const/16 v5, 0x2000

    .line 137
    .line 138
    :try_start_2
    new-array v5, v5, [B

    .line 139
    .line 140
    :goto_1
    invoke-virtual {v4, v5}, Ljava/io/InputStream;->read([B)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-ltz v6, :cond_3

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    add-int/2addr v8, v6

    .line 151
    const/high16 v9, 0x400000

    .line 152
    .line 153
    if-gt v8, v9, :cond_2

    .line 154
    .line 155
    invoke-virtual {v2, v5, v1, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    new-instance v2, Ljava/io/IOException;

    .line 160
    .line 161
    const-string v3, "Config snapshot exceeds limit"

    .line 162
    .line 163
    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v2

    .line 167
    :cond_3
    sget-object v5, Lbj/e0;->a:Lbj/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    :try_start_3
    invoke-static {v4, v5}, Llj/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    new-instance v10, Ls7/t;

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    const-string v5, "ETag"

    .line 177
    .line 178
    invoke-virtual {v0, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    sget-object v6, Ls7/l;->a:Ls7/l;

    .line 183
    .line 184
    const-string v8, "UTF-8"

    .line 185
    .line 186
    invoke-virtual {v2, v8}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v6, v2}, Ls7/l;->b(Ljava/lang/String;)Ls7/g;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    const/4 v8, 0x2

    .line 195
    const/4 v9, 0x0

    .line 196
    move-object v2, v10

    .line 197
    invoke-direct/range {v2 .. v9}, Ls7/t;-><init>(ILs7/v0;Ljava/lang/String;Ls7/g;Ljava/lang/String;ILoj/k;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :catchall_0
    move-exception v2

    .line 202
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 203
    :catchall_1
    move-exception v3

    .line 204
    :try_start_5
    invoke-static {v4, v2}, Llj/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 208
    :catchall_2
    move-exception v2

    .line 209
    invoke-interface {p1, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :goto_2
    throw v2

    .line 217
    :goto_3
    goto :goto_2
.end method
