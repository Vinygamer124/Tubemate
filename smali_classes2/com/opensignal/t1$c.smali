.class public final Lcom/opensignal/t1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opensignal/t1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/net/DatagramSocket;

.field public final b:Ljava/net/InetAddress;

.field public final c:I

.field public final d:I

.field public final g:I

.field public final h:[J

.field public final m:Lcom/opensignal/t1$b;

.field public n:Z

.field public o:I

.field public final p:Ljava/util/concurrent/ScheduledExecutorService;

.field public final q:Ljava/util/ArrayList;

.field public final r:Ljava/lang/Integer;

.field public final s:Ljava/lang/Integer;

.field public final t:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/net/DatagramSocket;Ljava/net/InetAddress;IIIIZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/opensignal/t1$b;Ljava/util/concurrent/ThreadFactory;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/opensignal/t1$c;->n:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/opensignal/t1$c;->o:I

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/opensignal/t1$c;->q:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-lt p3, v1, :cond_8

    .line 18
    .line 19
    iput-object p1, p0, Lcom/opensignal/t1$c;->a:Ljava/net/DatagramSocket;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/opensignal/t1$c;->b:Ljava/net/InetAddress;

    .line 22
    .line 23
    iput p6, p0, Lcom/opensignal/t1$c;->c:I

    .line 24
    .line 25
    iput p3, p0, Lcom/opensignal/t1$c;->d:I

    .line 26
    .line 27
    const p1, 0xf4240

    .line 28
    .line 29
    .line 30
    mul-int p5, p5, p1

    .line 31
    .line 32
    iput p5, p0, Lcom/opensignal/t1$c;->g:I

    .line 33
    .line 34
    new-array p1, p3, [J

    .line 35
    .line 36
    iput-object p1, p0, Lcom/opensignal/t1$c;->h:[J

    .line 37
    .line 38
    iput-object p11, p0, Lcom/opensignal/t1$c;->m:Lcom/opensignal/t1$b;

    .line 39
    .line 40
    iput-object p8, p0, Lcom/opensignal/t1$c;->r:Ljava/lang/Integer;

    .line 41
    .line 42
    iput-object p9, p0, Lcom/opensignal/t1$c;->s:Ljava/lang/Integer;

    .line 43
    .line 44
    iput-object p10, p0, Lcom/opensignal/t1$c;->t:Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-static {v1, p12}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/opensignal/t1$c;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 51
    .line 52
    if-eqz p8, :cond_0

    .line 53
    .line 54
    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 p2, 0x2

    .line 59
    if-ne p1, p2, :cond_0

    .line 60
    .line 61
    if-eqz p9, :cond_0

    .line 62
    .line 63
    invoke-virtual {p9}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-lez p1, :cond_0

    .line 68
    .line 69
    if-eqz p10, :cond_0

    .line 70
    .line 71
    invoke-virtual {p10}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 p1, 0x0

    .line 80
    :goto_0
    const/4 p2, 0x0

    .line 81
    const/4 p3, 0x0

    .line 82
    :goto_1
    iget p5, p0, Lcom/opensignal/t1$c;->d:I

    .line 83
    .line 84
    if-ge p2, p5, :cond_7

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget-object p5, p0, Lcom/opensignal/t1$c;->s:Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p5

    .line 94
    if-ge p3, p5, :cond_3

    .line 95
    .line 96
    iget-object p5, p0, Lcom/opensignal/t1$c;->t:Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p5

    .line 102
    if-gez p5, :cond_1

    .line 103
    .line 104
    sget-object p5, Lcom/opensignal/t1;->g:Ljava/util/Random;

    .line 105
    .line 106
    iget-object p6, p0, Lcom/opensignal/t1$c;->t:Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p6

    .line 112
    invoke-static {p6}, Ljava/lang/Math;->abs(I)I

    .line 113
    .line 114
    .line 115
    move-result p6

    .line 116
    invoke-virtual {p5, p6}, Ljava/util/Random;->nextInt(I)I

    .line 117
    .line 118
    .line 119
    move-result p5

    .line 120
    add-int/2addr p5, v1

    .line 121
    goto :goto_2

    .line 122
    :cond_1
    iget-object p5, p0, Lcom/opensignal/t1$c;->t:Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result p5

    .line 128
    :goto_2
    rem-int p5, p2, p5

    .line 129
    .line 130
    if-nez p5, :cond_2

    .line 131
    .line 132
    const/4 p5, 0x1

    .line 133
    goto :goto_3

    .line 134
    :cond_2
    const/4 p5, 0x0

    .line 135
    :goto_3
    if-eqz p5, :cond_4

    .line 136
    .line 137
    add-int/lit8 p3, p3, 0x1

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_3
    const/4 p5, 0x0

    .line 141
    :cond_4
    :goto_4
    new-array p6, p4, [B

    .line 142
    .line 143
    const/16 p8, 0x19

    .line 144
    .line 145
    if-eqz p7, :cond_5

    .line 146
    .line 147
    sget-object p9, Lcom/opensignal/t1;->g:Ljava/util/Random;

    .line 148
    .line 149
    invoke-virtual {p9, p6}, Ljava/util/Random;->nextBytes([B)V

    .line 150
    .line 151
    .line 152
    const/4 p9, 0x6

    .line 153
    aput-byte v0, p6, p9

    .line 154
    .line 155
    const/4 p9, 0x7

    .line 156
    aput-byte v0, p6, p9

    .line 157
    .line 158
    const/16 p9, 0x18

    .line 159
    .line 160
    aput-byte v0, p6, p9

    .line 161
    .line 162
    aput-byte v0, p6, p8

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_5
    invoke-static {p6, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 166
    .line 167
    .line 168
    :goto_5
    if-eqz p5, :cond_6

    .line 169
    .line 170
    iget-object p5, p0, Lcom/opensignal/t1$c;->r:Ljava/lang/Integer;

    .line 171
    .line 172
    if-eqz p5, :cond_6

    .line 173
    .line 174
    invoke-virtual {p5}, Ljava/lang/Integer;->byteValue()B

    .line 175
    .line 176
    .line 177
    move-result p5

    .line 178
    aput-byte p5, p6, p8

    .line 179
    .line 180
    :cond_6
    iget-object p5, p0, Lcom/opensignal/t1$c;->q:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {p5, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    add-int/lit8 p2, p2, 0x1

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_7
    iget-object p1, p0, Lcom/opensignal/t1$c;->q:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 195
    .line 196
    const-string p2, "Must send more than 0 packets"

    .line 197
    .line 198
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_7

    .line 202
    :goto_6
    throw p1

    .line 203
    :goto_7
    goto :goto_6
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/ScheduledFuture;
    .locals 8

    .line 1
    iget v0, p0, Lcom/opensignal/t1$c;->g:I

    .line 2
    .line 3
    if-ltz v0, :cond_2

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    :goto_0
    const/4 v0, 0x0

    .line 8
    :try_start_0
    iget v1, p0, Lcom/opensignal/t1$c;->o:I

    .line 9
    .line 10
    iget v2, p0, Lcom/opensignal/t1$c;->d:I

    .line 11
    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/opensignal/t1$c;->q:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, [B

    .line 21
    .line 22
    iget v2, p0, Lcom/opensignal/t1$c;->o:I

    .line 23
    .line 24
    int-to-byte v2, v2

    .line 25
    aput-byte v2, v1, v0

    .line 26
    .line 27
    new-instance v2, Ljava/net/DatagramPacket;

    .line 28
    .line 29
    array-length v3, v1

    .line 30
    iget-object v4, p0, Lcom/opensignal/t1$c;->b:Ljava/net/InetAddress;

    .line 31
    .line 32
    iget v5, p0, Lcom/opensignal/t1$c;->c:I

    .line 33
    .line 34
    invoke-direct {v2, v1, v3, v4, v5}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget-object v1, p0, Lcom/opensignal/t1$c;->a:Ljava/net/DatagramSocket;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/opensignal/t1$c;->h:[J

    .line 47
    .line 48
    iget v5, p0, Lcom/opensignal/t1$c;->o:I

    .line 49
    .line 50
    aput-wide v3, v1, v5

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getData()[B

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lcom/opensignal/t1$c;->o:I

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    iput v1, p0, Lcom/opensignal/t1$c;->o:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    iget-object v1, p0, Lcom/opensignal/t1$c;->h:[J

    .line 67
    .line 68
    const-wide/16 v2, -0x1

    .line 69
    .line 70
    aput-wide v2, v1, v0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_1
    iget-object v1, p0, Lcom/opensignal/t1$c;->h:[J

    .line 74
    .line 75
    const-wide/16 v2, -0x8000

    .line 76
    .line 77
    aput-wide v2, v1, v0

    .line 78
    .line 79
    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/opensignal/t1$c;->m:Lcom/opensignal/t1$b;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/opensignal/t1$c;->h:[J

    .line 82
    .line 83
    iget-object v2, p0, Lcom/opensignal/t1$c;->q:Ljava/util/ArrayList;

    .line 84
    .line 85
    iget-object v3, v0, Lcom/opensignal/t1$b;->a:Lcom/opensignal/t1;

    .line 86
    .line 87
    iput-object v1, v3, Lcom/opensignal/t1;->a:[J

    .line 88
    .line 89
    iget-object v0, v0, Lcom/opensignal/t1$b;->a:Lcom/opensignal/t1;

    .line 90
    .line 91
    iput-object v2, v0, Lcom/opensignal/t1;->b:Ljava/util/ArrayList;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    return-object v0

    .line 95
    :cond_1
    iget-object v1, p0, Lcom/opensignal/t1$c;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 96
    .line 97
    int-to-long v5, v0

    .line 98
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 99
    .line 100
    const-wide/16 v3, 0x0

    .line 101
    .line 102
    move-object v2, p0

    .line 103
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 109
    .line 110
    const-string v1, "Attempted to start sending UDP with negative packet delay"

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :goto_2
    throw v0

    .line 117
    :goto_3
    goto :goto_2
.end method

.method public final run()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/opensignal/t1$c;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    iget v2, p0, Lcom/opensignal/t1$c;->o:I

    .line 10
    .line 11
    if-lez v2, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Lcom/opensignal/t1$c;->h:[J

    .line 14
    .line 15
    sub-int/2addr v2, v1

    .line 16
    aget-wide v2, v3, v2

    .line 17
    .line 18
    iget v4, p0, Lcom/opensignal/t1$c;->g:I

    .line 19
    .line 20
    int-to-long v4, v4

    .line 21
    add-long/2addr v2, v4

    .line 22
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    cmp-long v6, v4, v2

    .line 27
    .line 28
    if-gez v6, :cond_1

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    const v6, 0x186a0

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v5, v6}, Ljava/lang/Thread;->sleep(JI)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v2, p0, Lcom/opensignal/t1$c;->q:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget v3, p0, Lcom/opensignal/t1$c;->o:I

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, [B

    .line 48
    .line 49
    iget v3, p0, Lcom/opensignal/t1$c;->o:I

    .line 50
    .line 51
    int-to-byte v3, v3

    .line 52
    aput-byte v3, v2, v0

    .line 53
    .line 54
    new-instance v3, Ljava/net/DatagramPacket;

    .line 55
    .line 56
    array-length v4, v2

    .line 57
    iget-object v5, p0, Lcom/opensignal/t1$c;->b:Ljava/net/InetAddress;

    .line 58
    .line 59
    iget v6, p0, Lcom/opensignal/t1$c;->c:I

    .line 60
    .line 61
    invoke-direct {v3, v2, v4, v5, v6}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    iget-object v2, p0, Lcom/opensignal/t1$c;->a:Ljava/net/DatagramSocket;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/opensignal/t1$c;->h:[J

    .line 74
    .line 75
    iget v6, p0, Lcom/opensignal/t1$c;->o:I

    .line 76
    .line 77
    aput-wide v4, v2, v6

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/net/DatagramPacket;->getData()[B

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    iget v2, p0, Lcom/opensignal/t1$c;->o:I

    .line 87
    .line 88
    add-int/2addr v2, v1

    .line 89
    iput v2, p0, Lcom/opensignal/t1$c;->o:I

    .line 90
    .line 91
    iget v3, p0, Lcom/opensignal/t1$c;->d:I

    .line 92
    .line 93
    if-ne v2, v3, :cond_2

    .line 94
    .line 95
    iput-boolean v1, p0, Lcom/opensignal/t1$c;->n:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catch_0
    iget-object v2, p0, Lcom/opensignal/t1$c;->h:[J

    .line 99
    .line 100
    const-wide/16 v3, -0x1

    .line 101
    .line 102
    aput-wide v3, v2, v0

    .line 103
    .line 104
    iput-boolean v1, p0, Lcom/opensignal/t1$c;->n:Z

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_1
    iget-object v2, p0, Lcom/opensignal/t1$c;->h:[J

    .line 108
    .line 109
    const-wide/16 v3, -0x8000

    .line 110
    .line 111
    aput-wide v3, v2, v0

    .line 112
    .line 113
    iput-boolean v1, p0, Lcom/opensignal/t1$c;->n:Z

    .line 114
    .line 115
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/opensignal/t1$c;->n:Z

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    iget-object v0, p0, Lcom/opensignal/t1$c;->m:Lcom/opensignal/t1$b;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/opensignal/t1$c;->h:[J

    .line 122
    .line 123
    iget-object v2, p0, Lcom/opensignal/t1$c;->q:Ljava/util/ArrayList;

    .line 124
    .line 125
    iget-object v3, v0, Lcom/opensignal/t1$b;->a:Lcom/opensignal/t1;

    .line 126
    .line 127
    iput-object v1, v3, Lcom/opensignal/t1;->a:[J

    .line 128
    .line 129
    iget-object v0, v0, Lcom/opensignal/t1$b;->a:Lcom/opensignal/t1;

    .line 130
    .line 131
    iput-object v2, v0, Lcom/opensignal/t1;->b:Ljava/util/ArrayList;

    .line 132
    .line 133
    :cond_3
    :goto_2
    return-void
.end method
