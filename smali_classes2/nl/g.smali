.class public final Lnl/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnl/g$j;,
        Lnl/g$l;,
        Lnl/g$h;,
        Lnl/g$i;,
        Lnl/g$k;
    }
.end annotation


# static fields
.field private static final F:Ljava/util/concurrent/ExecutorService;


# instance fields
.field final A:Lnl/m;

.field final B:Ljava/net/Socket;

.field final C:Lnl/j;

.field final D:Lnl/g$l;

.field final E:Ljava/util/Set;

.field final a:Z

.field final b:Lnl/g$j;

.field final c:Ljava/util/Map;

.field final d:Ljava/lang/String;

.field g:I

.field h:I

.field private m:Z

.field private final n:Ljava/util/concurrent/ScheduledExecutorService;

.field private final o:Ljava/util/concurrent/ExecutorService;

.field final p:Lnl/l;

.field private q:J

.field private r:J

.field private s:J

.field private t:J

.field private u:J

.field private v:J

.field private w:J

.field x:J

.field y:J

.field z:Lnl/m;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7fffffff

    .line 5
    .line 6
    .line 7
    const-wide/16 v3, 0x3c

    .line 8
    .line 9
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    .line 12
    .line 13
    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "OkHttp Http2Connection"

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    invoke-static {v0, v7}, Lil/c;->G(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    move-object v0, v8

    .line 24
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 25
    .line 26
    .line 27
    sput-object v8, Lnl/g;->F:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>(Lnl/g$h;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lnl/g;->c:Ljava/util/Map;

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    iput-wide v2, v0, Lnl/g;->q:J

    .line 18
    .line 19
    iput-wide v2, v0, Lnl/g;->r:J

    .line 20
    .line 21
    iput-wide v2, v0, Lnl/g;->s:J

    .line 22
    .line 23
    iput-wide v2, v0, Lnl/g;->t:J

    .line 24
    .line 25
    iput-wide v2, v0, Lnl/g;->u:J

    .line 26
    .line 27
    iput-wide v2, v0, Lnl/g;->v:J

    .line 28
    .line 29
    iput-wide v2, v0, Lnl/g;->w:J

    .line 30
    .line 31
    iput-wide v2, v0, Lnl/g;->x:J

    .line 32
    .line 33
    new-instance v2, Lnl/m;

    .line 34
    .line 35
    invoke-direct {v2}, Lnl/m;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, v0, Lnl/g;->z:Lnl/m;

    .line 39
    .line 40
    new-instance v2, Lnl/m;

    .line 41
    .line 42
    invoke-direct {v2}, Lnl/m;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, v0, Lnl/g;->A:Lnl/m;

    .line 46
    .line 47
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v3, v0, Lnl/g;->E:Ljava/util/Set;

    .line 53
    .line 54
    iget-object v3, v1, Lnl/g$h;->f:Lnl/l;

    .line 55
    .line 56
    iput-object v3, v0, Lnl/g;->p:Lnl/l;

    .line 57
    .line 58
    iget-boolean v3, v1, Lnl/g$h;->g:Z

    .line 59
    .line 60
    iput-boolean v3, v0, Lnl/g;->a:Z

    .line 61
    .line 62
    iget-object v4, v1, Lnl/g$h;->e:Lnl/g$j;

    .line 63
    .line 64
    iput-object v4, v0, Lnl/g;->b:Lnl/g$j;

    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    const/4 v5, 0x1

    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v6, 0x2

    .line 73
    :goto_0
    iput v6, v0, Lnl/g;->h:I

    .line 74
    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    add-int/2addr v6, v4

    .line 78
    iput v6, v0, Lnl/g;->h:I

    .line 79
    .line 80
    :cond_1
    const/4 v4, 0x7

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    iget-object v6, v0, Lnl/g;->z:Lnl/m;

    .line 84
    .line 85
    const/high16 v7, 0x1000000

    .line 86
    .line 87
    invoke-virtual {v6, v4, v7}, Lnl/m;->i(II)Lnl/m;

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v6, v1, Lnl/g$h;->b:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v6, v0, Lnl/g;->d:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v7, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 95
    .line 96
    new-array v8, v5, [Ljava/lang/Object;

    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    aput-object v6, v8, v14

    .line 100
    .line 101
    const-string v9, "OkHttp %s Writer"

    .line 102
    .line 103
    invoke-static {v9, v8}, Lil/c;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-static {v8, v14}, Lil/c;->G(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-direct {v7, v5, v8}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 112
    .line 113
    .line 114
    iput-object v7, v0, Lnl/g;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 115
    .line 116
    iget v8, v1, Lnl/g$h;->h:I

    .line 117
    .line 118
    if-eqz v8, :cond_3

    .line 119
    .line 120
    new-instance v8, Lnl/g$i;

    .line 121
    .line 122
    invoke-direct {v8, v0}, Lnl/g$i;-><init>(Lnl/g;)V

    .line 123
    .line 124
    .line 125
    iget v9, v1, Lnl/g$h;->h:I

    .line 126
    .line 127
    int-to-long v10, v9

    .line 128
    int-to-long v12, v9

    .line 129
    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 130
    .line 131
    move-wide v9, v10

    .line 132
    move-wide v11, v12

    .line 133
    move-object v13, v15

    .line 134
    invoke-interface/range {v7 .. v13}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 135
    .line 136
    .line 137
    :cond_3
    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    const/16 v18, 0x1

    .line 142
    .line 143
    const-wide/16 v19, 0x3c

    .line 144
    .line 145
    sget-object v21, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 146
    .line 147
    new-instance v22, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 148
    .line 149
    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 150
    .line 151
    .line 152
    new-array v8, v5, [Ljava/lang/Object;

    .line 153
    .line 154
    aput-object v6, v8, v14

    .line 155
    .line 156
    const-string v6, "OkHttp %s Push Observer"

    .line 157
    .line 158
    invoke-static {v6, v8}, Lil/c;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v6, v5}, Lil/c;->G(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    .line 163
    .line 164
    .line 165
    move-result-object v23

    .line 166
    move-object/from16 v16, v7

    .line 167
    .line 168
    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 169
    .line 170
    .line 171
    iput-object v7, v0, Lnl/g;->o:Ljava/util/concurrent/ExecutorService;

    .line 172
    .line 173
    const v5, 0xffff

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v4, v5}, Lnl/m;->i(II)Lnl/m;

    .line 177
    .line 178
    .line 179
    const/4 v4, 0x5

    .line 180
    const/16 v5, 0x4000

    .line 181
    .line 182
    invoke-virtual {v2, v4, v5}, Lnl/m;->i(II)Lnl/m;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Lnl/m;->d()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    int-to-long v4, v2

    .line 190
    iput-wide v4, v0, Lnl/g;->y:J

    .line 191
    .line 192
    iget-object v2, v1, Lnl/g$h;->a:Ljava/net/Socket;

    .line 193
    .line 194
    iput-object v2, v0, Lnl/g;->B:Ljava/net/Socket;

    .line 195
    .line 196
    new-instance v2, Lnl/j;

    .line 197
    .line 198
    iget-object v4, v1, Lnl/g$h;->d:Lrl/d;

    .line 199
    .line 200
    invoke-direct {v2, v4, v3}, Lnl/j;-><init>(Lrl/d;Z)V

    .line 201
    .line 202
    .line 203
    iput-object v2, v0, Lnl/g;->C:Lnl/j;

    .line 204
    .line 205
    new-instance v2, Lnl/g$l;

    .line 206
    .line 207
    new-instance v4, Lnl/h;

    .line 208
    .line 209
    iget-object v1, v1, Lnl/g$h;->c:Lrl/e;

    .line 210
    .line 211
    invoke-direct {v4, v1, v3}, Lnl/h;-><init>(Lrl/e;Z)V

    .line 212
    .line 213
    .line 214
    invoke-direct {v2, v0, v4}, Lnl/g$l;-><init>(Lnl/g;Lnl/h;)V

    .line 215
    .line 216
    .line 217
    iput-object v2, v0, Lnl/g;->D:Lnl/g$l;

    .line 218
    .line 219
    return-void
.end method

.method private J(ILjava/util/List;Z)Lnl/i;
    .locals 10

    .line 1
    xor-int/lit8 v6, p3, 0x1

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    iget-object v7, p0, Lnl/g;->C:Lnl/j;

    .line 5
    .line 6
    monitor-enter v7

    .line 7
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    iget v0, p0, Lnl/g;->h:I

    .line 9
    .line 10
    const v1, 0x3fffffff    # 1.9999999f

    .line 11
    .line 12
    .line 13
    if-le v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lnl/b;->h:Lnl/b;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lnl/g;->l0(Lnl/b;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-boolean v0, p0, Lnl/g;->m:Z

    .line 21
    .line 22
    if-nez v0, :cond_7

    .line 23
    .line 24
    iget v8, p0, Lnl/g;->h:I

    .line 25
    .line 26
    add-int/lit8 v0, v8, 0x2

    .line 27
    .line 28
    iput v0, p0, Lnl/g;->h:I

    .line 29
    .line 30
    new-instance v9, Lnl/i;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    move-object v0, v9

    .line 34
    move v1, v8

    .line 35
    move-object v2, p0

    .line 36
    move v3, v6

    .line 37
    invoke-direct/range {v0 .. v5}, Lnl/i;-><init>(ILnl/g;ZZLokhttp3/h;)V

    .line 38
    .line 39
    .line 40
    if-eqz p3, :cond_2

    .line 41
    .line 42
    iget-wide v0, p0, Lnl/g;->y:J

    .line 43
    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    cmp-long p3, v0, v2

    .line 47
    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    iget-wide v0, v9, Lnl/i;->b:J

    .line 51
    .line 52
    cmp-long p3, v0, v2

    .line 53
    .line 54
    if-nez p3, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p3, 0x0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    const/4 p3, 0x1

    .line 60
    :goto_1
    invoke-virtual {v9}, Lnl/i;->m()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lnl/g;->c:Ljava/util/Map;

    .line 67
    .line 68
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    :try_start_2
    iget-object v0, p0, Lnl/g;->C:Lnl/j;

    .line 79
    .line 80
    invoke-virtual {v0, v6, v8, p1, p2}, Lnl/j;->w(ZIILjava/util/List;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    iget-boolean v0, p0, Lnl/g;->a:Z

    .line 85
    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    iget-object v0, p0, Lnl/g;->C:Lnl/j;

    .line 89
    .line 90
    invoke-virtual {v0, p1, v8, p2}, Lnl/j;->n(IILjava/util/List;)V

    .line 91
    .line 92
    .line 93
    :goto_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    if-eqz p3, :cond_5

    .line 95
    .line 96
    iget-object p1, p0, Lnl/g;->C:Lnl/j;

    .line 97
    .line 98
    invoke-virtual {p1}, Lnl/j;->flush()V

    .line 99
    .line 100
    .line 101
    :cond_5
    return-object v9

    .line 102
    :cond_6
    :try_start_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    const-string p2, "client streams shouldn\'t have associated stream IDs"

    .line 105
    .line 106
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    :cond_7
    :try_start_4
    new-instance p1, Lnl/a;

    .line 111
    .line 112
    invoke-direct {p1}, Lnl/a;-><init>()V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 118
    :try_start_5
    throw p1

    .line 119
    :catchall_1
    move-exception p1

    .line 120
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 121
    throw p1
.end method

.method private declared-synchronized S(Lil/b;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lnl/g;->m:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lnl/g;->o:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit p0

    .line 15
    throw p1
.end method

.method static synthetic a(Lnl/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnl/g;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lnl/g;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnl/g;->r:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic c(Lnl/g;)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lnl/g;->r:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v2, v0

    .line 6
    iput-wide v2, p0, Lnl/g;->r:J

    .line 7
    .line 8
    return-wide v0
.end method

.method static synthetic e(Lnl/g;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnl/g;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic g(Lnl/g;)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lnl/g;->q:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v2, v0

    .line 6
    iput-wide v2, p0, Lnl/g;->q:J

    .line 7
    .line 8
    return-wide v0
.end method

.method static synthetic h(Lnl/g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnl/g;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lnl/g;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnl/g;->m:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic j()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    sget-object v0, Lnl/g;->F:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic l(Lnl/g;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/g;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lnl/g;)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lnl/g;->t:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v2, v0

    .line 6
    iput-wide v2, p0, Lnl/g;->t:J

    .line 7
    .line 8
    return-wide v0
.end method

.method static synthetic p(Lnl/g;)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lnl/g;->v:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v2, v0

    .line 6
    iput-wide v2, p0, Lnl/g;->v:J

    .line 7
    .line 8
    return-wide v0
.end method

.method private w()V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lnl/b;->c:Lnl/b;

    .line 2
    .line 3
    invoke-virtual {p0, v0, v0}, Lnl/g;->s(Lnl/b;Lnl/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method


# virtual methods
.method public declared-synchronized E(J)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lnl/g;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_1
    iget-wide v2, p0, Lnl/g;->t:J

    .line 10
    .line 11
    iget-wide v4, p0, Lnl/g;->s:J

    .line 12
    .line 13
    cmp-long v0, v2, v4

    .line 14
    .line 15
    if-gez v0, :cond_1

    .line 16
    .line 17
    iget-wide v2, p0, Lnl/g;->w:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    cmp-long v0, p1, v2

    .line 20
    .line 21
    if-ltz v0, :cond_1

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return v1

    .line 25
    :cond_1
    monitor-exit p0

    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit p0

    .line 30
    throw p1
.end method

.method public declared-synchronized F()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnl/g;->A:Lnl/m;

    .line 3
    .line 4
    const v1, 0x7fffffff

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lnl/m;->e(I)I

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit p0

    .line 15
    throw v0
.end method

.method public L(Ljava/util/List;Z)Lnl/i;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lnl/g;->J(ILjava/util/List;Z)Lnl/i;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method M(ILrl/e;IZ)V
    .locals 8

    .line 1
    new-instance v5, Lrl/c;

    .line 2
    .line 3
    invoke-direct {v5}, Lrl/c;-><init>()V

    .line 4
    .line 5
    .line 6
    int-to-long v0, p3

    .line 7
    invoke-interface {p2, v0, v1}, Lrl/e;->h0(J)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, v5, v0, v1}, Lrl/s;->N(Lrl/c;J)J

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5}, Lrl/c;->J()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    cmp-long p2, v2, v0

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    new-instance p2, Lnl/g$f;

    .line 22
    .line 23
    const-string v2, "OkHttp %s Push Data[%s]"

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v3, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iget-object v1, p0, Lnl/g;->d:Ljava/lang/String;

    .line 30
    .line 31
    aput-object v1, v3, v0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    aput-object v1, v3, v0

    .line 39
    .line 40
    move-object v0, p2

    .line 41
    move-object v1, p0

    .line 42
    move v4, p1

    .line 43
    move v6, p3

    .line 44
    move v7, p4

    .line 45
    invoke-direct/range {v0 .. v7}, Lnl/g$f;-><init>(Lnl/g;Ljava/lang/String;[Ljava/lang/Object;ILrl/c;IZ)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p2}, Lnl/g;->S(Lil/b;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 53
    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Lrl/c;->J()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p4, " != "

    .line 67
    .line 68
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
.end method

.method U(ILjava/util/List;Z)V
    .locals 8

    .line 1
    :try_start_0
    new-instance v7, Lnl/g$e;

    .line 2
    .line 3
    const-string v2, "OkHttp %s Push Headers[%s]"

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v3, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, p0, Lnl/g;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object v0, v3, v1

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object v0, v3, v1

    .line 19
    .line 20
    move-object v0, v7

    .line 21
    move-object v1, p0

    .line 22
    move v4, p1

    .line 23
    move-object v5, p2

    .line 24
    move v6, p3

    .line 25
    invoke-direct/range {v0 .. v6}, Lnl/g$e;-><init>(Lnl/g;Ljava/lang/String;[Ljava/lang/Object;ILjava/util/List;Z)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v7}, Lnl/g;->S(Lil/b;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    return-void
.end method

.method W(ILjava/util/List;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnl/g;->E:Ljava/util/Set;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object p2, Lnl/b;->c:Lnl/b;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lnl/g;->s0(ILnl/b;)V

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lnl/g;->E:Ljava/util/Set;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :try_start_1
    new-instance v0, Lnl/g$d;

    .line 32
    .line 33
    const-string v4, "OkHttp %s Push Request[%s]"

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    new-array v5, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v1, p0, Lnl/g;->d:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    aput-object v1, v5, v2

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x1

    .line 48
    aput-object v1, v5, v2

    .line 49
    .line 50
    move-object v2, v0

    .line 51
    move-object v3, p0

    .line 52
    move v6, p1

    .line 53
    move-object v7, p2

    .line 54
    invoke-direct/range {v2 .. v7}, Lnl/g$d;-><init>(Lnl/g;Ljava/lang/String;[Ljava/lang/Object;ILjava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0}, Lnl/g;->S(Lil/b;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    .line 59
    .line 60
    :catch_0
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    throw p1
.end method

.method X(ILnl/b;)V
    .locals 7

    .line 1
    new-instance v6, Lnl/g$g;

    .line 2
    .line 3
    const-string v2, "OkHttp %s Push Reset[%s]"

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v3, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lnl/g;->d:Ljava/lang/String;

    .line 10
    .line 11
    aput-object v1, v3, v0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    aput-object v1, v3, v0

    .line 19
    .line 20
    move-object v0, v6

    .line 21
    move-object v1, p0

    .line 22
    move v4, p1

    .line 23
    move-object v5, p2

    .line 24
    invoke-direct/range {v0 .. v5}, Lnl/g$g;-><init>(Lnl/g;Ljava/lang/String;[Ljava/lang/Object;ILnl/b;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v6}, Lnl/g;->S(Lil/b;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method b0(I)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public close()V
    .locals 2

    .line 1
    sget-object v0, Lnl/b;->b:Lnl/b;

    .line 2
    .line 3
    sget-object v1, Lnl/b;->m:Lnl/b;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lnl/g;->s(Lnl/b;Lnl/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method declared-synchronized e0(I)Lnl/i;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnl/g;->c:Ljava/util/Map;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lnl/i;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method

.method f0()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lnl/g;->t:J

    .line 3
    .line 4
    iget-wide v2, p0, Lnl/g;->s:J

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-gez v4, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    const-wide/16 v0, 0x1

    .line 13
    .line 14
    add-long/2addr v2, v0

    .line 15
    iput-wide v2, p0, Lnl/g;->s:J

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/32 v2, 0x3b9aca00

    .line 22
    .line 23
    .line 24
    add-long/2addr v0, v2

    .line 25
    iput-wide v0, p0, Lnl/g;->w:J

    .line 26
    .line 27
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :try_start_1
    iget-object v0, p0, Lnl/g;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 29
    .line 30
    new-instance v1, Lnl/g$c;

    .line 31
    .line 32
    const-string v2, "OkHttp %s ping"

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    new-array v3, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v4, p0, Lnl/g;->d:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    aput-object v4, v3, v5

    .line 41
    .line 42
    invoke-direct {v1, p0, v2, v3}, Lnl/g$c;-><init>(Lnl/g;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    .line 47
    .line 48
    :catch_0
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    throw v0
.end method

.method public flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnl/g;->C:Lnl/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnl/j;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l0(Lnl/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnl/g;->C:Lnl/j;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    iget-boolean v1, p0, Lnl/g;->m:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    :try_start_3
    iput-boolean v1, p0, Lnl/g;->m:Z

    .line 14
    .line 15
    iget v1, p0, Lnl/g;->g:I

    .line 16
    .line 17
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18
    :try_start_4
    iget-object v2, p0, Lnl/g;->C:Lnl/j;

    .line 19
    .line 20
    sget-object v3, Lil/c;->a:[B

    .line 21
    .line 22
    invoke-virtual {v2, v1, p1, v3}, Lnl/j;->h(ILnl/b;[B)V

    .line 23
    .line 24
    .line 25
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 29
    :try_start_6
    throw p1

    .line 30
    :catchall_1
    move-exception p1

    .line 31
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 32
    throw p1
.end method

.method public m0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lnl/g;->n0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method n0(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lnl/g;->C:Lnl/j;

    .line 4
    .line 5
    invoke-virtual {p1}, Lnl/j;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lnl/g;->C:Lnl/j;

    .line 9
    .line 10
    iget-object v0, p0, Lnl/g;->z:Lnl/m;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lnl/j;->s(Lnl/m;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lnl/g;->z:Lnl/m;

    .line 16
    .line 17
    invoke-virtual {p1}, Lnl/m;->d()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const v0, 0xffff

    .line 22
    .line 23
    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lnl/g;->C:Lnl/j;

    .line 27
    .line 28
    sub-int/2addr p1, v0

    .line 29
    int-to-long v2, p1

    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {v1, p1, v2, v3}, Lnl/j;->y(IJ)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance p1, Ljava/lang/Thread;

    .line 35
    .line 36
    iget-object v0, p0, Lnl/g;->D:Lnl/g$l;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method declared-synchronized o0(J)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lnl/g;->x:J

    .line 3
    .line 4
    add-long/2addr v0, p1

    .line 5
    iput-wide v0, p0, Lnl/g;->x:J

    .line 6
    .line 7
    iget-object p1, p0, Lnl/g;->z:Lnl/m;

    .line 8
    .line 9
    invoke-virtual {p1}, Lnl/m;->d()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    div-int/lit8 p1, p1, 0x2

    .line 14
    .line 15
    int-to-long p1, p1

    .line 16
    cmp-long v2, v0, p1

    .line 17
    .line 18
    if-ltz v2, :cond_0

    .line 19
    .line 20
    iget-wide p1, p0, Lnl/g;->x:J

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0, p1, p2}, Lnl/g;->t0(IJ)V

    .line 24
    .line 25
    .line 26
    const-wide/16 p1, 0x0

    .line 27
    .line 28
    iput-wide p1, p0, Lnl/g;->x:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    :cond_0
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit p0

    .line 34
    throw p1
.end method

.method public p0(IZLrl/c;J)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    cmp-long v3, p4, v1

    .line 5
    .line 6
    if-nez v3, :cond_0

    .line 7
    .line 8
    iget-object p4, p0, Lnl/g;->C:Lnl/j;

    .line 9
    .line 10
    invoke-virtual {p4, p2, p1, p3, v0}, Lnl/j;->c(ZILrl/c;I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :goto_0
    cmp-long v3, p4, v1

    .line 15
    .line 16
    if-lez v3, :cond_4

    .line 17
    .line 18
    monitor-enter p0

    .line 19
    :goto_1
    :try_start_0
    iget-wide v3, p0, Lnl/g;->y:J

    .line 20
    .line 21
    cmp-long v5, v3, v1

    .line 22
    .line 23
    if-gtz v5, :cond_2

    .line 24
    .line 25
    iget-object v3, p0, Lnl/g;->c:Ljava/util/Map;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 42
    .line 43
    const-string p2, "stream closed"

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :cond_2
    :try_start_1
    invoke-static {p4, p5, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    long-to-int v4, v3

    .line 54
    iget-object v3, p0, Lnl/g;->C:Lnl/j;

    .line 55
    .line 56
    invoke-virtual {v3}, Lnl/j;->j()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget-wide v4, p0, Lnl/g;->y:J

    .line 65
    .line 66
    int-to-long v6, v3

    .line 67
    sub-long/2addr v4, v6

    .line 68
    iput-wide v4, p0, Lnl/g;->y:J

    .line 69
    .line 70
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    sub-long/2addr p4, v6

    .line 72
    iget-object v4, p0, Lnl/g;->C:Lnl/j;

    .line 73
    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    cmp-long v5, p4, v1

    .line 77
    .line 78
    if-nez v5, :cond_3

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const/4 v5, 0x0

    .line 83
    :goto_2
    invoke-virtual {v4, v5, p1, p3, v3}, Lnl/j;->c(ZILrl/c;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto :goto_3

    .line 89
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 94
    .line 95
    .line 96
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    throw p1

    .line 104
    :cond_4
    return-void
.end method

.method q0(ZII)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lnl/g;->C:Lnl/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lnl/j;->l(ZII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    invoke-direct {p0}, Lnl/g;->w()V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method r0(ILnl/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnl/g;->C:Lnl/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lnl/j;->p(ILnl/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method s(Lnl/b;Lnl/b;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lnl/g;->l0(Lnl/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    move-object p1, v0

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    :goto_0
    monitor-enter p0

    .line 9
    :try_start_1
    iget-object v1, p0, Lnl/g;->c:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lnl/g;->c:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lnl/g;->c:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    new-array v1, v1, [Lnl/i;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, [Lnl/i;

    .line 36
    .line 37
    iget-object v1, p0, Lnl/g;->c:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 40
    .line 41
    .line 42
    :cond_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    array-length v1, v0

    .line 46
    const/4 v2, 0x0

    .line 47
    :goto_1
    if-ge v2, v1, :cond_2

    .line 48
    .line 49
    aget-object v3, v0, v2

    .line 50
    .line 51
    :try_start_2
    invoke-virtual {v3, p2}, Lnl/i;->f(Lnl/b;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :catch_1
    move-exception v3

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    move-object p1, v3

    .line 59
    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :try_start_3
    iget-object p2, p0, Lnl/g;->C:Lnl/j;

    .line 63
    .line 64
    invoke-virtual {p2}, Lnl/j;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :catch_2
    move-exception p2

    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    move-object p1, p2

    .line 72
    :cond_3
    :goto_3
    :try_start_4
    iget-object p2, p0, Lnl/g;->B:Ljava/net/Socket;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 75
    .line 76
    .line 77
    goto :goto_4

    .line 78
    :catch_3
    move-exception p1

    .line 79
    :goto_4
    iget-object p2, p0, Lnl/g;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 80
    .line 81
    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lnl/g;->o:Ljava/util/concurrent/ExecutorService;

    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 87
    .line 88
    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    throw p1

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 95
    goto :goto_6

    .line 96
    :goto_5
    throw p1

    .line 97
    :goto_6
    goto :goto_5
.end method

.method s0(ILnl/b;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lnl/g;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    new-instance v7, Lnl/g$a;

    .line 4
    .line 5
    const-string v3, "OkHttp %s stream %d"

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v4, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lnl/g;->d:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v4, v2

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v4, v2

    .line 21
    .line 22
    move-object v1, v7

    .line 23
    move-object v2, p0

    .line 24
    move v5, p1

    .line 25
    move-object v6, p2

    .line 26
    invoke-direct/range {v1 .. v6}, Lnl/g$a;-><init>(Lnl/g;Ljava/lang/String;[Ljava/lang/Object;ILnl/b;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    return-void
.end method

.method t0(IJ)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lnl/g;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    new-instance v8, Lnl/g$b;

    .line 4
    .line 5
    const-string v3, "OkHttp Window Update %s stream %d"

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v4, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lnl/g;->d:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v4, v2

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v4, v2

    .line 21
    .line 22
    move-object v1, v8

    .line 23
    move-object v2, p0

    .line 24
    move v5, p1

    .line 25
    move-wide v6, p2

    .line 26
    invoke-direct/range {v1 .. v7}, Lnl/g$b;-><init>(Lnl/g;Ljava/lang/String;[Ljava/lang/Object;IJ)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    return-void
.end method

.method declared-synchronized y(I)Lnl/i;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnl/g;->c:Ljava/util/Map;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lnl/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0

    .line 18
    throw p1
.end method
