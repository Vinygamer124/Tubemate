.class Lv0/g$c;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lv0/g;


# direct methods
.method public constructor <init>(Lv0/g;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv0/g$c;->b:Lv0/g;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(Landroid/os/Message;Lv0/t0;)Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lv0/g$d;

    .line 10
    .line 11
    iget-boolean v4, v3, Lv0/g$d;->b:Z

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    return v5

    .line 17
    :cond_0
    iget v4, v3, Lv0/g$d;->e:I

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    add-int/2addr v4, v6

    .line 21
    iput v4, v3, Lv0/g$d;->e:I

    .line 22
    .line 23
    iget-object v7, v1, Lv0/g$c;->b:Lv0/g;

    .line 24
    .line 25
    invoke-static {v7}, Lv0/g;->p(Lv0/g;)Le1/m;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const/4 v8, 0x3

    .line 30
    invoke-interface {v7, v8}, Le1/m;->d(I)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-le v4, v7, :cond_1

    .line 35
    .line 36
    return v5

    .line 37
    :cond_1
    new-instance v4, Landroidx/media3/exoplayer/source/y;

    .line 38
    .line 39
    iget-wide v10, v3, Lv0/g$d;->a:J

    .line 40
    .line 41
    iget-object v12, v2, Lv0/t0;->a:Lr0/k;

    .line 42
    .line 43
    iget-object v13, v2, Lv0/t0;->b:Landroid/net/Uri;

    .line 44
    .line 45
    iget-object v14, v2, Lv0/t0;->c:Ljava/util/Map;

    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v15

    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v17

    .line 55
    iget-wide v6, v3, Lv0/g$d;->c:J

    .line 56
    .line 57
    sub-long v17, v17, v6

    .line 58
    .line 59
    iget-wide v6, v2, Lv0/t0;->d:J

    .line 60
    .line 61
    move-object v9, v4

    .line 62
    move-wide/from16 v19, v6

    .line 63
    .line 64
    invoke-direct/range {v9 .. v20}, Landroidx/media3/exoplayer/source/y;-><init>(JLr0/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Landroidx/media3/exoplayer/source/b0;

    .line 68
    .line 69
    invoke-direct {v6, v8}, Landroidx/media3/exoplayer/source/b0;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    instance-of v7, v7, Ljava/io/IOException;

    .line 77
    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/io/IOException;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    new-instance v7, Lv0/g$f;

    .line 88
    .line 89
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-direct {v7, v2}, Lv0/g$f;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    move-object v2, v7

    .line 97
    :goto_0
    iget-object v7, v1, Lv0/g$c;->b:Lv0/g;

    .line 98
    .line 99
    invoke-static {v7}, Lv0/g;->p(Lv0/g;)Le1/m;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    new-instance v8, Le1/m$c;

    .line 104
    .line 105
    iget v3, v3, Lv0/g$d;->e:I

    .line 106
    .line 107
    invoke-direct {v8, v4, v6, v2, v3}, Le1/m$c;-><init>(Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Ljava/io/IOException;I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v7, v8}, Le1/m;->a(Le1/m$c;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    cmp-long v4, v2, v6

    .line 120
    .line 121
    if-nez v4, :cond_3

    .line 122
    .line 123
    return v5

    .line 124
    :cond_3
    monitor-enter p0

    .line 125
    :try_start_0
    iget-boolean v4, v1, Lv0/g$c;->a:Z

    .line 126
    .line 127
    if-nez v4, :cond_4

    .line 128
    .line 129
    invoke-static/range {p1 .. p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 134
    .line 135
    .line 136
    monitor-exit p0

    .line 137
    const/4 v0, 0x1

    .line 138
    return v0

    .line 139
    :cond_4
    monitor-exit p0

    .line 140
    return v5

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    throw v0
.end method


# virtual methods
.method b(ILjava/lang/Object;Z)V
    .locals 8

    .line 1
    new-instance v7, Lv0/g$d;

    .line 2
    .line 3
    invoke-static {}, Landroidx/media3/exoplayer/source/y;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    move-object v0, v7

    .line 12
    move v3, p3

    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lv0/g$d;-><init>(JZJLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public declared-synchronized c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lv0/g$c;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv0/g$d;

    .line 4
    .line 5
    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lv0/g$c;->b:Lv0/g;

    .line 14
    .line 15
    invoke-static {v1}, Lv0/g;->o(Lv0/g;)Lv0/s0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lv0/g$c;->b:Lv0/g;

    .line 20
    .line 21
    invoke-static {v2}, Lv0/g;->n(Lv0/g;)Ljava/util/UUID;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, v0, Lv0/g$d;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lv0/f0$a;

    .line 28
    .line 29
    invoke-interface {v1, v2, v3}, Lv0/s0;->b(Ljava/util/UUID;Lv0/f0$a;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_1
    iget-object v1, p0, Lv0/g$c;->b:Lv0/g;

    .line 41
    .line 42
    invoke-static {v1}, Lv0/g;->o(Lv0/g;)Lv0/s0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lv0/g$c;->b:Lv0/g;

    .line 47
    .line 48
    invoke-static {v2}, Lv0/g;->n(Lv0/g;)Ljava/util/UUID;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, v0, Lv0/g$d;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lv0/f0$d;

    .line 55
    .line 56
    invoke-interface {v1, v2, v3}, Lv0/s0;->a(Ljava/util/UUID;Lv0/f0$d;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v1
    :try_end_0
    .catch Lv0/t0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v1

    .line 62
    const-string v2, "DefaultDrmSession"

    .line 63
    .line 64
    const-string v3, "Key/provisioning request produced an unexpected exception. Not retrying."

    .line 65
    .line 66
    invoke-static {v2, v3, v1}, Landroidx/media3/common/util/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_1
    move-exception v1

    .line 71
    invoke-direct {p0, p1, v1}, Lv0/g$c;->a(Landroid/os/Message;Lv0/t0;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    :goto_0
    iget-object v2, p0, Lv0/g$c;->b:Lv0/g;

    .line 79
    .line 80
    invoke-static {v2}, Lv0/g;->p(Lv0/g;)Le1/m;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-wide v3, v0, Lv0/g$d;->a:J

    .line 85
    .line 86
    invoke-interface {v2, v3, v4}, Le1/m;->b(J)V

    .line 87
    .line 88
    .line 89
    monitor-enter p0

    .line 90
    :try_start_1
    iget-boolean v2, p0, Lv0/g$c;->a:Z

    .line 91
    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    iget-object v2, p0, Lv0/g$c;->b:Lv0/g;

    .line 95
    .line 96
    invoke-static {v2}, Lv0/g;->q(Lv0/g;)Lv0/g$e;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget p1, p1, Landroid/os/Message;->what:I

    .line 101
    .line 102
    iget-object v0, v0, Lv0/g$d;->d:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v2, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 113
    .line 114
    .line 115
    :cond_3
    monitor-exit p0

    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    throw p1
.end method
