.class public final La7/e5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/opensignal/r0;


# direct methods
.method public constructor <init>(Lcom/opensignal/r0;J)V
    .locals 0

    .line 1
    iput-object p1, p0, La7/e5;->b:Lcom/opensignal/r0;

    .line 2
    .line 3
    iput-wide p2, p0, La7/e5;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, La7/e5;->b:Lcom/opensignal/r0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/opensignal/r0;->s:La7/ew;

    .line 4
    .line 5
    iget-wide v1, p0, La7/e5;->a:J

    .line 6
    .line 7
    iget-object v3, v0, La7/ew;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    iget-object v3, v0, La7/ew;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    new-instance v4, La7/ta;

    .line 20
    .line 21
    invoke-direct {v4, v0}, La7/ta;-><init>(La7/ew;)V

    .line 22
    .line 23
    .line 24
    iget-wide v5, v0, La7/ew;->e:J

    .line 25
    .line 26
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    invoke-interface {v3, v4, v5, v6, v7}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 29
    .line 30
    .line 31
    iget-object v3, v0, La7/ew;->d:La7/i4;

    .line 32
    .line 33
    iget v4, v3, La7/i4;->n:I

    .line 34
    .line 35
    iget v3, v3, La7/i4;->c:I

    .line 36
    .line 37
    mul-int v4, v4, v3

    .line 38
    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v3, v0, La7/ew;->f:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-boolean v3, v0, La7/ew;->j:Z

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    const/16 v3, 0x9

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v3, 0x0

    .line 55
    :goto_0
    iget-object v5, v0, La7/ew;->d:La7/i4;

    .line 56
    .line 57
    iget v5, v5, La7/i4;->a:I

    .line 58
    .line 59
    add-int/2addr v5, v3

    .line 60
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 65
    .line 66
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    invoke-direct {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 73
    .line 74
    .line 75
    iput-object v5, v0, La7/ew;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    iget-object v4, v0, La7/ew;->c:Lcom/opensignal/r0$a;

    .line 78
    .line 79
    iget-object v4, v4, Lcom/opensignal/r0$a;->a:Lcom/opensignal/r0;

    .line 80
    .line 81
    iget-object v4, v4, Lcom/opensignal/r0;->r:Lcom/opensignal/v2;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v6, v4, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/opensignal/v2;->GB()J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    const-string v4, "START_RECEIVING_THREAD"

    .line 101
    .line 102
    invoke-interface {v6, v4, v5, v7, v8}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 103
    .line 104
    .line 105
    :goto_1
    const/4 v4, 0x1

    .line 106
    :try_start_0
    invoke-virtual {v0}, La7/ew;->a()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_2

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 113
    .line 114
    .line 115
    iget-object v5, v0, La7/ew;->b:Ljava/nio/channels/DatagramChannel;

    .line 116
    .line 117
    invoke-virtual {v5, v3}, Ljava/nio/channels/DatagramChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    new-instance v6, La7/c7;

    .line 122
    .line 123
    iget-boolean v7, v0, La7/ew;->j:Z

    .line 124
    .line 125
    invoke-direct {v6, v3, v7, v5}, La7/c7;-><init>(Ljava/nio/ByteBuffer;ZI)V

    .line 126
    .line 127
    .line 128
    iget-object v5, v0, La7/ew;->i:La7/ch;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {}, La7/ch;->a()J

    .line 134
    .line 135
    .line 136
    move-result-wide v7

    .line 137
    sub-long/2addr v7, v1

    .line 138
    const-wide/16 v9, 0x3e8

    .line 139
    .line 140
    div-long/2addr v7, v9

    .line 141
    iput-wide v7, v6, La7/c7;->h:J

    .line 142
    .line 143
    invoke-virtual {v0, v6}, La7/ew;->c(La7/c7;)V

    .line 144
    .line 145
    .line 146
    iget-object v5, v0, La7/ew;->c:Lcom/opensignal/r0$a;

    .line 147
    .line 148
    invoke-virtual {v5, v6}, Lcom/opensignal/r0$a;->a(La7/c7;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    iget-object v1, v0, La7/ew;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 153
    .line 154
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_3

    .line 159
    .line 160
    iget-object v1, v0, La7/ew;->c:Lcom/opensignal/r0$a;

    .line 161
    .line 162
    iget-object v2, v0, La7/ew;->f:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Lcom/opensignal/r0$a;->c(Ljava/util/ArrayList;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    iget-object v1, v0, La7/ew;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 168
    .line 169
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/nio/channels/NotYetConnectedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, La7/ew;->b()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :catchall_0
    move-exception v1

    .line 177
    goto :goto_5

    .line 178
    :catch_0
    move-exception v1

    .line 179
    :try_start_1
    iget-object v2, v0, La7/ew;->a:La7/x1;

    .line 180
    .line 181
    if-eqz v2, :cond_4

    .line 182
    .line 183
    invoke-interface {v2, v1}, La7/x1;->b(Ljava/lang/Exception;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    iget-object v2, v0, La7/ew;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 187
    .line 188
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_5

    .line 193
    .line 194
    iget-object v2, v0, La7/ew;->c:Lcom/opensignal/r0$a;

    .line 195
    .line 196
    iget-object v3, v0, La7/ew;->f:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Lcom/opensignal/r0$a;->c(Ljava/util/ArrayList;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    iget-object v2, v0, La7/ew;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 202
    .line 203
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    iget-object v2, v0, La7/ew;->c:Lcom/opensignal/r0$a;

    .line 207
    .line 208
    invoke-virtual {v2, v1}, Lcom/opensignal/r0$a;->b(Ljava/lang/Exception;)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :catch_1
    move-exception v1

    .line 213
    goto :goto_2

    .line 214
    :catch_2
    move-exception v1

    .line 215
    :goto_2
    iget-object v2, v0, La7/ew;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 216
    .line 217
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-nez v2, :cond_6

    .line 222
    .line 223
    iget-object v2, v0, La7/ew;->c:Lcom/opensignal/r0$a;

    .line 224
    .line 225
    iget-object v3, v0, La7/ew;->f:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {v2, v3}, Lcom/opensignal/r0$a;->c(Ljava/util/ArrayList;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    iget-object v2, v0, La7/ew;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 231
    .line 232
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    iget-object v2, v0, La7/ew;->c:Lcom/opensignal/r0$a;

    .line 236
    .line 237
    invoke-virtual {v2, v1}, Lcom/opensignal/r0$a;->b(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 238
    .line 239
    .line 240
    :goto_3
    invoke-virtual {v0}, La7/ew;->b()V

    .line 241
    .line 242
    .line 243
    :goto_4
    return-void

    .line 244
    :goto_5
    invoke-virtual {v0}, La7/ew;->b()V

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :goto_6
    throw v1

    .line 249
    :goto_7
    goto :goto_6
.end method
