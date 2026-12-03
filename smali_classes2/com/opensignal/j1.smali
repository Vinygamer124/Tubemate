.class public final Lcom/opensignal/j1;
.super Ld7/a;
.source "SourceFile"


# instance fields
.field public D:La7/hs;

.field public final E:Landroid/content/Context;

.field public final F:Landroid/telephony/TelephonyManager;

.field public final G:La7/d10;

.field public final H:La7/js;

.field public final I:La7/on;

.field public final J:La7/ju;

.field public final K:La7/hn;

.field public final L:Ljava/util/concurrent/ThreadFactory;

.field public final M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final N:La7/s;

.field public final O:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/telephony/TelephonyManager;La7/d10;JILa7/iy;La7/js;La7/on;La7/ju;La7/hn;Ljava/util/concurrent/ThreadFactory;La7/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p5, p6, p7}, Ld7/a;-><init>(JILa7/iy;)V

    .line 2
    .line 3
    .line 4
    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 p5, 0x0

    .line 7
    invoke-direct {p4, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object p4, p0, Lcom/opensignal/j1;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {p4, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object p4, p0, Lcom/opensignal/j1;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/opensignal/j1;->E:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/opensignal/j1;->F:Landroid/telephony/TelephonyManager;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/opensignal/j1;->G:La7/d10;

    .line 24
    .line 25
    iput-object p8, p0, Lcom/opensignal/j1;->H:La7/js;

    .line 26
    .line 27
    iput-object p9, p0, Lcom/opensignal/j1;->I:La7/on;

    .line 28
    .line 29
    iput-object p12, p0, Lcom/opensignal/j1;->L:Ljava/util/concurrent/ThreadFactory;

    .line 30
    .line 31
    sget-object p1, Ld7/a$c;->DOWNLOAD:Ld7/a$c;

    .line 32
    .line 33
    new-instance p2, Ld7/b;

    .line 34
    .line 35
    invoke-direct {p2, p0, p1}, Ld7/b;-><init>(Ld7/a;Ld7/a$c;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Ld7/a;->s:Ld7/b;

    .line 39
    .line 40
    iput-object p10, p0, Lcom/opensignal/j1;->J:La7/ju;

    .line 41
    .line 42
    iput-object p11, p0, Lcom/opensignal/j1;->K:La7/hn;

    .line 43
    .line 44
    iput-object p13, p0, Lcom/opensignal/j1;->N:La7/s;

    .line 45
    .line 46
    return-void
.end method

.method public static l(Ljava/net/HttpURLConnection;Ljava/lang/String;Z)Ljava/io/BufferedInputStream;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {p1, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance p0, Ljava/net/URL;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {p1, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public static m(Lcom/opensignal/j1;I)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ld7/a;->x:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Ld7/a;->d:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-object v2, p0, Ld7/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_4

    .line 30
    .line 31
    iget-wide v4, p0, Ld7/a;->i:J

    .line 32
    .line 33
    sub-long v4, v0, v4

    .line 34
    .line 35
    iget-object p1, p0, Ld7/a;->c:Ld7/f;

    .line 36
    .line 37
    iput-wide v4, p1, Ld7/f;->z:J

    .line 38
    .line 39
    iput-wide v0, p0, Ld7/a;->k:J

    .line 40
    .line 41
    iget-object v0, p0, Ld7/a;->t:Ld7/a$b;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-interface {v0, p1}, Ld7/a$b;->t(Ld7/f;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    const-string p1, "DATA_TRANSFER_STARTED"

    .line 50
    .line 51
    iget-object v0, p0, Ld7/a;->u:Lcom/opensignal/v2;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/opensignal/v2;->GB()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-interface {v2, p1, v1, v4, v5}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object p1, p0, Ld7/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    iget-object p1, p0, Ld7/a;->q:Ljava/util/Timer;

    .line 81
    .line 82
    iget-object v0, p0, Ld7/a;->s:Ld7/b;

    .line 83
    .line 84
    iget-wide v1, p0, Ld7/a;->m:J

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    int-to-long v2, p1

    .line 91
    invoke-virtual {p0, v2, v3}, Ld7/a;->h(J)V

    .line 92
    .line 93
    .line 94
    iget-boolean p1, p0, Ld7/a;->d:Z

    .line 95
    .line 96
    if-nez p1, :cond_5

    .line 97
    .line 98
    invoke-virtual {p0}, Ld7/a;->g()J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    iget-wide v4, p0, Ld7/a;->A:J

    .line 103
    .line 104
    add-long/2addr v2, v4

    .line 105
    cmp-long p1, v0, v2

    .line 106
    .line 107
    if-lez p1, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0, v0, v1}, Ld7/a;->e(J)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Ld7/a;->c:Ld7/f;

    .line 113
    .line 114
    iget-wide v2, p0, Ld7/a;->k:J

    .line 115
    .line 116
    sub-long/2addr v0, v2

    .line 117
    invoke-virtual {p1, v0, v1}, Ld7/f;->i(J)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Ld7/a;->c:Ld7/f;

    .line 121
    .line 122
    iget-wide v0, p0, Ld7/a;->o:J

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Ld7/f;->e(J)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ld7/a;->b()V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_1
    return-void

    .line 131
    :catchall_0
    move-exception p1

    .line 132
    monitor-exit p0

    .line 133
    throw p1
.end method
