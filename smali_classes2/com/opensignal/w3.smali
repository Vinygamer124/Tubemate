.class public final Lcom/opensignal/w3;
.super Ld7/a;
.source "SourceFile"


# instance fields
.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final I:Lcom/opensignal/g2;

.field public J:La7/ea;

.field public K:J

.field public final L:La7/on;

.field public final M:Lcom/opensignal/w3$a;

.field public final N:Lcom/opensignal/gvg;

.field public final O:Ljava/util/concurrent/ThreadFactory;


# direct methods
.method public constructor <init>(JILa7/iy;Lcom/opensignal/g2;IIIILcom/opensignal/gvg;La7/on;Ljava/util/concurrent/ThreadFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ld7/a;-><init>(JILa7/iy;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/opensignal/w3;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance p1, Lcom/opensignal/w3$a;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/opensignal/w3$a;-><init>(Lcom/opensignal/w3;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/opensignal/w3;->M:Lcom/opensignal/w3$a;

    .line 18
    .line 19
    iput-object p5, p0, Lcom/opensignal/w3;->I:Lcom/opensignal/g2;

    .line 20
    .line 21
    iput-object p10, p0, Lcom/opensignal/w3;->N:Lcom/opensignal/gvg;

    .line 22
    .line 23
    sget-object p1, Ld7/a$c;->UPLOAD:Ld7/a$c;

    .line 24
    .line 25
    new-instance p2, Ld7/b;

    .line 26
    .line 27
    invoke-direct {p2, p0, p1}, Ld7/b;-><init>(Ld7/a;Ld7/a$c;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Ld7/a;->s:Ld7/b;

    .line 31
    .line 32
    iput p6, p0, Lcom/opensignal/w3;->D:I

    .line 33
    .line 34
    iput p7, p0, Lcom/opensignal/w3;->E:I

    .line 35
    .line 36
    iput p8, p0, Lcom/opensignal/w3;->F:I

    .line 37
    .line 38
    iput p9, p0, Lcom/opensignal/w3;->G:I

    .line 39
    .line 40
    iput-object p11, p0, Lcom/opensignal/w3;->L:La7/on;

    .line 41
    .line 42
    iput-object p12, p0, Lcom/opensignal/w3;->O:Ljava/util/concurrent/ThreadFactory;

    .line 43
    .line 44
    return-void
.end method

.method public static o(Ljava/net/HttpURLConnection;)Ljava/io/DataOutputStream;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/io/DataOutputStream;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static p(La7/ea;Ljava/io/DataOutputStream;)V
    .locals 1

    .line 1
    instance-of v0, p0, La7/zw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, La7/zw;

    .line 6
    .line 7
    invoke-interface {p0}, La7/zw;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static q(Lcom/opensignal/w3;La7/ea;Ljava/net/HttpURLConnection;)V
    .locals 3

    .line 1
    instance-of p1, p1, La7/dz;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0xc8

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    new-instance p2, Ljava/io/BufferedReader;

    .line 37
    .line 38
    new-instance v1, Ljava/io/InputStreamReader;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    .line 45
    .line 46
    :goto_1
    :try_start_1
    invoke-virtual {p2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, La7/dj;->a(Ljava/io/Closeable;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_4

    .line 66
    :catch_0
    move-exception p1

    .line 67
    move-object v2, p2

    .line 68
    move-object p2, p1

    .line 69
    move-object p1, v2

    .line 70
    goto :goto_2

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    goto :goto_3

    .line 73
    :catch_1
    move-exception p2

    .line 74
    :goto_2
    :try_start_2
    invoke-virtual {p0, p2}, Ld7/a;->k(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, La7/dj;->a(Ljava/io/Closeable;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :goto_3
    move-object p2, p1

    .line 82
    :goto_4
    invoke-static {p2}, La7/dj;->a(Ljava/io/Closeable;)V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_2
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 9

    .line 1
    iget-object v0, p0, Ld7/a;->a:La7/yf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, La7/yf;

    .line 6
    .line 7
    invoke-direct {v0}, La7/yf;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ld7/a;->a:La7/yf;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ld7/a;->a:La7/yf;

    .line 13
    .line 14
    invoke-virtual {v0}, La7/yf;->b()La7/uk;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_6

    .line 29
    .line 30
    iget-boolean v3, p0, Ld7/a;->d:Z

    .line 31
    .line 32
    if-nez v3, :cond_6

    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iget-wide v5, p0, Ld7/a;->B:J

    .line 39
    .line 40
    add-long/2addr v5, v1

    .line 41
    cmp-long v7, v3, v5

    .line 42
    .line 43
    if-lez v7, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Ld7/a;->a:La7/yf;

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    new-instance v1, La7/yf;

    .line 50
    .line 51
    invoke-direct {v1}, La7/yf;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Ld7/a;->a:La7/yf;

    .line 55
    .line 56
    :cond_2
    iget-object v1, p0, Ld7/a;->a:La7/yf;

    .line 57
    .line 58
    invoke-virtual {v1}, La7/yf;->b()La7/uk;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-wide v5, v1, La7/uk;->b:J

    .line 63
    .line 64
    iget-wide v7, v0, La7/uk;->b:J

    .line 65
    .line 66
    sub-long/2addr v5, v7

    .line 67
    monitor-enter p0

    .line 68
    :try_start_0
    iget-wide v7, p0, Ld7/a;->o:J

    .line 69
    .line 70
    add-long/2addr v7, v5

    .line 71
    iput-wide v7, p0, Ld7/a;->o:J

    .line 72
    .line 73
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    iget-object v0, p0, Ld7/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    iget-boolean v0, p0, Ld7/a;->d:Z

    .line 84
    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    iput-wide v3, p0, Ld7/a;->k:J

    .line 88
    .line 89
    iget-object v0, p0, Ld7/a;->t:Ld7/a$b;

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object v2, p0, Ld7/a;->c:Ld7/f;

    .line 95
    .line 96
    invoke-interface {v0, v2}, Ld7/a$b;->t(Ld7/f;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    iget-object v0, p0, Ld7/a;->q:Ljava/util/Timer;

    .line 100
    .line 101
    iget-object v2, p0, Ld7/a;->s:Ld7/b;

    .line 102
    .line 103
    iget-wide v5, p0, Ld7/a;->m:J

    .line 104
    .line 105
    invoke-virtual {v0, v2, v5, v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    iput-wide v5, p0, Ld7/a;->j:J

    .line 114
    .line 115
    iget-object v0, p0, Ld7/a;->c:Ld7/f;

    .line 116
    .line 117
    iget-wide v5, p0, Ld7/a;->k:J

    .line 118
    .line 119
    sub-long v5, v3, v5

    .line 120
    .line 121
    invoke-virtual {v0, v5, v6}, Ld7/f;->c(J)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Ld7/a;->c:Ld7/f;

    .line 125
    .line 126
    iget-wide v5, p0, Ld7/a;->o:J

    .line 127
    .line 128
    invoke-virtual {v0, v5, v6}, Ld7/f;->b(J)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Ld7/a;->c:Ld7/f;

    .line 132
    .line 133
    iget-wide v5, v0, Ld7/f;->w:J

    .line 134
    .line 135
    const-wide/16 v7, 0x1

    .line 136
    .line 137
    cmp-long v0, v5, v7

    .line 138
    .line 139
    if-gez v0, :cond_5

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    invoke-virtual {p0}, Ld7/a;->b()V

    .line 143
    .line 144
    .line 145
    :goto_2
    move-object v0, v1

    .line 146
    move-wide v1, v3

    .line 147
    goto :goto_0

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    monitor-exit p0

    .line 150
    throw v0

    .line 151
    :cond_6
    return-void
.end method

.method public final m(Ljava/net/HttpURLConnection;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opensignal/w3;->J:La7/ea;

    .line 2
    .line 3
    instance-of v0, v0, La7/zw;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/opensignal/w3;->D:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const v0, 0x7fffffff

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v0, p0, Lcom/opensignal/w3;->D:I

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lcom/opensignal/w3;->E:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/opensignal/w3;->J:La7/ea;

    .line 28
    .line 29
    check-cast v0, La7/zw;

    .line 30
    .line 31
    invoke-interface {v0}, La7/zw;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-interface {v0}, La7/zw;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/2addr v0, v1

    .line 48
    int-to-long v0, v0

    .line 49
    const-wide/32 v2, 0x3200000

    .line 50
    .line 51
    .line 52
    add-long/2addr v0, v2

    .line 53
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "Content-Length"

    .line 58
    .line 59
    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final n(Ljava/net/HttpURLConnection;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/w3;->J:La7/ea;

    .line 2
    .line 3
    instance-of v0, v0, La7/r00;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/opensignal/w3;->F:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const v0, 0x7fffffff

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v0, p0, Lcom/opensignal/w3;->F:I

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lcom/opensignal/w3;->G:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    .line 25
    .line 26
    .line 27
    const-wide/32 v0, 0x3200000

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "Content-Length"

    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final r(Ljava/io/DataOutputStream;ILd7/f;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    new-array v3, v0, [B

    .line 8
    .line 9
    sget-object v4, Ld7/a;->C:Ljava/util/Random;

    .line 10
    .line 11
    invoke-virtual {v4, v3}, Ljava/util/Random;->nextBytes([B)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_16

    .line 30
    .line 31
    iget-boolean v4, v1, Ld7/a;->d:Z

    .line 32
    .line 33
    if-nez v4, :cond_16

    .line 34
    .line 35
    move-object/from16 v4, p1

    .line 36
    .line 37
    invoke-virtual {v4, v3}, Ljava/io/OutputStream;->write([B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    array-length v5, v3

    .line 54
    int-to-long v5, v5

    .line 55
    monitor-enter p0

    .line 56
    :try_start_0
    iget-wide v7, v1, Ld7/a;->p:J

    .line 57
    .line 58
    add-long/2addr v7, v5

    .line 59
    iput-wide v7, v1, Ld7/a;->p:J

    .line 60
    .line 61
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    iget-object v7, v1, Ld7/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    const/4 v8, 0x1

    .line 69
    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const-wide/16 v9, 0x1

    .line 74
    .line 75
    if-nez v7, :cond_2

    .line 76
    .line 77
    iget-boolean v7, v1, Ld7/a;->d:Z

    .line 78
    .line 79
    if-nez v7, :cond_2

    .line 80
    .line 81
    iget-wide v11, v1, Ld7/a;->i:J

    .line 82
    .line 83
    sub-long v11, v5, v11

    .line 84
    .line 85
    iget-object v7, v1, Ld7/a;->c:Ld7/f;

    .line 86
    .line 87
    iput-wide v11, v7, Ld7/f;->A:J

    .line 88
    .line 89
    iput-wide v5, v1, Ld7/a;->l:J

    .line 90
    .line 91
    iput-wide v5, v1, Lcom/opensignal/w3;->K:J

    .line 92
    .line 93
    invoke-virtual/range {p0 .. p0}, Ld7/a;->a()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_4

    .line 98
    .line 99
    iget-object v5, v1, Ld7/a;->t:Ld7/a$b;

    .line 100
    .line 101
    if-nez v5, :cond_1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    iget-object v6, v1, Ld7/a;->c:Ld7/f;

    .line 105
    .line 106
    invoke-interface {v5, v6}, Ld7/a$b;->t(Ld7/f;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    iget-object v5, v1, Ld7/a;->q:Ljava/util/Timer;

    .line 110
    .line 111
    iget-object v6, v1, Ld7/a;->s:Ld7/b;

    .line 112
    .line 113
    iget-wide v11, v1, Ld7/a;->m:J

    .line 114
    .line 115
    invoke-virtual {v5, v6, v11, v12}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    iget-wide v11, v1, Lcom/opensignal/w3;->K:J

    .line 120
    .line 121
    sub-long v11, v5, v11

    .line 122
    .line 123
    iget-wide v13, v1, Ld7/a;->B:J

    .line 124
    .line 125
    cmp-long v7, v11, v13

    .line 126
    .line 127
    if-lez v7, :cond_4

    .line 128
    .line 129
    iget-boolean v7, v1, Ld7/a;->d:Z

    .line 130
    .line 131
    if-nez v7, :cond_4

    .line 132
    .line 133
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    iput-wide v11, v1, Lcom/opensignal/w3;->K:J

    .line 138
    .line 139
    iget-object v7, v1, Ld7/a;->c:Ld7/f;

    .line 140
    .line 141
    iget-wide v11, v1, Ld7/a;->l:J

    .line 142
    .line 143
    sub-long/2addr v5, v11

    .line 144
    invoke-virtual {v7, v5, v6}, Ld7/f;->d(J)V

    .line 145
    .line 146
    .line 147
    iget-object v5, v1, Ld7/a;->c:Ld7/f;

    .line 148
    .line 149
    iget-wide v6, v1, Ld7/a;->p:J

    .line 150
    .line 151
    invoke-virtual {v5, v6, v7}, Ld7/f;->a(J)V

    .line 152
    .line 153
    .line 154
    iget-object v5, v1, Ld7/a;->c:Ld7/f;

    .line 155
    .line 156
    iget-wide v5, v5, Ld7/f;->x:J

    .line 157
    .line 158
    cmp-long v7, v5, v9

    .line 159
    .line 160
    if-gez v7, :cond_3

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    invoke-virtual/range {p0 .. p0}, Ld7/a;->a()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_4

    .line 168
    .line 169
    invoke-virtual/range {p0 .. p0}, Ld7/a;->b()V

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ld7/a;->a()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-nez v5, :cond_13

    .line 177
    .line 178
    iget-object v5, v2, Ld7/f;->s:Ld7/f$b;

    .line 179
    .line 180
    sget-object v11, Ld7/f$b;->OS_TRAFFIC:Ld7/f$b;

    .line 181
    .line 182
    const/high16 v12, 0x41000000    # 8.0f

    .line 183
    .line 184
    const-wide/16 v13, 0x8

    .line 185
    .line 186
    const/4 v15, 0x3

    .line 187
    const-wide/16 v16, 0x32

    .line 188
    .line 189
    const/16 v8, 0xa

    .line 190
    .line 191
    if-ne v5, v11, :cond_6

    .line 192
    .line 193
    iget-wide v6, v2, Ld7/f;->w:J

    .line 194
    .line 195
    cmp-long v5, v6, v16

    .line 196
    .line 197
    if-lez v5, :cond_9

    .line 198
    .line 199
    iget-object v5, v2, Ld7/f;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    iget-object v6, v2, Ld7/f;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 206
    .line 207
    if-lt v5, v8, :cond_5

    .line 208
    .line 209
    iget-object v5, v2, Ld7/f;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 210
    .line 211
    invoke-static {v6, v5}, Ld7/f;->h(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-static {v5, v8}, Ld7/f;->f(Ljava/util/List;I)Ljava/lang/Float;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    if-eqz v5, :cond_7

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    mul-float v5, v5, v12

    .line 226
    .line 227
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    goto :goto_2

    .line 232
    :cond_5
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-le v5, v15, :cond_9

    .line 237
    .line 238
    iget-wide v5, v2, Ld7/f;->i:J

    .line 239
    .line 240
    mul-long v5, v5, v13

    .line 241
    .line 242
    iget-wide v7, v2, Ld7/f;->w:J

    .line 243
    .line 244
    div-long/2addr v5, v7

    .line 245
    goto :goto_3

    .line 246
    :cond_6
    iget-wide v5, v2, Ld7/f;->x:J

    .line 247
    .line 248
    cmp-long v7, v5, v16

    .line 249
    .line 250
    if-lez v7, :cond_9

    .line 251
    .line 252
    iget-object v5, v2, Ld7/f;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    iget-object v6, v2, Ld7/f;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 259
    .line 260
    if-lt v5, v8, :cond_8

    .line 261
    .line 262
    iget-object v5, v2, Ld7/f;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 263
    .line 264
    invoke-static {v6, v5}, Ld7/f;->h(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/ArrayList;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-static {v5, v8}, Ld7/f;->f(Ljava/util/List;I)Ljava/lang/Float;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    if-eqz v5, :cond_7

    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    mul-float v5, v5, v12

    .line 279
    .line 280
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    :goto_2
    int-to-long v5, v5

    .line 285
    goto :goto_3

    .line 286
    :cond_7
    const-wide/16 v5, 0x0

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_8
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-le v5, v15, :cond_9

    .line 294
    .line 295
    iget-wide v5, v2, Ld7/f;->j:J

    .line 296
    .line 297
    mul-long v5, v5, v13

    .line 298
    .line 299
    iget-wide v7, v2, Ld7/f;->x:J

    .line 300
    .line 301
    div-long/2addr v5, v7

    .line 302
    goto :goto_3

    .line 303
    :cond_9
    const-wide/16 v5, -0x1

    .line 304
    .line 305
    :goto_3
    const-wide/16 v7, 0x2710

    .line 306
    .line 307
    cmp-long v11, v5, v7

    .line 308
    .line 309
    if-lez v11, :cond_a

    .line 310
    .line 311
    const/high16 v5, 0x100000

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_a
    const-wide/16 v7, 0x3e8

    .line 315
    .line 316
    cmp-long v11, v5, v7

    .line 317
    .line 318
    if-lez v11, :cond_b

    .line 319
    .line 320
    const/high16 v7, 0x80000

    .line 321
    .line 322
    if-ge v0, v7, :cond_b

    .line 323
    .line 324
    const/high16 v5, 0x80000

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_b
    const-wide/16 v7, 0x1f4

    .line 328
    .line 329
    cmp-long v11, v5, v7

    .line 330
    .line 331
    if-lez v11, :cond_c

    .line 332
    .line 333
    const/high16 v7, 0x40000

    .line 334
    .line 335
    if-ge v0, v7, :cond_c

    .line 336
    .line 337
    const/high16 v5, 0x40000

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_c
    const-wide/16 v7, 0xfa

    .line 341
    .line 342
    cmp-long v11, v5, v7

    .line 343
    .line 344
    if-lez v11, :cond_d

    .line 345
    .line 346
    const/high16 v7, 0x20000

    .line 347
    .line 348
    if-ge v0, v7, :cond_d

    .line 349
    .line 350
    const/high16 v5, 0x20000

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_d
    const-wide/16 v7, 0x7d

    .line 354
    .line 355
    cmp-long v11, v5, v7

    .line 356
    .line 357
    if-lez v11, :cond_e

    .line 358
    .line 359
    const/high16 v7, 0x10000

    .line 360
    .line 361
    if-ge v0, v7, :cond_e

    .line 362
    .line 363
    const/high16 v5, 0x10000

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_e
    cmp-long v7, v5, v16

    .line 367
    .line 368
    if-lez v7, :cond_f

    .line 369
    .line 370
    const v7, 0x8000

    .line 371
    .line 372
    .line 373
    if-ge v0, v7, :cond_f

    .line 374
    .line 375
    const v5, 0x8000

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_f
    const-wide/16 v7, 0xa

    .line 380
    .line 381
    cmp-long v11, v5, v7

    .line 382
    .line 383
    if-lez v11, :cond_10

    .line 384
    .line 385
    const/16 v7, 0x4000

    .line 386
    .line 387
    if-ge v0, v7, :cond_10

    .line 388
    .line 389
    const/16 v5, 0x4000

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_10
    cmp-long v7, v5, v9

    .line 393
    .line 394
    if-lez v7, :cond_11

    .line 395
    .line 396
    const/16 v5, 0x2000

    .line 397
    .line 398
    if-ge v0, v5, :cond_11

    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_11
    move v5, v0

    .line 402
    :goto_4
    if-eq v0, v5, :cond_12

    .line 403
    .line 404
    new-array v0, v5, [B

    .line 405
    .line 406
    sget-object v3, Ld7/a;->C:Ljava/util/Random;

    .line 407
    .line 408
    invoke-virtual {v3, v0}, Ljava/util/Random;->nextBytes([B)V

    .line 409
    .line 410
    .line 411
    move-object v3, v0

    .line 412
    :cond_12
    move v0, v5

    .line 413
    :cond_13
    sget-object v5, Ld7/a$c;->UPLOAD:Ld7/a$c;

    .line 414
    .line 415
    invoke-virtual {v1, v5}, Ld7/a;->c(Ld7/a$c;)Z

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    if-eqz v6, :cond_15

    .line 420
    .line 421
    invoke-virtual/range {p0 .. p0}, Ld7/a;->d()V

    .line 422
    .line 423
    .line 424
    iget-object v0, v1, Ld7/a;->q:Ljava/util/Timer;

    .line 425
    .line 426
    if-eqz v0, :cond_14

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 429
    .line 430
    .line 431
    :cond_14
    new-instance v0, Ljava/util/Timer;

    .line 432
    .line 433
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 434
    .line 435
    .line 436
    iput-object v0, v1, Ld7/a;->q:Ljava/util/Timer;

    .line 437
    .line 438
    :try_start_1
    iget-object v2, v1, Ld7/a;->s:Ld7/b;

    .line 439
    .line 440
    const-wide/16 v3, 0x0

    .line 441
    .line 442
    invoke-virtual {v0, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :cond_15
    invoke-virtual {v1, v5}, Ld7/a;->f(Ld7/a$c;)Z

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-eqz v5, :cond_0

    .line 451
    .line 452
    iget-object v0, v1, Lcom/opensignal/w3;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 453
    .line 454
    const/4 v2, 0x1

    .line 455
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :catchall_0
    move-exception v0

    .line 460
    monitor-exit p0

    .line 461
    throw v0

    .line 462
    :catch_0
    :cond_16
    return-void
.end method

.method public final s(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/w3;->O:Ljava/util/concurrent/ThreadFactory;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    iget-object p2, p0, Ld7/a;->x:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0

    .line 23
    throw p1
.end method

.method public final t(Ljava/net/HttpURLConnection;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/w3;->J:La7/ea;

    .line 2
    .line 3
    instance-of v0, v0, La7/dz;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
