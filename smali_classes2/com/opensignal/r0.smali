.class public final Lcom/opensignal/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opensignal/r0$b;,
        Lcom/opensignal/r0$a;,
        Lcom/opensignal/r0$c;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ThreadFactory;

.field public final b:La7/i4;

.field public c:Lcom/opensignal/r0$b;

.field public d:[J

.field public e:[J

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:Ljava/nio/channels/DatagramChannel;

.field public j:Ljava/util/concurrent/CountDownLatch;

.field public k:Ljava/lang/String;

.field public l:J

.field public m:La7/x1;

.field public final n:La7/ch;

.field public final o:La7/on;

.field public final p:Ljava/lang/String;

.field public final q:Z

.field public r:Lcom/opensignal/v2;

.field public s:La7/ew;

.field public t:La7/lg;


# direct methods
.method public constructor <init>(La7/i4;La7/ch;La7/on;Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/opensignal/r0;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/opensignal/r0;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/opensignal/r0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/opensignal/r0;->m:La7/x1;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/opensignal/r0;->p:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    iput-object p4, p0, Lcom/opensignal/r0;->a:Ljava/util/concurrent/ThreadFactory;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/opensignal/r0;->b:La7/i4;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/opensignal/r0;->n:La7/ch;

    .line 52
    .line 53
    iput-object p3, p0, Lcom/opensignal/r0;->o:La7/on;

    .line 54
    .line 55
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 56
    .line 57
    invoke-direct {p1, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/opensignal/r0;->j:Ljava/util/concurrent/CountDownLatch;

    .line 61
    .line 62
    const-wide/16 p1, 0x0

    .line 63
    .line 64
    iput-wide p1, p0, Lcom/opensignal/r0;->l:J

    .line 65
    .line 66
    iput-object p5, p0, Lcom/opensignal/r0;->p:Ljava/lang/String;

    .line 67
    .line 68
    iput-boolean p6, p0, Lcom/opensignal/r0;->q:Z

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/opensignal/r0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/opensignal/r0;->o:La7/on;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, La7/on;->a(Ljava/lang/Thread;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/opensignal/r0;->i:Ljava/nio/channels/DatagramChannel;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/opensignal/r0;->r:Lcom/opensignal/v2;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/opensignal/v2;->GB()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    const-string v0, "SOCKET_CLOSED"

    .line 51
    .line 52
    invoke-interface {v2, v0, v1, v3, v4}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 53
    .line 54
    .line 55
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/opensignal/r0;->i:Ljava/nio/channels/DatagramChannel;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :try_start_1
    iget-object v0, p0, Lcom/opensignal/r0;->i:Ljava/nio/channels/DatagramChannel;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    nop

    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    :try_start_2
    iget-object v1, p0, Lcom/opensignal/r0;->i:Ljava/nio/channels/DatagramChannel;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/nio/channels/DatagramChannel;->socket()Ljava/net/DatagramSocket;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 73
    .line 74
    .line 75
    :catch_1
    throw v0

    .line 76
    :catch_2
    :try_start_3
    iget-object v0, p0, Lcom/opensignal/r0;->i:Ljava/nio/channels/DatagramChannel;

    .line 77
    .line 78
    :goto_0
    invoke-virtual {v0}, Ljava/nio/channels/DatagramChannel;->socket()Ljava/net/DatagramSocket;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/opensignal/r0;->t:La7/lg;

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object v0, v0, La7/lg;->l:Ljava/util/concurrent/ScheduledFuture;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object v0, p0, Lcom/opensignal/r0;->s:La7/ew;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    iget-object v3, v0, La7/ew;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102
    .line 103
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, La7/ew;->c:Lcom/opensignal/r0$a;

    .line 107
    .line 108
    iget-object v2, v2, Lcom/opensignal/r0$a;->a:Lcom/opensignal/r0;

    .line 109
    .line 110
    iget-object v2, v2, Lcom/opensignal/r0;->r:Lcom/opensignal/v2;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v3, v2, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/opensignal/v2;->GB()J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    const-string v2, "TEST_STOPPED"

    .line 129
    .line 130
    invoke-interface {v3, v2, v1, v4, v5}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, La7/ew;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, La7/ew;->b()V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_2
    return-void
.end method

.method public final b()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/opensignal/r0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/opensignal/r0;->b:La7/i4;

    .line 12
    .line 13
    iget v2, v0, La7/i4;->c:I

    .line 14
    .line 15
    iget v0, v0, La7/i4;->n:I

    .line 16
    .line 17
    mul-int v0, v0, v2

    .line 18
    .line 19
    new-array v3, v2, [J

    .line 20
    .line 21
    iput-object v3, p0, Lcom/opensignal/r0;->d:[J

    .line 22
    .line 23
    new-array v3, v0, [J

    .line 24
    .line 25
    iput-object v3, p0, Lcom/opensignal/r0;->e:[J

    .line 26
    .line 27
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Lcom/opensignal/r0;->f:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lcom/opensignal/r0;->g:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/opensignal/r0;->d:[J

    .line 42
    .line 43
    const-wide/16 v2, -0x1

    .line 44
    .line 45
    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->fill([JJ)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/opensignal/r0;->e:[J

    .line 49
    .line 50
    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->fill([JJ)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/opensignal/r0;->c:Lcom/opensignal/r0$b;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/opensignal/r0;->j:Ljava/util/concurrent/CountDownLatch;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/opensignal/r0;->p:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/opensignal/r0;->o:La7/on;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v3, v4}, La7/on;->b(Ljava/lang/Thread;)V

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    :try_start_0
    invoke-static {}, Ljava/nio/channels/DatagramChannel;->open()Ljava/nio/channels/DatagramChannel;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iput-object v4, p0, Lcom/opensignal/r0;->i:Ljava/nio/channels/DatagramChannel;

    .line 83
    .line 84
    new-instance v4, Ljava/net/InetSocketAddress;

    .line 85
    .line 86
    iget-object v5, p0, Lcom/opensignal/r0;->b:La7/i4;

    .line 87
    .line 88
    iget v5, v5, La7/i4;->h:I

    .line 89
    .line 90
    invoke-direct {v4, v5}, Ljava/net/InetSocketAddress;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iget-object v5, p0, Lcom/opensignal/r0;->i:Ljava/nio/channels/DatagramChannel;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/nio/channels/DatagramChannel;->socket()Ljava/net/DatagramSocket;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/high16 v6, 0x80000

    .line 100
    .line 101
    invoke-virtual {v5, v6}, Ljava/net/DatagramSocket;->setReceiveBufferSize(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v4}, Ljava/net/DatagramSocket;->bind(Ljava/net/SocketAddress;)V

    .line 105
    .line 106
    .line 107
    iget-object v4, p0, Lcom/opensignal/r0;->b:La7/i4;

    .line 108
    .line 109
    iget-object v4, v4, La7/i4;->b:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    invoke-static {v0}, La7/i8;->a(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-nez v5, :cond_1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    move-object v0, v4

    .line 121
    :goto_0
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v4, Ljava/net/InetSocketAddress;

    .line 126
    .line 127
    iget-object v5, p0, Lcom/opensignal/r0;->b:La7/i4;

    .line 128
    .line 129
    iget v5, v5, La7/i4;->g:I

    .line 130
    .line 131
    invoke-direct {v4, v0, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 132
    .line 133
    .line 134
    iget-object v5, p0, Lcom/opensignal/r0;->i:Ljava/nio/channels/DatagramChannel;

    .line 135
    .line 136
    invoke-virtual {v5, v4}, Ljava/nio/channels/DatagramChannel;->connect(Ljava/net/SocketAddress;)Ljava/nio/channels/DatagramChannel;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    goto :goto_1

    .line 144
    :catch_0
    move-exception v0

    .line 145
    iget-object v4, p0, Lcom/opensignal/r0;->r:Lcom/opensignal/v2;

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v5, v4, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 161
    .line 162
    invoke-virtual {v4}, Lcom/opensignal/v2;->GB()J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    invoke-interface {v5, v0, v3, v6, v7}, Lcom/opensignal/b1;->e(Ljava/lang/Exception;[Lcom/opensignal/j2$a;J)V

    .line 167
    .line 168
    .line 169
    const-string v0, ""

    .line 170
    .line 171
    :goto_1
    iput-object v0, p0, Lcom/opensignal/r0;->k:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v0, p0, Lcom/opensignal/r0;->i:Ljava/nio/channels/DatagramChannel;

    .line 174
    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/nio/channels/DatagramChannel;->socket()Ljava/net/DatagramSocket;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getInetAddress()Ljava/net/InetAddress;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_4

    .line 186
    .line 187
    const/4 v0, 0x4

    .line 188
    new-array v7, v0, [B

    .line 189
    .line 190
    new-instance v0, Ljava/util/Random;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v7}, Ljava/util/Random;->nextBytes([B)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/opensignal/r0;->n:La7/ch;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 204
    .line 205
    .line 206
    move-result-wide v4

    .line 207
    iput-wide v4, p0, Lcom/opensignal/r0;->l:J

    .line 208
    .line 209
    iget-object v0, p0, Lcom/opensignal/r0;->r:Lcom/opensignal/v2;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object v4, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/opensignal/v2;->GB()J

    .line 224
    .line 225
    .line 226
    move-result-wide v5

    .line 227
    const-string v0, "START"

    .line 228
    .line 229
    invoke-interface {v4, v0, v3, v5, v6}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 230
    .line 231
    .line 232
    iget-object v10, p0, Lcom/opensignal/r0;->i:Ljava/nio/channels/DatagramChannel;

    .line 233
    .line 234
    iget-wide v4, p0, Lcom/opensignal/r0;->l:J

    .line 235
    .line 236
    iget-object v9, p0, Lcom/opensignal/r0;->b:La7/i4;

    .line 237
    .line 238
    new-instance v11, Lcom/opensignal/r0$a;

    .line 239
    .line 240
    invoke-direct {v11, p0}, Lcom/opensignal/r0$a;-><init>(Lcom/opensignal/r0;)V

    .line 241
    .line 242
    .line 243
    iget-object v12, p0, Lcom/opensignal/r0;->m:La7/x1;

    .line 244
    .line 245
    iget-object v13, p0, Lcom/opensignal/r0;->n:La7/ch;

    .line 246
    .line 247
    iget-boolean v14, p0, Lcom/opensignal/r0;->q:Z

    .line 248
    .line 249
    iget v0, v9, La7/i4;->r:I

    .line 250
    .line 251
    if-eq v0, v1, :cond_3

    .line 252
    .line 253
    if-eq v0, v2, :cond_2

    .line 254
    .line 255
    new-instance v0, La7/fc;

    .line 256
    .line 257
    move-object v8, v0

    .line 258
    invoke-direct/range {v8 .. v14}, La7/fc;-><init>(La7/i4;Ljava/nio/channels/DatagramChannel;Lcom/opensignal/r0$a;La7/x1;La7/ch;Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_2
    new-instance v0, La7/n1;

    .line 263
    .line 264
    move-object v8, v0

    .line 265
    invoke-direct/range {v8 .. v14}, La7/n1;-><init>(La7/i4;Ljava/nio/channels/DatagramChannel;Lcom/opensignal/r0$a;La7/x1;La7/ch;Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_3
    new-instance v0, La7/qu;

    .line 270
    .line 271
    move-object v8, v0

    .line 272
    invoke-direct/range {v8 .. v14}, La7/qu;-><init>(La7/i4;Ljava/nio/channels/DatagramChannel;Lcom/opensignal/r0$a;La7/x1;La7/ch;Z)V

    .line 273
    .line 274
    .line 275
    :goto_2
    iput-object v0, p0, Lcom/opensignal/r0;->s:La7/ew;

    .line 276
    .line 277
    iget-object v0, p0, Lcom/opensignal/r0;->a:Ljava/util/concurrent/ThreadFactory;

    .line 278
    .line 279
    new-instance v1, La7/e5;

    .line 280
    .line 281
    invoke-direct {v1, p0, v4, v5}, La7/e5;-><init>(Lcom/opensignal/r0;J)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v0, v1}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 289
    .line 290
    .line 291
    iget-object v6, p0, Lcom/opensignal/r0;->i:Ljava/nio/channels/DatagramChannel;

    .line 292
    .line 293
    iget-wide v8, p0, Lcom/opensignal/r0;->l:J

    .line 294
    .line 295
    iget-object v0, p0, Lcom/opensignal/r0;->a:Ljava/util/concurrent/ThreadFactory;

    .line 296
    .line 297
    new-instance v1, Lcom/opensignal/l1;

    .line 298
    .line 299
    move-object v4, v1

    .line 300
    move-object v5, p0

    .line 301
    invoke-direct/range {v4 .. v9}, Lcom/opensignal/l1;-><init>(Lcom/opensignal/r0;Ljava/nio/channels/DatagramChannel;[BJ)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v0, v1}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 309
    .line 310
    .line 311
    :try_start_1
    iget-object v0, p0, Lcom/opensignal/r0;->j:Ljava/util/concurrent/CountDownLatch;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_4
    iget-object v0, p0, Lcom/opensignal/r0;->r:Lcom/opensignal/v2;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    iget-object v1, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/opensignal/v2;->GB()J

    .line 340
    .line 341
    .line 342
    move-result-wide v4

    .line 343
    const-string v0, "INVALID_DATAGRAM_CHANNEL"

    .line 344
    .line 345
    invoke-interface {v1, v0, v3, v4, v5}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 346
    .line 347
    .line 348
    :goto_3
    invoke-virtual {p0}, Lcom/opensignal/r0;->a()V

    .line 349
    .line 350
    .line 351
    iget-object v0, p0, Lcom/opensignal/r0;->r:Lcom/opensignal/v2;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    iget-object v1, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/opensignal/v2;->GB()J

    .line 366
    .line 367
    .line 368
    move-result-wide v4

    .line 369
    const-string v0, "STOP"

    .line 370
    .line 371
    invoke-interface {v1, v0, v3, v4, v5}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 372
    .line 373
    .line 374
    new-instance v0, Lcom/opensignal/k$a;

    .line 375
    .line 376
    invoke-direct {v0}, Lcom/opensignal/k$a;-><init>()V

    .line 377
    .line 378
    .line 379
    iget-object v1, p0, Lcom/opensignal/r0;->b:La7/i4;

    .line 380
    .line 381
    iget-object v2, v1, La7/i4;->m:Ljava/lang/String;

    .line 382
    .line 383
    iput-object v2, v0, Lcom/opensignal/k$a;->a:Ljava/lang/String;

    .line 384
    .line 385
    iget v2, v1, La7/i4;->n:I

    .line 386
    .line 387
    int-to-float v2, v2

    .line 388
    iput v2, v0, Lcom/opensignal/k$a;->e:F

    .line 389
    .line 390
    iget v2, v1, La7/i4;->a:I

    .line 391
    .line 392
    iput v2, v0, Lcom/opensignal/k$a;->c:I

    .line 393
    .line 394
    iget v2, v1, La7/i4;->c:I

    .line 395
    .line 396
    iput v2, v0, Lcom/opensignal/k$a;->b:I

    .line 397
    .line 398
    iget v2, v1, La7/i4;->d:I

    .line 399
    .line 400
    iput v2, v0, Lcom/opensignal/k$a;->d:I

    .line 401
    .line 402
    iget-object v1, v1, La7/i4;->b:Ljava/lang/String;

    .line 403
    .line 404
    iput-object v1, v0, Lcom/opensignal/k$a;->g:Ljava/lang/String;

    .line 405
    .line 406
    iget-object v1, p0, Lcom/opensignal/r0;->k:Ljava/lang/String;

    .line 407
    .line 408
    iput-object v1, v0, Lcom/opensignal/k$a;->f:Ljava/lang/String;

    .line 409
    .line 410
    iget-object v1, p0, Lcom/opensignal/r0;->d:[J

    .line 411
    .line 412
    iput-object v1, v0, Lcom/opensignal/k$a;->h:[J

    .line 413
    .line 414
    iget-object v1, p0, Lcom/opensignal/r0;->e:[J

    .line 415
    .line 416
    iput-object v1, v0, Lcom/opensignal/k$a;->i:[J

    .line 417
    .line 418
    iget-object v1, p0, Lcom/opensignal/r0;->f:Ljava/util/ArrayList;

    .line 419
    .line 420
    iput-object v1, v0, Lcom/opensignal/k$a;->j:Ljava/util/List;

    .line 421
    .line 422
    iget-object v1, p0, Lcom/opensignal/r0;->g:Ljava/util/ArrayList;

    .line 423
    .line 424
    iput-object v1, v0, Lcom/opensignal/k$a;->k:Ljava/util/List;

    .line 425
    .line 426
    new-instance v1, Lcom/opensignal/k;

    .line 427
    .line 428
    invoke-direct {v1, v0}, Lcom/opensignal/k;-><init>(Lcom/opensignal/k$a;)V

    .line 429
    .line 430
    .line 431
    iget-object v0, p0, Lcom/opensignal/r0;->c:Lcom/opensignal/r0$b;

    .line 432
    .line 433
    invoke-interface {v0, v1}, Lcom/opensignal/r0$b;->c(Lcom/opensignal/k;)V

    .line 434
    .line 435
    .line 436
    return-void
.end method
